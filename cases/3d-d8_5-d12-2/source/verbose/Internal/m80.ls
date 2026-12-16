on test80
  set x to member(1).modelResource(5).emitter.region
  set member(1).modelResource(5).emitter.region to x
  set x to x.emitter.region
  set x.emitter.region to x
end
