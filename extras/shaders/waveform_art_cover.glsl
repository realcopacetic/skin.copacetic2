// Copacetic's living cover art for Kodi's Shadertoy visualiser: the cover, blurred and
// huge, drifts like ink in water and swells with the bass. The skin draws no veil over it
// (16x9/visualisation.xml). iChannel1: the cover, lightly blurred, as a square PNG.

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

float hash(vec2 p)
{
  p = fract(p * vec2(0.1031, 0.1030) + 0.137);
  p += dot(p, p.yx + 33.33);
  return fract((p.x + p.y) * p.x * 7.13);
}

// Half a step of noise, so slow gradients don't band.
vec3 dither(vec3 c, vec2 f) { return c + (hash(f) - 0.5) / 255.0; }

// The picture, mirrored past its edges and clear of its edge rows, where Shadertoy wraps
// round to the other side.
vec3 picture(vec2 uv)
{
  uv = clamp(1.0 - abs(1.0 - mod(uv, 2.0)), 0.004, 0.996);
  return texture(iChannel1, vec2(uv.x, 1.0 - uv.y)).rgb;
}

// A small circle, its start given in turns: a slow drift that ends where it began.
vec2 drift(float start) { return vec2(sin(TURN + start), cos(TURN + start)); }

// 1.0 on a strong red, which counts as flashing at smaller changes than other colours
// (WCAG 2.3.1): the light follows the music less there.
float red(vec3 c) { c *= c; return smoothstep(0.66, 0.78, c.r / (c.r + c.g + c.b + 0.001)); }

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
