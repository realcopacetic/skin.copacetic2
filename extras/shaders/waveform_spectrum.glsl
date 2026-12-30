// Copacetic's spectrum for Kodi's Shadertoy visualiser: what plays now, bass on the
// left and treble on the right, as a filled shape along the bottom of the screen.
// Shadertoy draws every pixel opaque and smooths the spectrum over time (main.cpp);
// the skin lays two blur copies over it, 95% together (16x9/visualisation.xml).

// Android's mediump can be 16-bit: too coarse for a 1 px edge across 1920.
#if defined(GL_ES) && defined(GL_FRAGMENT_PRECISION_HIGH)
precision highp float;
#endif

#include "shared_fill.glsl"

void mainImage(out vec4 fragColor, in vec2 fragCoord)
{
  float unit = LINES / iResolution.y;
  float y = fragCoord.y * unit;
  // Most of the screen is above the tallest peak: skip the texture reads there.
  if (y > HEIGHT + unit)
  {
    fragColor = vec4(0.0, 0.0, 0.0, 1.0);
    return;
  }
  float top = level(fragCoord.x / iResolution.x) * HEIGHT;
  float a = 1.0 - smoothstep(top - unit * 0.5, top + unit * 0.5, y);
  fragColor = vec4(tint() * a * mix(FOOT, 1.0, clamp(y / HEIGHT, 0.0, 1.0)), 1.0);
}
