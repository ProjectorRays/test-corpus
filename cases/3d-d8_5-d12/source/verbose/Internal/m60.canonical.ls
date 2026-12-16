on test60
  set x to member(1).camera(5).fog.color
  set member(1).camera(5).fog.color to x
  set x to sprite(1).camera(5).fog.color
  set the color of the fog of sprite(1).camera(5) to x
  set x to sprite(1).camera.fog.color
  set the color of sprite(1).camera.fog to x
end
