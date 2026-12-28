// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'l10n.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get cloudTeamMember => 'Membre de l’équipe';

  @override
  String get cloudTeamTokenPaused =>
      'Accès suspendu. Contactez l’administrateur de l’équipe.';

  @override
  String get cloudTeamTokenExpired =>
      'Jeton d’équipe invalide. Demandez-en un nouveau à l’administrateur.';

  @override
  String get cloudPersonalPlan => 'Forfait personnel';

  @override
  String get cloudTeamPaused => 'En pause';

  @override
  String get cloudTeamDepleted => 'Données partagées épuisées';

  @override
  String get cloudTeamOutside => 'Nombre de places dépassé';

  @override
  String get cloudTeamEnded => 'Forfait d’équipe terminé';

  @override
  String get cloudTeamNoLines => 'Aucune route disponible';

  @override
  String get cloudTeamUnavailable => 'Équipe indisponible';

  @override
  String get cloudSwitchDisconnected =>
      'Déconnectez-vous avant de changer de forfait';

  @override
  String get cloudMemberUsage => 'Ma consommation sur la période';

  @override
  String get cloudMemberMonth => 'Ma consommation ce mois-ci';

  @override
  String get cloudSharedTraffic => 'Trafic partagé';

  @override
  String get deviceRegistrationExpired =>
      'Cet appareil n’est plus enregistré. Déconnectez-vous, puis reconnectez-vous.';

  @override
  String get applyNow => 'Appliquer maintenant';

  @override
  String get rule => 'Règle';

  @override
  String get global => 'Global';

  @override
  String get direct => 'Direct';

  @override
  String get dashboard => 'Tableau de bord';

  @override
  String get proxies => 'Proxys';

  @override
  String get profile => 'Profil';

  @override
  String get profiles => 'Profils';

  @override
  String get tools => 'Outils';

  @override
  String get logs => 'Journaux';

  @override
  String get logsDesc => 'Journal des événements';

  @override
  String get resources => 'Ressources';

  @override
  String get resourcesDesc => 'Informations sur les ressources externes';

  @override
  String get usageRecording => 'Enregistrer le trafic local';

  @override
  String get trafficUsage => 'Trafic utilisé';

  @override
  String get networkSpeed => 'Débit réseau';

  @override
  String get outboundMode => 'Mode sortant';

  @override
  String get networkDetection => 'Diagnostic réseau';

  @override
  String get upload => 'Envoi';

  @override
  String get download => 'Réception';

  @override
  String get noProxy => 'Sans proxy';

  @override
  String get nullProfileDesc => 'Aucun profil. Ajoutez-en un pour commencer';

  @override
  String get settings => 'Paramètres';

  @override
  String get language => 'Langue';

  @override
  String get defaultText => 'Par défaut';

  @override
  String get more => 'Plus';

  @override
  String get other => 'Autre';

  @override
  String get about => 'À propos';

  @override
  String get en => 'Anglais';

  @override
  String get ja => 'Japonais';

  @override
  String get ru => 'Russe';

  @override
  String get fr => 'Français';

  @override
  String get es => 'Espagnol';

  @override
  String get ko => 'Coréen';

  @override
  String get zh_CN => 'Chinois simplifié';

  @override
  String get theme => 'Thème';

  @override
  String get themeDesc => 'Configurer le mode sombre et les couleurs';

  @override
  String get overrideLabel => 'Remplacement';

  @override
  String get allowLan => 'Autoriser le LAN';

  @override
  String get tun => 'TUN';

  @override
  String get tunDesc => 'TUN ne fonctionne qu’en mode administrateur.';

  @override
  String get minimizeOnExit => 'Réduire à la fermeture';

  @override
  String get autoLaunch => 'Lancement automatique';

  @override
  String get silentLaunch => 'Lancement silencieux';

  @override
  String get silentLaunchDesc => 'Démarrer en arrière-plan';

  @override
  String get startOnBoot => 'Lancer au démarrage';

  @override
  String get startOnBootDesc =>
      'Connectez-vous d’abord manuellement. Après un redémarrage, la connexion se fera au déverrouillage de l’appareil.';

  @override
  String get autoRun => 'Démarrage automatique';

  @override
  String get autoRunDesc =>
      'Démarrer automatiquement à l’ouverture de l’application';

  @override
  String get logcat => 'Logcat';

  @override
  String get logcatDesc =>
      'Désactiver cette option masque l’entrée des journaux';

  @override
  String get accessControl => 'Contrôle d’accès';

  @override
  String get accessControlDesc =>
      'Configurer l’accès des applications au proxy';

  @override
  String get application => 'Application';

  @override
  String get edit => 'Modifier';

  @override
  String get confirm => 'Confirmer';

  @override
  String get update => 'Mettre à jour';

  @override
  String get add => 'Ajouter';

  @override
  String get save => 'Enregistrer';

  @override
  String get delete => 'Supprimer';

  @override
  String get hours => 'heures';

  @override
  String get seconds => 'secondes';

  @override
  String get qrcode => 'Code QR';

  @override
  String get qrcodeDesc => 'Scanner un QR code pour obtenir un profil';

  @override
  String get url => 'URL';

  @override
  String get file => 'Fichier';

  @override
  String get name => 'Nom';

  @override
  String get profileNameNullValidationDesc => 'Saisissez le nom du profil';

  @override
  String get profileUrlNullValidationDesc => 'Saisissez l’URL du profil';

  @override
  String get profileUrlInvalidValidationDesc =>
      'Saisissez une URL de profil valide';

  @override
  String get autoUpdate => 'Mise à jour automatique';

  @override
  String get autoUpdateInterval => 'Intervalle de mise à jour automatique';

  @override
  String get profileAutoUpdateIntervalNullValidationDesc =>
      'Saisissez l’intervalle de mise à jour automatique';

  @override
  String get profileAutoUpdateIntervalInvalidValidationDesc =>
      'Saisissez un intervalle valide';

  @override
  String get themeMode => 'Mode du thème';

  @override
  String get themeColor => 'Couleur du thème';

  @override
  String get preview => 'Aperçu';

  @override
  String get auto => 'Auto';

  @override
  String get light => 'Clair';

  @override
  String get dark => 'Sombre';

  @override
  String get submit => 'Valider';

  @override
  String createProfileFromUrlTip(Object url) {
    return 'Créer un profil à partir de $url ?';
  }

  @override
  String get create => 'Créer';

  @override
  String get pleaseUploadValidQrcode => 'Veuillez importer un code QR valide';

  @override
  String get blacklistMode => 'Mode liste noire';

  @override
  String get whitelistMode => 'Mode liste blanche';

  @override
  String get selectAll => 'Tout sélectionner';

  @override
  String get cancelSelectAll => 'Tout désélectionner';

  @override
  String get appAccessControl => 'Contrôle d’accès des apps';

  @override
  String get accessControlAllowDesc =>
      'Seules les apps sélectionnées passent par le VPN';

  @override
  String get accessControlNotAllowDesc =>
      'Les apps sélectionnées sont exclues du VPN';

  @override
  String get accessControlDisabledDesc =>
      'Le contrôle d’accès des apps est désactivé';

  @override
  String accessControlSelectedCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sélectionnées',
      one: '$count sélectionnée',
    );
    return '$_temp0';
  }

  @override
  String get profileParseErrorDesc => 'Erreur d’analyse du profil';

  @override
  String get proxyPort => 'Port du proxy';

  @override
  String get port => 'Port';

  @override
  String get logLevel => 'Niveau de journalisation';

  @override
  String get show => 'Afficher';

  @override
  String get hide => 'Masquer';

  @override
  String get exit => 'Quitter';

  @override
  String get systemProxy => 'Proxy système';

  @override
  String get custom => 'Personnalisé';

  @override
  String get project => 'Projet';

  @override
  String get core => 'Cœur';

  @override
  String get reverseEngineeringNotice =>
      'La rétro-ingénierie, la décompilation, le désassemblage et l’analyse de cette application assistée par IA sont strictement interdits.';

  @override
  String get tabAnimation => 'Animation des onglets';

  @override
  String get desc =>
      'Un client proxy multiplateforme basé sur Concord, simple d’utilisation, open source et sans publicité.';

  @override
  String get startVpn => 'Démarrage du VPN…';

  @override
  String get stopVpn => 'Arrêt du VPN…';

  @override
  String get discovery => 'Nouvelle version disponible';

  @override
  String get compatible => 'Mode de compatibilité';

  @override
  String get notSelectedTip =>
      'Le groupe de proxys actuel n’est pas sélectionnable';

  @override
  String get tip => 'Astuce';

  @override
  String get account => 'Compte';

  @override
  String get backup => 'Sauvegarde';

  @override
  String get backupSuccess => 'Sauvegarde réussie';

  @override
  String get noInfo => 'Aucune information';

  @override
  String get pleaseBindWebDAV => 'Veuillez lier un WebDAV';

  @override
  String get bind => 'Lier';

  @override
  String get connectivity => 'Connectivité : ';

  @override
  String get webDAVConfiguration => 'Configuration WebDAV';

  @override
  String get address => 'Adresse';

  @override
  String get addressHelp => 'Adresse du serveur WebDAV';

  @override
  String get addressTip => 'Veuillez saisir une adresse WebDAV valide';

  @override
  String get password => 'Mot de passe';

  @override
  String get updateChannel => 'Canal de mise à jour';

  @override
  String get updateChannelStable => 'Stable';

  @override
  String get updateChannelBeta => 'Bêta';

  @override
  String get macOSStableChannelHint =>
      'Choisir la version stable change uniquement le canal de mise à jour. Le retour à la version stable actuelle de macOS est indisponible dans l’application.';

  @override
  String get updateChannelHint =>
      'Les versions bêta peuvent être instables. Choisissez Stable pour revenir à la version stable en conservant vos données locales.';

  @override
  String get stableSettingsWarning =>
      'Ces réglages peuvent empêcher les profils de démarrer en version stable. Modifiez-les dans la bêta avant de revenir.';

  @override
  String get configValidationUnavailable =>
      'La vérification de la configuration est indisponible. Réessayez plus tard.';

  @override
  String get returnToStable => 'Revenir à la version stable';

  @override
  String get returnToStableHint =>
      'Certaines fonctions et certains réglages de la bêta pourront être indisponibles.';

  @override
  String get updateChannelCurrent =>
      'Aucune version plus récente sur ce canal.';

  @override
  String get checkUpdate => 'Rechercher des mises à jour';

  @override
  String get checkUpdateError => 'L’application est déjà à jour';

  @override
  String get checkUpdateFailed =>
      'Impossible de rechercher les mises à jour. Vérifiez votre connexion et réessayez';

  @override
  String get unknown => 'Inconnu';

  @override
  String get search => 'Rechercher';

  @override
  String get allowBypass => 'Autoriser les apps à contourner le VPN';

  @override
  String get externalController => 'Contrôleur externe';

  @override
  String get localSelection => 'Sélection locale uniquement';

  @override
  String get localSelectionDesc =>
      'Les applications locales peuvent afficher et changer de proxy avec un mot de passe. L’activation du contrôleur remplace cet accès par un mot de passe distinct.';

  @override
  String get managedControllerDesc =>
      'Activez l’accès à ce profil avec un mot de passe distinct. Par défaut, le contrôleur n’écoute que sur cet appareil.';

  @override
  String get controllerListenFailed =>
      'Le contrôleur ne peut pas démarrer l’écoute. Vérifiez l’adresse et le port. L’application réessaiera automatiquement.';

  @override
  String get externalControllerDesc =>
      'Le contrôleur externe permet de piloter le cœur à l’adresse configurée';

  @override
  String get openDashboard => 'Ouvrir le tableau de bord';

  @override
  String get ipv6Desc => 'Le trafic IPv6 n’est reçu que si IPv6 est activé.';

  @override
  String get autoIpv6 => 'IPv6 automatique';

  @override
  String get autoIpv6Desc =>
      'Activer ou désactiver IPv6 selon sa prise en charge par le réseau local';

  @override
  String get app => 'App';

  @override
  String get unifiedDelay => 'Délai unifié';

  @override
  String get tcpConcurrent => 'TCP simultané';

  @override
  String get geodataLoader => 'Mode Geo à faible mémoire';

  @override
  String get requests => 'Requêtes';

  @override
  String get requestsDesc =>
      'Voir les requêtes récentes et les connexions actives';

  @override
  String get findProcessMode => 'Recherche de processus';

  @override
  String get init => 'Initialisation';

  @override
  String get infiniteTime => 'Sans expiration';

  @override
  String get connections => 'Connexions';

  @override
  String get intranetIP => 'IP du réseau local';

  @override
  String get view => 'Afficher';

  @override
  String get cut => 'Couper';

  @override
  String get copy => 'Copier';

  @override
  String get paste => 'Coller';

  @override
  String get userAgent => 'User-Agent';

  @override
  String get testUrl => 'URL de test';

  @override
  String get delayTestTimeout => 'Délai d’expiration du test de latence';

  @override
  String get sync => 'Synchroniser';

  @override
  String get exclude => 'Masquer des tâches récentes';

  @override
  String get compact => 'Compact';

  @override
  String get filter => 'Filtrer';

  @override
  String get tab => 'Onglet';

  @override
  String get list => 'Liste';

  @override
  String get delay => 'Délai';

  @override
  String get style => 'Style';

  @override
  String get size => 'Taille';

  @override
  String get sort => 'Trier';

  @override
  String get columns => 'Colonnes';

  @override
  String get proxyGroup => 'Groupe de proxys';

  @override
  String get go => 'Aller';

  @override
  String get externalLink => 'Lien externe';

  @override
  String get autoCloseConnections => 'Fermer les connexions automatiquement';

  @override
  String get autoCloseConnectionsDesc =>
      'Après un changement de nœud, fermer toutes les connexions ou seulement celles passant par le groupe de proxys modifié, y compris les groupes imbriqués';

  @override
  String get connectionCloseScope => 'Portée de fermeture des connexions';

  @override
  String get closeCurrentGroupConnections =>
      'Uniquement le groupe de proxys actuel';

  @override
  String get onlyStatisticsProxy => 'Ne compter que le trafic proxy';

  @override
  String get pureBlackMode => 'Mode noir pur';

  @override
  String get keepAliveIntervalDesc => 'Intervalle keep-alive TCP';

  @override
  String get entries => ' entrées';

  @override
  String secondsCount(Object count) {
    return '$count secondes';
  }

  @override
  String itemsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments',
      one: '$count élément',
    );
    return '$_temp0';
  }

  @override
  String get geoAutoUpdate => 'Mise à jour automatique';

  @override
  String get geoAutoUpdateInterval => 'Intervalle de mise à jour automatique';

  @override
  String get geoAutoUpdateIntervalTip =>
      'L’intervalle doit être compris entre 1 et 8760 heures';

  @override
  String get geoResources => 'Ressources Geo';

  @override
  String geoUpdating(Object name) {
    return 'Mise à jour de $name…';
  }

  @override
  String geoSkipped(Object name) {
    return '$name ignoré';
  }

  @override
  String geoUpdated(Object name) {
    return '$name mis à jour';
  }

  @override
  String get local => 'Local';

  @override
  String get remote => 'Distant';

  @override
  String get remoteBackupDesc => 'Sauvegarder les données locales sur WebDAV';

  @override
  String get localBackupDesc => 'Sauvegarder les données sur cet appareil';

  @override
  String get mode => 'Mode';

  @override
  String get time => 'Heure';

  @override
  String get source => 'Source';

  @override
  String get action => 'Action';

  @override
  String get intelligentSelected => 'Sélection intelligente';

  @override
  String get clipboardNoPackageNames =>
      'Aucun nom de package valide dans le presse-papiers';

  @override
  String get clipboardImport => 'Importer depuis le presse-papiers';

  @override
  String get clipboardExport => 'Exporter vers le presse-papiers';

  @override
  String get layout => 'Disposition';

  @override
  String get tight => 'Serrée';

  @override
  String get standard => 'Standard';

  @override
  String get loose => 'Aérée';

  @override
  String get profilesSort => 'Tri des profils';

  @override
  String get start => 'Démarrer';

  @override
  String get stop => 'Arrêter';

  @override
  String get key => 'Clé';

  @override
  String get value => 'Valeur';

  @override
  String get vpnTip =>
      'Les modifications prennent effet après le redémarrage du VPN';

  @override
  String get vpnEnableDesc =>
      'Le VPN fait passer automatiquement tout le trafic du système par VpnService.';

  @override
  String get options => 'Options';

  @override
  String get loopback => 'Exemption de bouclage UWP';

  @override
  String get providers => 'Fournisseurs';

  @override
  String get proxyProviders => 'Fournisseurs de proxys';

  @override
  String get ruleProviders => 'Fournisseurs de règles';

  @override
  String get status => 'État';

  @override
  String get statusDesc =>
      'Si DNS est désactivé, le DNS du système est utilisé.';

  @override
  String get preferH3Desc => 'Essayer HTTP/3 en priorité pour les serveurs DoH';

  @override
  String get respectRules => 'Respecter les règles';

  @override
  String get respectRulesDesc =>
      'Router les connexions DNS selon les règles ; nécessite un serveur DNS pour les nœuds proxy';

  @override
  String get dnsMode => 'Mode DNS';

  @override
  String get fakeipRange => 'Plage Fake-IP';

  @override
  String get fakeipFilter => 'Filtre Fake-IP';

  @override
  String get defaultNameserver => 'Serveur DNS par défaut';

  @override
  String get defaultNameserverDesc =>
      'Résout les noms des autres serveurs DNS. Adresses IP uniquement.';

  @override
  String get nameserver => 'Serveur DNS';

  @override
  String get nameserverDesc =>
      'Serveurs DNS utilisés par défaut, par ex. 223.5.5.5, tls://1.1.1.1 ou https://dns.google/dns-query.';

  @override
  String get useHosts => 'Utiliser hosts';

  @override
  String get useSystemHosts => 'Utiliser les hosts du système';

  @override
  String get nameserverPolicy => 'Politique des serveurs DNS';

  @override
  String get nameserverPolicyDesc =>
      'Les domaines correspondants utilisent le serveur DNS indiqué ici plutôt que Nameserver et Fallback.';

  @override
  String get proxyNameserver => 'DNS des nœuds proxy';

  @override
  String get fallback => 'DNS de secours';

  @override
  String get fallbackDesc =>
      'Utilisés à la place de Nameserver quand le filtre de repli juge sa réponse polluée.';

  @override
  String get preferH3 => 'Préférer HTTP/3';

  @override
  String get fallbackLazyQuery => 'Requête différée du DNS de secours';

  @override
  String get proxyNameserverPolicy => 'Politique DNS des nœuds proxy';

  @override
  String get directNameserver => 'DNS des connexions directes';

  @override
  String get directNameserverFollowPolicy =>
      'Appliquer la politique au DNS direct';

  @override
  String get fallbackFilter => 'Filtre de repli';

  @override
  String get geoipCode => 'Code GeoIP';

  @override
  String get ipcidr => 'CIDR IP';

  @override
  String get domain => 'Domaine';

  @override
  String get reset => 'Réinitialiser';

  @override
  String get action_view => 'Afficher/Masquer';

  @override
  String get action_start => 'Démarrer/Arrêter';

  @override
  String get action_mode => 'Changer de mode';

  @override
  String get action_proxy => 'Proxy système';

  @override
  String get action_tun => 'TUN';

  @override
  String get hotkeyManagement => 'Gestion des raccourcis';

  @override
  String get hotkeyManagementDesc => 'Contrôler l’application au clavier';

  @override
  String get pressKeyboard => 'Appuyez sur une touche.';

  @override
  String get remove => 'Retirer';

  @override
  String get noNetwork => 'Aucun réseau';

  @override
  String get ipv6InboundDesc =>
      'Avec IPv6 activé, le VPN autorise le trafic IPv6 entrant.';

  @override
  String get exportLogs => 'Exporter les journaux';

  @override
  String get exportSuccess => 'Exportation réussie';

  @override
  String get iconStyle => 'Style des icônes';

  @override
  String get iconStyleFilled => 'Pleines';

  @override
  String get iconStylePlain => 'Simples';

  @override
  String get iconStyleHidden => 'Masquées';

  @override
  String get stackMode => 'Mode de pile';

  @override
  String get network => 'Réseau';

  @override
  String get bypassDomain => 'Domaines contournés';

  @override
  String get bypassDomainDesc =>
      'Les domaines contournés ne s’appliquent que si le proxy système est activé.';

  @override
  String get bypassLocalWindowsOnly =>
      'Windows uniquement : noms d’hôte sans point';

  @override
  String get resetTip => 'Confirmer la réinitialisation';

  @override
  String get icon => 'Icône';

  @override
  String get noData => 'Aucune donnée';

  @override
  String get fontFamily => 'Police';

  @override
  String get installedFonts => 'Polices installées';

  @override
  String get toggle => 'Basculer';

  @override
  String get system => 'Système';

  @override
  String get bypassPrivateRoute => 'Contourner les adresses privées';

  @override
  String get bypassPrivateRouteDesc =>
      'Avec « Contourner les adresses privées » activé, les adresses LAN, de bouclage et multicast ne passent pas par TUN.';

  @override
  String get routeAddress => 'Adresses de route';

  @override
  String get pleaseInputAdminPassword =>
      'Saisissez le mot de passe administrateur';

  @override
  String get tunStoppedUnexpectedly =>
      'TUN s’est arrêté de façon inattendue. Vérifiez les autorisations et réessayez.';

  @override
  String get tunAuthorizationFailed =>
      'Impossible d’activer TUN : l’autorisation administrateur a été refusée. Acceptez la demande d’autorisation système, puis réessayez.';

  @override
  String get tunHelperInstallFailed =>
      'Impossible d’activer TUN : l’installation ou le démarrage du service auxiliaire a échoué. Vérifiez que l’application est correctement installée et que le service système fonctionne, puis réessayez.';

  @override
  String get tunAdminAccountRequired =>
      'TUN nécessite un compte administrateur sur ce Mac. Connectez-vous avec un tel compte pour l’activer.';

  @override
  String get copyEnvVar => 'Copier les variables d’environnement';

  @override
  String get memoryInfo => 'Infos mémoire';

  @override
  String get dialog => 'Boîte de dialogue';

  @override
  String get cancel => 'Annuler';

  @override
  String get fileIsUpdate =>
      'Le fichier a été modifié. Enregistrer les modifications ?';

  @override
  String get profileHasUpdate =>
      'Le profil a été modifié. Désactiver la mise à jour automatique ?';

  @override
  String get copySuccess => 'Copie réussie';

  @override
  String get copyLink => 'Copier le lien';

  @override
  String get exportFile => 'Exporter le fichier';

  @override
  String get cacheCorrupt => 'Le cache est endommagé. L’effacer ?';

  @override
  String get listen => 'Écoute';

  @override
  String get undo => 'Annuler';

  @override
  String get redo => 'Rétablir';

  @override
  String get none => 'Aucun';

  @override
  String get required => 'Obligatoire';

  @override
  String get advancedConfig => 'Configuration avancée';

  @override
  String get advancedConfigDesc =>
      'Accéder aux différentes options de configuration';

  @override
  String get addRule => 'Ajouter une règle';

  @override
  String get ruleName => 'Nom de la règle';

  @override
  String get content => 'Contenu';

  @override
  String get subRule => 'Sous-règle';

  @override
  String get ruleTarget => 'Cible de la règle';

  @override
  String get sourceIp => 'IP source';

  @override
  String get noResolve => 'Ne pas résoudre l’IP';

  @override
  String get saveChanges => 'Enregistrer les modifications ?';

  @override
  String get findProcessModeAutomaticDesc =>
      'Rechercher le processus uniquement lors de la vérification d’une règle de processus';

  @override
  String get monochromeScheme => 'Monochrome';

  @override
  String get colorStyle => 'Style de couleur';

  @override
  String get vividStyle => 'Vif';

  @override
  String get tintedStyle => 'Teinté';

  @override
  String get softStyle => 'Doux';

  @override
  String get customColor => 'Couleur personnalisée';

  @override
  String get grid => 'Grille';

  @override
  String get spectrum => 'Spectre';

  @override
  String get sliders => 'Curseurs';

  @override
  String get hue => 'Teinte';

  @override
  String get saturation => 'Saturation';

  @override
  String get brightness => 'Luminosité';

  @override
  String get hex => 'Hex';

  @override
  String get liquidGlass => 'Liquid Glass';

  @override
  String get ultra => 'Ultra';

  @override
  String get developerMode => 'Mode développeur';

  @override
  String get developerModeEnableTip => 'Le mode développeur est activé.';

  @override
  String get messageTest => 'Test de message';

  @override
  String get messageTestTip => 'Ceci est un message.';

  @override
  String get crashTest => 'Test de plantage';

  @override
  String get clearData => 'Effacer les données';

  @override
  String get textScale => 'Taille du texte';

  @override
  String get internet => 'Internet';

  @override
  String get systemApp => 'Applications système';

  @override
  String get noNetworkApp => 'Applications sans accès réseau';

  @override
  String get restoreStrategy => 'Stratégie de restauration';

  @override
  String get restoreStrategy_override => 'Remplacer';

  @override
  String get restoreStrategy_compatible => 'Compatible';

  @override
  String get logsTest => 'Test des journaux';

  @override
  String emptyTip(Object label) {
    return '$label ne peut pas être vide';
  }

  @override
  String urlTip(Object label) {
    return '$label doit être une URL';
  }

  @override
  String numberTip(Object label) {
    return '$label doit être un nombre';
  }

  @override
  String get interval => 'Intervalle';

  @override
  String existsTip(Object label) {
    return '$label existe déjà';
  }

  @override
  String deleteTip(Object label) {
    return 'Voulez-vous supprimer $label ?';
  }

  @override
  String deleteMultipTip(Object label) {
    return 'Voulez-vous vraiment supprimer les éléments sélectionnés ($label) ?';
  }

  @override
  String nullTip(Object label) {
    return 'Aucun élément ($label) pour le moment';
  }

  @override
  String get script => 'Script';

  @override
  String get color => 'Couleur';

  @override
  String get rename => 'Renommer';

  @override
  String get unnamed => 'Sans nom';

  @override
  String get mixedPort => 'Port mixte';

  @override
  String get socksPort => 'Port SOCKS';

  @override
  String get redirPort => 'Port Redir';

  @override
  String get tproxyPort => 'Port TProxy';

  @override
  String portTip(Object label) {
    return '$label doit être compris entre 1024 et 49151';
  }

  @override
  String get portConflictTip => 'Veuillez saisir un autre port';

  @override
  String get portUnavailableTitle => 'Port indisponible';

  @override
  String portUnavailableMessage(Object port) {
    return 'Le port mixte $port n’a pas pu être ouvert et peut être utilisé par une autre application. Changez de port pour réessayer immédiatement.';
  }

  @override
  String get saveAndRetry => 'Enregistrer et réessayer';

  @override
  String portSuggestionTip(Object port) {
    return 'Le port suggéré $port a été renseigné.';
  }

  @override
  String get portProxyAppTip =>
      'Si une autre application proxy est en cours d’exécution, fermez-la d’abord.';

  @override
  String get import => 'Importer';

  @override
  String get importFile => 'Importer depuis un fichier';

  @override
  String get importUrl => 'Importer depuis une URL';

  @override
  String get autoSetSystemDns => 'Définir automatiquement le DNS du système';

  @override
  String get suspendOnIdle => 'Suspendre le proxy en veille';

  @override
  String get suspendOnIdleDesc =>
      'Arrête le transfert du trafic et les tests de disponibilité lorsque l’écran est éteint et le système inactif. Cela peut interrompre les appels et l’audio en direct, et retarder les notifications';

  @override
  String details(Object label) {
    return 'Détails de $label';
  }

  @override
  String get creationTime => 'Date de création';

  @override
  String get process => 'Processus';

  @override
  String get host => 'Hôte';

  @override
  String get destination => 'Destination';

  @override
  String get destinationGeoIP => 'GeoIP de destination';

  @override
  String get destinationIPASN => 'ASN de l’IP de destination';

  @override
  String get specialProxy => 'Proxy spécial';

  @override
  String get specialRules => 'Règles spéciales';

  @override
  String get remoteDestination => 'Destination distante';

  @override
  String get networkType => 'Type de réseau';

  @override
  String get proxyChains => 'Chaînes de proxies';

  @override
  String get proxyChainWarning =>
      'Une chaîne de proxies peut fortement réduire le débit. Laissez cette fonction désactivée sauf si vous en avez réellement besoin.';

  @override
  String get proxyChainInstruction =>
      'Ordonnez les sauts de l’entrée à la sortie. Chaque saut peut être un nœud ou un groupe. Les proxys d’un groupe utilisent le saut précédent ; les groupes imbriqués et DIRECT/REJECT restent inchangés. Après l’enregistrement, la chaîne apparaît sous son nom comme groupe de stratégie dans la liste des proxys et les cibles des règles. Les latences de l’éditeur sont des références par saut ; testez le groupe de la chaîne pour mesurer le trajet effectif.';

  @override
  String get proxyChainMinimumNodes =>
      'Une chaîne nécessite une entrée et une sortie';

  @override
  String get proxyChainMinimumNodesHint =>
      'Choisissez un nœud ou groupe de sortie.';

  @override
  String get proxyChainPolicyGroups => 'Groupes de stratégie';

  @override
  String get proxyChainUnsupportedGroupTip =>
      'Seuls les groupes select, url-test, fallback et load-balance peuvent être utilisés dans une chaîne.';

  @override
  String get proxyChainEntry => 'Entrée';

  @override
  String get proxyChainExit => 'Sortie';

  @override
  String get clearProxyChain => 'Effacer la chaîne';

  @override
  String get proxyChainCustomNodes => 'Nœuds personnalisés';

  @override
  String get proxyChainCustomNode => 'Nœud personnalisé';

  @override
  String get addProxyChainNode => 'Ajouter';

  @override
  String get proxyChainOtherNodes => 'Autres nœuds';

  @override
  String get proxyChainSavedAndApplied =>
      'Chaîne enregistrée et appliquée. Sélectionnez-la par son nom dans les règles ou dans la liste des proxys.';

  @override
  String proxyChainConflictTip(Object name) {
    return 'Le proxy $name entre en conflit avec une autre chaîne active ou crée une boucle';
  }

  @override
  String proxyChainUnavailableNodeTip(Object name) {
    return 'Le proxy $name n’est pas disponible à cette position';
  }

  @override
  String proxyChainUnavailableReference(Object chainName, Object nodeName) {
    return 'Le nœud ou groupe de stratégies « $nodeName » de la chaîne de proxys « $chainName » est indisponible. Sélectionnez-le à nouveau dans « Chaînes de proxys » ou désactivez cette chaîne.';
  }

  @override
  String get proxyChainRelatedChainsUpdated => 'Chaînes associées mises à jour';

  @override
  String get proxyChainSelectedNodes => 'Chaîne de proxies';

  @override
  String get proxyChainAvailableNodes => 'Nœuds et groupes disponibles';

  @override
  String get proxyChainEmpty => 'Aucun nœud dans la chaîne';

  @override
  String get proxyChainNodeAdded => 'Nœud ajouté à la chaîne';

  @override
  String get proxyChainUriNodeSupportedFormats =>
      'Formats pris en charge : ss://, ssr://, vmess://, vless://, trojan://, anytls://, hysteria:// / hy://, hysteria2:// / hy2://, tuic://, wireguard:// / wg://, http(s)://, socks(5)://';

  @override
  String get log => 'Journal';

  @override
  String get connection => 'Connexion';

  @override
  String get request => 'Requête';

  @override
  String get connected => 'Connecté';

  @override
  String get disconnected => 'Déconnecté';

  @override
  String get connecting => 'Connexion…';

  @override
  String get restartCoreTip => 'Voulez-vous vraiment redémarrer le cœur ?';

  @override
  String get forceRestartCoreTip =>
      'Voulez-vous vraiment forcer le redémarrage du cœur ?';

  @override
  String get dnsHijacking => 'Détournement DNS';

  @override
  String get coreStatus => 'État du cœur';

  @override
  String get liveStatus => 'État en direct';

  @override
  String liveStatusPosition(Object index, Object count) {
    return '$index sur $count';
  }

  @override
  String get liveStatusTest => 'Test des cartes d’état en direct';

  @override
  String get serviceFaults => 'Services non démarrés';

  @override
  String get faultAddressInUse => 'L\'adresse est déjà utilisée.';

  @override
  String get faultAddressNotAvailable =>
      'L\'adresse n\'existe pas sur cet appareil.';

  @override
  String get faultPermissionDenied => 'Autorisation refusée.';

  @override
  String get faultListener => 'Service d’écoute';

  @override
  String configSkippedProxies(int skipped, int count) {
    return 'Proxys ignorés : $skipped. Total des avertissements : $count.';
  }

  @override
  String get configWarnings => 'Avertissements de configuration';

  @override
  String configWarningsCount(int count) {
    return 'Concord a émis $count avertissements. Certains réglages peuvent être ignorés. Vérifiez le profil actif.';
  }

  @override
  String get coreStopped => 'Cœur arrêté';

  @override
  String get restartCore => 'Redémarrer le cœur';

  @override
  String get coreStarting => 'Démarrage du cœur';

  @override
  String get coreStartingDesc => 'Connexion au cœur';

  @override
  String get coreRunning => 'Cœur en marche';

  @override
  String get coreRunningDesc => 'L’application est connectée au cœur';

  @override
  String get forceRestartCore => 'Forcer le redémarrage';

  @override
  String get forceRestartCoreAsk => 'Forcer le redémarrage du cœur ?';

  @override
  String get forceRestartCoreAskDesc =>
      'Les connexions en cours seront coupées';

  @override
  String get stopUpdateDownloadTip =>
      'Arrêter le téléchargement de la mise à jour ?';

  @override
  String get stopUpdateDownloadDesc =>
      'Ce qui est déjà téléchargé est supprimé';

  @override
  String get stopDownload => 'Arrêter';

  @override
  String get coreNotConnected => 'Le cœur n’est pas connecté';

  @override
  String get appendSystemDns => 'Ajouter le DNS du système';

  @override
  String get blockQuic => 'Bloquer QUIC';

  @override
  String get blockQuicDesc =>
      'Refuser le trafic UDP sur le port 443 pour forcer le retour à TCP';

  @override
  String get blockWebRtc => 'Bloquer WebRTC';

  @override
  String get blockWebRtcDesc =>
      'Refuser le trafic STUN pour limiter les fuites d’adresse IP via WebRTC.';

  @override
  String get editRule => 'Modifier la règle';

  @override
  String get overrideMode => 'Mode de remplacement';

  @override
  String get standardModeDesc =>
      'Mode Standard : exécute éventuellement un script de remplacement, puis ajoute des règles à la configuration';

  @override
  String get addedRulesAfterScript =>
      'Insérées après l\'exécution du script, avant les règles du profil';

  @override
  String get addedRules => 'Règles ajoutées';

  @override
  String get controlGlobalAddedRules => 'Gérer les règles ajoutées globales';

  @override
  String get overrideScript => 'Script de remplacement';

  @override
  String get goToConfigureScript => 'Configurer le script';

  @override
  String get editGlobalRules => 'Modifier les règles globales';

  @override
  String get confirmForceCrashCore =>
      'Voulez-vous vraiment forcer le plantage du cœur ?';

  @override
  String get confirmClearAllData =>
      'Voulez-vous vraiment effacer toutes les données ?';

  @override
  String get loading => 'Chargement…';

  @override
  String yearsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count ans',
      one: 'il y a $count an',
    );
    return '$_temp0';
  }

  @override
  String monthsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count mois',
      one: 'il y a $count mois',
    );
    return '$_temp0';
  }

  @override
  String daysAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count jours',
      one: 'il y a $count jour',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count heures',
      one: 'il y a $count heure',
    );
    return '$_temp0';
  }

  @override
  String minutesAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count minutes',
      one: 'il y a $count minute',
    );
    return '$_temp0';
  }

  @override
  String get justNow => 'À l’instant';

  @override
  String get turnOn => 'Activer';

  @override
  String get turnOff => 'Désactiver';

  @override
  String get vpnConfigChangeDetected =>
      'La configuration liée au VPN a changé. Appuyez pour redémarrer';

  @override
  String get restart => 'Redémarrer';

  @override
  String get speedStatistics => 'Statistiques de débit';

  @override
  String get resetPageChangesTip =>
      'Cette page contient des modifications. Voulez-vous la réinitialiser ?';

  @override
  String get overwriteTypeCustom => 'Personnalisé';

  @override
  String get overwriteTypeCustomDesc =>
      'Personnaliser entièrement les groupes de proxies et les règles';

  @override
  String get emptyCustomOverwrite =>
      'Le remplacement personnalisé est vide. Utilisez le remplissage rapide ou ajoutez des règles et des groupes de proxies. Pour conserver le contenu de l’abonnement, utilisez le mode Superposition.';

  @override
  String get proxyGroupEmpty => 'Le groupe de proxys est vide';

  @override
  String get proxyGroupNameEmpty =>
      'Le nom du groupe de proxies ne peut pas être vide';

  @override
  String get ruleEmpty => 'La règle est vide';

  @override
  String get confirmOverwriteTip =>
      'La confirmation remplacera les données existantes';

  @override
  String get configDataDetected => 'Données détectées dans la configuration';

  @override
  String get quickFill => 'Remplissage rapide';

  @override
  String get clearCustomRouting => 'Tout effacer';

  @override
  String get confirmClearCustomRouting =>
      'Effacer les groupes de proxies et les règles personnalisés de ce profil ? Le contenu de l’abonnement, les règles ajoutées, les chaînes de proxies et les nœuds personnalisés seront conservés.';

  @override
  String get addProxyGroup => 'Ajouter un groupe de proxys';

  @override
  String get editProxyGroup => 'Modifier le groupe de proxys';

  @override
  String get lazy => 'Chargement différé';

  @override
  String get proxyFilter => 'Filtre de proxies';

  @override
  String get excludeProxyFilter => 'Filtre d’exclusion de proxies';

  @override
  String get excludeType => 'Type à exclure';

  @override
  String get expectedStatus => 'Statut attendu';

  @override
  String get maxFailedTimes => 'Nombre maximal d’échecs';

  @override
  String get timeout => 'Expiré';

  @override
  String get strategy => 'Stratégie';

  @override
  String get iconUrl => 'URL de l’icône';

  @override
  String get disableUDP => 'Désactiver UDP';

  @override
  String get hideFromList => 'Masquer de la liste';

  @override
  String get includeAll => 'Inclure tous les proxies et fournisseurs';

  @override
  String get includeAllProxies => 'Inclure tous les proxies';

  @override
  String get includeAllProxyProviders =>
      'Inclure tous les fournisseurs de proxies';

  @override
  String get proxyGroupMembersEmpty =>
      'Ajoutez un proxy, un fournisseur ou une option d’inclusion globale';

  @override
  String get policyPriority => 'Pondération des nœuds';

  @override
  String get tolerance => 'Tolérance';

  @override
  String customOutboundInUse(Object name) {
    return '$name est encore référencé par un groupe, une règle ou une chaîne de proxies';
  }

  @override
  String get relayGroupUnsupported =>
      'Le cœur ne prend plus en charge les groupes Relay. Choisissez un autre type.';

  @override
  String rawOutboundInUse(Object name, Object path) {
    return 'La configuration d’origine référence $name à l’emplacement $path';
  }

  @override
  String get unknownNetworkError => 'Erreur réseau inconnue';

  @override
  String get restoreException => 'Erreur de restauration';

  @override
  String get networkException =>
      'Erreur réseau. Vérifiez votre connexion et réessayez';

  @override
  String get invalidBackupFile => 'Fichier de sauvegarde non valide';

  @override
  String get backupFromNewerVersion =>
      'Cette sauvegarde provient d’une version plus récente de l’app. Mettez l’app à jour avant de la restaurer';

  @override
  String get pruneCache => 'Nettoyer le cache';

  @override
  String get backupAndRestore => 'Sauvegarde et restauration';

  @override
  String get backupAndRestoreDesc =>
      'Synchroniser les données via WebDAV ou des fichiers';

  @override
  String get restore => 'Restaurer';

  @override
  String get restoreDefault => 'Rétablir les valeurs par défaut';

  @override
  String get restoreSuccess => 'Restauration réussie';

  @override
  String get restoreFromWebDAVDesc => 'Restaurer les données depuis WebDAV';

  @override
  String get restoreFromFileDesc => 'Restaurer les données depuis un fichier';

  @override
  String get restoreOnlyConfig =>
      'Tout restaurer sauf les réglages de l’application';

  @override
  String get restoreAllData => 'Restaurer toutes les données';

  @override
  String get backupIncludeAccount => 'Inclure le compte oixCloud';

  @override
  String get backupAccountHint =>
      'Seule la prochaine sauvegarde inclura les identifiants chiffrés. Le reste ne sera pas chiffré.';

  @override
  String get backupAccountUnavailable =>
      'Sauvegarde du compte impossible. Vérifiez votre connexion au compte et réessayez.';

  @override
  String get backupPassphrase => 'Phrase secrète de sauvegarde';

  @override
  String get backupPassphraseHint =>
      'Choisissez une phrase secrète distincte de 12 à 256 caractères. Elle sera nécessaire pour restaurer le compte.';

  @override
  String get backupPassphraseInvalid => 'Saisissez de 12 à 256 caractères';

  @override
  String get restoreAccount => 'Restaurer le compte oixCloud';

  @override
  String get restoreAccountHint =>
      'Saisissez la phrase secrète pour vérifier vos identifiants et enregistrer cet appareil.';

  @override
  String get restoreAccountKeep =>
      'Le compte actuel sera conservé. Déconnectez-vous pour restaurer celui de la sauvegarde.';

  @override
  String get restoreAccountInvalid =>
      'Phrase secrète incorrecte ou données du compte endommagées';

  @override
  String get restoreAccountFailed =>
      'Impossible de restaurer le compte. Reconnectez-vous à oixCloud.';

  @override
  String get restoreAccountDenied =>
      'Enregistrement de l’appareil refusé. Le compte n’a pas été restauré.';

  @override
  String get restoreOtherDataDone =>
      'Les autres données sélectionnées ont été restaurées';

  @override
  String get restoreManagedConflict =>
      'Pour conserver le profil oixCloud actuel, choisissez la restauration compatible ou sélective.';

  @override
  String get backupRetention => 'Sauvegardes à conserver';

  @override
  String get backupRetentionDesc =>
      'Chaque sauvegarde supprime les anciennes sauvegardes WebDAV de cet appareil';

  @override
  String get selectBackup => 'Choisir une sauvegarde';

  @override
  String get noRemoteBackup => 'Aucune sauvegarde sur WebDAV';

  @override
  String get deleteBackupTip => 'Supprimer cette sauvegarde de WebDAV ?';

  @override
  String get addProfile => 'Ajouter un profil';

  @override
  String get editProfile => 'Modifier le profil';

  @override
  String get delayTest => 'Test de délai';

  @override
  String get userCenter => 'Espace utilisateur';

  @override
  String get userCenterFallback => 'Espace utilisateur (secours)';

  @override
  String get userGuide => 'Guide d’utilisation';

  @override
  String get oixCloud => 'oixCloud';

  @override
  String get register => 'S’inscrire';

  @override
  String get registerTitle => 'Créer un compte';

  @override
  String get registerFailed => 'Échec de l’inscription';

  @override
  String get registerClosed => 'Les inscriptions sont actuellement fermées';

  @override
  String get haveAccountAlready => 'Vous avez déjà un compte ?';

  @override
  String get goLogin => 'Se connecter';

  @override
  String get nicknameLabel => 'Pseudonyme';

  @override
  String get nicknameHint => 'Lettres et chiffres, 12 caractères maximum';

  @override
  String get nicknameValidation => 'Saisissez un pseudonyme';

  @override
  String get confirmPasswordLabel => 'Confirmer le mot de passe';

  @override
  String get confirmPasswordHint => 'Saisissez à nouveau votre mot de passe';

  @override
  String get confirmPasswordValidation => 'Confirmez votre mot de passe';

  @override
  String get passwordMismatch => 'Les mots de passe ne correspondent pas';

  @override
  String get passwordRuleHint =>
      '10 à 36 caractères, dont majuscule, minuscule, chiffre et symbole';

  @override
  String get inviteCodeLabel => 'Code d’invitation';

  @override
  String get inviteCodeHint => 'Saisissez le code d’invitation';

  @override
  String get inviteCodeValidation => 'Saisissez le code d’invitation';

  @override
  String get emailCodeLabel => 'Code reçu par e-mail';

  @override
  String get emailCodeHint => 'Saisissez le code à 6 chiffres';

  @override
  String get emailCodeValidation => 'Saisissez le code reçu par e-mail';

  @override
  String get sendCode => 'Envoyer le code';

  @override
  String resendCodeIn(Object seconds) {
    return 'Renvoyer dans $seconds s';
  }

  @override
  String get codeSent => 'Code de vérification envoyé';

  @override
  String get loggedOutViewTitle => 'oixCloud';

  @override
  String get loggedOutViewDesc =>
      'Connectez-vous pour consulter votre compte et gérer vos abonnements';

  @override
  String get signInWithGoogle => 'Se connecter avec Google';

  @override
  String get googleLoginWaiting =>
      'Terminez la connexion à Google dans votre navigateur';

  @override
  String get googleLoginUnavailable =>
      'Impossible d’ouvrir la connexion à Google. Réessayez.';

  @override
  String get googleLoginTimedOut =>
      'Le délai de connexion à Google a expiré. Réessayez.';

  @override
  String get googleLoginInvalidCallback =>
      'Impossible de vérifier la connexion à Google. Réessayez.';

  @override
  String get loginTitle => 'Connexion';

  @override
  String get startCorePromptTitle => 'Confirmation';

  @override
  String get startCorePromptContent =>
      'Le profil a été importé. Voulez-vous démarrer le cœur maintenant ?';

  @override
  String get logoutTitle => 'Déconnexion';

  @override
  String get logoutContent => 'Se déconnecter ?';

  @override
  String get loginSuccess => 'Connexion réussie';

  @override
  String get getProfileSuccess => 'Profil importé';

  @override
  String get startSuccess => 'Démarrage réussi';

  @override
  String get loginFailed => 'Échec de la connexion';

  @override
  String get invalidCertificateTitle =>
      'Échec de la vérification du certificat';

  @override
  String get certificateExpired => 'Le certificat a expiré';

  @override
  String get certificateNotYetValid => 'Le certificat n’est pas encore valide';

  @override
  String get certificateHostnameMismatch =>
      'Le certificat ne correspond pas au domaine demandé';

  @override
  String get certificateUntrusted =>
      'La chaîne de certificats n’est pas fiable';

  @override
  String get certificateValidityHint =>
      'Synchronisez d’abord la date et l’heure du système. Si elles sont correctes, le certificat du serveur doit être corrigé.';

  @override
  String get invalidCertificateContent =>
      'Le certificat du serveur n’a pas pu être vérifié. Ignorer la vérification peut permettre l’usurpation du serveur et le vol ou la modification des identifiants et des données d’abonnement échangés.\n\nNe continuez que si vous faites confiance à ce réseau et à ce serveur. L’exception ne s’applique qu’à cette tentative, avec le même serveur et le même certificat, et disparaît à la fin de l’opération.';

  @override
  String get allowTemporarily => 'Autoriser temporairement';

  @override
  String get retryWithoutCertificateVerification =>
      'Vérifier temporairement l’API';

  @override
  String get apiAvailableWithCertificateException =>
      'L’API était accessible avec une exception temporaire de certificat. Aucun compte ni aucune configuration de nœuds n’a été synchronisé. Corrigez le certificat, puis vérifiez à nouveau.';

  @override
  String get certificateUntrustedHint =>
      'Essayez un autre réseau, par exemple un partage de connexion, et recherchez les mises à jour système. Si un antivirus ou un réseau d’entreprise inspecte HTTPS, contactez son administrateur. Si le problème persiste, demandez au fournisseur de vérifier la chaîne de certificats.';

  @override
  String get certificateHostnameHint =>
      'Essayez un autre réseau et terminez d’abord toute connexion Wi-Fi requise. Si le problème persiste, demandez au fournisseur de vérifier que le certificat correspond au domaine du serveur.';

  @override
  String get certificateRevokedHint =>
      'Demandez au fournisseur de remplacer le certificat révoqué. Réessayer ou modifier l’heure système ne résoudra pas ce problème.';

  @override
  String get certificateUnknownHint =>
      'Vérifiez la date et l’heure du système, puis essayez un autre réseau. Si la vérification échoue toujours, transmettez cette erreur au fournisseur pour obtenir de l’aide.';

  @override
  String get certificateCheckOnlyHint =>
      'Cette action vérifie uniquement l’accès à l’API, sans connexion au compte ni téléchargement de configuration des nœuds.';

  @override
  String get certificateSyncRetryDescription =>
      'Après confirmation, cette tentative vérifie la connexion, actualise votre compte et télécharge la configuration des nœuds. L’exception de certificat prend fin avec la synchronisation.';

  @override
  String get retryCloudSyncWithCertificateException =>
      'Autoriser temporairement et synchroniser';

  @override
  String get cloudSyncedWithCertificateException =>
      'Le compte et la configuration ont été synchronisés avec une exception temporaire de certificat. La vérification est rétablie ; résolvez le problème avant la prochaine synchronisation.';

  @override
  String get cloudCertificateSyncFailed =>
      'La vérification de l’API a réussi, mais la synchronisation du compte ou des nœuds a échoué : ';

  @override
  String get cloudConfigSyncIncomplete =>
      'La configuration des nœuds n’a pas été téléchargée. Résolvez l’erreur et relancez la synchronisation.';

  @override
  String get emailPassword => 'E-mail et mot de passe';

  @override
  String get accessToken => 'Jeton d’accès';

  @override
  String get emailLabel => 'E-mail';

  @override
  String get emailHint => 'Saisissez votre adresse e-mail';

  @override
  String get emailValidation => 'Saisissez votre adresse e-mail';

  @override
  String get emailFormatValidation => 'Format d’adresse e-mail invalide';

  @override
  String get passwordLabel => 'Mot de passe';

  @override
  String get forgotPassword => 'Mot de passe oublié ?';

  @override
  String get resetPasswordTitle => 'Réinitialiser le mot de passe';

  @override
  String get sendResetEmail => 'Envoyer l’e-mail de réinitialisation';

  @override
  String get resetEmailSent =>
      'E-mail envoyé. Collez ci-dessous le lien ou le code de réinitialisation reçu.';

  @override
  String get resetTokenLabel => 'Lien ou code de réinitialisation';

  @override
  String get resetTokenValidation =>
      'Saisissez le lien ou le code de réinitialisation';

  @override
  String get newPasswordLabel => 'Nouveau mot de passe';

  @override
  String get resetPasswordSuccess =>
      'Mot de passe réinitialisé. Connectez-vous avec le nouveau mot de passe';

  @override
  String get passwordValidation => 'Saisissez le mot de passe';

  @override
  String get tokenLabel => 'Jeton d’accès';

  @override
  String get tokenValidation => 'Saisissez le jeton d’accès';

  @override
  String expireDate(Object date) {
    return 'Expiration : $date';
  }

  @override
  String get todayUsed => 'Utilisation du jour';

  @override
  String remaining(Object value) {
    return 'Restant : $value';
  }

  @override
  String get announcement => 'Annonce';

  @override
  String get readFullAnnouncement => 'Lire l’annonce complète';

  @override
  String get previousAnnouncement => 'Annonce précédente';

  @override
  String get nextAnnouncement => 'Annonce suivante';

  @override
  String get serviceCheckFailed => 'Échec de la vérification du service';

  @override
  String get apiAvailable => 'Le service API fonctionne';

  @override
  String get checkApi => 'Vérifier l’API';

  @override
  String get refresh => 'Actualiser';

  @override
  String get refreshNodes => 'Actualiser les nœuds';

  @override
  String get nodeFilter => 'Filtre des nœuds';

  @override
  String get nodeFilterSmartSelection => 'Sélection intelligente';

  @override
  String get nodeFilterCustomized => 'Personnalisé';

  @override
  String nodeFilterKept(Object kept, Object total) {
    return '$kept nœuds conservés sur $total';
  }

  @override
  String get nodeFilterLines => 'Lignes';

  @override
  String get nodeFilterRegions => 'Régions';

  @override
  String get nodeFilterNameContains => 'Le nom contient';

  @override
  String get nodeFilterNameExcludes => 'Le nom exclut';

  @override
  String get nodeFilterPreview => 'Aperçu';

  @override
  String get nodeFilterSearch => 'Rechercher des nœuds';

  @override
  String get nodeFilterAny => 'Tous';

  @override
  String get nodeFilterOnly => 'Uniquement';

  @override
  String get nodeFilterExclude => 'Exclure';

  @override
  String get nodeFilterKeepOne => 'Conservez au moins un nœud';

  @override
  String get nodeFilterRestoreConfirm =>
      'Rétablir le filtre des nœuds par défaut ? Appuyez sur Enregistrer pour l’appliquer.';

  @override
  String nodeFilterNodeKept(Object name) {
    return '$name, conservé';
  }

  @override
  String nodeFilterNodeExcluded(Object name) {
    return '$name, exclu';
  }

  @override
  String get nodeFilterRetry => 'Réessayer';

  @override
  String get nodeFilterAccountNote =>
      'Enregistré dans votre compte et appliqué à tous les appareils connectés à cette application.';

  @override
  String get nodeFilterUnavailable =>
      'Le filtre des nœuds est disponible dès que vous avez une offre';

  @override
  String get minimalConfiguration => 'Configuration minimale';

  @override
  String get minimalConfigurationDesc =>
      'Utiliser des règles simplifiées pour réduire la taille du profil';

  @override
  String get tcpFastOpen => 'TCP Fast Open';

  @override
  String get tcpFastOpenDesc => 'Accélérer l’établissement des connexions TCP';

  @override
  String get store => 'Boutique';

  @override
  String get recharge => 'Recharger';

  @override
  String get availablePlans => 'Choisir une offre';

  @override
  String get noAvailablePlans => 'Aucune offre disponible';

  @override
  String get myOrders => 'Offres achetées';

  @override
  String get noPurchaseRecords => 'Aucune offre achetée';

  @override
  String get accountBalance => 'Solde';

  @override
  String commissionBalance(Object value) {
    return 'Commission $value';
  }

  @override
  String get soldOut => 'Épuisé';

  @override
  String remainingStock(Object count) {
    return 'Plus que $count';
  }

  @override
  String get mainlandNetworkWarning =>
      'Peut ne pas convenir aux réseaux de Chine continentale';

  @override
  String get planInUse => 'En cours';

  @override
  String get planNotActivated => 'En attente d’activation';

  @override
  String get planEnded => 'Terminé';

  @override
  String get planAwaitingAutoRenewal =>
      'En attente de renouvellement automatique';

  @override
  String get planAwaitingAutoRenewalNote =>
      'En file après vos autres offres ; se renouvelle automatiquement une fois celles-ci épuisées';

  @override
  String get planAutoRenewalOffNote =>
      'En file après vos autres offres ; prend fin une fois celles-ci épuisées';

  @override
  String planNumber(Object id) {
    return 'Offre n° $id';
  }

  @override
  String get activate => 'Activer';

  @override
  String get upgradePlan => 'Mettre à niveau l’offre';

  @override
  String get noPaymentMethods => 'Aucun moyen de paiement disponible';

  @override
  String get activatePlanTitle => 'Activer l’offre';

  @override
  String get activatePlanConfirm =>
      'Activer cette offre ? Elle deviendra votre offre active.';

  @override
  String get noUpgradablePlans =>
      'Aucune offre disponible pour la mise à niveau';

  @override
  String get selectUpgradeTarget => 'Choisir l’offre cible';

  @override
  String get changePlan => 'Changer d’offre';

  @override
  String get noChangeablePlans => 'Aucune offre disponible pour le changement';

  @override
  String get selectChangeTarget => 'Choisir la nouvelle offre';

  @override
  String get refreshAfterPayment =>
      'Après le paiement, tirez vers le bas pour actualiser et vérifier le résultat';

  @override
  String get discountCodeOptional => 'Code de réduction (facultatif)';

  @override
  String get bindCoupon => 'Appliquer un coupon';

  @override
  String get bindCouponIntro =>
      'Saisissez un code de coupon officiel. La différence est calculée sur la durée restante de l’offre ; un coupon récurrent modifie aussi le prix du renouvellement.';

  @override
  String get verifyCoupon => 'Vérifier';

  @override
  String get discountCode => 'Code de réduction';

  @override
  String get discountCodeRequired => 'Saisissez un code de réduction';

  @override
  String get discountedPriceLabel => 'Prix réduit';

  @override
  String get amountDueLabel => 'Montant dû';

  @override
  String get refundAmountLabel => 'Remboursement';

  @override
  String get recurringRenewalHint =>
      'Les prochains renouvellements automatiques conserveront cette réduction';

  @override
  String get insufficientBalanceHint =>
      'Solde insuffisant. Rechargez avant de continuer.';

  @override
  String get amountPayable => 'Montant à payer';

  @override
  String get renewalPriceLabel => 'Prix du renouvellement';

  @override
  String get calculatingQuote => 'Calcul en cours…';

  @override
  String get paymentMethod => 'Moyen de paiement';

  @override
  String get goPay => 'Payer';

  @override
  String get confirmPurchase => 'Confirmer l’achat';

  @override
  String get rechargeAmount => 'Montant à recharger (¥)';

  @override
  String get invalidAmount => 'Saisissez un montant valide';

  @override
  String get scanOrTransferPay => 'Paiement par QR code ou virement';

  @override
  String get close => 'Fermer';

  @override
  String get checkingPayment => 'Vérification…';

  @override
  String get paymentPending =>
      'Le paiement n’a pas encore été reçu. Vérifiez à nouveau dans un instant.';

  @override
  String get iHavePaid => 'J’ai payé';

  @override
  String get openInBrowser => 'Ouvrir dans le navigateur';

  @override
  String get openLinkFailed =>
      'Impossible d’ouvrir le lien. Vérifiez qu’un navigateur est installé, puis réessayez.';

  @override
  String get scanToPayNotice => 'Scannez avec Alipay ou WeChat pour payer';

  @override
  String get paymentAmount => 'Montant du paiement';

  @override
  String get receivingAddress => 'Adresse de réception';

  @override
  String get addressCopied => 'Adresse copiée';

  @override
  String get transferConfirmNotice =>
      'Le virement sera confirmé automatiquement et l’offre choisie sera activée.';

  @override
  String get operationSuccess => 'Opération réussie';

  @override
  String get operationFailed => 'Échec de l’opération';

  @override
  String get paymentSuccess => 'Paiement réussi';

  @override
  String get paymentRequestFailed => 'Échec de la demande de paiement';

  @override
  String get fetchPlansFailed => 'Impossible de charger les offres';

  @override
  String get paymentUnknownResponse =>
      'Le service de paiement a renvoyé un format inconnu';

  @override
  String get buy => 'Acheter';

  @override
  String get payWithBalance => 'Payer avec le solde';

  @override
  String availableBalance(Object value) {
    return 'Disponible : $value';
  }

  @override
  String get planUnavailable => 'Indisponible';

  @override
  String get balanceDeductionHint =>
      'Les achats utilisent d’abord votre solde, puis les commissions pour couvrir le reste.';

  @override
  String rechargeAllowedRange(Object min, Object max) {
    return 'Plage autorisée : $min – $max';
  }

  @override
  String get rechargeAmountOutOfRange =>
      'Le montant est hors de la plage autorisée par ce moyen de paiement';

  @override
  String get insufficientBalanceRecharge => 'Rechargez et réessayez.';

  @override
  String get storeOutcomeUnknown =>
      'La demande a peut-être abouti. Vérifiez vos offres achetées avant de réessayer.';

  @override
  String configParseErrorAtLine(Object line) {
    return 'Le format de la configuration est invalide à la ligne $line.';
  }

  @override
  String configTypeMismatch(Object expected, Object actual) {
    return 'Type attendu : $expected ; type trouvé : $actual.';
  }

  @override
  String get configYamlFormatHint =>
      'Vérifiez l’indentation et les marqueurs de liste « - » autour de cette ligne.';

  @override
  String get configValueTypeList => 'une liste';

  @override
  String get configValueTypeObject => 'un objet';

  @override
  String get configValueTypeText => 'du texte';

  @override
  String get configValueTypeBoolean => 'un booléen';

  @override
  String get configValueTypeInteger => 'un entier';

  @override
  String get configValueTypeNumber => 'un nombre';

  @override
  String get configValueTypeNull => 'une valeur vide';

  @override
  String get configRecoveryTitle => 'Récupérer la configuration locale';

  @override
  String get configRecoveryMessage =>
      'La configuration locale est temporairement indisponible. Vos données ont été conservées. Déverrouillez l’appareil et réessayez, ou rouvrez l’application plus tard.';

  @override
  String get configRecoveryRetry => 'Réessayer';

  @override
  String get geoDownloadFailed => 'Échec du téléchargement GEO';

  @override
  String get geoFileMissing => 'Non téléchargé';

  @override
  String get geoFileReadFailed => 'Impossible de lire le fichier de ressource';

  @override
  String get geoDownloadRecoveryHint =>
      'Le téléchargement suit les règles réseau actuelles, ou utilise une connexion directe si le proxy est indisponible. Réessayez l’adresse actuelle, choisissez une autre source ou saisissez une URL. L’opération reprendra automatiquement après validation.';

  @override
  String get geoOriginalSource => 'Adresse actuelle';

  @override
  String get geoBackupSource => 'CDN de secours';

  @override
  String get geoDownloadUrl => 'URL de téléchargement';

  @override
  String get geoInvalidDownloadUrl => 'Saisissez une URL HTTP ou HTTPS valide';

  @override
  String get purchasedAtLabel => 'Date d’achat';

  @override
  String get purchasePriceLabel => 'Prix d’achat';

  @override
  String get billingPeriodLabel => 'Période de facturation';

  @override
  String get remainingTimeLabel => 'Temps restant';

  @override
  String get remainingTrafficLabel => 'Trafic restant';

  @override
  String get expiresAtLabel => 'Date d’expiration';

  @override
  String get usedTrafficLabel => 'Trafic utilisé';

  @override
  String get purchaseTotalTrafficLabel => 'Trafic total';

  @override
  String get purchaseAutoRenewLabel => 'Renouvellement automatique';

  @override
  String purchaseDays(Object count) {
    return '$count j';
  }

  @override
  String purchaseHours(Object count) {
    return '$count h';
  }

  @override
  String purchaseMinutes(Object count) {
    return '$count min';
  }

  @override
  String get purchaseRenewOn => 'Activé';

  @override
  String get purchaseRenewOff => 'Désactivé';

  @override
  String get overwriteTypeMerge => 'Superposition';

  @override
  String get overwriteTypeMergeDesc =>
      'Conserver les règles et groupes de l’abonnement, puis ajouter les vôtres. Les règles personnelles priment sur celles de l’abonnement ; les règles ajoutées existantes conservent leur priorité.';

  @override
  String get personalRouting => 'Routage personnel';

  @override
  String get overlayHint =>
      'Enregistré séparément de l’abonnement et réappliqué après les mises à jour. Les nouveaux groupes bloquent les connexions si aucun membre ne correspond.';

  @override
  String overlayNameConflict(Object name) {
    return 'Le nom « $name » est déjà utilisé. Renommez le groupe personnel pour conserver les deux.';
  }

  @override
  String get outboundUnavailable =>
      'Indisponible dans cette configuration. Supprimez ou remplacez cet élément.';

  @override
  String get memberOrderHint =>
      'L’ordre de sélection définit l’ordre de secours. Retirez puis sélectionnez à nouveau un membre pour le placer à la fin.';

  @override
  String groupCycleError(Object name) {
    return 'Référence circulaire de groupe : $name. Choisissez un autre membre.';
  }

  @override
  String get rulesRequireRuleMode =>
      'Les règles de routage personnel s’appliquent en mode Règles.';

  @override
  String get checkRouting => 'Vérifier la configuration';

  @override
  String get routingChecked =>
      'La configuration est valide. Les paramètres personnels sont enregistrés pour ce profil.';

  @override
  String get routingApplied => 'Paramètres personnels appliqués.';

  @override
  String get routingApplyFailed =>
      'Les modifications sont enregistrées, mais n’ont pas pu être appliquées. Vérifiez la configuration et réessayez.';

  @override
  String get customRuleForm => 'Formulaire';

  @override
  String get customRuleRaw => 'Texte de la règle';

  @override
  String get customRuleRawHint =>
      'Saisissez une règle complète. Les expressions avancées sont conservées.';

  @override
  String get customRuleFormUnavailable =>
      'Cette règle utilise une syntaxe avancée. Modifiez son texte pour conserver toutes les options.';

  @override
  String get customRuleInvalidSyntax =>
      'Saisissez une règle complète avec un type, un contenu et une cible valides.';

  @override
  String customRuleInvalidContent(Object example) {
    return 'Vérifiez le contenu pour ce type de règle. Exemple : $example';
  }

  @override
  String customRuleUnavailableTarget(Object name) {
    return '$name est indisponible. Choisissez une cible de cette configuration.';
  }

  @override
  String customRuleUnavailableProvider(Object name) {
    return '$name est indisponible. Choisissez un fournisseur de règles existant.';
  }

  @override
  String get customRuleChooseTarget => 'Choisir une cible';

  @override
  String get customRuleChooseProvider => 'Choisir un fournisseur de règles';

  @override
  String get customRuleMatchHint =>
      'Correspond à tout le trafic restant. Les règles suivantes ne seront pas atteintes.';

  @override
  String get customRuleNoResolveHint =>
      'Utiliser les adresses IP connues sans résoudre les noms de domaine.';

  @override
  String get saveRoutingDraft => 'Enregistrer le brouillon';

  @override
  String get routingDraftHint =>
      'Enregistrez un brouillon pour corriger d’autres éléments. Les paramètres ne s’appliquent qu’après validation de toute la configuration.';

  @override
  String get groupFilterHint =>
      'Seuls les nœuds automatiques et des fournisseurs sont filtrés à l’inclusion. Les exclusions touchent aussi les membres manuels.';

  @override
  String get groupTypeSelect => 'Sélection manuelle';

  @override
  String get groupTypeSmart => 'Intelligent';

  @override
  String get groupTypeUrlTest => 'Sélection automatique';

  @override
  String get groupTypeFallback => 'Basculement';

  @override
  String get groupTypeLoadBalance => 'Répartition de charge';

  @override
  String get groupTypeSelectHint =>
      'Choisissez le membre actif sur la page Proxies.';

  @override
  String get groupTypeSmartHint =>
      'Choisir un nœud selon la destination, les performances récentes et la pondération des nœuds';

  @override
  String get groupTypeUrlTestHint =>
      'Tester régulièrement les membres et choisir un nœud à faible latence.';

  @override
  String get groupTypeFallbackHint =>
      'Essayer les membres dans l’ordre et basculer si le membre actif échoue.';

  @override
  String get groupTypeLoadBalanceHint =>
      'Répartir les connexions entre les membres disponibles.';

  @override
  String get routingGroupType => 'Type de groupe';

  @override
  String get customRuleType => 'Type de règle';

  @override
  String get routingChanged =>
      'Cette configuration a changé pendant la modification ou la vérification. Rouvrez l’éditeur ou vérifiez-la à nouveau.';

  @override
  String get editCustomRouting => 'Modifier le routage personnalisé';

  @override
  String get customRoutingDraftHint =>
      'Complétez votre routage, puis passez en mode Personnalisé. Modifier ce brouillon ne change pas le mode actuel.';

  @override
  String coreBlockedByPolicyTip(int code) {
    return 'Windows a bloqué le démarrage du cœur proxy (erreur système $code). Consultez l’historique de protection de Sécurité Windows et la politique de contrôle des applications, puis vérifiez la source et la signature de l’installateur.';
  }

  @override
  String get startupRecoveryTitle => 'Récupération au démarrage';

  @override
  String get startupRecoveryTip =>
      'Le démarrage précédent n’a pas abouti. La configuration automatique et le démarrage du VPN sont suspendus pour ce lancement. Le profil et les paramètres sélectionnés sont inchangés. Vérifiez la configuration et appuyez sur Démarrer pour réessayer ; un VPN déjà actif restera connecté.';

  @override
  String get initFailed => 'Échec du démarrage';

  @override
  String get initFailedTip =>
      'L’application a rencontré une erreur critique au démarrage et ne peut pas continuer.';

  @override
  String get startupTimeoutTip =>
      'Le démarrage a expiré. Quittez puis rouvrez l’application. Si le problème persiste, copiez le diagnostic ci-dessous.';

  @override
  String get startupDiagnostics => 'Diagnostic de démarrage';

  @override
  String get errorDetails => 'Détails de l’erreur';

  @override
  String get stackTrace => 'Trace de pile';

  @override
  String get authentication => 'Authentification du proxy local';

  @override
  String get authenticationDesc =>
      'Demander un nom d’utilisateur et un mot de passe sur les ports HTTP et SOCKS. Le proxy HTTP système n’est pas configuré lorsque cette option est active ; TUN et VPN restent fonctionnels';

  @override
  String get authenticationSystemProxyDesc =>
      'Le proxy système n’est pas appliqué lorsque l’authentification du proxy local est active';

  @override
  String get authenticationUsernameInvalid =>
      'Utilisez 1 à 255 octets UTF-8, sans deux-points ni caractères de contrôle';

  @override
  String get authenticationPasswordInvalid =>
      'Utilisez 1 à 255 octets UTF-8, sans caractères de contrôle';

  @override
  String get authenticationApplyFailed =>
      'Impossible d’appliquer les paramètres d’authentification';

  @override
  String get installedAppsPermissionRequired =>
      'Autorisation d’accès aux applications installées requise';

  @override
  String get installedAppsPermissionDesc =>
      'Autorisez l’accès à la liste des applications installées pour choisir celles qui utilisent le VPN.';

  @override
  String get installedAppsPermissionDeniedMessage =>
      'L’autorisation n’a pas été accordée. Vous pouvez l’activer dans les paramètres système.';

  @override
  String get installedAppsPermissionGrant => 'Autoriser l’accès';

  @override
  String get installedAppsLoadFailed =>
      'Impossible de charger les applications installées. Réessayez.';

  @override
  String get configRecoveryMissingKey =>
      'La clé de chiffrement de votre configuration est absente ou invalide. Essayez le compte système et l’appareil d’origine, ou restaurez une sauvegarde. Réessayer ne recrée pas une clé perdue.';

  @override
  String get configRecoveryDatabaseUnavailable =>
      'La base de données locale est temporairement inaccessible. Vos fichiers sont conservés. Vérifiez les autorisations du dossier de données de cette application et si un autre processus utilise la base, puis réessayez.';

  @override
  String get configRecoveryIncompatibleDatabase =>
      'La base de données dans le dossier de cette application est incompatible ou endommagée. Vos fichiers sont conservés. Restaurez une sauvegarde compatible ou sauvegardez et réinitialisez pour reconfigurer cette application. Les données des autres applications ne seront pas consultées.';

  @override
  String get configRecoveryUnreadable =>
      'La configuration locale est indéchiffrable ou endommagée. Les fichiers existants sont conservés. Restaurez la clé et la sauvegarde correspondantes, ou sauvegardez puis réinitialisez.';

  @override
  String get configRecoveryStorage =>
      'Impossible de lire ou d’enregistrer la configuration locale ou sa clé. Vérifiez l’accès au dossier de données de l’application et au stockage sécurisé du système, puis réessayez.';

  @override
  String get configRecoveryReset => 'Sauvegarder et réinitialiser';

  @override
  String get configRecoveryResetConfirm =>
      'Créer une sauvegarde chiffrée de tous les paramètres, abonnements, règles et données de compte, puis réinitialiser l’application ? Vous devrez vous reconnecter et restaurer ou importer vos abonnements et paramètres. La sauvegarde est protégée par ce compte Windows ; elle ne permet pas de récupérer une clé perdue.';

  @override
  String get configRecoveryResetDone =>
      'Une sauvegarde chiffrée des données d’origine a été enregistrée dans le dossier ci-dessous. Quittez puis rouvrez l’application pour la configurer à nouveau.';

  @override
  String get configRecoveryResetFailed =>
      'La sauvegarde chiffrée et la réinitialisation ont échoué. Aucune donnée d’origine restante ne sera supprimée sans sauvegarde vérifiée. Réessayez, ou quittez puis rouvrez l’application pour terminer.';

  @override
  String get configRecoveryKeyring =>
      'Impossible d’accéder au trousseau système (Secret Service). Activez et déverrouillez KDE Wallet ou GNOME Keyring dans les paramètres système, puis réessayez.';

  @override
  String get configRecoveryUseLocalStorage => 'Utiliser un fichier local';

  @override
  String get configRecoveryUseLocalStorageConfirm =>
      'Enregistrer les clés de chiffrement et les identifiants dans un fichier du dossier de l’application, accessible uniquement à votre compte, plutôt que dans le trousseau système ? Tout programme exécuté avec votre compte pourra les lire et déchiffrer la configuration locale. Ce choix restera actif.';

  @override
  String get excludeSsids => 'Réseaux Wi-Fi qui suspendent le proxy';

  @override
  String get excludeSsidsDesc =>
      'Suspendre le proxy sur les réseaux Wi-Fi indiqués ; reprendre après les avoir quittés, uniquement si l’application reste démarrée';

  @override
  String get allowBackgroundLocation => 'Toujours autoriser';

  @override
  String get locationPermission => 'Autorisation de localisation';

  @override
  String get locationPermissionRequired =>
      'Autorisation de localisation requise';

  @override
  String locationPermissionGuide(Object appName) {
    return '1. Ouvrez Réglages système > Confidentialité et sécurité\n2. Choisissez Service de localisation\n3. Trouvez $appName dans la liste et cochez-le\n\nUne fois terminé, revenez dans l’app pour continuer. Merci de votre coopération.';
  }

  @override
  String get ssidPermissionGuide =>
      'Autorisez l’accès à la localisation pour lire les noms Wi-Fi. Sur Android, autorisez toujours la position précise et activez la localisation du système.';

  @override
  String get ssidPermissionMacosGuide =>
      'Autorisez la localisation pour cette application dans les Réglages Système afin de lire les noms Wi-Fi.';

  @override
  String get exitDefault => 'Par défaut';

  @override
  String get customExit => 'Sortie personnalisée';

  @override
  String get inputExitName => 'Saisissez le nom de la sortie';

  @override
  String get iconHistory => 'Icônes récentes';

  @override
  String get exitFullScreen => 'Quitter le plein écran';

  @override
  String get unmaximize => 'Restaurer';

  @override
  String get maximize => 'Agrandir';

  @override
  String get unpinWindow => 'Désépingler la fenêtre';

  @override
  String get pinWindow => 'Épingler la fenêtre';

  @override
  String get minimize => 'Réduire';

  @override
  String get cloudApiDnsFailed => 'Échec de la résolution DNS';

  @override
  String get cloudApiDnsEmpty =>
      'Le DNS n’a renvoyé aucune adresse : blocage possible ou résolveur système défaillant';

  @override
  String get cloudApiDnsUnknownHost => 'Le DNS ne trouve pas ce domaine';

  @override
  String get cloudApiConnectTimeout => 'Délai de connexion dépassé';

  @override
  String get cloudApiSendTimeout => 'Délai d’envoi de la requête dépassé';

  @override
  String get cloudApiReceiveTimeout => 'Délai d’attente de la réponse dépassé';

  @override
  String get cloudApiTlsFailed => 'Échec de la négociation TLS';

  @override
  String get cloudApiConnectionRefused => 'Connexion refusée';

  @override
  String get cloudApiConnectionReset => 'Connexion réinitialisée';

  @override
  String get cloudApiNetworkUnreachable => 'Réseau inaccessible';

  @override
  String get cloudApiAccessDenied => 'Accès réseau refusé';

  @override
  String get cloudApiConnectionFailed => 'Échec de la connexion';

  @override
  String get cloudApiProxyFailed => 'Échec de la connexion au proxy';

  @override
  String get cloudApiProxyAuthFailed =>
      'Échec de l’authentification du proxy (HTTP 407)';

  @override
  String cloudApiHttpError(Object status) {
    return 'Le serveur a renvoyé HTTP $status';
  }

  @override
  String get certificateRevoked => 'Le certificat a été révoqué';

  @override
  String get cloudApiBadRequest =>
      'Le serveur a rejeté la requête comme invalide';

  @override
  String get cloudApiForbidden => 'Accès interdit';

  @override
  String get cloudApiNotFound => 'API ou ressource demandée introuvable';

  @override
  String get cloudApiMethodNotAllowed => 'Méthode de requête non autorisée';

  @override
  String get cloudApiServerRequestTimeout =>
      'Le serveur a dépassé le délai de réception de la requête';

  @override
  String get cloudApiRequestTooLarge =>
      'La requête dépasse la taille autorisée par le serveur';

  @override
  String get cloudApiRateLimited => 'Trop de requêtes ; réessayez plus tard';

  @override
  String get cloudApiServerError => 'Erreur interne du serveur';

  @override
  String get cloudApiBadGateway =>
      'La passerelle a reçu une réponse amont invalide';

  @override
  String get cloudApiServiceUnavailable =>
      'Service temporairement indisponible';

  @override
  String get cloudApiGatewayTimeout =>
      'La passerelle a dépassé le délai d’attente du serveur amont';

  @override
  String get cloudApiNetworkAuthRequired =>
      'Ce réseau exige une connexion avant de donner accès';

  @override
  String get cloudApiResponseTooLarge =>
      'La réponse du serveur dépasse la taille autorisée';

  @override
  String get cloudApiTlsProtocolFailed =>
      'Protocole TLS incompatible ou réponse TLS invalide';

  @override
  String get cloudApiTlsAlgorithmFailed =>
      'Échec de la négociation des algorithmes cryptographiques TLS';

  @override
  String get cloudApiTlsInterrupted =>
      'Connexion fermée avant la fin de la négociation TLS';

  @override
  String get cloudApiRedirectLoop => 'Boucle de redirection du serveur';

  @override
  String get cloudApiRedirectLimit => 'Trop de redirections du serveur';

  @override
  String get cloudApiRedirectInvalid => 'Redirection du serveur invalide';

  @override
  String get cloudApiResponseInterrupted =>
      'Connexion fermée avant la réception de la réponse complète';

  @override
  String get cloudApiConnectionAborted => 'Connexion interrompue';

  @override
  String get cloudApiAddressUnavailable => 'Adresse réseau indisponible';

  @override
  String get cloudApiAddressInUse => 'Adresse réseau ou port déjà utilisé';

  @override
  String get cloudApiNetworkResourcesExhausted =>
      'Ressources réseau du système insuffisantes';

  @override
  String get cloudApiClockSkew =>
      'L’horloge de l’appareil diffère trop de celle du serveur. Activez la date et l’heure automatiques, puis réessayez.';

  @override
  String get cloudApiSignatureRejected =>
      'Le serveur a rejeté la signature de cette application. Réinstallez la dernière version officielle.';

  @override
  String get cloudApiServerUnconfigured =>
      'Le serveur n’a pas de clé configurée pour cette application. Contactez l’assistance.';

  @override
  String get cloudApiConfigKeyRejected =>
      'Le serveur a rejeté la clé de configuration de cet appareil. Réinstallez la dernière version officielle.';

  @override
  String get cloudApiAccountDisabled =>
      'Ce compte a été désactivé. Contactez l’assistance.';

  @override
  String get cloudApiAccountAnomaly =>
      'Ce compte doit être vérifié. Terminez la vérification sur le site web, puis réessayez.';

  @override
  String get cloudApiAccountNotFound =>
      'Ce compte n’existe plus. Reconnectez-vous.';

  @override
  String get cloudApiInvalidResponse => 'Réponse du serveur invalide';

  @override
  String get cloudApiRequestCanceled => 'Requête annulée';

  @override
  String cloudApiSystemError(Object code) {
    return 'Erreur système $code';
  }

  @override
  String get cloudApiTimeout => 'Délai de la requête dépassé';

  @override
  String cloudApiRouteDirect(Object error) {
    return 'Direct : $error';
  }

  @override
  String cloudApiRouteProxy(Object error) {
    return 'Proxy local : $error';
  }

  @override
  String get diagTitle => 'Autodiagnostic réseau';

  @override
  String get diagEntryHint =>
      'Vérifier le cœur, le proxy système, TUN et le DNS';

  @override
  String get diagScope =>
      'Test de la connexion actuelle sur un petit échantillon. Le chemin réseau du système peut aussi passer par TUN. Les résultats ne couvrent pas toutes les applications ni tous les nœuds.';

  @override
  String get diagRun => 'Lancer le diagnostic';

  @override
  String get diagCopy => 'Copier le rapport';

  @override
  String get diagCanceled => 'Diagnostic annulé ; résultats incomplets';

  @override
  String get diagFixing =>
      'Application du correctif, puis nouvelle vérification';

  @override
  String get diagFixFailed =>
      'Le correctif n’a pas pu être appliqué. Suivez la suggestion ci-dessus.';

  @override
  String get diagFixApplyProfile => 'Appliquer la configuration';

  @override
  String get diagFixStart => 'Démarrer la connexion';

  @override
  String get diagFixRestartCore => 'Redémarrer le cœur';

  @override
  String get diagFixRestartConnection => 'Se reconnecter';

  @override
  String get diagFixSystemProxy => 'Réappliquer le proxy système';

  @override
  String get diagFixEnableSystemProxy => 'Activer le proxy système';

  @override
  String get diagFixTun => 'Réactiver TUN';

  @override
  String get diagFixRetest => 'Retester les nœuds';

  @override
  String get diagPassed => 'Réussi';

  @override
  String get diagWarning => 'À vérifier';

  @override
  String get diagFailed => 'Échec';

  @override
  String get diagUnknown => 'Non confirmé';

  @override
  String get diagSkipped => 'Ignoré';

  @override
  String get diagDisabled => 'Cette option n’est pas activée';

  @override
  String get diagProfile => 'Configuration appliquée';

  @override
  String get diagProfileReady => 'La configuration sélectionnée est appliquée';

  @override
  String get diagProfileMissing =>
      'La configuration sélectionnée n’est pas appliquée';

  @override
  String get diagProfileHint =>
      'Sélectionnez une configuration valide et démarrez la connexion avant de vérifier à nouveau.';

  @override
  String get diagCore => 'Réponse du cœur';

  @override
  String get diagCoreReady =>
      'Le cœur répond et indique des ports d’écoute actifs';

  @override
  String get diagCoreUnknown =>
      'Le diagnostic du cœur est indisponible ou la configuration a changé';

  @override
  String get diagCoreStopped =>
      'Le cœur indique que le transfert du trafic est arrêté';

  @override
  String get diagSuspended =>
      'Transfert du trafic suspendu par une minuterie ou une règle réseau';

  @override
  String get diagCoreHint =>
      'Vérifiez l’interrupteur de connexion et les exclusions Wi-Fi. Si le cœur ne répond pas, redémarrez-le et utilisez des versions actuelles compatibles du client et du cœur.';

  @override
  String get diagListener => 'Entrée du proxy local';

  @override
  String get diagListenerReady =>
      'Le port attendu a répondu au protocole proxy';

  @override
  String get diagListenerFailed =>
      'Le port proxy attendu ne répond pas ou diffère du port du cœur';

  @override
  String get diagListenerHint =>
      'Vérifiez les conflits de ports ou l’arrêt de l’écoute. Reconnectez-vous d’abord ; si l’échec persiste, ouvrez Ports et authentification pour vérifier ou modifier le port mixte.';

  @override
  String get diagSystemProxy => 'Paramètres du proxy système';

  @override
  String get diagProxyReady =>
      'Les proxies HTTP et HTTPS pointent vers le port local attendu';

  @override
  String get diagProxyDisabled =>
      'L’application a demandé un proxy système, mais le système l’indique désactivé';

  @override
  String get diagProxyDifferent =>
      'Le proxy du système ne correspond pas au port de l’application';

  @override
  String get diagProxyAutomatic =>
      'Une configuration automatique du proxy existe ; son trajet effectif n’a pas été vérifié';

  @override
  String get diagProxyHint =>
      'Ouvrez Dépannage et configuration manuelle pour comparer l’adresse et le port du proxy système. Si les paramètres se rétablissent sans cesse, vérifiez les autres applications proxy ou les politiques de gestion de l’appareil.';

  @override
  String get diagProxyAutomaticHint =>
      'Un script PAC ou la détection automatique peut choisir un proxy différent selon le site. Cela ne signifie pas forcément que la connexion est en panne. Vérifiez l’origine de la configuration avant de la modifier.';

  @override
  String get diagSystemDnsHint =>
      'Essayez un autre réseau et vérifiez les serveurs DNS de la connexion active dans votre système. Modifier uniquement les remplacements DNS du client peut ne pas corriger la résolution système.';

  @override
  String get diagProxyRecover => 'Désactiver le proxy local inactif';

  @override
  String get diagProxyRecoverHint =>
      'Arrêtez d’abord la connexion. Le proxy manuel sur le port local actuel est désactivé uniquement si aucun service n’y écoute. Les autres adresses, ports et réglages automatiques sont conservés.';

  @override
  String get diagProxyGuide => 'Dépannage et configuration manuelle';

  @override
  String get diagRecheck => 'Vérifier à nouveau';

  @override
  String get diagOpenPortSettings => 'Ports et authentification';

  @override
  String get diagOpenNetworkSettings => 'Paramètres réseau et TUN';

  @override
  String get diagOpenDnsSettings => 'Remplacements DNS';

  @override
  String get diagOpenSystemSettings => 'Ouvrir les paramètres système';

  @override
  String get diagOpenSettingsFailed =>
      'Impossible d’ouvrir les paramètres système. Suivez le chemin indiqué ci-dessus pour les ouvrir manuellement.';

  @override
  String get diagCopyProxyAddress => 'Copier l’adresse du proxy';

  @override
  String get diagProxyGuidePrepareTitle => '1. Vérifier d’abord le proxy local';

  @override
  String get diagProxyGuidePrepare =>
      'Sélectionnez un profil valide, démarrez la connexion dans FlClash et vérifiez que le test du proxy local réussit avant de saisir son adresse.\nQuittez les autres applications proxy susceptibles de modifier les paramètres système. Si votre entreprise ou école gère les paramètres, s’ils sont verrouillés ou se rétablissent sans cesse, contactez l’administrateur.';

  @override
  String get diagProxyGuideManualTitle =>
      '2. Vérifier ou saisir les paramètres du proxy';

  @override
  String get diagProxyGuideWindows =>
      'Paramètres → Réseau et Internet → Proxy\nSi les paramètres automatiques proviennent d’une autre application et ne sont plus nécessaires au réseau, désactivez Utiliser un script d’installation et Détecter automatiquement les paramètres.\nDans Configuration manuelle du proxy, activez Utiliser un serveur proxy, saisissez l’adresse et le port ci-dessous dans leurs champs respectifs, puis enregistrez. N’ajoutez pas http:// devant l’adresse. Conservez les exceptions nécessaires au réseau.';

  @override
  String get diagProxyGuideMacos =>
      'Réglages Système → Réseau → connexion Wi-Fi ou Ethernet active → Détails → Proxies\nSi les paramètres automatiques proviennent d’une autre application et ne sont plus nécessaires, désactivez la découverte et la configuration automatiques du proxy.\nActivez Proxy web (HTTP) et Proxy web sécurisé (HTTPS). Saisissez l’adresse et le port ci-dessous pour chacun, puis enregistrez. Conservez les exclusions nécessaires au réseau.';

  @override
  String get diagProxyGuideLinux =>
      'Ouvrez les paramètres du bureau → Réseau → Proxy réseau et choisissez Manuel (les noms varient selon le bureau).\nSaisissez l’adresse et le port ci-dessous pour HTTP et HTTPS, puis appliquez. Si aucun panneau de proxy système n’existe, configurez l’application concernée.\nAvant de remplacer une configuration automatique, vérifiez sa source et si votre réseau en a encore besoin.';

  @override
  String get diagProxyGuideApp =>
      'Sur cet appareil, ouvrez les paramètres proxy de l’application concernée, choisissez HTTP ou SOCKS5, puis saisissez l’adresse et le port ci-dessous.\nAndroid fournit le proxy système via le service VPN. Pour l’accès VPN, vérifiez l’interrupteur VPN et le contrôle d’accès des applications dans les paramètres réseau de FlClash.';

  @override
  String get diagProxyGuideAuthenticated =>
      'L’authentification du proxy local est activée ; FlClash n’applique donc pas automatiquement de proxy système.\nDans une application compatible, choisissez HTTP ou SOCKS5 et saisissez l’adresse et le port ci-dessous. Utilisez le nom d’utilisateur et le mot de passe de FlClash → Remplacement → Général → Entrées → Authentification.\nN’incluez pas ces identifiants dans les rapports de diagnostic.';

  @override
  String diagProxyGuideValues(Object port) {
    return 'Adresse locale : 127.0.0.1\nPort mixte (configuration actuelle) : $port\nUtilisez ce port mixte pour HTTP, les sites HTTPS ou SOCKS5, uniquement sur cet appareil.';
  }

  @override
  String get diagProxyGuideInvalidPort =>
      'Le port mixte est indisponible. Définissez un port valide dans Ports et authentification, puis démarrez la connexion.';

  @override
  String get diagProxyGuideVerifyTitle =>
      '3. Enregistrer et vérifier dans l’application';

  @override
  String get diagProxyGuideVerify =>
      'Revenez et choisissez Vérifier à nouveau, puis réessayez dans votre navigateur ou application.\nSi le proxy local passe le test mais qu’une application échoue encore, vérifiez ses paramètres de proxy système, personnalisé ou d’extension. Le proxy système ne prend pas en charge toutes les applications.\nÀ l’arrêt de FlClash, vous devrez peut-être désactiver le proxy configuré manuellement ou rétablir ses anciens paramètres pour conserver l’accès à Internet.';

  @override
  String get diagTun => 'Interface et route TUN';

  @override
  String get diagTunMissing =>
      'Aucune interface TUN active du cœur n’a été trouvée';

  @override
  String get diagTunReady =>
      'L’interface TUN du cœur est active et utilisée par la route IPv4 testée';

  @override
  String get diagTunRouteMismatch =>
      'TUN est actif, mais la route IPv4 testée utilise une autre interface';

  @override
  String get diagTunRouteUnknown =>
      'TUN est actif ; sa route IPv4 n’a pas pu être vérifiée';

  @override
  String get diagTunHint =>
      'Désactivez puis réactivez TUN et accordez l’autorisation système. Si la route diffère, vérifiez les autres VPN. IPv6, UDP et les exclusions par application nécessitent des tests séparés.';

  @override
  String get proxyConflictTitle => 'Conflit de proxy possible';

  @override
  String proxyConflictSystemProxy(Object address) {
    return 'Avant le démarrage, le proxy système pointait vers $address.';
  }

  @override
  String get proxyConflictAutoConfig =>
      'Avant le démarrage, le proxy système utilisait un script de configuration automatique.';

  @override
  String proxyConflictVpn(Object name) {
    return 'Avant le démarrage, le trafic passait par un autre VPN ou adaptateur virtuel : $name.';
  }

  @override
  String get proxyConflictHint =>
      'Si cela appartient à une autre application proxy ou à un VPN, fermez-les ; leur fonctionnement simultané peut interrompre la connexion.';

  @override
  String get diagTrafficCapture => 'Prise en charge du trafic';

  @override
  String get diagNoCapture => 'Ni le proxy système ni TUN ne sont activés';

  @override
  String get diagCaptureHint =>
      'Activez le proxy système ou TUN, ou configurez l’application concernée pour utiliser le proxy local.';

  @override
  String get diagSystemDns => 'DNS système';

  @override
  String get diagCoreDns => 'DNS du cœur';

  @override
  String diagProbeSummary(int passed, int total) {
    return '$passed/$total échantillons réussis';
  }

  @override
  String diagProbeResult(int index, String result, int milliseconds) {
    return 'Test $index : $result · $milliseconds ms';
  }

  @override
  String get diagDnsServerFailed =>
      'Le DNS en amont a renvoyé une erreur serveur';

  @override
  String get diagDnsReady => 'Les noms testés ont été résolus';

  @override
  String get diagDnsPartial => 'Seule une partie des noms testés a été résolue';

  @override
  String get diagOixDnsNoSample =>
      'Aucun nom d’hôte de nœud géré n’était disponible pour ce test';

  @override
  String get diagOixDnsAuthMissing =>
      'La fonction de signature DNS gérée n’est pas prête';

  @override
  String get diagDnsNoAnswer =>
      'Le DNS n’a renvoyé aucune adresse utilisable ; cela ne prouve pas à lui seul un échec d’authentification';

  @override
  String get diagDnsRefused => 'La requête DNS a été refusée';

  @override
  String get diagDnsHint =>
      'Vérifiez les remplacements DNS et essayez un autre réseau. Si le DNS système fonctionne mais pas celui du cœur, examinez les paramètres DNS de la configuration.';

  @override
  String get diagNodeDns => 'DNS du nœud sélectionné';

  @override
  String get diagNodeConnection => 'HTTPS du nœud sélectionné';

  @override
  String get diagNodeTlsReady => 'Négociation TLS réussie';

  @override
  String get diagLastDnsPaths => 'Dernière requête DNS gérée';

  @override
  String get diagNamedDns => 'DNS chiffré principal';

  @override
  String get diagDnsRecovery => 'Recherche des adresses de secours';

  @override
  String get diagRecoveredDns => 'DNS chiffré de secours';

  @override
  String get diagOixDnsHint =>
      'Vérifiez la version du client et l’heure système, puis actualisez l’abonnement. Si la résolution échoue encore, transmettez ce rapport à l’assistance.';

  @override
  String get diagSystemPath => 'Chemin réseau du système';

  @override
  String get diagProxyPath => 'Via le proxy local';

  @override
  String diagWebResult(Object count) {
    return '$count tests HTTPS indépendants réussis sur 2';
  }

  @override
  String get diagSystemPathHint =>
      'Ce chemin n’utilise pas explicitement le proxy HTTP de l’application, mais peut passer par TUN. Un échec peut provenir du DNS, d’un filtrage ou du site testé ; comparez le résultat du proxy local.';

  @override
  String get diagProxyPathHint =>
      'Si le chemin système fonctionne, vérifiez le nœud sélectionné, les règles de routage et le DNS du cœur. L’échec d’un site test ne signifie pas que tous les nœuds sont inutilisables.';

  @override
  String get diagClock => 'Comparaison de l’heure système';

  @override
  String get diagClockUnknown =>
      'Trop peu de réponses HTTPS sans cache pour comparer l’heure';

  @override
  String get diagClockSkew =>
      'Deux réponses indépendantes suggèrent un décalage d’au moins cinq minutes';

  @override
  String get diagClockReady =>
      'Aucun décalage important et cohérent n’a été détecté dans ce test';

  @override
  String get diagClockHint =>
      'Activez la date et l’heure automatiques, puis réessayez. Une horloge incorrecte peut affecter les certificats et les signatures DNS oixCloud.';

  @override
  String get diagAllFailed =>
      'Tous les nœuds testés dans ce groupe ont échoué. L’URL de test peut aussi être inaccessible. Lancer l’autodiagnostic réseau ?';

  @override
  String get updateDownloadBackground => 'Télécharger en arrière-plan';

  @override
  String get updateReady => 'Mise à jour prête à installer';

  @override
  String get updateRestart => 'Mettre à jour et relancer';

  @override
  String get updateRestartHint =>
      'L’appli se ferme, se met à jour et se rouvre. Vos paramètres sont conservés.';

  @override
  String get updatePreparing => 'Préparation de la mise à jour';

  @override
  String get updateVerifying => 'Vérification du paquet de mise à jour';

  @override
  String get updateCheckingInstaller =>
      'Vérification du programme d’installation';

  @override
  String get updateRestarting => 'Fermeture et redémarrage';

  @override
  String get updateApplyFailed =>
      'La mise à jour automatique n’a pas abouti. Réessayez ou utilisez la page de téléchargement.';

  @override
  String get updateMacInstalledRejected =>
      'macOS a bloqué l’application installée. La mise à jour s’est arrêtée sans modifier l’application ni vos réglages.';

  @override
  String get updateMacCandidateRejected =>
      'macOS a bloqué la nouvelle version. Votre application actuelle et vos réglages sont inchangés.';

  @override
  String get updateMacVerificationFailed =>
      'Le contrôle de sécurité de macOS n’a pas pu aboutir. L’installation s’est arrêtée.';

  @override
  String get updateMacStopped =>
      'La mise à jour automatique sur macOS n’a pas abouti.';

  @override
  String get updateMacRestored =>
      'La mise à jour a échoué. L’application précédente a été restaurée.';

  @override
  String get updateMacUnconfirmed =>
      'Le démarrage de la nouvelle version n’a pas été confirmé. Une copie de l’ancienne application a été conservée.';

  @override
  String get updateMacRecovery =>
      'La restauration automatique a échoué. La sauvegarde de l’application précédente a été conservée.';

  @override
  String get updateReadyHint =>
      'La mise à jour est téléchargée. Installez-la quand vous le souhaitez.';

  @override
  String get updateInstall => 'Installer la mise à jour';

  @override
  String get updateDownloading => 'Téléchargement de la mise à jour';

  @override
  String get updateDownloadFailed =>
      'Échec du téléchargement de la mise à jour';

  @override
  String get updateDownloadBrowser => 'Télécharger dans le navigateur';

  @override
  String get updatePackageFormat => 'Choisir le format du paquet';

  @override
  String get updatePackageFormatTip =>
      'La méthode d’installation de cette version n’a pas pu être déterminée. Choisissez le format correspondant.';

  @override
  String get updateAppImageTip =>
      'Une AppImage ne peut pas s’installer automatiquement. Remplacez le programme actuel par le fichier téléchargé ; son dossier a été ouvert.';

  @override
  String get updatePackageManagerTip =>
      'Cette version a été installée par un gestionnaire de paquets ; mettez-la à jour de la même façon.';

  @override
  String get tunMtuDesc =>
      'Par défaut : 9000 ; alternatives : 1480 ou 4064. Redémarrez le VPN Android pour appliquer';

  @override
  String get tunMtuInvalid => 'Saisissez un entier entre 1280 et 65535';

  @override
  String get scriptOptions => 'Options du script';

  @override
  String get scriptOptionsEmpty =>
      'Ce script ne propose aucun interrupteur configurable';

  @override
  String get scriptChanges => 'Modifications du script';

  @override
  String get scriptFullConfig => 'Configuration complète';

  @override
  String get scriptChangesDescription =>
      'Champs de premier niveau ajoutés, modifiés ou supprimés par le script. La configuration complète inclut aussi les paramètres de l’application.';

  @override
  String get scriptChangesEmpty => 'Le script n’a pas modifié la configuration';

  @override
  String scriptChangesAdded(int count) {
    return 'Ajoutés ($count)';
  }

  @override
  String scriptChangesModified(int count) {
    return 'Modifiés ($count)';
  }

  @override
  String scriptChangesRemoved(int count) {
    return 'Supprimés ($count)';
  }

  @override
  String get excludeNetworks => 'Suspendre selon l’IP ou la passerelle';

  @override
  String get excludeNetworksDesc =>
      'Suspendre sur les adresses IPv4 Wi-Fi/Ethernet, sous-réseaux ou passerelles correspondants ; reprendre après déconnexion. Séparez par des virgules, ex. 192.168.1.0/24,gateway:192.168.1.1';

  @override
  String get excludeNetworksInvalid =>
      'Jusqu’à 16 règles ; saisissez une IPv4, un CIDR ou gateway:adresse valide';

  @override
  String get delayConcurrency => 'Tests de latence simultanés';

  @override
  String get delayTestFailed => 'Échec';

  @override
  String get updateReleaseNotes => 'Notes de version';

  @override
  String get updateDownloadConfirm => 'Télécharger la mise à jour';

  @override
  String get updateLater => 'Plus tard';

  @override
  String get updateCancelDownload => 'Annuler le téléchargement';

  @override
  String get updateNotice => 'Nouvelle version détectée';

  @override
  String updateVersionNumber(String version) {
    return 'Version : $version';
  }

  @override
  String updateBuildNumber(String build) {
    return 'Compilation : $build';
  }

  @override
  String get updateReleaseNotesFailed =>
      'Impossible de charger les notes de version. Réessayez.';

  @override
  String get tailscaleEntryHint => 'Accéder aux appareils de votre tailnet';

  @override
  String get tailscaleEmptyTitle => 'Accéder à votre tailnet';

  @override
  String get tailscaleEmptyDesc =>
      'Ajoutez un réseau, connectez-vous sur cet appareil, puis démarrez le proxy pour accéder à vos appareils.';

  @override
  String get tailscaleAddNetwork => 'Ajouter un réseau';

  @override
  String get tailscaleDialerProxy => 'Proxy en amont de Tailscale';

  @override
  String get tailscaleNetworks => 'Réseaux';

  @override
  String get tailscaleGuide => 'Guide';

  @override
  String get tailscaleThisDevice => 'Cet appareil';

  @override
  String get tailscaleStatus => 'État';

  @override
  String get tailscaleDeviceName => 'Nom de l’appareil';

  @override
  String tailscaleDevices(Object count) {
    return 'Appareils ($count)';
  }

  @override
  String get tailscaleNetworkName => 'Nom du réseau';

  @override
  String get tailscaleNameInUse => 'Ce nom est déjà utilisé';

  @override
  String get tailscaleLoginMethod => 'Méthode de connexion';

  @override
  String get tailscaleInteractiveLogin => 'Interactif';

  @override
  String get tailscaleAuthKey => 'Clé d’authentification';

  @override
  String get tailscaleAuthKeySaved =>
      'Une clé d’authentification est enregistrée sur cet appareil. Saisissez-en une nouvelle pour la remplacer.';

  @override
  String get tailscaleLoginFooter =>
      'Connectez-vous une fois par réseau sur cet appareil.';

  @override
  String get tailscaleAutoRoute => 'Routage automatique';

  @override
  String get tailscaleAutoRouteDesc =>
      'Acheminer les adresses des pairs, les noms MagicDNS et les sous-réseaux approuvés via ce réseau';

  @override
  String get tailscaleExitNode => 'Nœud de sortie';

  @override
  String get tailscaleExitNodeDesc =>
      'Laissez vide pour aucun, ou saisissez auto, le nom ou l’adresse IP d’un pair.';

  @override
  String get tailscaleAvailableExitNodes => 'Nœuds de sortie disponibles';

  @override
  String get tailscaleExitNodeAllowLan => 'Autoriser l’accès au réseau local';

  @override
  String get tailscaleShortNames => 'Noms courts MagicDNS';

  @override
  String get tailscaleRelayOnly => 'DERP uniquement';

  @override
  String get tailscaleIdleSeconds =>
      'Déconnexion après inactivité (s, 0 pour rester connecté)';

  @override
  String get tailscalePreferIpv6 => 'Préférer IPv6';

  @override
  String get tailscaleUnderlying => 'Politique du relais';

  @override
  String get tailscaleListenPort => 'Port d’écoute UDP';

  @override
  String get tailscaleActualPort => 'Port actif';

  @override
  String get tailscaleAccess => 'Accès pour cette session';

  @override
  String get tailscalePeerDnsUnavailable =>
      'Cette configuration ne peut pas fournir le DNS aux appareils pairs. Retirez le port 53. Les appareils utilisant ce nœud de sortie doivent utiliser un autre serveur DNS.';

  @override
  String get tailscaleAccessHint =>
      'L’accès expire à l’arrêt du proxy ou à la réapplication de la configuration. Saisissez les IP individuelles des appareils. Séparez les valeurs par des virgules. Les routes exigent aussi l’accord du serveur de contrôle.';

  @override
  String get tailscaleSources => 'IP des appareils sources';

  @override
  String get tailscaleEcho => 'Répondre au ping';

  @override
  String get tailscaleSharePorts => 'Autoriser les services TCP et UDP locaux';

  @override
  String get tailscalePassthrough => 'Transfert direct via TUN';

  @override
  String get tailscalePassthroughDnsReserved =>
      'Le port 53 est réservé au DNS et ne peut pas être transféré directement.';

  @override
  String get tailscalePassthroughPorts => 'Ports en transfert direct';

  @override
  String get tailscalePassthroughHint =>
      'Le service voit l’IP du pair. Seuls les ports autorisés sont concernés. Laissez vide pour TCP 5900 et UDP 5900–5909 ou indiquez jusqu’à 64 ports, plages comprises, pour les deux protocoles.';

  @override
  String get tailscalePassthroughUnavailable =>
      'Un TUN actif et une route de retour vers le pair sont nécessaires. Renouvelez l’autorisation après un changement de réseau.';

  @override
  String get tailscalePassthroughFailed =>
      'Vérifiez la route de retour TUN, les ports autorisés et les connexions actives.';

  @override
  String get tailscalePorts => 'Ports des services';

  @override
  String get tailscaleShareRoutes => 'Annoncer des sous-réseaux privés';

  @override
  String get tailscaleRoutes => 'Sous-réseaux CIDR';

  @override
  String get tailscaleShareExit =>
      'Proposer cet appareil comme sortie Internet';

  @override
  String get tailscaleGrant => 'Autoriser l’accès';

  @override
  String get tailscaleRevoke => 'Révoquer tout accès';

  @override
  String get tailscalePending => 'En attente';

  @override
  String get tailscaleApproved => 'Approuvé';

  @override
  String get tailscaleAllowFallback =>
      'Autoriser une autre interface si nécessaire';

  @override
  String get tailscaleAdvanced => 'Avancé';

  @override
  String get tailscaleControlUrl => 'URL de contrôle';

  @override
  String get tailscaleCredentialsFooter =>
      'L’authentification et l’identité de l’appareil restent sur cet appareil.';

  @override
  String get tailscaleAccount => 'Compte';

  @override
  String get tailscaleSaveAndLogin => 'Enregistrer et se connecter';

  @override
  String get tailscaleOpenLoginPage => 'Ouvrir la page de connexion';

  @override
  String get tailscaleLoginWaiting =>
      'Ouvrez la page de connexion ou scannez le code. La connexion se termine automatiquement après autorisation.';

  @override
  String get tailscaleSigningIn => 'Connexion en cours';

  @override
  String get tailscaleSignedIn => 'Authentifié';

  @override
  String get tailscaleLogout => 'Se déconnecter';

  @override
  String get tailscaleLoginFailed => 'Échec de la connexion à Tailscale';

  @override
  String get tailscaleLoginTimeout =>
      'La connexion n’a pas été terminée en cinq minutes. Réessayez.';

  @override
  String get tailscaleLoginHint =>
      'La connexion autorise cet appareil. Démarrez le proxy pour utiliser le réseau.';

  @override
  String get tailscaleEnterAuthKey =>
      'Saisissez la clé d’authentification pour connecter cet appareil.';

  @override
  String tailscaleCheckSettings(Object fields) {
    return 'Vérifiez ces paramètres : $fields';
  }

  @override
  String get tailscaleNotApplied => 'Non appliqué';

  @override
  String get tailscaleNotAppliedHint =>
      'Le réseau n’est pas dans la configuration active. Sélectionnez un profil et vérifiez qu’aucun de ses nœuds ne porte le même nom.';

  @override
  String get tailscaleNotSignedIn => 'Non authentifié';

  @override
  String get tailscaleNeedsLogin => 'Connexion requise';

  @override
  String get tailscaleKeyExpired => 'La clé du nœud a expiré';

  @override
  String get tailscaleNeedsApproval => 'Appareil en attente d’approbation';

  @override
  String get tailscaleConnecting => 'Connexion en cours';

  @override
  String get tailscaleConnected => 'Connecté';

  @override
  String get tailscaleStopped => 'Arrêté';

  @override
  String get tailscaleUnavailable => 'Connexion indisponible';

  @override
  String get tailscaleOnline => 'En ligne';

  @override
  String get tailscaleOffline => 'Hors ligne';

  @override
  String get tailscaleRemoveNetwork => 'Supprimer le réseau';

  @override
  String tailscaleRemoveConfirm(Object name) {
    return 'Cet appareil quittera $name et ses informations de connexion seront supprimées de cet appareil. Si le réseau est inaccessible, supprimez aussi l’appareil dans la console d’administration Tailscale.';
  }

  @override
  String tailscaleNetworkInSettings(Object name, Object setting) {
    return 'Les paramètres globaux de $setting utilisent encore $name';
  }

  @override
  String tailscaleNetworkInUse(Object name, Object profile) {
    return 'Le profil $profile utilise encore $name';
  }

  @override
  String get tailscaleGuideGetStarted => 'Premiers pas';

  @override
  String get tailscaleGuideGetStartedBody =>
      'Ajoutez un réseau et choisissez « Enregistrer et se connecter ». Ouvrez la page de connexion et autorisez cet appareil ; la connexion se termine automatiquement.\nPour utiliser une clé, choisissez « Clé d’authentification » et saisissez-la. Aucun navigateur n’est nécessaire.\nLe réseau ne transporte du trafic que lorsque le proxy fonctionne. La connexion au compte seule n’achemine aucun trafic.';

  @override
  String get tailscaleGuideDevices => 'Appareils et MagicDNS';

  @override
  String get tailscaleGuideDevicesBody =>
      'Le routage automatique envoie les adresses et noms MagicDNS des pairs connus ainsi que les sous-réseaux approuvés du tailnet vers ce réseau. Le reste du trafic suit vos règles.\nIl s’applique après vos règles ajoutées et personnalisées, avant celles du profil.\nAvec un domaine de serveur de contrôle personnalisé, seuls les noms d’appareils connus sont acheminés ; les sites publics du domaine restent accessibles.\nLes adresses de sous-réseau situées dans le réseau local actuel restent locales. Pour atteindre un sous-réseau distant utilisant les mêmes adresses, ajoutez une règle vers ce réseau.\nUn nom d’hôte résolu vers un sous-réseau approuvé passe aussi par ce réseau. Si le profil transmet directement ce nom à un proxy, ajoutez une règle de domaine vers ce réseau.';

  @override
  String get tailscaleGuideExitNodes => 'Nœuds de sortie';

  @override
  String get tailscaleGuideExitNodesBody =>
      'Avec un nœud de sortie, le réseau apparaît dans les groupes de sélection du profil. Le trafic n’utilise le nœud de sortie qu’après sélection du réseau dans ces groupes ou ajout d’une règle vers lui.\nLaissez vide pour ne pas utiliser de sortie. auto exige une seule sortie disponible en ligne. Vous pouvez aussi indiquer un identifiant, un nom ou une IP.';

  @override
  String get tailscaleGuideSignIn => 'Connexion et sauvegarde';

  @override
  String get tailscaleGuideSignInBody =>
      'Les paramètres réseau sont inclus dans les sauvegardes. Les clés d’authentification et l’identité restent sur cet appareil ; reconnectez-vous après restauration sur un autre appareil.\nÀ l’expiration de la clé du nœud, choisissez à nouveau « Enregistrer et se connecter ». L’approbation des appareils et les accès sont gérés dans votre tailnet.\nSupprimer un réseau déconnecte cet appareil et efface son identité de cet appareil.';

  @override
  String get tailscaleGuideTroubleshooting => 'Dépannage';

  @override
  String get tailscaleGuideTroubleshootingBody =>
      'Vérifiez que le proxy fonctionne, que cet appareil est approuvé et que le pair est en ligne. Pour les sous-réseaux ou Internet, vérifiez aussi l’approbation des routes et le nœud de sortie.\n« Non appliqué » signifie que la configuration active ne contient pas ce réseau : sélectionnez un profil et vérifiez qu’aucun nœud ne porte le même nom.\nLes accès entrants et les annonces de routes sont désactivés par défaut. Autorisez-les séparément sur cet appareil. Le port 53 utilise un DNS restreint. La sortie exclut les réseaux privés et les services locaux.';

  @override
  String get tailscaleNameInvalid =>
      'Utilisez au plus 64 caractères, sans virgule';

  @override
  String get tailscaleHostnameInvalid =>
      'Utilisez des minuscules, chiffres et traits d’union, jusqu’à 63 caractères';

  @override
  String get tailscaleAuthKeyInvalid =>
      'Cela ne ressemble pas à une clé d’authentification';

  @override
  String get tailscaleDirect => 'Direct';

  @override
  String tailscaleRelay(Object region) {
    return 'Relais $region';
  }

  @override
  String get tailscaleExitNodeActive => 'Nœud de sortie utilisé';

  @override
  String get quickAdd => 'Ajout rapide';

  @override
  String get rulePresetBlockQuic => 'Bloquer QUIC';

  @override
  String get rulePresetBlockStun => 'Bloquer STUN';

  @override
  String get rulePresetBlockDot => 'Bloquer DNS over TLS';

  @override
  String get rulePresetBlockLoopback => 'Bloquer le bouclage du proxy';

  @override
  String get rulePresetLanDirect => 'LAN en direct';

  @override
  String get rulePresetSystemServicesDirect => 'Apple et Microsoft en direct';

  @override
  String get rulePresetBittorrentDirect => 'BitTorrent en direct';

  @override
  String get rulePresetInsertHint =>
      'Ajouter les préréglages sélectionnés avant les règles existantes. Les règles identiques ne sont pas ajoutées à nouveau.';

  @override
  String get overwriteIssueEmptyName => 'Le nom est vide';

  @override
  String overwriteIssueReservedName(Object name) {
    return '$name est un nom de politique intégré et ne peut pas être utilisé ici';
  }

  @override
  String overwriteIssueDuplicateName(Object name) {
    return 'Le nom $name est déjà utilisé par un autre proxy ou groupe';
  }

  @override
  String get overwriteIssueNoProxySource =>
      'Aucun proxy ni fournisseur n’est sélectionné ; le cœur refuse donc ce groupe';

  @override
  String overwriteIssueMissingProxies(Object names) {
    return 'Ces proxies ou politiques n’existent pas : $names';
  }

  @override
  String overwriteIssueMissingProviders(Object names) {
    return 'Ces fournisseurs de proxies n’existent pas : $names';
  }

  @override
  String overwriteIssueEmptyFallback(Object name) {
    return 'La solution de secours d’un groupe vide doit être un nœud existant ou une sortie intégrée, pas un groupe : $name';
  }

  @override
  String overwriteIssueGroupLoop(Object path) {
    return 'Référence circulaire entre groupes de proxies : $path';
  }

  @override
  String invalidPolicy(Object target) {
    return '$target n’est pas une stratégie valide';
  }

  @override
  String invalidRuleSet(Object ruleSet) {
    return '$ruleSet n’est pas un jeu de règles valide';
  }

  @override
  String invalidSubRule(Object subRule) {
    return '$subRule n’est pas un SUB_RULE valide';
  }

  @override
  String get safeMode => 'Mode sans échec';

  @override
  String safeModeAppTitle(Object appName) {
    return '$appName (mode sans échec)';
  }

  @override
  String get hideTimeoutProxies => 'Masquer les nœuds en échec';

  @override
  String get delayTestQueued => 'En attente';

  @override
  String get delayTestRunning => 'Test en cours';

  @override
  String get dnsQueries => 'Requêtes DNS';

  @override
  String get recordType => 'Type d’enregistrement';

  @override
  String get answers => 'Réponses';

  @override
  String get responseCode => 'Code de réponse';

  @override
  String get initiator => 'Initiateur';

  @override
  String get cache => 'Cache';

  @override
  String get clearDnsCache => 'Vider le cache DNS';

  @override
  String get dnsCacheCleared => 'Cache DNS vidé';

  @override
  String get clearDnsCacheFailed => 'Échec du vidage du cache DNS';

  @override
  String get dnsQueriesDesc =>
      'Consulter les 500 dernières requêtes du résolveur';

  @override
  String get action_ruleMode => 'Mode Règles';

  @override
  String get action_globalMode => 'Mode Global';

  @override
  String get action_directMode => 'Mode Direct';

  @override
  String get action_delayTest => 'Tester la latence des nœuds';

  @override
  String get action_updateProfiles => 'Mettre à jour les profils';

  @override
  String get action_copyEnv => 'Copier les variables d’environnement du proxy';

  @override
  String get action_exit => 'Quitter';

  @override
  String get hotkeyUnavailable => 'Raccourci indisponible';

  @override
  String get runTime => 'Durée de fonctionnement';

  @override
  String get floatingNavigationBar => 'Navigation flottante';

  @override
  String get localNetworkTip =>
      'Accès au réseau local refusé. Les proxys et services du réseau local peuvent être indisponibles';

  @override
  String get sidebar => 'Barre latérale';

  @override
  String get backgroundBlur => 'Flou d’arrière-plan';

  @override
  String get listIcons => 'Icônes de liste';

  @override
  String get filledIcons => 'Icônes remplies';

  @override
  String get certFingerprint => 'Empreinte du certificat';

  @override
  String get certVerifyName => 'Nom de certificat à vérifier';

  @override
  String get insecureConcurrency => 'Concurrence non sécurisée';

  @override
  String get streamReceiveWindow => 'Fenêtre de réception par flux';

  @override
  String get connectionReceiveWindow => 'Fenêtre de réception par connexion';

  @override
  String get sidebarBlurDesc =>
      'Le flou d’arrière-plan laisse voir le bureau derrière la fenêtre à travers la barre latérale.';

  @override
  String get format => 'Format';

  @override
  String get behavior => 'Comportement';

  @override
  String get appProviderLibrary => 'Bibliothèque de fournisseurs';

  @override
  String get providerLocal => 'Fichier local';

  @override
  String get providerRemote => 'URL distante';

  @override
  String get providerContent => 'Contenu de la ressource';

  @override
  String get providerContentInvalid =>
      'Le contenu ou le format de la ressource est invalide';

  @override
  String get providerContentTooLarge => 'La ressource dépasse 32 Mio';

  @override
  String get providerChanged =>
      'La ressource a changé pendant la modification ; rouvrez-la et réessayez';

  @override
  String get providerNameInvalid =>
      'Saisissez un nom sans virgule ni saut de ligne';

  @override
  String providerInUse(String profiles) {
    return 'Cette ressource est encore utilisée par $profiles';
  }

  @override
  String providerRenameShadowed(String profiles) {
    return 'Le renommage modifierait les références aux ressources d’abonnement dans $profiles';
  }

  @override
  String get providerUrlTip =>
      'Saisissez une URL HTTP ou HTTPS sans identifiants intégrés';

  @override
  String providerSourceReference(String profiles) {
    return 'Modifiez d’abord les références dans les profils source : $profiles';
  }

  @override
  String providerSourceUnavailable(String profiles) {
    return 'Impossible de lire ces profils pour vérifier les références : $profiles';
  }

  @override
  String get nodeDefinition => 'Définition du nœud';

  @override
  String get nodeQuickFields => 'Modification rapide';

  @override
  String get nodeCoreValidationUnavailable =>
      'Démarrez le cœur avant de valider ce nœud';

  @override
  String get nodeInvalidDefinition =>
      'Saisissez une définition complète du proxy, avec un nom et un type';

  @override
  String get releaseMemory => 'Libérer la mémoire';

  @override
  String get memoryCoreHeapInuse => 'Tas utilisé';

  @override
  String get memoryCoreHeapIdle => 'Tas inactif';

  @override
  String get memoryCoreStack => 'Piles de goroutines';

  @override
  String get memoryCoreRuntime => 'Surcharge du runtime';

  @override
  String get memoryTrend => 'Évolution de la mémoire';

  @override
  String get memoryEstimates => 'Estimations par composant Concord';

  @override
  String get memorySharedBuffers => 'Tampons partagés inactifs';

  @override
  String get memoryCoreNotRunning => 'Le cœur n’est pas en cours d’exécution';

  @override
  String get memoryAppResident => 'Mémoire résidente';

  @override
  String get memoryAppShared => 'App et partagée';

  @override
  String get memoryEstimateDesc =>
      'Estimation d’après la mémoire résidente du processus ; elle peut différer de ce qu’indique le système.';

  @override
  String get memoryEstimateSharedDesc =>
      'Le cœur s’exécute dans le processus de l’app. Sa part est estimée à partir des statistiques du runtime, et le reste compte comme mémoire de l’app et partagée.';

  @override
  String get memoryReleased => 'Mémoire libérée';

  @override
  String memoryReleasedSize(Object size) {
    return '$size libérés';
  }

  @override
  String get releaseMemoryFailed => 'Échec de la libération de la mémoire';

  @override
  String get total => 'Total';

  @override
  String get showNotificationStopAction =>
      'Bouton Arrêter dans la notification';

  @override
  String get interfaceName => 'Nom de l’interface';

  @override
  String get interfaceNameMode => 'Interface sortante';

  @override
  String get interfaceNameDesc =>
      'Le nom de l’interface est l’interface réseau utilisée par les connexions sortantes.';

  @override
  String get interfaceFollowProfile => 'Suivre le profil';

  @override
  String get interfaceAutomatic =>
      'Effacer le remplacement (interface automatique)';

  @override
  String get hideIp => 'Masquer l’IP';

  @override
  String get cameraPermissionRequired =>
      'Autorisation de l’appareil photo requise';

  @override
  String get cameraPermissionDesc =>
      'Autorisez l’accès à l’appareil photo dans les réglages du système pour scanner des codes QR, ou choisissez une image de code QR dans l’album.';

  @override
  String get cameraUnavailable => 'Appareil photo indisponible';

  @override
  String get invalidProfileQrcode =>
      'Ce code QR ne contient pas de lien de profil';

  @override
  String get pickFromAlbum => 'Choisir dans l’album';

  @override
  String get retry => 'Réessayer';

  @override
  String get toggleFlashlight => 'Activer/Désactiver la lampe';

  @override
  String get networkTimeoutError =>
      'La requête a expiré. Vérifiez votre réseau ou votre proxy, puis réessayez';

  @override
  String get networkHostLookupError =>
      'Impossible de résoudre l’adresse du serveur. Vérifiez que l’URL est correcte et que le DNS fonctionne';

  @override
  String get monochromeIcon => 'Icône monochrome';

  @override
  String get networkConnectionError =>
      'Impossible de se connecter au serveur. Vérifiez votre connexion réseau ou vos réglages de proxy';

  @override
  String get networkTlsError =>
      'Échec de la connexion sécurisée. Le certificat du serveur est peut-être invalide, ou la connexion est interceptée';

  @override
  String get networkCancelledError => 'La requête a été annulée';

  @override
  String networkAccessDeniedError(Object code) {
    return 'Le serveur a refusé l’accès (HTTP $code). Le lien a peut-être expiré, ou les identifiants sont incorrects';
  }

  @override
  String networkNotFoundError(Object code) {
    return 'Rien n’a été trouvé à cette adresse (HTTP $code). Vérifiez que l’URL est correcte';
  }

  @override
  String get networkRateLimitedError =>
      'Trop de requêtes (HTTP 429). Patientez un instant puis réessayez';

  @override
  String networkServerError(Object code) {
    return 'Le serveur a rencontré un problème (HTTP $code). Réessayez plus tard';
  }

  @override
  String networkBadResponseError(Object code) {
    return 'Le serveur a rejeté la requête (HTTP $code)';
  }

  @override
  String get clipboardWriteFailed =>
      'Impossible de copier dans le presse-papiers. La sélection est peut-être trop volumineuse';

  @override
  String get lineWrap => 'Retour à la ligne';

  @override
  String get previousMatch => 'Résultat précédent';

  @override
  String get nextMatch => 'Résultat suivant';

  @override
  String get editorUnavailable => 'Éditeur indisponible';

  @override
  String get replaceAll => 'Tout remplacer';

  @override
  String get fontSize => 'Taille';

  @override
  String get replace => 'Remplacer';

  @override
  String get locateSelected => 'Localiser le nœud sélectionné';

  @override
  String get expandList => 'Développer';

  @override
  String get collapseList => 'Réduire';

  @override
  String get clearSearch => 'Effacer la recherche';

  @override
  String get closeAllConnections => 'Fermer toutes les connexions';

  @override
  String get showMore => 'Développer';

  @override
  String get showLess => 'Réduire';

  @override
  String get showPassword => 'Afficher le mot de passe';

  @override
  String get hidePassword => 'Masquer le mot de passe';

  @override
  String get switchProfile => 'Changer de profil';

  @override
  String get subscriptionInfo => 'Infos d’abonnement';

  @override
  String get lastUpdated => 'Dernière mise à jour';

  @override
  String proxiesCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count proxies',
      one: '$count proxy',
    );
    return '$_temp0';
  }

  @override
  String rulesCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count règles',
      one: '$count règle',
    );
    return '$_temp0';
  }

  @override
  String get back => 'Retour';

  @override
  String get noSearchResults => 'Aucun résultat';

  @override
  String get noActiveConnections => 'Aucune connexion active';

  @override
  String get noFailedConnections => 'Aucune connexion échouée';

  @override
  String get noFailedDnsQueries => 'Aucune requête DNS échouée';

  @override
  String get noCachedDnsQueries => 'Aucune requête DNS servie par le cache';

  @override
  String get noFailedHttpRequests => 'Aucune requête HTTP échouée';

  @override
  String get noRewrittenHttpRequests => 'Aucune requête HTTP réécrite';

  @override
  String get proxyNode => 'Nœud proxy';

  @override
  String get closingTime => 'Fermée à';

  @override
  String processUid(int uid) {
    return 'UID $uid';
  }

  @override
  String get onlyThisApp => 'Cette app seulement';

  @override
  String get onlyThisDomain => 'Ce domaine seulement';

  @override
  String get hideThisHost => 'Masquer cet hôte';

  @override
  String get copyDomain => 'Copier le domaine';

  @override
  String get copyAnswers => 'Copier les réponses';

  @override
  String get viewHttp => 'Voir le HTTP';

  @override
  String get rules => 'Règles';

  @override
  String get addOverrideEntry => 'Ajouter une entrée de remplacement';

  @override
  String get batchAdd => 'Ajout groupé';

  @override
  String get batchListInputTip =>
      'Un élément par ligne, ou séparés par des virgules';

  @override
  String get batchMapInputTip =>
      'Une entrée par ligne : la clé, un espace, puis la valeur';

  @override
  String batchPreviewTip(Object count, Object skipped) {
    return '$count à ajouter, $skipped ignorés car déjà présents';
  }

  @override
  String get cacheAlgorithm => 'Algorithme de cache';

  @override
  String get cacheMaxSize => 'Taille du cache';

  @override
  String get dialerProxy => 'Proxy de connexion';

  @override
  String get dialerProxyDesc =>
      'Le proxy de connexion est la sortie utilisée pour joindre le serveur NTP.';

  @override
  String dialerProxyLoopStopped(Object name) {
    return 'La connexion via $name renvoie au proxy qui l’utilise ; la connexion a donc été arrêtée';
  }

  @override
  String get discardChanges => 'Abandonner les modifications ?';

  @override
  String get fakeipFilterMode => 'Mode du filtre Fake-IP';

  @override
  String get fakeipFilterModeDesc =>
      'En mode filtre Fake-IP, la liste noire exclut les correspondances, la liste blanche ne falsifie que les correspondances, et « rule » les traite comme des règles.';

  @override
  String get fakeipRange6 => 'Plage Fake-IP (IPv6)';

  @override
  String get fakeipTtl => 'TTL Fake-IP';

  @override
  String get ipv6Timeout => 'Délai d’expiration IPv6 (ms)';

  @override
  String lineIssueTip(Object line, Object message) {
    return 'Ligne $line : $message';
  }

  @override
  String get listenRoutingMark => 'Marque de routage d’écoute';

  @override
  String get listenRoutingMarkDesc =>
      'La marque de routage d’écoute ne fonctionne que sous Linux.';

  @override
  String maxLengthTip(Object label, Object max) {
    return '$label ne doit pas dépasser $max caractères';
  }

  @override
  String get ntpInterval => 'Intervalle de synchronisation (minutes)';

  @override
  String get ntpStatusDesc =>
      'NTP récupère l’heure auprès d’un serveur NTP au lieu de l’horloge système.';

  @override
  String get overrideEntries => 'Entrées de remplacement';

  @override
  String get quickEdit => 'Modification rapide';

  @override
  String get server => 'Serveur';

  @override
  String get singleAdd => 'Ajout unique';

  @override
  String singleValueTip(Object label) {
    return '$label doit être un seul élément';
  }

  @override
  String get writeToSystem => 'Écrire dans le système';

  @override
  String get writeToSystemDesc =>
      'Écrire dans le système n’a aucun effet sur Android.';

  @override
  String get basicInfo => 'Infos de base';

  @override
  String get ruleActionIpSuffixDesc =>
      'Correspond à une plage de suffixes d’IP';

  @override
  String get ruleActionDomainSuffixDesc => 'Correspond à un suffixe de domaine';

  @override
  String get ruleActionMatchDesc =>
      'Correspond à toutes les requêtes, sans condition';

  @override
  String get ruleActionSrcGeoipDesc => 'Correspond au code pays de l’IP source';

  @override
  String get ruleActionDomainWildcardDesc =>
      'Correspondance par caractères génériques ; seuls * et ? sont pris en charge';

  @override
  String get ruleActionAndDesc => 'Règle logique ET';

  @override
  String get ruleActionIpCidr6Desc =>
      'Correspond à une plage d’adresses IP ; IP-CIDR6 n’est qu’un alias';

  @override
  String get ruleActionDomainRegexDesc => 'Correspond à une regex de domaine';

  @override
  String get ruleActionProcessPathRegexDesc =>
      'Correspond par regex au chemin du processus';

  @override
  String get ruleActionDstPortDesc =>
      'Correspond à la plage de ports de destination';

  @override
  String get ruleActionDscpDesc =>
      'Correspond à la marque DSCP (entrant UDP tproxy uniquement)';

  @override
  String get ruleActionInPortDesc => 'Correspond au port entrant';

  @override
  String get ruleActionUidDesc => 'Correspond à l’ID d’utilisateur Linux';

  @override
  String get ruleActionIpCidrDesc => 'Correspond à une plage d’adresses IP';

  @override
  String get ruleActionRuleSetDesc =>
      'Référence un jeu de règles ; nécessite rule-providers';

  @override
  String get ruleActionGeositeDesc => 'Correspond aux domaines de Geosite';

  @override
  String get ruleActionNetworkDesc => 'Correspond à TCP ou UDP';

  @override
  String get ruleActionProcessPathDesc =>
      'Correspond au chemin complet du processus';

  @override
  String get ruleActionProcessPathWildcardDesc =>
      'Correspond par caractères génériques au chemin du processus ; seuls * et ? sont pris en charge';

  @override
  String get ruleActionRematchNameDesc =>
      'Correspond au nom de rematch ; séparez plusieurs noms par /';

  @override
  String get ruleActionSrcIpSuffixDesc =>
      'Correspond à une plage de suffixes d’IP source';

  @override
  String get ruleActionGeoipDesc => 'Correspond au code pays de l’IP';

  @override
  String get ruleActionInUserDesc =>
      'Correspond au nom d’utilisateur entrant ; séparez plusieurs noms par /';

  @override
  String get invalidNetworkContent => 'Seuls tcp ou udp sont pris en charge';

  @override
  String get ruleActionDomainKeywordDesc =>
      'Correspond à un mot-clé de domaine';

  @override
  String get ruleActionNotDesc => 'Règle logique NON';

  @override
  String get ruleActionSrcIpAsnDesc => 'Correspond à l’ASN de l’IP source';

  @override
  String get invalidRangeContent =>
      'Saisissez des nombres ou des plages tels que 80 ou 8000-9000, séparés par /';

  @override
  String get ruleActionProcessNameRegexDesc =>
      'Correspond par regex au nom du processus ; correspond au nom du paquet sur Android';

  @override
  String get ruleActionSrcIpCidrDesc =>
      'Correspond à une plage d’adresses IP source';

  @override
  String get ruleActionDomainDesc => 'Correspond au domaine complet';

  @override
  String get ruleActionInNameDesc => 'Correspond au nom entrant';

  @override
  String get invalidDscpContent => 'Une marque DSCP ne peut pas dépasser 63';

  @override
  String get invalidCidrContent =>
      'Saisissez une plage d’IP au format CIDR, par exemple 192.168.0.0/16';

  @override
  String get invalidIpv6CidrContent =>
      'Saisissez une plage IPv6 au format CIDR, par exemple fd00::/8';

  @override
  String get invalidHostContent => 'Saisissez un domaine ou une adresse IP';

  @override
  String get invalidListenContent =>
      'Saisissez une adresse et un port, par exemple 0.0.0.0:1053';

  @override
  String get ruleActionIpAsnDesc => 'Correspond à l’ASN de l’IP';

  @override
  String get ruleActionSrcPortDesc => 'Correspond à la plage de ports source';

  @override
  String get ruleActionInTypeDesc => 'Correspond au type entrant';

  @override
  String get ruleActionOrDesc => 'Règle logique OU';

  @override
  String get ruleActionSubRuleDesc =>
      'Correspond vers une sous-règle ; attention aux parenthèses';

  @override
  String get ruleActionProcessNameWildcardDesc =>
      'Correspond par caractères génériques au nom du processus ; seuls * et ? sont pris en charge';

  @override
  String get ruleActionProcessNameDesc =>
      'Correspond au nom du processus ; correspond au nom du paquet sur Android';

  @override
  String get general => 'Général';

  @override
  String get startupAndBackground => 'Démarrage et arrière-plan';

  @override
  String get inbound => 'Entrant';

  @override
  String get outbound => 'Sortant';

  @override
  String get logsAndDiagnostics => 'Journaux et diagnostic';

  @override
  String get onDemand => 'À la demande';

  @override
  String get onDemandDesc =>
      'Suspendre et reprendre le proxy selon le Wi-Fi ou les conditions réseau';

  @override
  String get prerequisites => 'Prérequis';

  @override
  String get suspended => 'Suspendu…';

  @override
  String get enabled => 'Activé';

  @override
  String get enabledOnStart => 'Activer au démarrage';

  @override
  String get disabled => 'Désactivé';

  @override
  String overwriteIssuesSummary(Object count) {
    return '$count éléments présentent des problèmes ; l’application de ce remplacement peut échouer';
  }

  @override
  String get ignoreBatteryOptimization =>
      'Ignorer l’optimisation de la batterie';

  @override
  String get batteryOptimizationDesc =>
      'Ignorer l’optimisation de la batterie maintient l’app active en arrière-plan.';

  @override
  String get batteryOptimizationStatusTip =>
      'Les limitations du système empêchent de lire correctement l’état de l’optimisation de la batterie pendant l’exécution';

  @override
  String get authorized => 'Autorisé';

  @override
  String get tapToAuthorize => 'Appuyez pour autoriser';

  @override
  String get addSsid => 'Ajouter un SSID';

  @override
  String get editSsid => 'Modifier le SSID';

  @override
  String get ssidsEmpty => 'Les SSID sont vides';

  @override
  String get hotkeyDesc =>
      'Les raccourcis globaux fonctionnent même lorsque la fenêtre est masquée. Appuyez sur une action pour enregistrer sa combinaison de touches.';

  @override
  String get hotkeyNotSet => 'Non défini';

  @override
  String hotkeyNeedsModifier(Object modifiers) {
    return 'Incluez au moins l’une de ces touches : $modifiers';
  }

  @override
  String hotkeyConflictWith(Object action) {
    return 'Déjà utilisé par « $action ». L’enregistrer le déplace ici.';
  }

  @override
  String get confirmExitWindow =>
      'Voulez-vous vraiment quitter la fenêtre actuelle ?';

  @override
  String get dataChangedSave =>
      'Des modifications ont été détectées. Les enregistrer ?';

  @override
  String get discard => 'Ignorer';

  @override
  String get docked => 'Ancrée';

  @override
  String get fade => 'Fondu';

  @override
  String get floating => 'Flottante';

  @override
  String get followSystem => 'Suivre le système';

  @override
  String get navigationBarStyle => 'Barre inférieure';

  @override
  String get pureBlack => 'Noir pur';

  @override
  String get slide => 'Glissement';

  @override
  String get textScalePreview => 'Le texte de l’app ressemblera à ceci';

  @override
  String get basicStrategy => 'Stratégies de base';

  @override
  String get nonTextProviderFile =>
      'Cette ressource externe n’est pas un fichier texte';

  @override
  String get scriptChanged =>
      'Le script a été modifié ou supprimé. Rouvrez-le et réessayez.';

  @override
  String get startFromScratch => 'Partir de zéro';

  @override
  String get optional => 'Facultatif';

  @override
  String get coreBlockedBySmartAppControlTip =>
      'Windows a bloqué FlClashCore.exe. Vérifiez Smart App Control et les détails du blocage dans Sécurité Windows → Contrôle des applications et du navigateur. Utilisez une version fiable et vérifiée.';

  @override
  String get helperCorruptTip =>
      'Service Helper indisponible ; le mode TUN ne peut pas être activé. Réinstallez FlClash pour le rétablir.';

  @override
  String get changeProxyFailedTip =>
      'Échec du changement de proxy ; la sélection précédente a été rétablie';

  @override
  String get databaseWriteFailedTip =>
      'Impossible d’enregistrer la modification. Vérifiez la valeur actuelle et réessayez.';

  @override
  String get proxyType => 'Type de proxy';

  @override
  String get providerSourceSubscription => 'Abonnement';

  @override
  String get providerSourceProfile => 'Profil';

  @override
  String get providerSourceApp => 'Bibliothèque de l’application';

  @override
  String get target => 'Cible';

  @override
  String get outboundExit => 'Sortie';

  @override
  String get protocol => 'Protocole';

  @override
  String get traffic => 'Trafic';

  @override
  String get duration => 'Durée';

  @override
  String get initiatorShort => 'De';

  @override
  String get result => 'Résultat';

  @override
  String get elapsed => 'Durée';

  @override
  String get tunOverrideDesc =>
      'Les entrées ajoutées remplacent celles de tous les profils ; celles d’un profil personnalisé priment.';

  @override
  String get dnsOverrideDesc =>
      'Les entrées ajoutées ici remplacent les paramètres DNS de chaque profil ; les autres restent ceux du profil. Les entrées d’un profil personnalisé sont prioritaires';

  @override
  String get ntpOverrideDesc =>
      'Les entrées ajoutées ici remplacent les paramètres NTP de chaque profil ; les autres restent ceux du profil. Les entrées d’un profil personnalisé sont prioritaires';

  @override
  String get congestionController => 'Contrôle de congestion TCP';

  @override
  String get congestionControllerDesc =>
      'Choisissez l’algorithme de contrôle de congestion TCP du TUN. Par défaut, cubic est utilisé.';

  @override
  String get strictRoute => 'Route stricte';

  @override
  String get strictRouteDesc =>
      'Avec IPv6 désactivé, la route stricte bloque aussi les connexions IPv6 de cet appareil.';

  @override
  String get routeExcludeAddress => 'Adresses de route exclues';

  @override
  String get udpTimeout => 'Délai UDP';

  @override
  String get udpTimeoutDesc => 'Le délai UDP est en secondes.';

  @override
  String get dnsHijackDesc =>
      'Sans cette entrée, TUN détourne toutes les requêtes DNS vers le port 53 (any:53).';

  @override
  String get disableIcmpForwarding => 'Désactiver le transfert ICMP';

  @override
  String get disableIcmpForwardingDesc =>
      'Avec le transfert ICMP désactivé, le ping n’indique plus la latence réelle.';

  @override
  String get includeInterface => 'Interfaces incluses';

  @override
  String get includeInterfaceDesc =>
      'Une fois défini, les interfaces exclues ne s’appliquent plus.';

  @override
  String get excludeInterface => 'Interfaces exclues';

  @override
  String get excludeInterfaceDesc =>
      'Le trafic qui arrive sur les interfaces exclues, par exemple docker0, ne passe pas par TUN.';

  @override
  String get includeUid => 'ID utilisateur inclus';

  @override
  String get includeUidDesc =>
      'Seul le trafic des processus des ID utilisateur inclus passe par TUN.';

  @override
  String get excludeUid => 'ID utilisateur exclus';

  @override
  String get excludeUidDesc =>
      'Le trafic des processus des ID utilisateur exclus ne passe pas par TUN.';

  @override
  String get excludeSrcPort => 'Ports source exclus';

  @override
  String get excludeSrcPortDesc =>
      'Le trafic issu des ports source exclus ne passe pas par TUN.';

  @override
  String get excludeDstPort => 'Ports de destination exclus';

  @override
  String get excludeDstPortDesc =>
      'Le trafic vers les ports de destination exclus ne passe pas par TUN.';

  @override
  String numberRangeTip(Object label, Object min, Object max) {
    return '$label doit être compris entre $min et $max';
  }

  @override
  String get customProfile => 'Profil personnalisé';

  @override
  String get customProfileDesc =>
      'Assembler des groupes de proxies et des règles à partir de vos nœuds, de la bibliothèque de fournisseurs et d’autres profils';

  @override
  String get emptyCustomProfile =>
      'Ajoutez d’abord un groupe de proxies ou une règle à ce profil personnalisé';

  @override
  String get nameCustomProfileTip => 'Nommez ce profil personnalisé';

  @override
  String profileProviderInUse(Object profiles) {
    return 'Ce profil fournit des proxies à $profiles. Retirez-le d’abord de ces profils.';
  }

  @override
  String get healthCheck => 'Contrôle d’état';

  @override
  String get additionalPrefix => 'Préfixe du nom';

  @override
  String get additionalSuffix => 'Suffixe du nom';

  @override
  String get ipVersion => 'Version d’IP';

  @override
  String get profileSettingsDesc =>
      'S’applique uniquement à ce profil ; tout ce qui n’est pas ajouté utilise la valeur par défaut.';

  @override
  String get profileOverrideSettingsDesc =>
      'S’applique uniquement à ce profil et prime sur les remplacements DNS et NTP de l’application ; les entrées non ajoutées suivent ces remplacements';

  @override
  String get profileTunSettingsDesc =>
      'Pour ce profil seulement ; prime sur les remplacements TUN des réglages réseau.';

  @override
  String get settingEntries => 'réglages';

  @override
  String get addSettingEntry => 'Ajouter un réglage';

  @override
  String settingsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count réglages',
      one: '$count réglage',
    );
    return '$_temp0';
  }

  @override
  String get sniffer => 'Sniffer';

  @override
  String get snifferStatusDesc =>
      'Le sniffer lit le domaine dans le trafic TLS, HTTP et QUIC afin que les règles puissent le reconnaître.';

  @override
  String get overrideDestination => 'Remplacer la destination';

  @override
  String get overrideDestinationDesc =>
      'Remplacer la destination se connecte au domaine détecté plutôt qu’à l’adresse d’origine.';

  @override
  String get forceDnsMapping => 'Forcer le mappage DNS';

  @override
  String get forceDnsMappingDesc =>
      'Forcer le mappage DNS analyse aussi les connexions dont le domaine provient d’un mappage DNS.';

  @override
  String get parsePureIp => 'Analyser les IP seules';

  @override
  String get parsePureIpDesc =>
      'Analyser les IP seules inspecte les connexions qui ne portent qu’une adresse IP.';

  @override
  String get forceDomain => 'Domaines forcés';

  @override
  String get forceDomainDesc =>
      'Les domaines forcés sont aussi analysés ; les autres connexions qui ont déjà un domaine sont laissées telles quelles.';

  @override
  String get skipDomain => 'Domaines ignorés';

  @override
  String get skipDomainDesc =>
      'Un domaine détecté figurant dans la liste des domaines ignorés n’est pas utilisé.';

  @override
  String get skipSrcAddress => 'Adresses sources ignorées';

  @override
  String get skipDstAddress => 'Adresses de destination ignorées';

  @override
  String get sniffProtocols => 'Protocoles';

  @override
  String get ports => 'Ports';

  @override
  String get invalidPortRangeContent =>
      'Saisissez un port ou une plage, par exemple 443 ou 8000-9000';

  @override
  String get importConfig => 'Importer une configuration';

  @override
  String get importText => 'Importer du texte';

  @override
  String get importConfigInvalid =>
      'Cette configuration ne peut pas être importée';

  @override
  String get importConfigReplaceTip =>
      'L’importation remplace les nœuds, groupes de proxies, règles et paramètres actuels de ce profil';

  @override
  String get customImportCloudRefused =>
      'Les adresses oixCloud ne peuvent pas être importées dans un profil personnalisé';

  @override
  String get customImportNotImported => 'Non importé';

  @override
  String customImportDroppedSubRules(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count règles SUB-RULE ignorées, car les profils personnalisés ne prennent pas en charge les sous-règles',
      one:
          '$count règle SUB-RULE ignorée, car les profils personnalisés ne prennent pas en charge les sous-règles',
    );
    return '$_temp0';
  }

  @override
  String customImportUnsupportedProxies(Object count) {
    return 'Proxys non pris en charge ignorés : $count';
  }

  @override
  String customImportUnnamedProxies(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count proxies sans nom ou type',
      one: '$count proxy sans nom ou type',
    );
    return '$_temp0';
  }

  @override
  String failedItem(Object label, Object message) {
    return '$label : $message';
  }

  @override
  String shareLinkNodesAdded(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nœuds ajoutés depuis les liens de partage',
      one: '$count nœud ajouté depuis les liens de partage',
    );
    return '$_temp0';
  }

  @override
  String shareLinksNotRead(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count liens n’ont pas pu être lus',
      one: '$count lien n’a pas pu être lu',
    );
    return '$_temp0';
  }

  @override
  String get connectionStats => 'Statistiques de connexion';

  @override
  String get connectionStatsDesc =>
      'Connexions en direct, requêtes récentes et requêtes DNS';

  @override
  String get currentOutboundDesc =>
      'Contient le bouton de démarrage et ne peut pas être retiré';

  @override
  String get dashboardAddableSection => 'Disponibles à l’ajout';

  @override
  String get dashboardReorderHint =>
      'Faites glisser les cartes pour les réordonner ; sur écran tactile, maintenez d’abord le doigt appuyé';

  @override
  String get done => 'Terminé';

  @override
  String get editDashboard => 'Modifier le tableau de bord';

  @override
  String groupCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count groupes',
      one: '$count groupe',
    );
    return '$_temp0';
  }

  @override
  String get groupCountUnit => 'groupes';

  @override
  String groupFailureCount(Object count) {
    return 'Échecs : $count';
  }

  @override
  String get ipType => 'Type';

  @override
  String get liveConnections => 'Connexions en direct';

  @override
  String get speed => 'Débit';

  @override
  String get closeActiveConnections => 'Fermer toutes les connexions actives';

  @override
  String closeActiveConnectionsTip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Fermer les $count connexions actives ? Les applications qui les utilisent se reconnectent d\'elles-mêmes, mais les téléchargements et appels en cours peuvent être coupés.',
      one: 'Fermer la connexion active ? L\'application qui l\'utilise se reconnecte d\'elle-même, mais un téléchargement ou un appel en cours peut être coupé.',
    );
    return '$_temp0';
  }

  @override
  String get connectionsAll => 'Toutes';

  @override
  String get connectionsActive => 'Actives';

  @override
  String get connectionsFailed => 'Échouées';

  @override
  String get connectionsDecrypted => 'Déchiffrées';

  @override
  String get connectionRuleGlobal => 'Mode global';

  @override
  String get connectionRuleNone => 'Aucune règle';

  @override
  String get failureRefused => 'Refusée';

  @override
  String get failureUnreachable => 'Injoignable';

  @override
  String get failureDns => 'Échec DNS';

  @override
  String get dnsNoSuchDomain => 'Le domaine n’existe pas';

  @override
  String get dnsServerFailure => 'Échec du serveur amont';

  @override
  String get dnsRefused => 'Refusée par le serveur amont';

  @override
  String get dnsTimedOut => 'La requête a expiré';

  @override
  String get dnsBlockedByRule => 'Bloquée par une règle';

  @override
  String get failureHandshake => 'Échec de la négociation';

  @override
  String get failureOther => 'Autre erreur';

  @override
  String get connectionClosed => 'Fermée';

  @override
  String get timeline => 'Chronologie';

  @override
  String get connectionInfo => 'Infos';

  @override
  String get decryption => 'Déchiffrement';

  @override
  String connectionRuleIndex(Object number) {
    return 'nº $number';
  }

  @override
  String get handshake => 'Négociation';

  @override
  String get now => 'Maintenant';

  @override
  String get mitmCertificateRefused => 'Certificat refusé par le client';

  @override
  String get connectionEndLocal => 'Fermée localement';

  @override
  String get connectionEndRemote => 'Fermée par le distant';

  @override
  String get connectionEndFinished => 'Terminée';

  @override
  String get connectionEndReset => 'Réinitialisée';

  @override
  String get connectionEndCore => 'Fermée par le Core';

  @override
  String get fakeIpMapping => 'Correspondance fake-ip';

  @override
  String get dnsFromHosts => 'Depuis hosts';

  @override
  String get condition => 'Condition';

  @override
  String get addCondition => 'Ajouter une condition';

  @override
  String get conditionField => 'Champ';

  @override
  String get conditionContains => 'Contient';

  @override
  String get conditionEquals => 'Égal à';

  @override
  String get conditionTip =>
      'Les conditions d’un même champ en demandent une seule, celles de champs différents toutes. La recherche accepte la même forme, par exemple host:github.com -app:chrome.';

  @override
  String get conditionNotContains => 'Ne contient pas';

  @override
  String get conditionNotEquals => 'Différent de';

  @override
  String get editCondition => 'Modifier la condition';

  @override
  String conditionValuesIn(String field) {
    return '$field dans la liste';
  }

  @override
  String conditionShows(String count) {
    return 'Connexions affichées : $count';
  }

  @override
  String get conditionRows => 'Une par ligne, toutes les lignes';

  @override
  String get clearAll => 'Tout effacer';

  @override
  String get conditionOr => 'ou';

  @override
  String get selectConnection => 'Sélectionnez une connexion';

  @override
  String get selectConnectionHint =>
      'Sa chronologie, ses requêtes HTTP et les détails de la connexion s’affichent ici';

  @override
  String get selectDnsQuery => 'Sélectionnez une requête DNS';

  @override
  String get selectDnsQueryHint =>
      'Ses réponses, son serveur amont et les connexions liées s’affichent ici';

  @override
  String get relatedConnections => 'Connexions liées';

  @override
  String get upstream => 'Serveur amont';

  @override
  String get dnsQueryFields => 'Requête';

  @override
  String dnsQueryAskedBy(String initiator) {
    return 'Demandée par $initiator';
  }

  @override
  String get dnsConditionTip =>
      'Les conditions d’un même champ en demandent une seule, celles de champs différents toutes.';

  @override
  String dnsConditionValuesIn(String field) {
    return '$field dans la liste';
  }

  @override
  String dnsConditionShows(String count) {
    return 'Requêtes affichées : $count';
  }

  @override
  String get connectionPath => 'Chemin';

  @override
  String get processPath => 'Chemin du processus';

  @override
  String get memoryInfoDesc => 'Mémoire utilisée par l’app et le cœur';

  @override
  String get networkTakeover => 'Prise en charge du trafic';

  @override
  String get notRunning => 'À l’arrêt';

  @override
  String portValue(Object port) {
    return 'Port $port';
  }

  @override
  String profileDaysLeft(num days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours restants',
      one: '$days jour restant',
    );
    return '$_temp0';
  }

  @override
  String profileExpiresIn(Object date, num days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours restants',
      one: '$days jour restant',
    );
    return 'Expire le $date, $_temp0';
  }

  @override
  String profileUpdatedAt(Object time) {
    return 'Mis à jour $time';
  }

  @override
  String get proxyGroupsAfterStart =>
      'Les groupes s’affichent ici une fois le cœur démarré';

  @override
  String get running => 'En cours d’exécution';

  @override
  String get serviceFailed => 'Échec de la vérification';

  @override
  String get tapIconToRetry => 'Appuyez sur l’icône pour réessayer';

  @override
  String trafficPeak(Object value) {
    return 'Pic $value';
  }

  @override
  String trafficTotal(Object value) {
    return 'Total $value';
  }

  @override
  String get usedShort => 'utilisé';

  @override
  String get disableKeepAlive => 'Désactiver le keep-alive TCP';

  @override
  String get keepAliveIdle => 'Inactivité keep-alive TCP';

  @override
  String get routingMark => 'Marque de routage';

  @override
  String get minutes => 'minutes';

  @override
  String yearsAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count a',
    );
    return '$_temp0';
  }

  @override
  String monthsAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count m',
    );
    return '$_temp0';
  }

  @override
  String daysAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count j',
    );
    return '$_temp0';
  }

  @override
  String hoursAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count h',
    );
    return '$_temp0';
  }

  @override
  String minutesAgoShort(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count min',
    );
    return '$_temp0';
  }

  @override
  String get expireTime => 'Date d’expiration';

  @override
  String get runtimeConfig => 'Configuration d’exécution';

  @override
  String proxyGroupsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count groupes de proxies',
      one: '$count groupe de proxies',
    );
    return '$_temp0';
  }

  @override
  String get confirmDeleteProxyGroup =>
      'Voulez-vous vraiment supprimer ce groupe de proxys ?';

  @override
  String invalidProxyProvider(Object providerName) {
    return '$providerName n’est pas un fournisseur de proxys valide';
  }

  @override
  String customIssuesSummary(Object count) {
    return '$count éléments posent problème, et l’application de ce profil peut échouer';
  }

  @override
  String sectionsInEffect(Object count) {
    return '$count actifs';
  }

  @override
  String get emptyFallback => 'Repli si vide';

  @override
  String get testInterval => 'Intervalle de test';

  @override
  String get testWhenUsed => 'Tester à l’utilisation';

  @override
  String get defaultSelected => 'Sélection par défaut';

  @override
  String get hashByInUser => 'Hachage par utilisateur entrant';

  @override
  String get nodes => 'Nœuds';

  @override
  String get addNodes => 'Ajouter des nœuds';

  @override
  String get autoInclude => 'Inclure automatiquement';

  @override
  String get filters => 'Filtres';

  @override
  String get inputProxyGroupName => 'Saisissez le nom du groupe de proxys';

  @override
  String get definitionNotMap =>
      'La configuration doit être un mappage YAML avec un nom et un type';

  @override
  String get additionalParameters => 'Paramètres supplémentaires';

  @override
  String get quickActions => 'Actions rapides';

  @override
  String get ruleListInvalid =>
      'Les règles doivent former une liste YAML avec une règle par élément, par exemple - DOMAIN,example.com,DIRECT';

  @override
  String get goToConfigureAddedRules =>
      'Aller à la configuration des règles ajoutées';

  @override
  String get large => 'Grande';

  @override
  String get extraLarge => 'Très grande';

  @override
  String get matchCase => 'Respecter la casse';

  @override
  String get regex => 'Regex';

  @override
  String get yes => 'Oui';

  @override
  String get no => 'Non';

  @override
  String get error => 'Erreur';

  @override
  String get iconSets => 'Jeux d’icônes';

  @override
  String get localImage => 'Image locale';

  @override
  String get label => 'Libellé';

  @override
  String get iconSetsEmptyTip =>
      'Aucun jeu d’icônes pour le moment. Ajoutez-en dans Ressources des profils personnalisés → Jeux d’icônes';

  @override
  String get recommendedIcons => 'Suggestions';

  @override
  String get customProfileResources => 'Ressources des profils personnalisés';

  @override
  String get importFromLink => 'Importer depuis un lien';

  @override
  String get sendFromPhone => 'Envoyer depuis le téléphone';

  @override
  String get sendFromPhoneTip =>
      'Scannez le code avec l\'appareil photo du téléphone, puis collez le lien dans la page qui s\'ouvre. Les deux appareils doivent être sur le même réseau.';

  @override
  String get sendFromPhoneNoNetwork =>
      'Cet appareil n\'est connecté à aucun réseau local';

  @override
  String get sendFromPhonePermissionDenied =>
      'Pour recevoir un lien depuis le téléphone, FlClash a besoin de l\'autorisation Appareils à proximité, qui lui donne accès au réseau local. Activez-la dans les paramètres de l\'application.';

  @override
  String get sendFromPhonePageTitle => 'Envoyer un lien à FlClash';

  @override
  String get sendFromPhonePageHint =>
      'Lien d\'abonnement ou lien de partage de proxy';

  @override
  String get send => 'Envoyer';

  @override
  String get sendFromPhonePageSent =>
      'Envoyé. Confirmez l\'importation sur l\'autre appareil.';

  @override
  String get sendFromPhoneConfirmTitle =>
      'Importer le lien envoyé depuis le téléphone ?';

  @override
  String get shareQrcodeTip =>
      'Scannez avec FlClash sur un autre appareil pour importer ce profil.';

  @override
  String get qrcodeTooLongTip =>
      'Ce lien est trop long pour un code QR. Utilisez Copier le lien.';

  @override
  String get invalidLinkTip =>
      'Ce n’est ni un lien d’abonnement ni un lien de partage de proxy';

  @override
  String get batchLinkInputTip => 'Un lien par ligne';

  @override
  String get link => 'Lien';

  @override
  String get allowedIps => 'IP autorisées';

  @override
  String get cipher => 'Chiffrement';

  @override
  String get clientFingerprint => 'Empreinte client';

  @override
  String get requestHeaders => 'En-têtes de requête';

  @override
  String transportHeaders(Object transport) {
    return 'En-têtes $transport';
  }

  @override
  String get congestionControl => 'Contrôle de congestion';

  @override
  String get downloadBandwidth => 'Bande passante de réception';

  @override
  String get hopInterval => 'Intervalle de saut';

  @override
  String get obfs => 'Obfuscation';

  @override
  String get obfsHost => 'Hôte d’obfuscation';

  @override
  String get obfsMode => 'Mode d’obfuscation';

  @override
  String get obfsParam => 'Paramètre d’obfuscation';

  @override
  String get obfsPassword => 'Mot de passe d’obfuscation';

  @override
  String get plugin => 'Plugin';

  @override
  String get pluginHost => 'Hôte du plugin';

  @override
  String get pluginPath => 'Chemin du plugin';

  @override
  String get pluginUsername => 'Nom d’utilisateur du plugin';

  @override
  String get pluginPassword => 'Mot de passe du plugin';

  @override
  String get pluginCipher => 'Chiffrement du plugin';

  @override
  String get pluginMode => 'Mode du plugin';

  @override
  String get portHopping => 'Saut de port';

  @override
  String get preSharedKey => 'Clé prépartagée';

  @override
  String get privateKey => 'Clé privée';

  @override
  String get privateKeyPassphrase => 'Phrase secrète de la clé privée';

  @override
  String get protocolParam => 'Paramètre du protocole';

  @override
  String get protocolVersion => 'Version du protocole';

  @override
  String get publicKey => 'Clé publique';

  @override
  String get remoteDnsResolve => 'Résolution DNS distante';

  @override
  String get secretKey => 'Clé';

  @override
  String get skipCertVerify => 'Ignorer la vérification du certificat';

  @override
  String get transport => 'Transport';

  @override
  String get udpRelayMode => 'Mode de relais UDP';

  @override
  String get uploadBandwidth => 'Bande passante d’envoi';

  @override
  String get username => 'Nom d’utilisateur';

  @override
  String get networkName => 'Nom du réseau';

  @override
  String get networkSecret => 'Secret du réseau';

  @override
  String get peers => 'Pairs';

  @override
  String get virtualIpv4 => 'IPv4 virtuelle';

  @override
  String get hostname => 'Nom d’hôte';

  @override
  String get exitNodes => 'Nœuds de sortie';

  @override
  String get ageSecretKey => 'Clé secrète age';

  @override
  String get ageSecretKeyRequiredTip =>
      'Ce profil est chiffré avec age et nécessite une clé secrète age pour être déchiffré';

  @override
  String get ageDecryptFailedTip =>
      'Impossible de déchiffrer le profil. Vérifiez la clé secrète age et réessayez.';

  @override
  String resourceSizeLimitTip(Object limit) {
    return 'La ressource dépasse $limit';
  }

  @override
  String get ruleSetDetect => 'Détecter le format et le type de règles';

  @override
  String get ruleSetConvert => 'Convertir en MRS';

  @override
  String get ruleSetConvertRemote => 'Télécharger en MRS local';

  @override
  String get ruleSetEmptyTip =>
      'Le jeu de règles ne contient aucune entrée utilisable';

  @override
  String get ruleSetMixedTip =>
      'Le jeu de règles mélange des domaines et des plages IP. Utilisez des règles classical pour les combiner';

  @override
  String get ruleSetInvalidTip =>
      'Impossible de lire ce jeu de règles. Vérifiez son format et ses entrées';

  @override
  String get ruleSetUnsupportedTip =>
      'Ces règles ne peuvent pas être converties en MRS sans modifier leur comportement';

  @override
  String get ruleSetBusyTip =>
      'Une autre opération sur un jeu de règles est en cours. Réessayez dans un instant';

  @override
  String get ruleSetNeedsConversionTip =>
      'Ce jeu de règles distant doit être normalisé. Téléchargez-le en MRS local pour l’utiliser';

  @override
  String get ruleSetSizeTip =>
      'Le jeu de règles dépasse la limite de traitement. Divisez-le en jeux plus petits';

  @override
  String get providerLookupFailed =>
      'Impossible de lire la configuration active du nœud. Actualisez la ressource et réessayez.';

  @override
  String get lookupProxyConfig => 'Rechercher la configuration du nœud';

  @override
  String get tunDnsMode => 'Mode DNS du système';

  @override
  String get tunDnsModeDesc =>
      'Une valeur vide conserve le comportement précédent. disabled ne modifie pas le DNS ; native utilise l’adresse TUN ; hijack intercepte aussi le DNS des autres interfaces (strict-route sous Windows, auto-redirect sous Linux). Sur macOS, un mode explicite est prioritaire sur le DNS automatique.';

  @override
  String get nodeShareLinkUnavailable =>
      'Ce nœud ne peut pas être converti en lien. Utilisez les champs ou YAML';

  @override
  String shareLinkNodesPreserved(int count) {
    return '$count nœuds ne peuvent pas être convertis en liens et seront conservés';
  }

  @override
  String get select => 'Sélectionner';

  @override
  String get preferred => 'Préféré';

  @override
  String get addToLocalProxies => 'Ajouter aux nœuds personnalisés';

  @override
  String addedToLocalProxies(Object name) {
    return '$name ajouté aux nœuds personnalisés';
  }

  @override
  String alreadyInLocalProxies(Object name) {
    return '$name est déjà dans les nœuds personnalisés';
  }

  @override
  String get generalOverrideDesc =>
      'Les entrées ajoutées remplacent le réglage de chaque profil.';

  @override
  String get copyHost => 'Copier l’hôte';

  @override
  String get copyDestination => 'Copier la destination';

  @override
  String get copySummary => 'Copier le résumé';

  @override
  String get closeConnection => 'Fermer la connexion';

  @override
  String get recentRequests => 'Requêtes récentes';

  @override
  String get root => 'Root';

  @override
  String get mitm => 'MITM';

  @override
  String get httpsDecryption => 'Déchiffrement HTTPS';

  @override
  String get httpCapture => 'Capture HTTP';

  @override
  String get httpCaptureNoHosts =>
      'Rien n’est enregistré tant qu’aucun hôte n’est ajouté dans Nom d’hôte.';

  @override
  String get httpCaptureLimit => 'Nombre maximal d’enregistrements';

  @override
  String get httpCaptureMemoryOnly => 'Gardé en mémoire uniquement';

  @override
  String get httpRequests => 'Requêtes HTTP';

  @override
  String httpRequestCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count requêtes HTTP',
      one: '1 requête HTTP',
    );
    return '$_temp0';
  }

  @override
  String latestHttpRequest(String request) {
    return 'Dernière : $request';
  }

  @override
  String get httpRequestsMissing =>
      'Les requêtes envoyées avant l\'activation de la capture, ou déjà effacées, ne sont pas listées.';

  @override
  String get noHttpRequests => 'Aucune requête pour l’instant';

  @override
  String get noHttpRequestsHint =>
      'Cette connexion est déchiffrée, et ses requêtes HTTP s’afficheront ici';

  @override
  String get httpRequestCleared =>
      'L\'enregistrement de cette requête a été effacé';

  @override
  String get httpCaptureOff => 'La capture est désactivée';

  @override
  String get inProgress => 'En cours';

  @override
  String get method => 'Méthode';

  @override
  String get originalUrl => 'URL d\'origine';

  @override
  String get httpTiming => 'Temps';

  @override
  String get httpWaiting => 'Attente de la réponse';

  @override
  String get httpReceiving => 'Réception';

  @override
  String get requestBody => 'Corps de la requête';

  @override
  String get response => 'Réponse';

  @override
  String get responseBody => 'Corps de la réponse';

  @override
  String get responseHeaders => 'En-têtes de réponse';

  @override
  String get matchedRules => 'Règles appliquées';

  @override
  String get overview => 'Aperçu';

  @override
  String get viewAll => 'Tout afficher';

  @override
  String get copyAsBase64 => 'Copier en Base64';

  @override
  String get copyAsCurl => 'Copier en cURL';

  @override
  String get copyRequest => 'Copier la requête';

  @override
  String get copyResponse => 'Copier la réponse';

  @override
  String get copyResponseBody => 'Copier le corps de la réponse';

  @override
  String get httpBodyProtobufGuess =>
      'Lu comme Protobuf sans schéma : numéros de champ uniquement, types supposés.';

  @override
  String get exportHar => 'Exporter en HAR';

  @override
  String get mitmAddRejectRule => 'Ajouter une règle de rejet';

  @override
  String get mitmAddMapLocalRule => 'Ajouter une règle de mappage local';

  @override
  String get httpExportPrivateTitle => 'Contient des données privées';

  @override
  String get httpExportPrivate =>
      'Une requête peut contenir des cookies, des jetons, des mots de passe et le contenu de formulaires. Vérifiez ce que vous partagez, et avec qui.';

  @override
  String get mitmRuleCopiedForStash =>
      'Ce module est une surcharge Stash : la règle a été copiée pour que vous l’ajoutiez à la main.';

  @override
  String get binaryData => 'Données binaires';

  @override
  String get httpBodyNotKept => 'Non enregistré faute de mémoire.';

  @override
  String get httpBodyTruncated => 'Seul le début de ce corps a été enregistré.';

  @override
  String httpBodyUndecoded(Object encoding) {
    return 'Impossible de décoder $encoding, les données sont affichées telles qu’envoyées.';
  }

  @override
  String get mitmEnableTip =>
      'FlClash pourra lire tout ce qui est envoyé aux hôtes déchiffrés, cookies et mots de passe compris. N’activez cette option que pour les hôtes à réécrire.';

  @override
  String get generateCertificate => 'Générer le certificat';

  @override
  String get regenerateCertificate => 'Régénérer le certificat';

  @override
  String get regenerateCertificateTip =>
      'Le nouveau certificat remplace l’actuel, que FlClash retire des racines de confiance de cet appareil quand il le peut. Chaque autre appareil qui fait confiance à l’actuel doit installer le nouveau.';

  @override
  String get exportCertificate => 'Exporter le certificat';

  @override
  String get installCertificate => 'Installer dans le système';

  @override
  String get installCertificateSuccess => 'Certificat installé';

  @override
  String validUntil(Object date) {
    return 'Valide jusqu’au $date';
  }

  @override
  String get mitmCertificateExportTip =>
      'Exportez-le et faites-lui confiance sur les appareils à déchiffrer.';

  @override
  String get mitmTrustReady => 'Approuvé';

  @override
  String get mitmTrustUntrusted => 'Pas entièrement approuvé';

  @override
  String get mitmTrustNotInstalled => 'Non installé';

  @override
  String get mitmTrustChecking => 'Vérification…';

  @override
  String get mitmCertificateAndroidReadyTip =>
      'Seules les applications qui font confiance aux certificats utilisateur, surtout les navigateurs, sont déchiffrées.';

  @override
  String get mitmAndroidRootDesc =>
      'Sans root, seules les applications qui font confiance aux certificats utilisateur sont déchiffrées.';

  @override
  String get mitmCertificateLinuxTip =>
      'Les navigateurs Flatpak nécessitent d’importer le certificat exporté à la main.';

  @override
  String mitmCertutilMissing(Object command) {
    return 'Chrome et Firefox ont leurs propres magasins de certificats, qui nécessitent certutil : $command';
  }

  @override
  String mitmMissingStores(Object stores) {
    return 'Pas encore dans : $stores';
  }

  @override
  String get httpRequestsReadFailed => 'Impossible de lire les requêtes';

  @override
  String get requestBodyReadFailed =>
      'Impossible de lire le corps de la requête';

  @override
  String get responseBodyReadFailed =>
      'Impossible de lire le corps de la réponse';

  @override
  String mitmGrpcOverLimit(Object size) {
    return 'Dépasse $size Mo une fois décompressé ; affiché compressé';
  }

  @override
  String mitmUntrustedStores(Object stores) {
    return 'Installé mais non approuvé dans : $stores';
  }

  @override
  String get mitmSystemStoreFailed =>
      'Impossible d’ajouter le certificat aux racines de confiance du système';

  @override
  String get mitmRootUntilReboot =>
      'Aucun Magisk, KernelSU ou APatch n’a été trouvé pour conserver le certificat. Installez-le de nouveau après le redémarrage de l’appareil.';

  @override
  String get mitmRootPendingReboot =>
      'Le certificat prendra effet après le redémarrage de l’appareil.';

  @override
  String get mitmInstallSystemCaTip =>
      'Root a été détecté : le certificat sera ajouté aux certificats de confiance du système sous forme de module Magisk, KernelSU ou APatch « FlClash MITM CA ». Toutes les applications de l’appareil lui feront alors confiance, et quiconque détient sa clé privée pourra déchiffrer le trafic HTTPS de l’appareil. Pour annuler, régénérez le certificat ou supprimez le module dans le gestionnaire root, puis redémarrez. Si root est refusé, il sera installé comme certificat utilisateur.';

  @override
  String get mitmInstallUserCaTip =>
      'Root n’a pas été détecté : le certificat ne peut être installé que comme certificat utilisateur. Seules les applications qui font confiance aux certificats utilisateur, surtout les navigateurs, sont déchiffrées ; les autres échouent sur les hôtes listés, ne listez donc pas leurs hôtes. À partir d’Android 11, vous terminez l’installation vous-même dans les paramètres système.';

  @override
  String mitmCertificateSavedTip(Object fileName) {
    return '$fileName est enregistré dans Téléchargements. Installez-le dans Paramètres › Sécurité › Chiffrement et identifiants › Installer un certificat › Certificat CA.';
  }

  @override
  String get updateInstallPermissionRequired => 'Autorisation requise';

  @override
  String get updateInstallPermissionDesc =>
      'FlClash n’est pas encore autorisé à installer des applications, Android bloquerait donc cette mise à jour. Activez « Installer des applis inconnues » pour FlClash dans les réglages système, puis revenez installer la mise à jour.';

  @override
  String get openSettings => 'Ouvrir les paramètres';

  @override
  String mitmRemoveOldCertificateTip(Object name) {
    return 'Supprimez l’ancien certificat, $name, dans Paramètres › Sécurité › Chiffrement et identifiants › Identifiants de confiance › Utilisateur, puis installez le nouveau.';
  }

  @override
  String mitmOldCertificateLeftTip(Object name) {
    return 'Impossible de supprimer l’ancien certificat, $name. Retirez-le vous-même des racines de confiance.';
  }

  @override
  String mitmOldSystemCertificateLeftTip(Object name) {
    return 'L’ancien certificat, $name, figure toujours parmi les certificats de confiance du système. Autorisez l’accès root à FlClash dans votre gestionnaire root puis régénérez-le, ou supprimez-y le module « FlClash MITM CA » et redémarrez.';
  }

  @override
  String get removeCertificate => 'Supprimer le certificat';

  @override
  String get removeCertificateSuccess => 'Certificat supprimé';

  @override
  String get mitmSystemStoreRemoveFailed =>
      'Impossible de retirer le certificat des racines de confiance du système';

  @override
  String get mitmRemoveInSettings => 'Supprimer dans les Paramètres';

  @override
  String mitmRemoveUserCertificateTip(Object name) {
    return 'Android ne permet pas aux applications de supprimer les certificats utilisateur. Supprimez $name dans Paramètres › Sécurité › Chiffrement et identifiants › Identifiants de confiance › Utilisateur.';
  }

  @override
  String get mitmCannotRemove => 'Suppression impossible';

  @override
  String get mitmRemoveSystemCertificateTip =>
      'Le module root « FlClash MITM CA » a ajouté le certificat au système. Autorisez l’accès root à FlClash dans votre gestionnaire root puis réessayez, ou supprimez-y le module et redémarrez.';

  @override
  String get mitmDecryptHost => 'Déchiffrer cet hôte';

  @override
  String mitmDecryptHostTip(Object host) {
    return 'Ajouter $host à la liste des noms d’hôte ? FlClash pourra lire ce qui lui est envoyé, cookies et mots de passe compris.';
  }

  @override
  String get mitmClientRefusedCertificate =>
      'Le client a refusé le certificat. Installez l’AC, ou excluez cet hôte si l’application épingle son certificat.';

  @override
  String get mitmExcludeHost => 'Exclure du déchiffrement';

  @override
  String mitmExcludeHostTip(Object host) {
    return 'Ajouter -$host en tête de la liste des noms d’hôte ? L’hôte ne sera alors plus jamais déchiffré.';
  }

  @override
  String get urlRewrite => 'Réécriture d’URL';

  @override
  String get headerRewrite => 'Réécriture d’en-têtes';

  @override
  String get bodyRewrite => 'Réécriture du corps';

  @override
  String get mapLocal => 'Mappage local';

  @override
  String get requestBodyMock => 'Remplacement du corps de la requête';

  @override
  String get clientSourceAddress => 'Adresses des clients';

  @override
  String get skipVerifyHostname => 'Hôtes sans vérification de certificat';

  @override
  String get mitmModules => 'Modules';

  @override
  String get mitmModule => 'Module';

  @override
  String get mitmModuleInvalid =>
      'Ce n’est ni un module Surge, ni un plugin Loon, ni un extrait Quantumult X, ni une surcharge Stash';

  @override
  String get arguments => 'Arguments';

  @override
  String get mitmRoutingRules => 'Règles de routage';

  @override
  String get mitmIgnoredLines => 'Lignes ignorées';

  @override
  String get mitmModuleRulesDesc => 'Évaluées avant les règles du profil.';

  @override
  String get mitmRequestRulesDesc =>
      'Les règles URL-REGEX et USER-AGENT agissent comme des réécritures d’URL, en HTTPS seulement pour les hôtes listés.';

  @override
  String mitmModuleSystemTip(Object system) {
    return 'Écrit pour $system ; certaines lignes peuvent ne pas correspondre aux applications de cet appareil.';
  }

  @override
  String mitmModuleRequirementTip(Object requirement) {
    return 'Le module exige $requirement, que cet appareil ne remplit pas ; il risque de ne pas fonctionner comme prévu.';
  }

  @override
  String mitmExitModules(Object modules) {
    return 'Des modules : $modules';
  }

  @override
  String get mitmModuleRiskTitle => 'Activer ce module ?';

  @override
  String get mitmNetworkRisk =>
      'Tant qu’il est activé, il remplace ces réglages réseau.';

  @override
  String mitmSkipVerifyRisk(Object hosts) {
    return 'Une fois activé, les certificats des serveurs de ces hôtes ne sont plus vérifiés : un serveur qui se fait passer pour eux passera inaperçu : $hosts';
  }

  @override
  String mitmClientSourceRisk(Object addresses) {
    return 'Il ne déchiffre que le trafic de ces clients : $addresses. Avec TUN activé, les apps de cet appareil arrivent depuis l’adresse de TUN et peuvent donc être exclues.';
  }

  @override
  String get mitmClientSourceTunTip =>
      'Avec TUN activé, incluez son adresse pour déchiffrer les apps de cet appareil.';

  @override
  String get mitmNetworkChanges => 'Réglages réseau';

  @override
  String mitmChangeReplace(Object values) {
    return 'Remplacé par $values';
  }

  @override
  String mitmChangeInsert(Object values) {
    return 'Ajoute $values en tête';
  }

  @override
  String mitmChangeAppend(Object values) {
    return 'Ajoute $values';
  }

  @override
  String get mitmChangeOverridesYours => 'Passe avant votre réglage';

  @override
  String mitmChangeReplacedBy(Object module) {
    return 'Remplacé par le module $module';
  }

  @override
  String mitmSkipSection(Object section) {
    return 'La section [$section] n’est pas prise en charge';
  }

  @override
  String get mitmSkipSetting => 'Ce réglage n’est pas pris en charge';

  @override
  String get mitmSkipScriptType =>
      'Ce type de script n\'est pas pris en charge';

  @override
  String get mitmSkipRule => 'Ce type de règle n’est pas pris en charge';

  @override
  String get mitmSkipHttpRulePolicy =>
      'Les règles URL-REGEX et USER-AGENT n’acceptent qu’une stratégie REJECT';

  @override
  String get mitmSkipFinalRule =>
      'Les règles du module passent en premier ; une règle finale masquerait toutes les suivantes';

  @override
  String get mitmSkipDeviceRule =>
      'Cette règle a besoin d’informations sur l’appareil ou le réseau que FlClash ne peut pas lire';

  @override
  String get mitmSkipRequirement =>
      'Cet appareil ne remplit pas la condition de cette ligne';

  @override
  String get mitmSkipManagedCa =>
      'FlClash gère le certificat de l’AC ; un module ne peut pas le modifier';

  @override
  String get mitmSkipProxies =>
      'Un module ne peut pas modifier les proxys ni les groupes de proxys';

  @override
  String get mitmSkipAppOnly =>
      'Fonction propre à l’app d’origine, sans équivalent dans FlClash';

  @override
  String get mitmSkipReflect =>
      'FlClash ne peut pas renvoyer les paquets à leur expéditeur';

  @override
  String get mitmSkipConditional =>
      'Les réécritures conditionnelles ne sont pas prises en charge';

  @override
  String get mitmSkipSkipVerifyAll =>
      'La vérification des certificats n’est pas désactivée pour tous les hôtes';

  @override
  String get mitmSkipRelativeData =>
      'Le fichier que nomme cette ligne n’est pas joint ; utilisez une URL ou joignez-le';

  @override
  String get mitmSkipNotDownloaded =>
      'Son fichier n’a pas encore été téléchargé';

  @override
  String get mitmSkipUnreadable => 'Cette ligne est illisible';

  @override
  String get mitmAddLocalFile => 'Ajouter un fichier local';

  @override
  String get mitmNewModule => 'Nouveau module';

  @override
  String get mitmAttachments => 'Pièces jointes';

  @override
  String get mitmAttachmentsDesc =>
      'Les lignes désignent les pièces jointes par leur nom de fichier, comme script-path=a.js.';

  @override
  String mitmFileTooLarge(Object size) {
    return 'Le fichier dépasse $size Mo';
  }

  @override
  String get mitmSkipDisabled => 'Désactivé par un argument';

  @override
  String get mitmSkipEvent => 'Cet événement n\'est pas pris en charge';

  @override
  String get mitmRunScript => 'Exécuter maintenant';

  @override
  String get mitmScriptCron => 'Planifié';

  @override
  String get mitmScriptEvent => 'Événement';

  @override
  String get mitmScriptGeneric => 'Générique';

  @override
  String get mitmExcluded => 'Exclu';

  @override
  String get mitmScriptNoOutput => 'Le script s\'est terminé sans sortie';

  @override
  String get mitmScriptRiskTitle => 'Exécuter les scripts de ce module ?';

  @override
  String get mitmModulesTurnedOff => 'Modules désactivés';

  @override
  String mitmModuleTurnedOffDesc(Object name) {
    return 'Une mise à jour de $name a apporté des scripts ou des changements réseau que vous n\'avez pas acceptés';
  }

  @override
  String mitmModulesTurnedOffDesc(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Les mises à jour de $count modules ont apporté des scripts ou des changements réseau que vous n\'avez pas acceptés',
    );
    return '$_temp0';
  }

  @override
  String get mitmScriptRisk =>
      'Ses scripts lisent et modifient le trafic des hôtes qu\'ils ciblent, cookies et jetons compris, et peuvent envoyer leurs propres requêtes. Ne l\'activez que si vous faites confiance à sa source. Une fois activé, ses mises à jour s\'appliquent sans nouvelle demande.';

  @override
  String get mitmModuleUnreadableRisk =>
      'Le fichier du module est illisible, on ne sait donc pas ce qu\'il modifie. Ne l\'activez que si vous faites confiance à sa source.';

  @override
  String get skipServerCertVerify =>
      'Ignorer la vérification du certificat serveur';

  @override
  String get http2 => 'HTTP/2';

  @override
  String get decryptUntrusted => 'Déchiffrer sans confiance locale';

  @override
  String invalidOfCount(Object invalid, Object total) {
    return '$invalid sur $total invalides';
  }

  @override
  String failedCount(Object count) {
    return '$count éléments en échec. Appuyez pour afficher';
  }

  @override
  String get proxyServerNameserverDesc =>
      'Sert uniquement à résoudre les noms des serveurs proxy.';

  @override
  String get proxyServerNameserverPolicyDesc =>
      'Les noms de serveurs proxy correspondants utilisent le serveur DNS indiqué ici plutôt que Proxy Server Nameserver.';

  @override
  String get directNameserverDesc =>
      'Résout les domaines des connexions directes.';

  @override
  String get fakeipFilterDesc =>
      'Ces domaines reçoivent leur vraie IP au lieu d’une Fake-IP. En mode whitelist, eux seuls reçoivent une Fake-IP.';

  @override
  String get fallbackFilterGeositeDesc =>
      'Les domaines de ces catégories GeoSite sont résolus directement par Fallback.';

  @override
  String get fallbackFilterIpcidrDesc =>
      'Si Nameserver renvoie une IP de ces plages, la réponse de Fallback est utilisée.';

  @override
  String get fallbackFilterDomainDesc =>
      'Ces domaines sont résolus directement par Fallback.';

  @override
  String get customResources => 'Personnalisé';

  @override
  String get proxyYieldsToSubscription =>
      'L’abonnement contient un nœud de ce nom, ce profil utilise celui-ci';

  @override
  String get delayMeasurementUnknown => 'Heure de mesure inconnue';

  @override
  String delayMeasuredAt(String time) {
    return 'Dernier test : $time';
  }

  @override
  String get delayMeasurementStale => 'Résultat ancien ; relancez le test';

  @override
  String get diagUdp => 'Connectivité UDP';

  @override
  String get diagUdpReady => 'Aller-retour UDP réussi';

  @override
  String get diagUdpUnknown => 'Connectivité UDP non confirmée';

  @override
  String get diagUdpUnsupported => 'Ce chemin ne prend pas en charge UDP';

  @override
  String get diagUdpHint =>
      'Le test suit les règles de routage actuelles. Un délai dépassé peut venir du serveur ou du réseau et ne prouve pas que tout le trafic UDP est bloqué.';

  @override
  String get diagTimeline => 'Opérations récentes';

  @override
  String diagTimelineEvent(
    String time,
    String stage,
    String result,
    String code,
  ) {
    return '$time · $stage · $result $code';
  }

  @override
  String get diagStageFetch => 'Téléchargement de la configuration';

  @override
  String get diagStageValidate => 'Validation de la configuration';

  @override
  String get diagStageApply => 'Application de la configuration';

  @override
  String get diagStageStart => 'Démarrage du VPN';

  @override
  String get diagStageStop => 'Arrêt du VPN';

  @override
  String get diagEventStarted => 'Démarré';

  @override
  String get diagEventSucceeded => 'Réussi';

  @override
  String get diagEventFailed => 'Échec';

  @override
  String get diagEventUnchanged => 'Contenu inchangé';

  @override
  String get diagEventCanceled => 'Annulé';

  @override
  String get diagRecorded => 'Historique';

  @override
  String mixedPortReset(Object value, Object port) {
    return 'Le port mixte ne peut pas être $value, il a été remis à $port';
  }

  @override
  String get coreStoppedDesc => 'L’application a perdu la connexion au cœur';

  @override
  String coreStoppedWithReason(Object reason) {
    return 'L’application a perdu la connexion au cœur : $reason';
  }

  @override
  String get vpnPermissionNotGranted =>
      'L\'autorisation VPN n\'a pas été accordée, le VPN n\'a donc pas démarré. Un VPN permanent défini pour une autre application l\'empêche aussi.';

  @override
  String get vpnServiceStartFailed => 'Le service VPN n\'a pas pu démarrer.';

  @override
  String get requestPath => 'Chemin';

  @override
  String get statusCode => 'Code d’état';

  @override
  String get contentKind => 'Type';

  @override
  String get httpRewritten => 'Réécrites';

  @override
  String get httpAnswerReject => 'Rejetée';

  @override
  String get httpAnswerRedirect => 'Redirigée';

  @override
  String get httpAnswerScript => 'Réponse de script';

  @override
  String get httpBodyText => 'Texte';

  @override
  String get httpBodyImage => 'Image';

  @override
  String get regexReplace => 'Remplacement par regex';

  @override
  String get owningConnection => 'Connexion';

  @override
  String get selectHttpRequest => 'Sélectionnez une requête';

  @override
  String get selectHttpRequestHint =>
      'Sa requête, sa réponse et ses temps s’affichent ici';

  @override
  String httpConditionShows(String count) {
    return 'Requêtes affichées : $count';
  }

  @override
  String httpConditionValuesIn(String field) {
    return '$field dans la liste';
  }

  @override
  String get httpConditionTip =>
      'Les conditions d’un même champ en demandent une seule, celles de champs différents toutes.';

  @override
  String get probeTransportError => 'Échec du transfert';

  @override
  String get probeVpnNotReady => 'VPN non prêt';

  @override
  String get probeVpnProtect => 'Échec de la protection du socket VPN';

  @override
  String get probeQueueTimeout => 'Délai d’attente en file dépassé';

  @override
  String get probeUnexpectedStatus => 'Statut HTTP inattendu';

  @override
  String get probeMissingNode => 'Nœud introuvable';

  @override
  String get probeConnectivity => 'Test manuel · Connectivité uniquement';

  @override
  String get probeHealth => 'Vérification automatique';

  @override
  String get probeHistory => 'Historique des tests';

  @override
  String get probeRecent => '10 dernières mesures';

  @override
  String get probeSuccess => 'Réussis';

  @override
  String get probeMedian => 'Médiane';

  @override
  String get probeSpread => 'Max − min';

  @override
  String get prependProfileRule => 'En tête des règles ajoutées à ce profil';

  @override
  String get prependCustomRule =>
      'En tête des règles personnalisées de ce profil';

  @override
  String get scriptOutputRules => 'Sortie du script';

  @override
  String get filterPartial => 'Aperçu partiel · Membres chargés uniquement';

  @override
  String get filterLimit => 'Filtre trop long';

  @override
  String get filterEmpty =>
      'Aucun résultat · Vérifiez la solution de repli avant de sauvegarder';

  @override
  String get favorites => 'Favoris';

  @override
  String get recentNodes => 'Sélections récentes';

  @override
  String get sortStability => 'Stabilité (3 tests ou plus)';

  @override
  String get failedRequestsLabel => 'Connexions échouées';

  @override
  String get diagRouting => 'Configuration du routage';

  @override
  String get diagTakeover => 'Prise en charge du trafic';

  @override
  String get diagSamplesPassed => 'Échantillons testés réussis';

  @override
  String get diagCheckFirst => 'À vérifier en premier';

  @override
  String get diagChanged => 'Connexion ou profil modifié. Relancez le contrôle';

  @override
  String get ruleTest => 'Test des règles';

  @override
  String get ruleTestRun => 'Tester la correspondance';

  @override
  String get ruleTestScope =>
      'Simulation des règles chargées, sans DNS, connexion ni sélection de groupe. La route réelle peut varier.';

  @override
  String get ruleSourcePort => 'Port source';

  @override
  String get ruleCandidate => 'Règle candidate';

  @override
  String get ruleTestIncomplete => 'Règles précédentes indéterminées';

  @override
  String get ruleTestContext => 'Contexte requis';

  @override
  String get ruleNoMatch => 'Aucune correspondance confirmée';

  @override
  String get temporaryRules => 'Règles temporaires';

  @override
  String get temporarySession => 'Jusqu’à la déconnexion';

  @override
  String get temporaryManual => 'Jusqu’à suppression';

  @override
  String get temporaryPromote => 'Rendre permanente';

  @override
  String get temporaryHint =>
      'Nouvelles connexions en mode règles uniquement. Après les blocages, priorité aux règles récentes. Abonnement inchangé.';

  @override
  String get temporaryExpired => 'Expirée';

  @override
  String get temporaryPendingRemoval => 'Suppression non appliquée';

  @override
  String get profileHistory => 'Historique du profil';

  @override
  String get historyEmpty => 'Aucune version antérieure disponible';

  @override
  String get historyHint =>
      'Date d’archivage · 5 versions locales maximum, 8 Mio par fichier';

  @override
  String get historyCompare => 'Modifications';

  @override
  String get deltaLegend =>
      '+ ajouts · − retraits · Δ modifications · # premières positions modifiées';

  @override
  String get deltaOrder => 'Ordre modifié';

  @override
  String get restoreRevision => 'Restaurer cette version';

  @override
  String get restoreRevisionHint =>
      'Après validation, remplacer la source sans modifier vos réglages. La prochaine actualisation peut la remplacer.';

  @override
  String get historyDiffUnavailable =>
      'Comparaison impossible. La version sélectionnée sera vérifiée avant la restauration.';

  @override
  String get usageRuleType => 'Type de règle';

  @override
  String get usageHourly => 'Par heure (7 jours max.)';

  @override
  String get usageHistory => 'Historique du trafic';

  @override
  String get usageSinceReset => 'Depuis la réinitialisation';

  @override
  String get usagePrevious => 'Avant la réinitialisation';

  @override
  String get usageCellular => 'Réseau mobile';

  @override
  String get usageEthernet => 'Ethernet';

  @override
  String get usageRetain => 'Enregistrer les totaux';

  @override
  String get usageHistoryHint =>
      'À partir de maintenant, seuls les volumes envoyés et reçus sont conservés sur cet appareil : par heure sur 7 jours, par jour sur 90 jours et par mois sur 12 mois. Les jours et mois suivent le temps UTC. Aucun nom de domaine ou d’application n’est enregistré.';

  @override
  String get usageScope =>
      'Trafic direct et par proxy sur cet appareil. Le réseau indique la connexion actuelle. Les détails couvrent les connexions récentes.';

  @override
  String get usageProxyOnlyScope =>
      'Trafic par proxy sur cet appareil. Les anciens relevés sans ventilation sont exclus.';

  @override
  String get usageServiceRaw => 'Nœuds du service identifiés · Trafic brut';

  @override
  String get usageAccountToday => 'Consommation du compte aujourd’hui';

  @override
  String get usageSeatToday => 'Consommation du membre aujourd’hui';

  @override
  String get usageAccountHint =>
      'Depuis minuit UTC+8 · Dernière synchronisation, coefficients des nœuds inclus';

  @override
  String get usageLocalInterval => 'Période enregistrée sur cet appareil';

  @override
  String get usageDisableHint =>
      'Arrêter l’enregistrement et supprimer tous les totaux enregistrés ?';

  @override
  String get usageClearHint =>
      'Supprimer tous les totaux enregistrés sans modifier les compteurs actuels ?';

  @override
  String get usageStorageFailed => 'Historique local indisponible ou incomplet';

  @override
  String get dnsLookup => 'Diagnostic DNS';

  @override
  String get dnsLookupRun => 'Interroger le DNS';

  @override
  String get dnsLookupCustom => 'IP du serveur DNS';

  @override
  String get dnsLookupScope =>
      'Le cœur interroge A et AAAA, avant hosts et fake-IP. Si vous indiquez un DNS (port 53) ou activez le DNS système, le domaine sera aussi envoyé à ces serveurs.';

  @override
  String get dnsLookupInvalid => 'Vérifiez le domaine et l’IP DNS facultative';

  @override
  String get dnsLookupBusy => 'Une requête est en cours';

  @override
  String get dnsLookupSame => 'Même code et mêmes adresses';

  @override
  String get dnsLookupDifferent => 'Code ou adresses différents';

  @override
  String get dnsLookupPartial => 'Réponse partielle non comparée';

  @override
  String get dnsCacheOrigin => 'Source du cache';

  @override
  String get networkScenes => 'Scénarios réseau';

  @override
  String get sceneHint =>
      'Pour les nouvelles connexions, le premier scénario correspondant par groupe est utilisé. Le choix manuel reste prioritaire jusqu’au changement de réseau. La suspension du proxy prime.';

  @override
  String get scenePause => 'Suspendre les scénarios';

  @override
  String get sceneManual => 'Choix manuel prioritaire';

  @override
  String get sceneResume => 'Réactiver le scénario';

  @override
  String get sceneSpecific => 'Wi-Fi précis (SSID)';

  @override
  String get sceneNoSsid =>
      'Nom Wi-Fi indisponible. Vérifiez l’accès à la localisation.';

  @override
  String get sceneLimit => '64 scénarios par profil au maximum';

  @override
  String get sceneSsidLimit => 'Saisissez un nom Wi-Fi (1 à 32 octets UTF-8)';

  @override
  String get sceneActive => 'Appliqué au groupe';

  @override
  String get sceneMiss => 'Réseau différent';

  @override
  String get sceneExcluded => 'Proxy suspendu sur ce réseau';

  @override
  String get sceneShadowed => 'Scénario précédent prioritaire';

  @override
  String get moveUp => 'Monter';

  @override
  String get moveDown => 'Descendre';

  @override
  String get routingModules => 'Modules de routage';

  @override
  String currentProfileLabel(Object name) {
    return 'Profil actuel : $name';
  }

  @override
  String get newLocalRoutingModule => 'Nouveau module local';

  @override
  String get routingModuleExamples => 'Format et exemples';

  @override
  String get routingModuleFormat =>
      'Une règle par ligne : type,critère,cible. Le critère peut être un domaine, une plage IP, un port ou un processus. Indiquez DIRECT, REJECT ou un groupe de stratégies comme cible.';

  @override
  String get routingModuleExampleHint =>
      'La première règle accède directement au domaine et à ses sous-domaines. La seconde bloque la plage IP. Saisissez un nom en haut, modifiez les règles, puis vérifiez l’aperçu avant d’enregistrer.';

  @override
  String get routingModuleLocalEdit =>
      'Convertir en module local ? Après enregistrement, le module ne sera plus mis à jour depuis l’URL d’origine.';

  @override
  String get routingModuleNameError =>
      'Saisissez un nom de 1 à 64 caractères, sans virgule ni saut de ligne.';

  @override
  String get routingModuleHint =>
      'Pour ce profil sur cet appareil. Les règles statiques suivent les règles temporaires, dans l’ordre. Autres sections et scripts ignorés.';

  @override
  String get routingModuleUrl =>
      'Fichier HTTPS public sans identifiants, paramètres ni redirections';

  @override
  String get routingModuleConditional =>
      'Les modules conditionnels ou paramétrés ne sont pas pris en charge';

  @override
  String get routingModuleExit =>
      'Choisissez une sortie par politique. S’il en manque une, le module entier est ignoré.';

  @override
  String get routingModuleSkipped => 'Lignes source ignorées';

  @override
  String get avoidNode => 'Éviter temporairement';

  @override
  String get stopAvoiding => 'Ne plus éviter';

  @override
  String get avoidNodeHint =>
      'Les nouvelles connexions de ce groupe préfèrent les autres nœuds disponibles. Prend fin à l’arrêt, au changement de profil ou à la resélection du nœud.';

  @override
  String get ruleConflicts => 'Conflits de règles';

  @override
  String get ruleConflictHint =>
      'Vérifie la configuration enregistrée après exécution du script actif, sans appliquer les changements ni développer les jeux de règles. Les groupes, règles temporaires et résolutions IP peuvent modifier le résultat.';

  @override
  String get conflictNone => 'Aucun conflit détecté lors de ces vérifications';

  @override
  String get conflictPartial => 'Règles ou résultats partiels';

  @override
  String get conflictDuplicate => 'Doublon d’une règle précédente';

  @override
  String get conflictCovered => 'Couverte par une règle précédente';

  @override
  String get conflictPossible => 'Peut être couverte par une règle précédente';

  @override
  String get configFlow => 'Étapes de modification';

  @override
  String get configFlowHint =>
      'Compare le profil chargé, la sortie du script actif et le résultat après les réglages et modifications personnelles, sans changer la configuration active.';

  @override
  String get flowRuleOrder => 'Ordre des règles dans cet aperçu';

  @override
  String get flowPaths =>
      'Chemins modifiés · * masque les clés personnalisées · positions à partir de 1';

  @override
  String get flowMore => 'Affichage des 40 premiers chemins';

  @override
  String get flowUnavailable =>
      'Configuration trop grande ou complexe pour la comparaison. L’aperçu complet reste disponible.';

  @override
  String get choiceExplain => 'Détails du choix du groupe';

  @override
  String get choiceHistory => 'Changements récents';

  @override
  String get choiceObserved => 'Changement observé';

  @override
  String get choiceAuto => 'Dernier choix automatique';

  @override
  String get choiceNotApplied => 'Préférence non utilisée';

  @override
  String get choiceUnavailable => 'Échec du contrôle';

  @override
  String get choiceConnections => 'Résultats des connexions TCP';

  @override
  String get choiceSuggestion => 'À comparer';

  @override
  String get choiceHint =>
      'Par membre, les 20 dernières tentatives TCP finales sur 15 min, première écriture requise incluse. La destination influe sur les résultats. Suggestion dès 5 mesures de chaque côté et un écart net, sans bascule automatique.';

  @override
  String get choiceMinimum => 'Minimum au moment du choix';

  @override
  String get choiceRetained => 'Nœud conservé dans la tolérance';

  @override
  String get restoreInvalidated =>
      'La sauvegarde ou les données locales ont changé. Vérifiez à nouveau.';

  @override
  String get restoreRestartRequired =>
      'Relancez l’application pour terminer la récupération avant toute autre modification.';

  @override
  String get restoreSelected => 'Choisir les éléments à restaurer';

  @override
  String get restoreReview => 'Vérifier les changements';

  @override
  String get restoreCollision => 'Même nom';

  @override
  String get restoreGlobalRules => 'Règles globales';

  @override
  String get restorePickHint =>
      'Les profils incluent leurs règles. Sélectionnez séparément règles globales, nœuds et ressources. Les identifiants identiques peuvent être mis à jour. Les autres éléments sont conservés.';

  @override
  String get restoreScriptHint =>
      'Les liens avec les scripts ne sont pas restaurés. Réassociez-les manuellement avant utilisation.';

  @override
  String get restoreHistoryHint =>
      'Remplacer ou supprimer un profil efface son historique, ses modules, ses scénarios, ses règles temporaires, ses filtres, ses apps épinglées, ses favoris et ses nœuds récents.';

  @override
  String get restoreNoChanges => 'Aucun élément à restaurer';

  @override
  String get requestShelf => 'Filtres enregistrés';

  @override
  String get saveRequestFilter => 'Enregistrer ce filtre';

  @override
  String get invertRequests => 'Inverser les résultats';

  @override
  String get invertRequestsHint =>
      'Inverse la recherche et les filtres pour l’état actuel.';

  @override
  String get followedApps => 'Apps épinglées';

  @override
  String get pinRequestApp => 'Épingler cette app';

  @override
  String get unpinRequestApp => 'Détacher cette app';

  @override
  String get requestChooseProfile =>
      'Appliquez un profil pour utiliser les filtres enregistrés.';

  @override
  String get requestLimit => 'Supprimez d’abord un élément enregistré.';

  @override
  String get requestShelfHint =>
      'Ces filtres et apps épinglées restent sur cet appareil pour ce profil.';

  @override
  String get recentFailures => 'Échecs récents';

  @override
  String get recentFailuresHint =>
      'Connexions conservées uniquement, regroupées par cible et par motif, de la plus récente à la plus ancienne.';

  @override
  String get quickPause => 'Suspendre le proxy';

  @override
  String get quickResume => 'Annuler la pause programmée';

  @override
  String get quickResuming => 'En attente de reprise';

  @override
  String get quickPauseHint =>
      'Les applications peuvent se connecter directement pendant la pause. Les règles réseau restent prioritaires à la reprise. Un arrêt manuel annule la minuterie.';

  @override
  String get quickExit => 'Dernière sortie observée';

  @override
  String get quickTestGroup => 'Tester la latence d’un groupe';

  @override
  String get quickChooseNode => 'Choisir un nœud';

  @override
  String get tailscaleLastConnection => 'Dernière connexion TCP de la session';

  @override
  String get tailscaleLastHandshake => 'Dernière poignée de main';

  @override
  String get tailscalePeerRelay => 'Relais par un pair';

  @override
  String get tailscaleRelayRegion => 'Région DERP préférée';

  @override
  String get tailscalePrimaryRoutes => 'Routes principales de sous-réseau';

  @override
  String get tailscaleSubnetsAccepted =>
      'Routes de sous-réseau acceptées · le routage automatique exclut les plages locales qui se chevauchent';

  @override
  String get tailscaleProbe => 'Tester la latence de cet appareil';

  @override
  String get tailscaleProbeHelp =>
      'Vérifiez l’appareil et le réseau. L’absence de réponse ne signifie pas forcément que l’appareil est hors ligne.';

  @override
  String get tailscalePeerChanged =>
      'Appareil indisponible · revenez à la liste des appareils';

  @override
  String get tailscaleReportedPath => 'Dernier chemin signalé';

  @override
  String get appTrafficRanking => 'Trafic par application';

  @override
  String get lastRunTraffic => 'Trafic avant remise à zéro';

  @override
  String get dashboardSummaries => 'Cartes de synthèse';

  @override
  String get logFold => 'Regrouper les avertissements et erreurs identiques';

  @override
  String get logCauses => 'Regrouper les avertissements et erreurs par cause';

  @override
  String get manageSettingFavorites => 'Gérer les favoris';

  @override
  String get addSettingFavorite => 'Ajouter aux favoris';

  @override
  String get removeSettingFavorite => 'Retirer des favoris';

  @override
  String get navigationKeywords => 'barre de navigation onglets';

  @override
  String get historyCurrent => 'Fichier actuel';

  @override
  String get historyCompareTo => 'Comparer à';

  @override
  String get historyUpdated => 'Profil mis à jour · Voir les changements';

  @override
  String get historyRefresh => 'Avant mise à jour de l’abonnement';

  @override
  String get historyEdit => 'Avant modification du fichier';

  @override
  String get historyRestore => 'Avant restauration';

  @override
  String get historyPairUnavailable => 'Comparaison de ces fichiers impossible';

  @override
  String get historyMembers => 'Modifications des membres';

  @override
  String get historyMembersHint =>
      'Entrées explicites des groupes de même nom, par position dans le fichier cible. Sources dynamiques et scripts exclus.';

  @override
  String get memberDeltaTitle => 'Membres depuis le dernier chargement';

  @override
  String get ruleImpact => 'Aperçu de l’effet de la règle';

  @override
  String get impactBefore => 'Avant';

  @override
  String get impactAfter => 'Après';

  @override
  String get impactHint =>
      'Vérifie uniquement les conflits liés à cette règle dans l’ordre du profil indiqué, sans développer les jeux de règles, enregistrer ni appliquer les changements.';

  @override
  String get impactInactive =>
      'Cette règle ne figure pas dans la table du profil sélectionné.';

  @override
  String get usagePeriod => 'Regrouper par';

  @override
  String get usageDaily => 'Par jour (90 jours, UTC)';

  @override
  String get usageWeekly => 'Par semaine (lundi, UTC)';

  @override
  String get usageProxyShare => 'Part du trafic par proxy';

  @override
  String get usageMonthly => 'Par mois (12 mois, UTC)';

  @override
  String groupInUseBy(Object name, Object feature) {
    return '« $name » est encore utilisé par $feature';
  }

  @override
  String get trustSubscription => 'Faire confiance à cet abonnement';

  @override
  String get trustSubscriptionDesc =>
      'Un abonnement approuvé conserve ses entrées, qui peuvent être ouvertes sur le réseau local sans authentification. N’approuvez que votre propre configuration ou une source fiable.';

  @override
  String ignoredInbounds(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count entrées de cet abonnement ont été ignorées. Vous pouvez l’approuver dans ses réglages.',
      one: '1 entrée de cet abonnement a été ignorée. Vous pouvez l’approuver dans ses réglages.',
    );
    return '$_temp0';
  }

  @override
  String get caCertificate => 'Certificat de l’autorité';

  @override
  String get clientCertificate => 'Certificat client';

  @override
  String get clientPrivateKey => 'Clé privée du client';

  @override
  String get keyDirection => 'Sens de la clé';

  @override
  String get dataCiphers => 'Chiffrements des données';

  @override
  String get fallbackDataCipher => 'Chiffrement de repli';

  @override
  String get pingInterval => 'Intervalle de ping (s)';

  @override
  String get pingRestartTimeout => 'Délai de redémarrage sans ping (s)';

  @override
  String get transitionWindow => 'Fenêtre de transition (s)';

  @override
  String get handshakeTimeout => 'Délai de négociation (s)';

  @override
  String get peerInfo => 'Informations du pair';

  @override
  String get openVpnCredentialsRequired =>
      'Ajoutez un certificat d’AC et un nom d’utilisateur ou un certificat client avec sa clé privée';

  @override
  String get totalTraffic => 'Trafic total';

  @override
  String get captureHosts => 'Hôtes principaux';

  @override
  String get captureByCount => 'Par nombre';

  @override
  String get captureByTraffic => 'Par trafic';

  @override
  String get captureCount => 'Nombre';

  @override
  String get captureMixed => 'Plusieurs';

  @override
  String get captureOverview => 'Aperçu de la capture';

  @override
  String get captureLive => 'Connexions actives';

  @override
  String get captureFailures => 'Échecs de connexion';

  @override
  String get captureRetained => 'Dans le journal';

  @override
  String get captureThroughput => 'Débit';

  @override
  String get captureBlocked => 'Bloqué';

  @override
  String get captureQuality => 'Routage et qualité';

  @override
  String captureRecent(Object count) {
    return 'Dernières connexions ($count)';
  }

  @override
  String get captureDnsMean => 'DNS moyen';

  @override
  String get captureHitRate => 'En cache';

  @override
  String serviceFaultsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count services n\'ont pas démarré',
      one: '1 service n\'a pas démarré',
    );
    return '$_temp0';
  }

  @override
  String configWarningNodes(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nœuds',
      one: '1 nœud',
    );
    return '$_temp0';
  }

  @override
  String configWarningPlaces(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count endroits',
      one: '1 endroit',
    );
    return '$_temp0';
  }

  @override
  String get tailnetSignInTitle => 'Connectez-vous à Tailscale';

  @override
  String get tailnetApprovalTitle => 'En attente de l’administrateur';

  @override
  String get tailnetConnectedTitle => 'Tailscale connecté';

  @override
  String get tailnetConnectingTitle => 'Connexion à Tailscale';

  @override
  String get tailnetFailedTitle => 'Échec de la connexion à Tailscale';

  @override
  String get tailnetViewStatus => 'Voir l’état de Tailscale';

  @override
  String thisDeviceAddress(Object address) {
    return 'Cet appareil $address';
  }

  @override
  String onlineOfTotal(Object online, Object total) {
    return '$online/$total en ligne';
  }

  @override
  String get notSignedIn => 'Non connecté';

  @override
  String get controlServer => 'Serveur de contrôle';

  @override
  String get signIn => 'Se connecter';

  @override
  String get warningNodeSkipped => 'Proxy ignoré';

  @override
  String get warningGroupChanged => 'Groupe ou sélection modifiés';

  @override
  String get warningProviderEmpty => 'Aucun nœud utilisable';

  @override
  String get warningScriptMissing => 'Script indisponible';

  @override
  String get warningDnsSystem => 'DNS système utilisé à la place de DHCP';

  @override
  String get warningOptionIgnored => 'Réglage non appliqué';

  @override
  String get warningListenerSkipped => 'Écoute ignorée';

  @override
  String get warningPortInvalid => 'Port hors limites';

  @override
  String get tailscaleDialerUnavailable =>
      'Tailscale ne peut pas joindre le proxy en amont sélectionné. Vérifiez-le ou choisissez-en un autre.';

  @override
  String usageAllDay(Object period) {
    return '$period, toute la journée';
  }

  @override
  String get usageDay => 'Jour';

  @override
  String get usageWeek => 'Semaine';

  @override
  String get usageMonth => 'Mois';

  @override
  String get usageAllApps => 'Toutes les applications';

  @override
  String get usageAllDomains => 'Tous les domaines';

  @override
  String get usageAllNodes => 'Tous les nœuds';

  @override
  String usageLargestShown(Object count) {
    return 'Seuls les $count plus utilisés sont affichés';
  }

  @override
  String get usageApps => 'Applications';

  @override
  String get usageDomains => 'Domaines';

  @override
  String get usageHosts => 'Noms d’hôte';

  @override
  String get usageNodes => 'Nœuds';

  @override
  String get usageAppDetail => 'Détails de l’application';

  @override
  String get usageDomainDetail => 'Détails du domaine';

  @override
  String get usageNodeDetail => 'Détails du nœud';

  @override
  String usageShare(Object percent) {
    return '$percent % du total';
  }

  @override
  String get usageToday => 'Aujourd’hui';

  @override
  String get usageYesterday => 'Hier';

  @override
  String get usageThisWeek => 'Cette semaine';

  @override
  String get usageLastWeek => 'Semaine dernière';

  @override
  String get usageThisMonth => 'Ce mois-ci';

  @override
  String get usageLastMonth => 'Mois dernier';

  @override
  String weeksAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'il y a $count semaines',
      one: 'il y a 1 semaine',
    );
    return '$_temp0';
  }

  @override
  String get usageProxy => 'Proxy';

  @override
  String get usageNext => 'Suivant';

  @override
  String get usageNoTraffic => 'Pas encore de trafic';

  @override
  String get usageTodayNarrow => 'Auj.';

  @override
  String get usagePreviousPeriod => 'Précédent';

  @override
  String usageProxyPercent(Object percent) {
    return '$percent % via proxy';
  }

  @override
  String get usageByDate => 'Trafic par date';

  @override
  String get usageStoreRanks => 'Enregistrer les classements sur cet appareil';

  @override
  String get usageRanksLocal =>
      'Les classements suivent les dates locales et restent en mémoire jusqu’à l’arrêt du moteur.';

  @override
  String get usageRanksHint =>
      'Recommencer le classement et enregistrer les applications, domaines, hôtes, nœuds et volumes chiffrés sur cet appareil pendant 90 jours au maximum ?';

  @override
  String get usageRanksSaved =>
      'Données chiffrées sur cet appareil par date locale pendant 90 jours au maximum. Les plus anciennes peuvent être regroupées sous Autres.';

  @override
  String get usageForgetRanks =>
      'Arrêter l’enregistrement et supprimer tous les classements sur cet appareil ?';

  @override
  String get usageClearRanks =>
      'Effacer tous les classements par date ? Les totaux séparés seront conservés.';

  @override
  String get clientMetadata => 'Métadonnées du client';

  @override
  String get connectionReuse => 'Réutilisation des connexions';

  @override
  String get disableMtuDiscovery => 'Désactiver la découverte du MTU';

  @override
  String get disableReuse => 'Désactiver la réutilisation des connexions';

  @override
  String get disableSni => 'Désactiver SNI';

  @override
  String get encryption => 'Chiffrement';

  @override
  String get forwarding => 'Redirection';

  @override
  String get handshakeMode => 'Mode de négociation';

  @override
  String get heartbeatInterval => 'Intervalle de battement (ms)';

  @override
  String get hostKey => 'Clés d’hôte';

  @override
  String get hostKeyAlgorithms => 'Algorithmes de clé d’hôte';

  @override
  String get idleSessionCheckInterval =>
      'Intervalle de vérification des sessions inactives (s)';

  @override
  String get idleSessionTimeout => 'Expiration des sessions inactives (s)';

  @override
  String get initialConnectionReceiveWindow => 'Fenêtre initiale par connexion';

  @override
  String get initialStreamReceiveWindow => 'Fenêtre initiale par flux';

  @override
  String get keepAliveInterval => 'Intervalle keep-alive (ms)';

  @override
  String get maxBytesPerPost => 'Octets max. par POST';

  @override
  String get maxConnectionReceiveWindow => 'Fenêtre max. par connexion';

  @override
  String get maxConnections => 'Connexions max.';

  @override
  String get maxDatagramFrameSize => 'Taille max. des trames datagramme';

  @override
  String get maxOpenStreams => 'Flux ouverts max.';

  @override
  String get maxPacketSize => 'Taille de paquet max.';

  @override
  String get maxStreamReceiveWindow => 'Fenêtre max. par flux';

  @override
  String get maxStreams => 'Flux max.';

  @override
  String get maxUdpPacketSize => 'Taille max. des paquets UDP relayés';

  @override
  String get minIdleSessions => 'Sessions inactives min.';

  @override
  String get minPacketSize => 'Taille de paquet min.';

  @override
  String get minPostInterval => 'Intervalle min. entre POST (ms)';

  @override
  String get minStreams => 'Flux min.';

  @override
  String get multiplexing => 'Multiplexage';

  @override
  String get packetEncoding => 'Encodage des paquets';

  @override
  String get padding => 'Remplissage';

  @override
  String get persistentKeepalive => 'Keepalive persistant (s)';

  @override
  String get portRange => 'Plage de ports';

  @override
  String get quicVersions => 'Versions de QUIC';

  @override
  String get rematchName => 'Nom de réévaluation';

  @override
  String get requestTimeout => 'Délai de requête (ms)';

  @override
  String get serverIp => 'IP du serveur';

  @override
  String get serverIpRefreshInterval =>
      'Intervalle d’actualisation de l’IP du serveur (s)';

  @override
  String get statistics => 'Statistiques';

  @override
  String get tcpOnly => 'TCP uniquement';

  @override
  String get token => 'Jeton';

  @override
  String get trafficPattern => 'Profil de trafic';

  @override
  String get userKey => 'Clé utilisateur';

  @override
  String get clearText => 'Effacer';

  @override
  String get profileSourceAndFileChanged =>
      'Enregistrez séparément les modifications de la source de l’abonnement et du fichier de configuration';

  @override
  String get externalControllerCors => 'Autoriser l’accès cross-origin';

  @override
  String get externalControllerCorsDesc =>
      'Les tableaux de bord web peuvent se connecter depuis d’autres sites.';

  @override
  String get usageOff => 'Les statistiques de trafic sont désactivées';

  @override
  String get usageOffNotice => 'Le nouveau trafic n’est pas enregistré';

  @override
  String get usageOffDesc =>
      'Activez-les pour suivre l’utilisation par application, domaine et nœud. Les données restent sur cet appareil.';

  @override
  String get usageNotRecording => 'Aucun enregistrement';

  @override
  String get noProfileDirect => 'Sans profil, tout le trafic passe en direct';

  @override
  String get serviceStatus => 'État des services';

  @override
  String get serviceRestricted => 'Accès restreint';

  @override
  String get serviceAvailable => 'Disponible';

  @override
  String get serviceUnavailable => 'Indisponible';

  @override
  String get serviceDisallowedIsp => 'FAI non autorisé';

  @override
  String get serviceBlocked => 'Bloqué';

  @override
  String get serviceUnsupportedRegion => 'Région non prise en charge';

  @override
  String get serviceOriginalsOnly => 'Contenus originaux uniquement';

  @override
  String get serviceComingSoon => 'Bientôt disponible';

  @override
  String get servicePending => 'Non vérifié';

  @override
  String get serviceManage => 'Gérer les services';

  @override
  String get serviceCheckAll => 'Tout vérifier';

  @override
  String get usedTraffic => 'Trafic utilisé';

  @override
  String get zhCN => 'Chinois simplifié';

  @override
  String get extend => 'Extension';

  @override
  String get tailscale => 'Tailscale';

  @override
  String get autoCheckUpdate => 'Rechercher les mises à jour automatiquement';

  @override
  String get updateChannelPre => 'Préversion';

  @override
  String get checkCertificate => 'Vérifier les certificats TLS';

  @override
  String get checkCertificateDesc =>
      'Sans vérification TLS, les abonnements et les sauvegardes sont exposés aux attaques de l’homme du milieu.';

  @override
  String get updatingProfiles => 'Mise à jour des profils en cours';

  @override
  String get systemProxyWriteError =>
      'Impossible d’appliquer les nouveaux réglages';

  @override
  String get systemProxyRestoreError =>
      'Impossible de restaurer les réglages précédents';

  @override
  String systemProxyFailed(Object reason) {
    return 'Échec de la configuration du proxy système : $reason';
  }

  @override
  String get developerNoSystemChanges =>
      'Ne modifie pas les réglages du système';

  @override
  String developerAppTitle(Object appName) {
    return '$appName Developer';
  }

  @override
  String get ui => 'UI';

  @override
  String get discoverNewVersion => 'Nouvelle version disponible';

  @override
  String get goDownload => 'Télécharger';

  @override
  String get country => 'Région';

  @override
  String get externalControllerSecret => 'Secret du contrôleur externe';

  @override
  String get captureSnapshot => 'Instantané HTTP';

  @override
  String get captureUnread => 'HTTP non chargé';

  @override
  String get captureRecording => 'En cours';

  @override
  String get captureInactive => 'Capture HTTP désactivée';

  @override
  String get captureHttpMean => 'HTTP moyen';

  @override
  String get captureSuccessRate => 'Réussite';

  @override
  String captureSamples(Object count) {
    return 'Dernières requêtes HTTP ($count)';
  }

  @override
  String get alwaysFindProcess => 'Toujours rechercher le processus';

  @override
  String get otherContributors => 'Autres contributeurs';

  @override
  String get appIconDesign => 'Conception de l’icône de l’app';

  @override
  String get actionView => 'Afficher/Masquer';

  @override
  String get actionStart => 'Démarrer/Arrêter';

  @override
  String get actionMode => 'Changer de mode';

  @override
  String get actionProxy => 'Proxy système';

  @override
  String get actionTun => 'TUN';

  @override
  String get actionRuleMode => 'Mode règles';

  @override
  String get actionGlobalMode => 'Mode global';

  @override
  String get actionDirectMode => 'Mode direct';

  @override
  String get actionDelayTest => 'Tester tous les délais';

  @override
  String get actionUpdateProfiles => 'Mettre à jour les profils';

  @override
  String get disclaimer => 'Avertissement';

  @override
  String get disclaimerDesc =>
      'Avant d\'utiliser FlClash (« le Logiciel »), lisez attentivement cette déclaration et assurez-vous de bien la comprendre. Appuyer sur « Accepter » signifie que vous avez lu et compris ce qui suit. Si vous ne souhaitez pas continuer, appuyez sur « Quitter ».';

  @override
  String get disclaimerSoftwareTitle => 'Nature du logiciel';

  @override
  String get disclaimerSoftwareContent =>
      'Le Logiciel est un client proxy réseau open source construit sur le cœur Concord. Il se limite à fournir des outils locaux tels que la gestion de la configuration, le routage par règles et le transfert du trafic.';

  @override
  String get disclaimerNoServiceStatement =>
      'Le Logiciel ne fournit lui-même aucun serveur proxy, nœud, abonnement ni service d’accès au réseau, et n’a aucun partenariat, mandat ni lien de garantie avec un quelconque fournisseur de tels services.';

  @override
  String get disclaimerUsageTitle => 'À propos de l\'utilisation';

  @override
  String get disclaimerUsageContent =>
      'Toute activité commerciale menée par quiconque avec le Logiciel, y compris la distribution payante, la vente groupée ou l\'utilisation au sein d\'un service commercial, est sans lien avec les développeurs du Logiciel, qui ne l\'approuvent, ne la soutiennent ni ne la garantissent.\n\nIl vous appartient de respecter les lois du pays ou de la région où vous vous trouvez, et vous assumez les conséquences de toute utilisation illégale du Logiciel.';

  @override
  String get disclaimerResponsibilityTitle => 'Votre responsabilité';

  @override
  String get disclaimerResponsibilityContent =>
      'Il vous incombe de vous assurer que l’utilisation du Logiciel est licite là où vous vivez, et vous assumez seul la responsabilité juridique de tout ce que vous faites avec lui et de ses conséquences.\n\nLes abonnements, nœuds et configurations que vous importez relèvent de votre choix. La licéité de leur source, la sécurité de leur contenu et la fiabilité de leur service sont une affaire entre vous et leurs fournisseurs.';

  @override
  String get disclaimerThirdPartyTitle => 'Contenus tiers';

  @override
  String get disclaimerThirdPartyContent =>
      'Les liens d’abonnement, fichiers de configuration, jeux de règles, scripts, ressources externes et liens externes sont tous fournis par des tiers. Les développeurs ne peuvent ni ne vont vérifier ou garantir leur légalité, leur exactitude, leur sécurité ou leur disponibilité.\n\nTout vol de données, perte financière, bannissement de compte ou autre dommage causé par un contenu tiers se règle entre vous et le tiers concerné ; les développeurs n’en assument aucune responsabilité.';

  @override
  String get disclaimerWarrantyTitle => 'Absence de garantie';

  @override
  String get disclaimerWarrantyContent =>
      'Le Logiciel est fourni « tel quel » et « selon disponibilité », sans garantie d’aucune sorte, expresse ou implicite, y compris, sans s’y limiter, les garanties de qualité marchande, d’adéquation à un usage particulier, d’absence de contrefaçon, de disponibilité ininterrompue, d’absence d’erreurs ou d’absence de failles de sécurité.\n\nLes développeurs ne garantissent pas que le Logiciel répondra à vos besoins ni qu’il fonctionnera sans interruption ni erreur.';

  @override
  String get disclaimerLiabilityTitle => 'Limitation de responsabilité';

  @override
  String get disclaimerLiabilityContent =>
      'Dans toute la mesure permise par la loi applicable, ni les développeurs ni aucun contributeur ne sauraient être tenus responsables de dommages directs, indirects, accessoires, spéciaux, punitifs ou consécutifs résultant de l’utilisation ou de l’impossibilité d’utiliser le Logiciel, y compris, sans s’y limiter, la perte de données, les dommages matériels, les pannes réseau, l’interruption d’activité, le manque à gagner ou tout litige qui en découlerait, même s’ils ont été avertis de la possibilité de tels dommages.';

  @override
  String get disclaimerPrivacyTitle => 'Collecte de données et confidentialité';

  @override
  String get disclaimerPrivacyContent =>
      'Le Logiciel ne collecte ni ne transmet vos URL d’abonnement, détails de nœuds, contenus de configuration, sites visités, historiques de connexion, contenus de trafic ou journaux. Ces données restent sur votre appareil et les développeurs n’y ont pas accès.\n\nLe Logiciel n’accède au réseau que lorsque vous utilisez une fonction qui en a besoin, par exemple pour récupérer l’URL d’abonnement que vous avez fournie lors de la mise à jour d’un profil, ou pour contacter GitHub lors de la recherche de mises à jour.\n\nLe Logiciel n’inclut aucun service d’analyse ni de rapport de plantage, sur aucune plateforme.';

  @override
  String get disclaimerLicenseTitle => 'Licence open source';

  @override
  String get disclaimerLicenseContent =>
      'Le Logiciel est open source sous licence GPL-3.0. Selon cette licence, vous pouvez l\'exécuter, l\'étudier, le modifier et le distribuer ; lorsque vous distribuez le Logiciel ou une version modifiée, vous devez également en fournir le code source sous GPL-3.0 et conserver les mentions de droits d\'auteur d\'origine.\n\nLes composants tiers du Logiciel, y compris le noyau Concord, suivent leurs propres licences. Les auteurs d\'origine ne sont pas responsables des problèmes liés aux versions modifiées ou distribuées par d\'autres.';

  @override
  String get disclaimerChangesTitle => 'Modifications de cette déclaration';

  @override
  String get disclaimerChangesContent =>
      'Cette déclaration peut être révisée dans les versions ultérieures ; chaque version contient celle qui s\'y applique.';

  @override
  String get disclaimerAcceptTitle => 'Rapport avec la licence open source';

  @override
  String get disclaimerAcceptContent =>
      'Cette déclaration explique la nature, les risques et les responsabilités liés à l\'utilisation du Logiciel. Elle n\'ajoute aucune condition à la GPL-3.0 et ne limite aucun des droits que cette licence vous accorde, notamment ceux d\'exécuter, de copier, de modifier et de distribuer le Logiciel. En cas de divergence, la GPL-3.0 prévaut.';

  @override
  String get disclaimerRestateTitle => 'Recopier la déclaration';

  @override
  String get disclaimerRestateTip =>
      'Pour confirmer que vous avez compris, saisissez la déclaration suivante en entier dans le champ ci-dessous :';

  @override
  String get disclaimerRestateHint => 'Saisissez la déclaration ci-dessus';

  @override
  String get disclaimerRestateMismatch => 'Ne correspond pas à la déclaration';

  @override
  String get disclaimerAcknowledgeTitle => 'Confirmer la déclaration';

  @override
  String get disclaimerAcknowledgeTip =>
      'Pour confirmer que vous avez compris, lisez la déclaration suivante et cochez la case ci-dessous :';

  @override
  String get disclaimerAcknowledgeLabel =>
      'J\'ai lu et compris cette déclaration';

  @override
  String get agree => 'Accepter';

  @override
  String get pacMode => 'Mode PAC';

  @override
  String get pacScript => 'Script PAC';

  @override
  String get interfaceNameModeClear => 'Aucune';

  @override
  String get interfaceNameModeFollow => 'Suivre la configuration';

  @override
  String get interfaceNameModeCustom => 'Personnalisée';

  @override
  String get memoryCardSettings => 'Réglages de la carte mémoire';

  @override
  String get memoryDistribution => 'Répartition';

  @override
  String secondsAgoShort(Object count) {
    return 'Il y a $count s';
  }

  @override
  String get memoryStale =>
      'Échec de la mise à jour. Dernière mesure affichée.';

  @override
  String get memoryBody => 'Corps MITM';

  @override
  String get memoryCapture => 'Captures';

  @override
  String get memoryQuickJs => 'Quota QuickJS';

  @override
  String get memoryJq => 'Arbres syntaxiques jq';

  @override
  String get memoryUdpFlows => 'Flux UDP';

  @override
  String get memoryDns => 'Cache DNS principal';

  @override
  String get memoryRules => 'Table de règles principale';

  @override
  String get memoryProgramEstimated => 'Programme de règles avec table';

  @override
  String get memoryProviderCount => 'Nombre de jeux de règles';

  @override
  String get memoryProviderEstimated => 'Jeux de règles (est.)';

  @override
  String get memoryCachedLeafCount => 'Certificats finaux en cache';

  @override
  String get memoryCachedLeafDer => 'Certificats finaux (DER)';

  @override
  String get memoryRecordEstimated => 'Fiches de connexion (est.)';

  @override
  String get memoryUdpStateEstimated => 'État UDP (est.)';

  @override
  String get memoryCacheEntries => 'Entrées du cache DNS';

  @override
  String get memoryCacheStorageEstimated => 'Cache DNS (est.)';

  @override
  String get memoryFakeIpV4 => 'Fake-IP (IPv4)';

  @override
  String get memoryFakeIpV6 => 'Fake-IP (IPv6)';

  @override
  String get memoryFakeIpStorageEstimated => 'Stockage Fake-IP (est.)';

  @override
  String get memoryIpSource => 'Taille de la source GeoIP';

  @override
  String get memoryAsnSource => 'Taille de la source ASN';

  @override
  String get memorySiteEstimated => 'GeoSite (est.)';

  @override
  String get memorySiteCount => 'Ensembles GeoSite';

  @override
  String get memoryRssAnon => 'RSS anonyme';

  @override
  String get memoryRssFile => 'RSS des fichiers';

  @override
  String get memoryRssShmem => 'RSS de mémoire partagée';

  @override
  String get memoryPhysicalFootprint => 'Empreinte physique';

  @override
  String get memoryPrivateCommit => 'Mémoire privée engagée';

  @override
  String get memoryNativeHeapInUse => 'Tas natif utilisé';

  @override
  String get memoryNativeHeapReserved => 'Tas natif réservé';

  @override
  String get memoryProcess => 'Mémoire du processus';

  @override
  String get memoryTailscale => 'Tailscale (runtime Go inclus)';

  @override
  String get memoryGoNote =>
      'Le runtime Go fournit cette valeur pour Tailscale. Le système mesure la mémoire différemment.';

  @override
  String get memoryBuffers => 'Tampons partagés libres';

  @override
  String get memoryJsSlots => 'Places QuickJS';

  @override
  String get memoryJqSlots => 'Places jq';

  @override
  String get memoryNat => 'Emplacements NAT';

  @override
  String get memoryRuleCount => 'Règles principales';

  @override
  String get memoryDiagnostics => 'Diagnostic';

  @override
  String get memoryScriptNetwork => 'Scripts et réseau';

  @override
  String get memoryRx => 'Paquets reçus';

  @override
  String get memoryDrop => 'Paquets rejetés';

  @override
  String get memoryTxErrors => 'Erreurs d’envoi';

  @override
  String get memoryHijack => 'Interceptions DNS';

  @override
  String get memoryIcmp => 'Échos ICMP';

  @override
  String get memoryTcpActive => 'Connexions TCP actives';

  @override
  String get memoryTcpAccepted => 'Connexions TCP acceptées';

  @override
  String get memoryTcpRefused => 'Connexions TCP refusées';

  @override
  String get memoryUdpSessions => 'Sessions UDP';

  @override
  String get memoryUdpPackets => 'Paquets UDP reçus';

  @override
  String get memoryUdpReplies => 'Réponses UDP';

  @override
  String get memoryUdpOversize => 'Paquets UDP trop grands';

  @override
  String get memoryRuntime => 'Environnement Tokio';

  @override
  String get memoryWorkers => 'Threads de travail';

  @override
  String get memoryTasks => 'Tâches en cours';

  @override
  String get memoryQueue => 'File globale des tâches prêtes';

  @override
  String get hasCacheChange => 'Mettre les modifications en cache ?';

  @override
  String get detectionTip =>
      'Repose sur une API tierce ; à titre indicatif uniquement';

  @override
  String get existingExits => 'Sorties existantes';

  @override
  String get scriptFailed => 'Le script a échoué';

  @override
  String get applied => 'Appliqué';

  @override
  String get cannotSave => 'Enregistrement impossible';

  @override
  String get crashDetected => 'Plantage détecté';

  @override
  String crashDetectedTip(Object name) {
    return 'L’app n’a pas réussi à finir de démarrer deux fois de suite. Pour sortir de cette boucle, le profil $name a été désélectionné et la configuration automatique a été ignorée. Vous pouvez le sélectionner de nouveau à tout moment.';
  }

  @override
  String get launchInterrupted => 'Démarrage inachevé';

  @override
  String get launchInterruptedTip =>
      'L’app s’est arrêtée de façon inattendue lors de son dernier démarrage. La configuration automatique a été ignorée pour ce lancement ; vous pouvez la démarrer manuellement pour réessayer.';

  @override
  String get restoreStrategyOverride => 'Écraser';

  @override
  String get restoreStrategyCompatible => 'Compatible';

  @override
  String get singleImport => 'Importation unique';

  @override
  String get batchImport => 'Importation groupée';

  @override
  String get batchUrlInputTip => 'Une URL par ligne';

  @override
  String get pleaseEnterScriptName => 'Veuillez saisir un nom de script';

  @override
  String get extendScript => 'Script d’extension';

  @override
  String get noLongerRemind => 'Ne plus me le rappeler';

  @override
  String networkRequestFailed(Object detail) {
    return 'Échec de la requête réseau : $detail';
  }

  @override
  String backupTooManyFiles(Object count) {
    return 'La sauvegarde dépasse la limite de $count fichiers';
  }

  @override
  String backupTooLarge(Object size) {
    return 'La taille décompressée de la sauvegarde dépasse la limite de $size Mo';
  }

  @override
  String get testingDelay => 'Test de latence en cours';

  @override
  String get excludeFilter => 'Filtre d’exclusion';

  @override
  String get helperInsecureDirTip =>
      'Le dossier où le Helper est copié (FlClashOixCloudHelper dans Program Files) peut être modifié par d\'autres comptes, le service Helper ne peut donc pas être enregistré. Vérifiez les autorisations de ce dossier puis réessayez.';

  @override
  String get sudoPasswordTitle => 'Saisissez votre mot de passe pour sudo';

  @override
  String get inputRuleContent => 'Saisissez le contenu de la règle';

  @override
  String get ruleSet => 'Jeu de règles';

  @override
  String get selectRuleSet => 'Veuillez sélectionner un jeu de règles';

  @override
  String get splitStrategy => 'Stratégie de répartition';

  @override
  String get selectSplitStrategy =>
      'Veuillez sélectionner une stratégie de répartition';

  @override
  String get noResolveHostname => 'Ne pas résoudre le nom d’hôte';

  @override
  String get matchSourceIp => 'Faire correspondre l’IP source';

  @override
  String get editProxy => 'Modifier le proxy';

  @override
  String get iconRecords => 'Historique des icônes';

  @override
  String get contentNotEmpty => 'Le contenu ne peut pas être vide';

  @override
  String get splitStrategyNotEmpty =>
      'La stratégie de répartition ne peut pas être vide';

  @override
  String get delayFailed => 'Échec';

  @override
  String vpnAddress(Object family) {
    return 'CIDR $family';
  }

  @override
  String invalidVpnAddress(Object family) {
    return 'Saisissez une adresse et un préfixe $family valides.';
  }

  @override
  String get vpnAddressHint =>
      'Choisissez des adresses en dehors de la plage fake-ip.';

  @override
  String get vpnAddressSpace4 => 'Deux hôtes requis pour IP et DNS (+1).';

  @override
  String get vpnAddressSpace6 => 'DNS (+1) hors du sous-réseau.';

  @override
  String invalidProxy(Object proxyName) {
    return '$proxyName n’est pas un proxy valide';
  }

  @override
  String get locationPermissionDesc =>
      'Le système exige l’autorisation de localisation pour lire le nom du Wi-Fi. Sur Android, choisissez « Toujours autoriser », sinon le nom du Wi-Fi ne peut pas être lu lorsque l’app est en arrière-plan.';

  @override
  String get locationPermissionDeniedMessage =>
      'L’autorisation de localisation a été refusée ; le nom du Wi-Fi actuel ne peut donc pas être lu. Veuillez l’activer manuellement dans les réglages du système.';

  @override
  String get resourceUpdateInterval => 'Intervalle de mise à jour automatique';

  @override
  String get resourceUpdateIntervalTip =>
      'L’intervalle de mise à jour automatique doit être supérieur à 0';

  @override
  String proxiesCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label proxys',
      one: '1 proxy',
    );
    return '$_temp0';
  }

  @override
  String rulesCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label règles',
      one: '1 règle',
    );
    return '$_temp0';
  }

  @override
  String proxyGroupsCountWithLabel(num count, Object label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label groupes de proxys',
      one: '1 groupe de proxys',
    );
    return '$_temp0';
  }

  @override
  String get changelogBreaking => 'Changements majeurs';

  @override
  String get changelogFeatures => 'Nouveautés';

  @override
  String get changelogFixes => 'Corrections de bugs';

  @override
  String get changelogPerformance => 'Performances';

  @override
  String get changelogReverts => 'Annulations';

  @override
  String get torch => 'Lampe torche';

  @override
  String get scrollToSelected => 'Défiler jusqu’à la sélection';

  @override
  String viewAllInApp(Object count) {
    return 'Tout voir dans l’app ($count au total)';
  }

  @override
  String get authorize => 'Autoriser';

  @override
  String get outboundIp => 'IP sortante';

  @override
  String get ipAddress => 'Adresse IP';

  @override
  String get ipQualityGood => 'Bonne';

  @override
  String get ipQualityNormal => 'Normale';

  @override
  String get ipQualityRisky => 'À risque';

  @override
  String get ipTypeResidential => 'Résidentielle';

  @override
  String get ipTypeMobile => 'Réseau mobile';

  @override
  String get ipTypeBusiness => 'Entreprise';

  @override
  String get ipTypeHosting => 'Centre de données';

  @override
  String get ipFlagProxy => 'Proxy';

  @override
  String get ipFlagVpn => 'VPN';

  @override
  String get ipFlagTor => 'Tor';

  @override
  String get ipFlagAbuser => 'Antécédents d’abus';

  @override
  String get ipOrganization => 'Organisation';

  @override
  String get ipAsn => 'ASN';

  @override
  String get ipQualitySources => 'Sources';

  @override
  String get ipQualityFailed => 'Impossible de déterminer le type de l’IP';

  @override
  String get ipQualityRetry => 'Vérifier à nouveau';

  @override
  String get ipSourceNoType => 'Aucun type';

  @override
  String get ipSourceRateLimited => 'Limite de débit atteinte';

  @override
  String get ipSourceIpMismatch => 'IP sortante différente';

  @override
  String get ipScore => 'Pureté';

  @override
  String get ipScoreBreakdown => 'Détail du score';

  @override
  String get ipScoreClear => 'Aucun signalement';

  @override
  String ipScoreHits(Object hits, Object total) {
    return '$hits/$total sources';
  }

  @override
  String get ipScoreUnavailable => 'Aucun score';

  @override
  String get ipScoreNoDeductions => 'Aucune déduction';

  @override
  String get addCustomProxy => 'Ajouter un proxy';

  @override
  String get ruleTextInvalid =>
      'La règle doit commencer par un type pris en charge, par exemple DOMAIN,example.com,DIRECT';

  @override
  String get shareLinksInvalid => 'Aucun proxy n’a pu être lu dans les liens';

  @override
  String shareLinkUnreadable(Object link) {
    return 'Aucun proxy n’a pu être lu dans $link';
  }

  @override
  String proxiesProfileLabel(Object name, Object count) {
    return '$name et autres ($count proxys)';
  }

  @override
  String get singleShareLinkOnly =>
      'Saisissez un seul lien ici ; pour en modifier plusieurs, utilisez la modification rapide de la liste';

  @override
  String get appProxiesEmpty => 'Aucun proxy local';

  @override
  String get localProxies => 'Proxys locaux';

  @override
  String get customIssueEmptyName => 'Le nom est vide';

  @override
  String customIssueReservedName(Object name) {
    return '$name est un nom de stratégie intégré et ne peut pas être utilisé ici';
  }

  @override
  String customIssueDuplicateName(Object name) {
    return 'Le nom $name est déjà utilisé par un autre proxy ou groupe de proxys';
  }

  @override
  String customIssueCoreRejected(Object message) {
    return 'Le cœur ne peut pas analyser ce proxy : $message';
  }

  @override
  String customIssueMissingProxies(Object names) {
    return 'Ces proxys ou stratégies n’existent pas : $names';
  }

  @override
  String customIssueMissingProviders(Object names) {
    return 'Ces fournisseurs de proxys n’existent pas : $names';
  }

  @override
  String get customIssueNoProxySource =>
      'Aucun proxy ni fournisseur de proxys n’est sélectionné ; le cœur rejette donc ce groupe';

  @override
  String customIssueGroupLoop(Object path) {
    return 'Les groupes de proxys se référencent mutuellement en boucle : $path';
  }

  @override
  String customIssueInvalidEmptyFallback(Object name) {
    return 'Le repli si vide doit être un proxy, mais $name n’existe pas ou est un groupe de proxys';
  }

  @override
  String customIssueInvalidFilter(Object name, Object message) {
    return '$name n’est pas une regex valide : $message';
  }

  @override
  String customIssueMissingDialer(Object name) {
    return 'Le proxy de connexion $name n’existe pas';
  }

  @override
  String customIssueDialerLoop(Object proxy, Object target) {
    return '$proxy se connecte via $target, qui renvoie à $proxy ; la connexion boucle';
  }

  @override
  String scriptNotification(Object script, Object text) {
    return 'Script $script\n$text';
  }

  @override
  String providerInUseConfirm(Object label, Object profiles) {
    return '$label est encore utilisé par $profiles, qui ne fonctionneront plus correctement s’il est supprimé. Voulez-vous vraiment le supprimer ?';
  }

  @override
  String proxyGroupInUse(Object label) {
    return '$label est encore nommé par des règles, des groupes de proxys, des proxys de connexion, le DNS ou le NTP de ce profil, qui cesseront de fonctionner s’il est supprimé. Voulez-vous vraiment le supprimer ?';
  }

  @override
  String proxiesRemovedTip(Object removed) {
    return 'Ces proxys seront supprimés : $removed. Une ligne dont le nom a changé compte comme un nouveau proxy, et les profils personnalisés qui nomment les proxys supprimés les signaleront comme manquants. Appliquer quand même ?';
  }

  @override
  String proxiesReplacedTip(Object removed, Object added) {
    return 'Ces proxys seront supprimés : $removed. Ceux-ci seront ajoutés : $added. Une ligne dont le nom a changé compte comme un nouveau proxy, et les profils personnalisés qui nomment les proxys supprimés les signaleront comme manquants. Appliquer quand même ?';
  }

  @override
  String get invalidIconSet => 'Jeu d’icônes non valide';

  @override
  String get clearDataAndExitTip =>
      'Cela supprime tous les profils, réglages et données locales, puis ferme l’app. Rouvrez-la pour repartir de zéro.';

  @override
  String clearDataFailed(Object detail) {
    return 'Impossible d’effacer les données : $detail';
  }

  @override
  String get valueSet => 'Défini';

  @override
  String get addFilters => 'Ajouter des filtres';

  @override
  String get ageEncryptedProfile => 'Profil chiffré';

  @override
  String get ipQuality => 'Qualité';

  @override
  String get ipTypeResidentialShort => 'Foyer';

  @override
  String get ipTypeMobileShort => 'Mob.';

  @override
  String get ipTypeBusinessShort => 'Pro';

  @override
  String get ipTypeHostingShort => 'Serveur';

  @override
  String get ipQualityGoodShort => 'Bonne';

  @override
  String get ipQualityNormalShort => 'Normale';

  @override
  String get ipQualityRiskyShort => 'À risque';

  @override
  String get ipTypeUnknown => 'Type inconnu';

  @override
  String serviceAbnormalCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count problèmes',
      one: '1 problème',
    );
    return '$_temp0';
  }

  @override
  String get serviceAllAvailable => 'Tout est disponible';

  @override
  String get serviceShownOnDashboard => 'Affiché sur le tableau de bord';

  @override
  String groupTimeoutCount(Object count) {
    return '$count expirés';
  }

  @override
  String get proxyGroupsShort => 'Groupes';

  @override
  String get statusCardSettings => 'Réglages de la carte d’état';

  @override
  String get statusExitAddress => 'Vérification de l’IP de sortie';

  @override
  String get statusExitAddressDesc =>
      'Désactivée, la carte affiche la durée d’exécution, le profil et le mode de sortie';

  @override
  String get statusStyleClassic => 'Classique';

  @override
  String get statusStyleBloom => 'Éclosion';

  @override
  String dashboardReplaceCard(Object name) {
    return 'Remplacer « $name »';
  }

  @override
  String customImportSkipped(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count réglages non pris en charge par l’éditeur ont été ignorés',
      one: '1 réglage non pris en charge par l’éditeur a été ignoré',
    );
    return '$_temp0';
  }

  @override
  String get allReferencedProxies => 'Tous les proxys référencés';

  @override
  String get allReferencedProxyProviders =>
      'Tous les fournisseurs de proxys référencés';

  @override
  String mitmActionModule(Object module) {
    return 'De $module';
  }

  @override
  String mitmExitProfileNote(Object name) {
    return 'Ce réglage concerne uniquement « $name ». Chaque profil a son propre réglage.';
  }

  @override
  String get mitmSkipNoSection => 'Cette ligne n’est dans aucune section';

  @override
  String get mitmSkipRequirementUnreadable =>
      'La condition requise de cette ligne est illisible';

  @override
  String get mitmSkipPolicy => 'La stratégie de cette règle ne désigne rien';

  @override
  String get mitmSkipNestedRuleSet =>
      'Un ensemble de règles ne peut pas en inclure un autre';

  @override
  String get mitmSkipCondition => 'Cette condition ne peut pas être vérifiée';

  @override
  String get mitmSkipRuntimeValue =>
      'Cette ligne demande une valeur que seule la requête en cours possède';

  @override
  String get mitmResources => 'Fichiers distants';

  @override
  String get mitmResourceOk => 'Téléchargé';

  @override
  String get mitmResourceFetching => 'Téléchargement en cours';

  @override
  String get mitmResourceMissing => 'Pas encore téléchargé';

  @override
  String get mitmFetchDns =>
      'Échec du téléchargement : le nom d’hôte n’a pas pu être résolu';

  @override
  String get mitmFetchTls =>
      'Échec du téléchargement : la connexion sécurisée n’a pas pu être établie';

  @override
  String get mitmFetchTimeout =>
      'Échec du téléchargement : le serveur a mis trop de temps';

  @override
  String get mitmFetchConnection =>
      'Échec du téléchargement : la connexion a été perdue';

  @override
  String get mitmFetchOther => 'Échec du téléchargement';

  @override
  String get mitmResourcesFetch => 'Télécharger à nouveau';

  @override
  String mitmFetchHttp(Object status) {
    return 'Échec du téléchargement : le serveur a répondu $status';
  }

  @override
  String get mitmScriptDns => 'DNS';

  @override
  String get mitmModuleHostsUnread =>
      'Impossible de lire les hôtes de ce module';

  @override
  String mitmModuleReadFailed(Object error) {
    return 'Lecture impossible : $error';
  }

  @override
  String get mitmModuleFileMissing => 'Fichier du module introuvable';

  @override
  String get downloadingUpdate => 'Téléchargement de la mise à jour';

  @override
  String get updateFailed => 'Échec de la mise à jour';

  @override
  String get updateDownloadTest => 'Test de téléchargement de mise à jour';

  @override
  String get updateDownloadStarted =>
      'Téléchargement de la mise à jour lancé. Suivez la progression sur le tableau de bord.';

  @override
  String get updateReadyTip =>
      'La mise à jour est téléchargée. Touchez pour l’installer.';

  @override
  String get updateInstallFailed =>
      'Impossible d\'installer la mise à jour. Vous pouvez la télécharger depuis la page de publication.';

  @override
  String get updateNotVerified =>
      'La mise à jour téléchargée n\'a pas pu être vérifiée.';

  @override
  String get updateRestartTip =>
      'FlClash se ferme pour installer la mise à jour et se rouvre une fois terminée.';

  @override
  String get updateFileMissing =>
      'La publication ne contient pas le fichier de mise à jour. Téléchargez-le depuis la page de publication.';

  @override
  String get coreDisconnected => 'Connexion au cœur interrompue';

  @override
  String get serviceStillRunning =>
      'Le service fonctionne toujours. Vous pouvez vous reconnecter au cœur.';

  @override
  String get coreUnavailableTip =>
      'Le cœur n’est pas en marche. Réessayez une fois qu’il aura démarré.';

  @override
  String get installUpdate => 'Installer la mise à jour';

  @override
  String get httpPort => 'Port HTTP';

  @override
  String get dnsServer => 'Serveur DNS';

  @override
  String get tunStartFailed =>
      'Le TUN n\'a pas pu démarrer et ne sera plus essayé pendant cette exécution.';

  @override
  String get enableTailscale => 'Activer Tailscale';

  @override
  String get tailnetProxy => 'Proxy en amont';

  @override
  String tailnetProxyNote(Object name) {
    return 'Tailscale utilise ce proxy pour ses propres connexions. Ce réglage concerne uniquement « $name ». Chaque profil a son propre réglage.';
  }

  @override
  String get tailnetProxyNoProfile =>
      'Sélectionnez un profil pour configurer le proxy.';

  @override
  String get tailnetSettings => 'Réglages Tailscale';

  @override
  String get tailnetThisDevice => 'Cet appareil';

  @override
  String get tailnetEnableHint =>
      'Activez Tailscale pour vous connecter aux appareils de votre réseau.';

  @override
  String get tailnetWaiting => 'En attente du service';

  @override
  String get tailnetLoginFailed => 'Échec de la connexion';

  @override
  String get tailnetNewLink => 'Obtenir un nouveau lien';

  @override
  String get tailnetStartHint =>
      'Tailscale se connectera automatiquement au démarrage du service FlClash.';

  @override
  String get tailnetSuspendedDesc =>
      'Tailscale se connectera automatiquement à la fin de la suspension de FlClash.';

  @override
  String get tailnetRetryHint =>
      'Réessayer vérifie à nouveau l’état de Tailscale sans relancer la connexion.';

  @override
  String get tailnetFailureHint =>
      'Vérifiez la connexion réseau et l’adresse du serveur de contrôle.';

  @override
  String get tailnetWatchFailed => 'État du réseau indisponible';

  @override
  String get tailnetEmpty => 'Aucun autre appareil';

  @override
  String get tailnetPeerGone => 'Cet appareil n’est plus disponible.';

  @override
  String get tailnetCurrentExit => 'Sortie actuelle';

  @override
  String get tailnetExitOption => 'Sortie possible';

  @override
  String tailnetRouteCount(Object count) {
    return 'Routes de sous-réseau ($count)';
  }

  @override
  String get tailnetNoExit => 'Aucune sortie';

  @override
  String get tailnetUnavailable => 'Indisponible';

  @override
  String get tailnetNoCandidates => 'Aucun appareil disponible';

  @override
  String tailnetSwitching(Object name) {
    return 'Passage à $name…';
  }

  @override
  String tailnetSavedExit(Object name) {
    return 'Sortie enregistrée : $name';
  }

  @override
  String get tailnetCheckExit =>
      'Vérifiez le nœud de sortie actif avant de réessayer.';

  @override
  String get tailnetRouting => 'Routage';

  @override
  String get tailnetInboundPorts => 'Ports entrants';

  @override
  String get tailnetInboundPortsNote =>
      'Les appareils de votre tailnet peuvent accéder à ces ports de cet appareil via son adresse Tailscale.';

  @override
  String get tailnetInboundPortInvalid =>
      'Saisissez des ports de 1 à 65535, séparés par des virgules.';

  @override
  String get tailnetInboundTcpReserved =>
      'Le port 46152 est réservé à Tailscale.';

  @override
  String get tailnetOfficial => 'Tailscale';

  @override
  String get tailnetBrowser => 'Connexion par navigateur';

  @override
  String get tailnetChange => 'Modifier les réglages de Tailscale ?';

  @override
  String get tailnetTurnOff => 'Désactiver Tailscale ?';

  @override
  String get tailnetReconnect => 'Modifier et reconnecter';

  @override
  String get tailnetReconnectTip =>
      'Tailscale se déconnectera, puis se reconnectera.';

  @override
  String get tailnetMayInterrupt =>
      'La connexion Tailscale en cours risque d’être interrompue.';

  @override
  String get tailnetJoinAgain =>
      'Tailscale relancera la connexion. Vous devrez peut-être vous reconnecter ou demander une nouvelle approbation.';

  @override
  String get tailnetStopTip =>
      'Toute connexion Tailscale active sera interrompue. Cet appareil ne se reconnectera plus automatiquement.';

  @override
  String get tailnetSignInAgain => 'Vous devrez peut-être vous reconnecter.';

  @override
  String get tailnetSend => 'Envoi';

  @override
  String get tailnetReceive => 'Réception';

  @override
  String get tailnetOff => 'Désactivé';

  @override
  String get tailnetIdle => 'Connexion au démarrage';

  @override
  String get needsSignIn => 'Connexion requise';

  @override
  String get needsApproval => 'En attente d’approbation';

  @override
  String get tailnetFailed => 'Erreur';

  @override
  String get meshTunOffNote =>
      'Sans TUN, seules les applications utilisant le proxy accèdent à ce réseau.';

  @override
  String get exitNode => 'Nœud de sortie';

  @override
  String get acceptSubnetRoutes => 'Accepter les routes de sous-réseau';

  @override
  String get meshDevices => 'Appareils';

  @override
  String get meshExitNodeNote =>
      'Le nœud de sortie ne sert qu’au trafic que les règles ou groupes envoient vers TAILSCALE.';

  @override
  String get deviceName => 'Nom de l’appareil';

  @override
  String get authKey => 'Clé d’authentification';

  @override
  String optionalUsesNamed(Object name) {
    return 'Facultatif, sinon $name';
  }

  @override
  String get optionalUsesOfficialControl =>
      'Facultatif, sinon serveur Tailscale';

  @override
  String get ephemeralDevice => 'Appareil éphémère';

  @override
  String get exitNodeLanAccess => 'Autoriser le LAN avec un nœud de sortie';

  @override
  String get signOut => 'Se déconnecter';

  @override
  String get signOutTailscaleTip =>
      'Cet appareil quitte le tailnet jusqu’à la prochaine connexion.';

  @override
  String get signOutAuthKeyTip =>
      'Le nœud actuel de cet appareil n’utilisera plus automatiquement cette clé d’authentification.';

  @override
  String onlineDevices(Object count) {
    return 'En ligne $count';
  }

  @override
  String offlineDevices(Object count) {
    return 'Hors ligne $count';
  }

  @override
  String lastSeenAt(Object time) {
    return 'Vu $time';
  }

  @override
  String get subnetRoutes => 'Routes de sous-réseau';

  @override
  String get keyExpiry => 'Expiration de la clé';

  @override
  String get ping => 'Ping';

  @override
  String pingRelayed(Object via) {
    return 'Relayé par $via';
  }

  @override
  String pingViaPeer(Object via) {
    return 'Relayé par le pair $via';
  }

  @override
  String get tailnetConnectingDesc =>
      'Récupération des informations auprès du serveur de contrôle.';

  @override
  String get tailnetSignInDesc =>
      'La connexion se fait après l’identification dans le navigateur.';

  @override
  String get tailnetSignInPending => 'Obtention du lien de connexion…';

  @override
  String get tailnetApprovalDesc =>
      'Identifié. La connexion se fera après l’approbation de cet appareil.';

  @override
  String exitNodeNamed(Object name) {
    return 'Nœud de sortie : $name';
  }

  @override
  String get profileResources => 'Ressources de profil';

  @override
  String get resourcesBasic => 'De base';

  @override
  String get resourcesAdvanced => 'Avancées';

  @override
  String get coreGroup => 'Cœur';

  @override
  String get mitmTrustUnknown => 'État inconnu';

  @override
  String get certificate => 'Certificat';

  @override
  String get mitmNoCertificateTip =>
      'Le déchiffrement HTTPS nécessite un certificat racine que FlClash génère sur cet appareil.';

  @override
  String get generate => 'Générer';

  @override
  String get mitmTrustNotGenerated => 'Non généré';
}
