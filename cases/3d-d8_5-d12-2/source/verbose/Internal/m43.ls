on test43
  set x to member(1).modelResource(5).emitter.numParticles
  set member(1).modelResource(5).emitter.numParticles to x
  set x to x.emitter.numParticles
  set x.emitter.numParticles to x
end
