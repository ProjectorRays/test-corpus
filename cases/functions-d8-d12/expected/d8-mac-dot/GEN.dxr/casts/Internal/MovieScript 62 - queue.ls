on test62
  x = sound(1).queue(member(1))
  x = sound(1).queue([#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preLoadTime: 5])
  x = sound(1).queue([#member: member(1)])
  x = queue(sound(1), member(1))
  x = queue(x, [#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preLoadTime: 5])
  x = queue(x, [#member: member(1)])
end
