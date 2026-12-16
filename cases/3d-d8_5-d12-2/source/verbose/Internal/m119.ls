on test119
  set x to member(1).modelResource(5).sizeRange.start
  set member(1).modelResource(5).sizeRange.start to x
  set x to x.sizeRange.start
  set x.sizeRange.start to x
  set x to member(1).modelResource(5).sizeRange.end
  set member(1).modelResource(5).sizeRange.end to x
  set x to x.sizeRange.end
  set x.sizeRange.end to x
end
