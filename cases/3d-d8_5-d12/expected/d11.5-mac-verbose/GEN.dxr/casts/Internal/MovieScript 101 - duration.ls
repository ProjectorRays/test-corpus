on test101
  set x to the duration of (member 1).motion(5)
  set the duration of (member 1).motion(5) to x
  set x to the duration of x
  set the duration of x to x
end
