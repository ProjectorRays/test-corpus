on test28
  x = member(1).camera(5).fog.near
  member(1).camera(5).fog.near = x
  x = x.fog.near
  x.fog.near = x
end
