on test7
  set x to the tweenMode of (member 1).modelResource(5)
  set the tweenMode of (member 1).modelResource(5) to x
  set x to the tweenMode of x
  set the tweenMode of x to x
end
