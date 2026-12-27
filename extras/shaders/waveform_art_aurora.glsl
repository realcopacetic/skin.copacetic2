// Copacetic's aurora for Kodi's Shadertoy visualiser: three curtains of light in and round
// the cover's colour, over the screen's blur. The bass lights the widest, the mids and the
// highs the other two. The skin draws no veil over it (16x9/visualisation.xml).
// iChannel1: the screen's blur.

#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// The helper rewrites these for each song: the cover's colour, vivid (this near-white for
// a cover with none), and how far the skin darkens the blur, 0-1.
#define ACCENT vec3(0.941, 0.937, 0.937)
#define DARKEN 0.6

// One loop: Shadertoy's clock may start again after 8.192 s (main.cpp, m_bitsPrecision),
// so everything here moves in whole turns of it.
#define TURN (iTime * 6.2831853 / 8.192)

// The spectrum sits on the audio texture's first row, 0-255 over -100 to -30 dB, 43 Hz a
// bin. One pitch's loudness: treble lifted, as it carries less energy, and eased so loud
// songs don't sit flat at the top.
float bin(float b) { return texture(iChannel0, vec2((b + 0.5) / 512.0, 0.25)).x; }

float level(float b)
{
  float v = (bin(b * 0.94) + bin(b) + bin(b * 1.06)) / 3.0 + 0.085 * log2(b / 3.0);
  float u = max(v - 0.72, 0.0) / 0.38;
  return u / sqrt(1.0 + u * u);
}

float bass() { return (level(3.0) + level(4.0) + level(5.5) + level(8.0)) / 4.0; }
float mids() { return (level(20.0) + level(32.0) + level(50.0)) / 3.0; }
float highs() { return (level(120.0) + level(190.0) + level(300.0)) / 3.0; }

// The screen's blur, a square PNG the skin draws across the width; clear of its edge rows,
// where Shadertoy wraps round to the other side.
vec3 backdrop(vec2 uv)
{
  uv = vec2(uv.x, 0.5 - (uv.y - 0.5) * 0.5625);
  return texture(iChannel1, clamp(uv, 0.004, 0.996)).rgb * (1.0 - DARKEN);
}

float hash(vec2 p)
{
  p = fract(p * vec2(0.1031, 0.1030) + 0.137);
  p += dot(p, p.yx + 33.33);
  return fract((p.x + p.y) * p.x * 7.13);
}

// Half a step of noise, so slow gradients don't band.
vec3 dither(vec3 c, vec2 f) { return c + (hash(f) - 0.5) / 255.0; }

// One curtain: a soft lower edge at y, a long fade upwards, fine rays along it. start sets
// its own place in the loop.
float curtain(vec2 p, float y, float rise, float start)
{
  float sway = 0.8 * sin(TURN + start);
  float x = p.x + 0.10 * sin(p.y * 3.0 + sway + start);
  float edge = y + 0.075 * sin(x * 2.3 + sway + start) + 0.035 * sin(x * 5.1 - sway + start * 2.0);
  float d = p.y - edge;
  float rays = 0.62 + 0.24 * sin(x * 21.0 + 3.0 * sin(x * 4.0 + sway) + start * 5.0)
             + 0.14 * sin(x * 57.0 + 4.0 * sin(x * 7.0 - sway));
  return smoothstep(-0.035, 0.03, d) * exp(-max(d, 0.0) / rise) * mix(1.0, rays, smoothstep(-0.02, 0.12, d));
}

// Light fades in and out along a curtain, so it never fills the width.
float along(float x, float start) { return 0.55 + 0.45 * sin(x + 0.8 * cos(TURN + start) + start); }

// 1.0 on a strong red, which counts as flashing at smaller changes than other colours
// (WCAG 2.3.1): the light follows the music less there.
float red(vec3 c) { c *= c; return smoothstep(0.66, 0.78, c.r / (c.r + c.g + c.b + 0.001)); }

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  vec2 p = fragCoord / iResolution.y;
  vec3 c = backdrop(fragCoord / iResolution.xy) * 0.75;
  vec3 light = ACCENT * curtain(p, 0.64, 0.30, 0.0) * along(p.x * 1.9, 0.0) * (0.10 + 0.70 * bass());
  // Cooler and warmer neighbours of the same colour.
  light += ACCENT * vec3(0.45, 0.85, 1.30) * curtain(p, 0.74, 0.22, 2.1) * along(p.x * 2.7, 2.0) * (0.06 + 0.75 * mids());
  light += ACCENT * vec3(1.25, 0.95, 0.70) * curtain(p, 0.84, 0.14, 4.4) * along(p.x * 3.3, 4.0) * (0.04 + 0.80 * highs());
  light *= 1.0 - 0.7 * max(red(c), red(light));
  // Screened, so a bright blur gains less.
  c = 1.0 - (1.0 - c) * (1.0 - clamp(light * 0.75, 0.0, 1.0));
  fragColor = vec4(dither(c, fragCoord), 1.0);
}
