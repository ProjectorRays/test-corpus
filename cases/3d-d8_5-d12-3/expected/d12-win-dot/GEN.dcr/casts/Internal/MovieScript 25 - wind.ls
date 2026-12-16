on test25
  x = member(1).modelResource(5).wind
  member(1).modelResource(5).wind = x
  x = x.wind
  x.wind = x
end
