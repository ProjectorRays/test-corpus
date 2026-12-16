on test80
  x = member(1).modelResource(5).emitter.region
  member(1).modelResource(5).emitter.region = x
  x = x.emitter.region
  x.emitter.region = x
end
