on test119
  x = member(1).modelResource(5).sizeRange.start
  member(1).modelResource(5).sizeRange.start = x
  x = x.sizeRange.start
  x.sizeRange.start = x
  x = member(1).modelResource(5).sizeRange.end
  member(1).modelResource(5).sizeRange.end = x
  x = x.sizeRange.end
  x.sizeRange.end = x
end
