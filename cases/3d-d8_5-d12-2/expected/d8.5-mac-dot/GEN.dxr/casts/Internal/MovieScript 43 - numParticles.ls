on test43
  x = member(1).modelResource(5).emitter.numParticles
  member(1).modelResource(5).emitter.numParticles = x
  x = x.emitter.numParticles
  x.emitter.numParticles = x
end
