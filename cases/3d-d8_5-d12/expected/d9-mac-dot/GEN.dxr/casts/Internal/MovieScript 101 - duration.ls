on test101
  x = member(1).motion(5).duration
  member(1).motion(5).duration = x
  x = x.duration
  x.duration = x
end
