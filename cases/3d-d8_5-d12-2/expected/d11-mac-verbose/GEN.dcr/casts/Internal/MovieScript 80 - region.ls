on test80
  set x to the region of the emitter of (member 1).modelResource(5)
  set the region of the emitter of (member 1).modelResource(5) to x
  set x to the region of the emitter of x
  set the region of the emitter of x to x
end
