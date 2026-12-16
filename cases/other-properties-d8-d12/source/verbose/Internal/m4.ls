on test4
  set x to member(1).image
  set member(1).image to x
  set x to (the stage).image
  set the image of the stage to x
  set x to window("abc").image
  set window("abc").image to x
end
