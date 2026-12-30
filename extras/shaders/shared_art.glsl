// What the art_ styles share. The helper puts it in place of their #include line, as
// Shadertoy has none.

#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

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

#ifdef DARKEN
// The screen's blur, a square PNG the skin draws across the width; clear of its edge rows,
// where Shadertoy wraps round to the other side.
vec3 backdrop(vec2 uv)
{
  uv = vec2(uv.x, 0.5 - (uv.y - 0.5) * 0.5625);
  return texture(iChannel1, clamp(uv, 0.004, 0.996)).rgb * (1.0 - DARKEN);
}
#endif

float hash(vec2 p)
{
  p = fract(p * vec2(0.1031, 0.1030) + 0.137);
  p += dot(p, p.yx + 33.33);
  return fract((p.x + p.y) * p.x * 7.13);
}

// Half a step of noise, so slow gradients don't band.
vec3 dither(vec3 c, vec2 f) { return c + (hash(f) - 0.5) / 255.0; }

// 1.0 on a strong red, which counts as flashing at smaller changes than other colours
// (WCAG 2.3.1): the light follows the music less there.
float red(vec3 c) { c *= c; return smoothstep(0.66, 0.78, c.r / (c.r + c.g + c.b + 0.001)); }
