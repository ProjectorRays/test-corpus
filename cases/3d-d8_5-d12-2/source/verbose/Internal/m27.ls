on test27
  set x to member(1).texture("abc").name
  set member(1).texture("abc").name to x
  set x to member(1).shader(5).name
  set member(1).shader(5).name to x
  set x to member(1).motion(5).name
  set member(1).motion(5).name to x
  set x to member(1).modelResource(5).name
  set member(1).modelResource(5).name to x
  set x to member(1).model(5).name
  set member(1).model(5).name to x
  set x to member(1).light(5).name
  set member(1).light(5).name to x
  set x to member(1).camera(5).name
  set member(1).camera(5).name to x
  set x to member(1).group(5).name
  set member(1).group(5).name to x
  set x to x.name
  set x.name to x
end
