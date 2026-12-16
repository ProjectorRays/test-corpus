on test10
  set x to sprite(1).viewPoint
  set the viewPoint of sprite(1) to x
  set x to the viewPoint of sprite 1
  set the viewPoint of sprite 1 to x
  set x to member(1).viewPoint
  set x to the viewPoint of member 1
  set the viewPoint of member 1 to x
end
