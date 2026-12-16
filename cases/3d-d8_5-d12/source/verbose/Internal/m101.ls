on test101
  set x to member(1).motion(5).duration
  set member(1).motion(5).duration to x
  set x to x.duration
  set x.duration to x
end
