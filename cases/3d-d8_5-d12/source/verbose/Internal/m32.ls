on test32
  set x to member(1).modelResource(5).blendRange.start
  set member(1).modelResource(5).blendRange.start to x
  set x to x.blendRange.end
  set x.blendRange.end to x
end
