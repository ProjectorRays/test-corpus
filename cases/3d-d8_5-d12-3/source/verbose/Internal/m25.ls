on test25
  set x to member(1).modelResource(5).wind
  set member(1).modelResource(5).wind to x
  set x to x.wind
  set x.wind to x
end
