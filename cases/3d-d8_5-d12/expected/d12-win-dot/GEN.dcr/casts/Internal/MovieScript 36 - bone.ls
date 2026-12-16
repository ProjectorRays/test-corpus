on test36
  x = member(1).modelResource(5).bone.count
  x = member(1).model(5).bonesPlayer.bone[6].transform
  member(1).model(5).bonesPlayer.bone[6].transform = x
  x = member(1).model(5).bonesPlayer.bone[6].worldTransform
  member(1).model(5).bonesPlayer.bone[6].worldTransform = x
end
