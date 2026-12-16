on test20
  x = member(1).model(5).transform.axisAngle
  member(1).model(5).transform.axisAngle = x
  x = member(1).camera(5).transform.axisAngle
  member(1).camera(5).transform.axisAngle = x
  x = member(1).light(5).transform.axisAngle
  member(1).light(5).transform.axisAngle = x
  x = member(1).group(5).transform.axisAngle
  member(1).group(5).transform.axisAngle = x
  x = x.axisAngle
  x.axisAngle = x
end
