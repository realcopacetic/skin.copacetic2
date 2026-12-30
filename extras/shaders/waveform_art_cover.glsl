// Copacetic's living cover art for Kodi's Shadertoy visualiser: the cover, blurred and
// huge, drifts like ink in water and swells with the bass. The skin draws no veil over it
// (16x9/visualisation.xml). iChannel1: the cover, lightly blurred, as a square PNG.

#include "shared_art.glsl"

// The picture, mirrored past its edges and clear of its edge rows, where Shadertoy wraps
// round to the other side.
vec3 picture(vec2 uv)
{
  uv = clamp(1.0 - abs(1.0 - mod(uv, 2.0)), 0.004, 0.996);
  return texture(iChannel1, vec2(uv.x, 1.0 - uv.y)).rgb;
}

// A small circle, its start given in turns: a slow drift that ends where it began.
vec2 drift(float start) { return vec2(sin(TURN + start), cos(TURN + start)); }

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  vec2 p = fragCoord / iResolution.y;
  float b = bass();
  // The swell is from the middle of the cover (540,540).
  vec2 w = (p - 0.5) * (1.0 - 0.07 * b) * 2.6;
  // Each pass bends the one before, which curls the colours instead of sliding them.
  w += 0.55 * sin(w.yx * 1.3 + vec2(0.0, 1.0) + 0.30 * drift(0.0));
  w += 0.38 * sin(w.yx * 2.1 + vec2(2.0, 4.0) + 0.45 * drift(2.1));
  w += (0.20 + 0.05 * b) * sin(w.yx * 3.7 + vec2(0.0, 0.5) + 0.60 * drift(4.0));
  w += (0.09 + 0.06 * b) * sin(w.yx * 6.3 + vec2(0.0, 2.5) + 0.75 * drift(5.3));
  vec3 c = picture(w * 0.30 + 0.5);
  float light = dot(c, vec3(0.2126, 0.7152, 0.0722));
  c = mix(vec3(light), c, 1.15);
  // Bright covers are held down, and the far corners a little, so the text reads.
  c *= 0.50 / (0.55 + light) * (0.72 + 0.42 * b * (1.0 - 0.7 * red(c)));
  c *= 1.0 - 0.35 * smoothstep(0.55, 1.4, length((p - vec2(0.89, 0.5)) * vec2(0.8, 1.2)));
  fragColor = vec4(dither(max(c, 0.0), fragCoord), 1.0);
}
