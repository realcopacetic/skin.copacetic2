// Copacetic's horizon for Kodi's Shadertoy visualiser: three hills along the bottom,
// bass at the back, mids, treble at the front, each its slice of the spectrum spread
// across the screen. Shadertoy draws every pixel opaque and smooths the spectrum over
// time (main.cpp); the skin lays two blur copies over it, 95% together
// (16x9/visualisation.xml).

// Android's mediump can be 16-bit: too coarse for a 2 px edge across 1920.
#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

// Tuning, at 1080 lines: the levels drawn as silence and as full, the smoothing, the
// edge's width, the colour and how bright the fills are under their edges.
#define FLOOR 0.2
#define CEIL 0.8
#define SMOOTH 6.0
#define WIDTH 2.0
#define LINE vec3(0.941, 0.937, 0.937)
#define FILL 0.5

// One hill's height at x: its bins (of 512, 43 Hz each) spread across the screen and
// averaged with their neighbours, scaled to its tallest peak.
float hill(float x, float first, float last, float peak)
{
  float bin = mix(first, last, x) / 512.0;
  float texel = (last - first) / 512.0 / 48.0;
  float sum = 0.0;
  for (float i = -SMOOTH; i <= SMOOTH; i += 1.0)
    sum += texture(iChannel0, vec2(bin + i * texel, 0.25)).x;
  return clamp((sum / (2.0 * SMOOTH + 1.0) - FLOOR) / (CEIL - FLOOR), 0.0, 1.0) * peak;
}

// A hill drawn over what's behind it: its fill, darker at the foot, and its edge.
float layer(float behind, float y, float top, float unit, float brightness)
{
  float inside = 1.0 - smoothstep(top - unit * 0.5, top + unit * 0.5, y);
  float edge = 1.0 - smoothstep(WIDTH * 0.5 - unit * 0.5, WIDTH * 0.5 + unit * 0.5, abs(y - top));
  float fill = brightness * FILL * mix(0.2, 1.0, clamp(y / max(top, 1.0), 0.0, 1.0));
  return max(mix(behind, fill, inside), edge * brightness);
}

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  float unit = 1080.0 / iResolution.y;
  float y = fragCoord.y * unit;
  float x = fragCoord.x / iResolution.x;
  float c = layer(0.0, y, hill(x, 1.0, 12.0, 200.0), unit, 0.7);
  c = layer(c, y, hill(x, 12.0, 80.0, 140.0), unit, 0.85);
  c = layer(c, y, hill(x, 80.0, 250.0, 90.0), unit, 1.0);
  fragColor = vec4(LINE * c, 1.0);
}
