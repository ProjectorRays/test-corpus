on test112
  set x to member(1).camera(5).fog.far
  set member(1).camera(5).fog.far to x
  set x to sprite(1).camera(5).fog.far
  set the far of the fog of sprite(1).camera(5) to x
  set x to sprite(1).camera.fog.far
  set the far of sprite(1).camera.fog to x
end
