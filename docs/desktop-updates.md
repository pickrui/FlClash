# Desktop updates

Desktop updates download a complete release package, verify an Ed25519 signed
manifest and its SHA-256 digest, and apply only after the user confirms. This is
an in-place full update, not a delta patch. Application support data, profiles,
subscriptions and preferences are outside the application directory.

| Installation | Update behavior |
| --- | --- |
| Windows Inno installation | Wait for graceful shutdown, request UAC, run the signed payload in the current directory showing only Setup's uncancelable progress window, then restart as the original user |
| macOS ad-hoc app | Verify the signed update and project identity, check the bundle and macOS assessment, then stage the replacement and wait for a healthy launch |
| Linux AppImage | Stage next to `$APPIMAGE`, wait for exit, replace and reopen |
| Linux deb / rpm | Verify the download and open it with the system package manager |
| Linux AUR / pacman | Continue to use the package manager; do not download another package format |
| Android | Existing system APK installation is unchanged |

Windows uses the existing AppId and Inno setup engine without displaying its
wizard or uninstalling the application (`/SILENT /NOCANCEL`). Until the app exits,
the update page shows the package check and staging as a progress bar. The old Helper service is stopped and
removed before copying files; failure stops installation. A previously registered
service is restored with the new Core, Helper and manifest, or with the
previous files when the copy fails or is canceled. A Helper that cannot be
registered again makes the installer report failure and preserves the recovery
record for a retry. Manual installation stops only the app and Core processes
whose executable paths match the installation directory. OTA mode waits for
the app to exit instead. The worker keeps the verified installer open without
write or delete sharing from its hash check until setup exits, and rejects a staging path
that passes through a junction or symbolic link. A canceled UAC prompt or failed
installer restarts the installed application and records a failure for the next
launch. A reboot-required result is recorded as a failure and does not start a
possibly mixed installation.

Canceling the initial Windows uninstall confirmation leaves the app and Helper
running. Service removal and process shutdown start only after confirmation;
service removal failure stops the uninstall before application files are removed.
User data cleanup resolves the account of the current desktop shell, uses that
account's data directories and registry hive, and requests confirmation before
deleting profiles or settings. It preserves data and reports a failure when the
account cannot be resolved or accessed. Silent uninstalls preserve user data.
Startup and protocol registrations are removed only when their command launches
this installation's `FlClash.exe`; a reference in another program's arguments
does not qualify for removal.
Registry deletion failures are reported after the remaining user cleanup has
been attempted. If deleting the Run entry fails, its StartupApproved state is
preserved so an existing disabled startup entry is not inadvertently enabled.
Cross-account access retries with `SeDebugPrivilege` only after access is denied,
restores the previous privilege state before impersonating the desktop user,
and preserves user data when privilege assignment or restoration fails.
Missing data directories count as already cleared; access errors and unexpected
file types are reported as failures rather than being treated as missing paths.

The in-app clear-data action saves credential deletion markers before removing
credentials, preferences or application data. A marker write failure stops that
destructive phase. Keyring deletion failures keep the relevant markers, including
across repeated clear-data attempts after the network list has already been cleared.
The destructive phase invalidates the cloud account session, so an in-flight
account refresh or token exchange cannot save credentials back after deletion.
The Windows and Linux preferences store updates its committed cache only after
a successful disk write. A failed write is not exposed by a reload or included
in a later, unrelated save.

Android's Dart secure-storage operations disable `resetOnError`, matching the
native config-key reader. Storage exceptions must not trigger the plugin's
automatic deletion of all credentials. System cloud backup and device transfer
exclude app data through the manifest and `data_extraction_rules.xml`.
macOS clear-data waits for system DNS restoration before deleting credentials,
preferences or the DNS recovery journal. A restoration failure aborts that
destructive phase and keeps the journal available for retry. It removes app-local
credentials without accessing shared Keychain entries.
Linux package removal preserves per-user settings; the app's explicit
clear-data action owns that cleanup. AUR removal retains the service unit and
staged binaries if stopping the service fails, matching the deb/rpm cleanup barrier.
An individual preference or application-data entry that cannot be removed does
not stop cleanup of the remaining entries or the durable config copies. Failed
items are retained for retry, and cleanup still returns the original failure.
The in-app destructive phase displays that failure and waits for acknowledgement
before exiting; preflight errors leave the app open and use its usual error UI.

The installed app uses its bundled worker. After the worker signals readiness,
the app creates a handoff request in the private staging directory. The worker
renames the request to confirm it is waiting for the app to quit. The app
requires that confirmation before exiting. The worker requires the handoff
and an uncanceled parent exit before replacing any files.

Only an attempt that closed the app is reported on the next launch. A worker
that fails before the app exits reports the error immediately, and the app
keeps running. On macOS an unsuccessful staging or system assessment stops
the update without handing off the DMG. A user-initiated download checks the
installed app before fetching the update. Installation checks it again before
mounting the image read-only, then checks the staged replacement. An unavailable
installer, a worker that exits early, and staging errors clear the ready state.
It distinguishes a refusal of either app from an incomplete security check.
These failures discard the staged update and offer no browser or retry action.
On other platforms the app can fall back
to the manual flow after rechecking the package and its signed metadata.

macOS and AppImage require a writable installation parent. The first switch
from a Developer ID build to an ad-hoc build requires manual installation.
Only install a verified package that macOS permits. Never override a system
block. Ad-hoc signatures identify a particular build and macOS may ask again
for permissions after an update.

macOS can deny a mount point on an external volume even when the installation
directory is writable. Only the read-only mount uses a private system temporary
directory. The verified image, staged replacement and previous app stay on the
installation volume. If detaching fails, the next sweep only removes an empty
mount directory belonging to that update. It leaves busy mounts and recovery
copies alone.

Unix replacements keep the previous app in the private staging directory.
On macOS the replacement must confirm the expected build and code directory
hash after the Core and application state initialize. The worker compares
the entire startup receipt with the intended seal, build and installation path.
If the system fails to open the new app the worker tries to restore the old
one. Once Launch Services accepts the request, a missing or mismatched receipt
retains the backup without replacing a potentially running app. The next
launch distinguishes a completed restore, an unconfirmed start and a failed
restore. It preserves recovery copies, mounted images
and any ready worker without a terminal result.
That last case may still be waiting for UAC or completing the replacement.
A Unix status-file write failure does not undo a completed replacement or
prevent restarting a restored application.

## Signing and release

macOS uses local ad-hoc code signing without an Apple certificate or trusted
timestamp. The release checks verify the app and nested code, including the
runtime flags on the bundled service. The app and Concord Core load ad-hoc
libraries and cannot use the same runtime flags as the standalone service.

Keep logs, signing material and symbols in private directories. Use the
standard file creation mask (022) for the distributable build and DMG.
The packaging checks require readable resources, traversable directories,
executable launchers and no group or other write access in both copies.
An intact signature and correct permissions do not grant Gatekeeper approval.
For 0.9.7 beta release candidates, a generic rejection with only a missing
notarization ticket and an optional ad-hoc signing warning allows the package
to proceed to independent review. The report keeps the system verdict as
`rejected` and records the release check as `warning`. Other releases and the
standalone `--assess` check still require system acceptance.

CI checks compile protections, then verifies the exact release tag, build,
architecture, app contents and read-only image. It records separate system
decisions for the built app and the app on the mounted image in
`build/macos-assessment.json`. Disabled assessments, timeouts, tool errors,
unexplained denials or additional findings stop the job. The report contains
only package metadata, outcomes, exit codes and known diagnostic labels. It
is a CI artifact only. Helper tests still run on a dedicated VM and the
independent approval request repeats the checks against the current package
bytes. A release warning never authorizes a launch or an automatic replacement.

For `v0.9.7-pre.2+2` only, the hosted Macs could not complete an XProtect
scan of an empty control app. A separate Mac performs both system checks.
The build verifies the original app and DMG, then uses a one-time age
recipient to encrypt both originals in a read-only transport image. Only the
ciphertext and its review manifest go to the one-day review artifact.
The reviewer checks the workflow, source and artifact digests before
decryption. The review Mac requires SIP, Gatekeeper and XProtect scans.
It mounts both images read-only and runs the normal candidate check without
launching the app. Any additional diagnostic or change to either input stops
approval.

The first signature uses a dedicated, one-time assessment key. Its public
key is pinned for this rebuild only. It cannot sign an app update. The
signature binds the system report to the source revision, run,
attempt, architecture, app tree, DMG and ciphertext. CI verifies the report
and repeats the integrity checks before the Helper test and again before the
update request. The reviewer checks the original files again before issuing
the separate update approval. Neither signature can substitute for the other.
The app's automatic update policy is unchanged.

On a clean test Mac, record the system version, architecture, download origin
and quarantine state. Keep system protection enabled. Verify the DMG and
installed copy, then test first launch and replacement with an eligible earlier
build. Stop at any system refusal. Record unattempted steps explicitly.
An isolated development launch or an update fixture exercises a separate path
and cannot establish that the release starts after download.

The macOS 0.9.5 stable client cannot switch in-place to the 0.9.7 beta.
That stable package lacks the project signature and startup receipt required for
a return from 0.9.7. Channel selection remains available for future updates.

Both macOS channels require a schema 3 manifest. In addition to the OTA
signature, the signer requires an independent project signature over the
domain-separated payload in `macos-origin/<package>.sig` beside the output
directory. The project public key must match the origin ID in Release.xcconfig.
Missing approvals block distribution. Updates retain quarantine attributes
and require macOS to accept both applications. The client and the replacement
worker also confirm that system assessments are enabled. An unknown or
disabled status stops the update.

At startup, cleanup requires an ownership record matching the temporary
directory and a failure marker. The updater keeps active transfers, previous
installations, and any image whose mount point is still in use.

Keep the macOS approval identity separate from the OTA key. Build the reviewed
`tool/macos_origin.swift` with `swiftc -O -parse-as-library` and keep the resulting
tool on the signing Mac. Its `public` command reads the existing identity from
the local Keychain and prints the public key and SHA-256 fingerprint. Use
`create` only for an explicitly approved first provisioning. It verifies
readback and refuses to replace an existing item.

For each architecture, the release job checks the exact version, build, native
slices and the full application in the read-only DMG. Review the tag, build,
source revision, checks, system verdicts and DMG SHA-256 in the intended run.
Download the matching `macos-request-<arch>` artifact. Confirm the request ID
and project fingerprint independently. For a local candidate, generate the same request with
`dart tool/sign_updates.dart --macos-request <app> <dmg> <tag> <build>`.

On the signing Mac, run the following only after approving those inputs.

```sh
macos-origin approve <request-id>.json <tag> <build> <arch> <dmg-sha256>
```

Return only the request ID and printed signature through the manually dispatched
**Return macOS approval** workflow on the default branch. The build waits up to
15 minutes for a matching response, then verifies the signature against the
package before issuing the OTA manifest. For local builds, save the same
signature in the adjacent `macos-origin` directory. Missing or invalid signatures
stop signing. Neither workflow needs the macOS approval private key.

The separate OTA public key is `appUpdatePublicKey` in
`lib/services/update_signature.dart`. Its private seed is stored locally in
the ignored `.ota-signing-key` file with mode 0600. Keep a secure backup and
exclude it from commits and build artifacts.

For a local beta, set the exact tag used in the approval request and use
the build number stamped into the package. For example, a 0.9.7 beta uses

```sh
FLCLASH_BETA_TAG=v0.9.7-pre.1 dart tool/sign_updates.dart dist 2026122617 --key-file .ota-signing-key
```

For a stable version, unset `FLCLASH_BETA_TAG` for both steps. Version 0.9.7
is beta only.

The signer first gives packages their published names, as CI does
(`flclash-windows-<arch>-setup.exe`, `.AppImage`), then emits
`<package>.update.json` beside each desktop package. Publish both files
together. Each signature binds the schema, exact artifact name (including
platform and architecture), build number, size and SHA-256. The client fetches
the signed manifest before the package, from the mirror or else GitHub, and
requires the offered build to match; it rejects unsigned, mismatched or
modified packages. A release without a signed manifest fails before the package
is downloaded. A stale mirror package causes a fresh package download from
GitHub, using the offered release tag when available. On macOS, verification
failures and system refusals close the download flow without a browser link
or retry action. A transport error can still offer a retry or a browser link.
Other desktop platforms keep the manual download option after a failed
verification. The updater never opens an unverified package.

Actions signs update metadata with the existing OTA key. Missing signing
material or a missing independent macOS approval stops publication.

## Validation

`test/services/desktop_update_test.dart` covers signatures, tampering, version
and architecture binding, bounded metadata, cancellation and verification before
handoff. Both macOS build jobs run this suite and the Python worker and
release checks before packaging. `test/ci/test_desktop_update_worker.py`
executes the Unix worker against temporary executable fixtures, including
failed replacement and cancellation.
On macOS it also uses real `codesign` checks on temporary ad-hoc bundles to
cover inline requirement parsing, identity mismatch and post-readiness tampering;
application launches remain mocked. The macOS verification calls prefix the
requirement with `=` so `codesign` reads it as an expression instead of a path.
`tool/check_desktop_update.ps1` exercises the real PowerShell worker with mocked
process/UAC operations; the existing Windows checks run it under Windows
PowerShell. These tests do not replace signed release-to-release tests on
Windows, macOS and a Linux AppImage host. Never test by replacing the normal
host application or changing its proxy, DNS or TUN configuration.
