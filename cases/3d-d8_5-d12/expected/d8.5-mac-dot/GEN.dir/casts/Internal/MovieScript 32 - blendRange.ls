on test32
  x = member(1).modelResource(5).blendRange.start
  member(1).modelResource(5).blendRange.start = x
  x = x.blendRange.end
  x.blendRange.end = x
end
