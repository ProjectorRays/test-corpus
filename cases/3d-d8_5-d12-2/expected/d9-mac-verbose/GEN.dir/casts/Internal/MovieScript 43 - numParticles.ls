on test43
  set x to the numParticles of the emitter of (member 1).modelResource(5)
  set the numParticles of the emitter of (member 1).modelResource(5) to x
  set x to the numParticles of the emitter of x
  set the numParticles of the emitter of x to x
end
