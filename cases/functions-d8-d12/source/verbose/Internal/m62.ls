on test62
  set x to sound(1).queue(member(1))
  set x to sound(1).queue([#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preloadTime: 5])
  set x to sound(1).queue([#member: member(1)])
  set x to queue(sound(1), member(1))
  set x to queue(x, [#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preloadTime: 5])
  set x to queue(x, [#member: member(1)])
end
