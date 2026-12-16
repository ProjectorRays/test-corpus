on test104
  set x to member(1).camera(5).fog.enabled
  set member(1).camera(5).fog.enabled to x
  set x to sprite(1).camera(5).fog.enabled
  set the enabled of the fog of sprite(1).camera(5) to x
  set x to sprite(1).camera.fog.enabled
  set the enabled of sprite(1).camera.fog to x
end
