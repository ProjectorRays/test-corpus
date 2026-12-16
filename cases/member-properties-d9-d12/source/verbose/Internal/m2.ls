on test2
  set x to sprite(1).bgColor
  set the bgColor of sprite(1) to x
  set x to the bgColor of sprite 1
  set the bgColor of sprite 1 to x
  set x to the bgColor of the stage
  set the bgColor of the stage to x
  set x to (the stage).bgColor
  set the bgColor of the stage to x
  set x to member(1).bgcolor
  set member(1).bgcolor to x
end
