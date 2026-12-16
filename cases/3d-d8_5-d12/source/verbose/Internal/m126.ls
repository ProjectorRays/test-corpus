on test126
  set x to member(1).modelResource(5).height
  set member(1).modelResource(5).height to x
  set x to member(1).texture("abc").height
  set member(1).texture("abc").height to x
end
