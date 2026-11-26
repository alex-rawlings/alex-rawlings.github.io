---
title: "LANFEAR"
subheadline:
teaser: "Light-weight Analytic N-body Field Expansion to Ascertain Resonances"
header:
  image_fullwidth: banner.jpg
# Optional thumbnail shown in the /codes/ listing (place the file in images/):
image:
    title: lanfear.png
    thumb: lanfear.png
    width: 350
---

LANFEAR (Light-weight Analytic N-body Field Expansion to Ascertain Resonances) combines C++ routines to represent galactic potentials in an analytic form and integrate particles with an easy-to-use python interface for resonant frequency analysis. 
Two basis representations are implemented: Hernquist-Ostriker for spherical-ish systems, and Miyamoto-Nagai for disc-ish systems.
The integration can be performed for static potentials, or potentials with non-trivial degrees of figure rotation.
The code is fully OpenMP-MPI parallelised.

The code classifies orbits into a hierarchy: from broad classes like loops and boxes, to specific resonances such as inner x-tubes and banana boxlets.
The ability to determine prograde and retrograde motion, as well as co- and counter-rotation with respect to arbitrary axes, is included.

Methods to ascertain the goodness-of-fit of the analytic potential, as well as plotting routines and summary statistics for the orbit classification, are included.
Tracking particles across multiple snapshots is also possible, allowing for the evolution of orbital classes to be investigated.

LANFEAR can be downloaded from the [github page](https://github.com/alex-rawlings/lanfear).
This is an ongoing project, so please reach out if you have specific feature requests.