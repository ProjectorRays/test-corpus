on test27
  x = member(1).texture("abc").name
  member(1).texture("abc").name = x
  x = member(1).shader(5).name
  member(1).shader(5).name = x
  x = member(1).motion(5).name
  member(1).motion(5).name = x
  x = member(1).modelResource(5).name
  member(1).modelResource(5).name = x
  x = member(1).model(5).name
  member(1).model(5).name = x
  x = member(1).light(5).name
  member(1).light(5).name = x
  x = member(1).camera(5).name
  member(1).camera(5).name = x
  x = member(1).group(5).name
  member(1).group(5).name = x
  x = x.name
  x.name = x
end
