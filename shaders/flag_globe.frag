#version 460 core

precision highp float;

#include <flutter/runtime_effect.glsl>

uniform float uSize;
uniform float uPixels;
uniform float uTurn;
uniform float uTilt;
uniform float uBulge;
uniform float uGloss;
uniform float uScale;
uniform sampler2D uFront;
uniform sampler2D uBack;

out vec4 fragColor;

vec2 rot(vec2 p, float a) {
  float c = cos(a), s = sin(a);
  return vec2(c * p.x - s * p.y, s * p.x + c * p.y);
}

vec2 flagUv(vec2 w) {
  float r = length(w);
  vec2 bent = r > 1e-4 ? w / r * asin(min(r, 1.0)) / 1.5707963 : w;
  vec2 uv = rot(mix(w, bent, 0.55 * uBulge), uTilt);
  return vec2(uv.x, -uv.y) * 0.5 + 0.5;
}

void main() {
  vec2 p = FlutterFragCoord().xy / uSize * 2.0 - 1.0;
  p = vec2(p.x, -p.y) / uScale;
  float r = length(p);
  float px = 0.5 * uPixels * uScale;
  float edge = clamp((1.0 - r) * px + 0.5, 0.0, 1.0);
  p /= max(r, 1.0);
  float z = sqrt(max(0.0, 1.0 - dot(p, p)));
  vec2 q = rot(p, -uTilt);
  float c = cos(uTurn), s = sin(uTurn);
  vec3 o = vec3(q.x * c + z * s, q.y, -q.x * s + z * c);
  float soft = max(0.012, 1.5 / px);
  float back = uTurn <= 0.0 ? 0.0 : 1.0 - smoothstep(-soft, soft, o.z);
  vec3 col = mix(
      texture(uFront, flagUv(o.xy)).rgb,
      texture(uBack, flagUv(vec2(-o.x, o.y))).rgb,
      back);
  vec3 n = vec3(p, z);
  vec3 l = normalize(vec3(-0.55, 0.65, 0.75));
  float diff = max(dot(n, l), 0.0);
  col *= mix(1.0, 0.42 + 0.78 * diff, uBulge);
  col *= 1.0 - 0.45 * uBulge * (1.0 - z) * (1.0 - z);
  vec3 h = normalize(l + vec3(0.0, 0.0, 1.0));
  float nh = max(dot(n, h), 0.0001);
  float spec = 0.95 * pow(nh, 70.0) + 0.28 * pow(nh, 9.0);
  float rim = max(dot(n, normalize(vec3(0.6, -0.75, 0.25))), 0.0);
  col += uBulge * uGloss * (spec + 0.22 * rim * rim * rim);
  fragColor = vec4(min(col, 1.0) * edge, edge);
}
