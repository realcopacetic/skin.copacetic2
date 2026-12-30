// Copacetic's record grooves for Kodi's Shadertoy visualiser: fine circles round the cover,
// one for each pitch from bass (inside) to treble (outside), with a record's turning shine,
// over the screen's blur. The skin draws no veil over it, and the blur alone with no cover
// on screen (16x9/visualisation.xml). iChannel1: the screen's blur.

// The helper rewrites these for each song: the cover's colour, vivid (this near-white for
// a cover with none), 1.0 where the skin draws the small cover, and how far the skin
// darkens the blur, 0-1.
#define ACCENT vec3(0.941, 0.937, 0.937)
#define COVER_SMALL 0.0
#define DARKEN 0.6

#include "shared_art.glsl"

// At 1080 lines: the covers' centre from the bottom left, the first groove's radius round
// the large and the small one, the gap between grooves and how many.
#define CENTRE vec2(540.0, 540.0)
#define FIRST 408.0
#define FIRST_SMALL 213.0
#define GAP 15.0
#define RINGS 46.0

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  float unit = 1080.0 / iResolution.y;
  vec2 p = fragCoord * unit - CENTRE;
  vec3 c = backdrop(fragCoord / iResolution.xy) * 0.9;
  float first = mix(FIRST, FIRST_SMALL, COVER_SMALL);
  float r = length(p) - first;
  float a = atan(p.y, p.x);
  float light = 0.0;
  // The nearest groove and its neighbours, as a loud one swings into the next gap.
  for (float k = -1.0; k <= 1.0; k += 1.0)
  {
    float n = floor(r / GAP + 0.5) + k;
    if (n < 0.0 || n >= RINGS) continue;
    float f = n / (RINGS - 1.0);
    float v = level(3.0 * pow(110.0, f));
    // Bass grooves bend in few wide waves, treble ones in many small ones.
    float waves = 3.0 + floor(f * 14.0);
    float way = mod(n, 2.0) * 2.0 - 1.0;
    float bend = v * mix(16.0, 8.0, f) * sin(a * waves + way * TURN + n * 0.7);
    float line = 1.0 - smoothstep(0.4 * unit, 0.4 * unit + 1.3 + 0.8 * v, abs(r - n * GAP - bend));
    light += line * (0.10 + 0.90 * v * v) * mix(1.0, 0.45, f);
  }
  // Half a turn a loop, as the shine has two ends.
  float shine = pow(abs(cos(a - TURN * 0.5)), 6.0) + 0.6 * pow(abs(cos(a - TURN * 0.5 + 1.9)), 14.0);
  vec3 tint = mix(ACCENT, vec3(0.94), 0.45);
  light *= 1.0 - 0.7 * red(c);
  c += tint * light * (0.24 + 0.50 * shine);
  // The record itself: a faint sheen under the grooves.
  c += tint * 0.05 * shine * smoothstep(-20.0, 0.0, r) * (1.0 - smoothstep(440.0, 690.0, r));
  fragColor = vec4(dither(c, fragCoord), 1.0);
}
