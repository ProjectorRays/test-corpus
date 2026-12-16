on test43
  sound(1).play()
  sound(1).play(member(1))
  sound(1).play([#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preloadTime: 5])
  sound(1).play([#member: member(1)])
end
