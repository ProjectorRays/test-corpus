on test28
  set x to member(1).camera(5).fog.near
  set member(1).camera(5).fog.near to x
  set x to x.fog.near
  set x.fog.near to x
end
