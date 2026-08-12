---
#
# Use the widgets beneath and the content will be
# inserted automagically in the webpage. To make
# this work, you have to use › layout: frontpage
#
layout: frontpage
header:
  image_fullwidth: banner.jpg
widget1:
  title: "About Me"
  url: '/about/'
  image: me.png
  text: 'I am a post-doctoral astrophysicist at the Max Planck Institute for Astrophysics, studying the dynamics of supermassive black holes and their gravitational-wave signatures for LISA.'
widget2:
  title: "Research"
  url: '/blog/'
  image: research.png
  text: 'Featured articles on supermassive black hole binaries, recoil kicks, and the detectability of recoiling black holes — combining numerical simulations with Bayesian inference.'
widget3:
  title: "Codes"
  url: '/codes/'
  image: github.png
  text: 'Public software I have developed for my research, including LANFEAR and BAGGInS. Browse the codes for descriptions, repositories and related papers. Contributions and suggestions are welcome.'
#
# Use the call for action to show a button on the frontpage
#
callforaction:
  url: /cv/
  text: View my curriculum vitae ›
  style: secondary
permalink: /index.html
#
# This is a nasty hack to make the navigation highlight
# this page as active in the topbar navigation
#
homepage: true
---
