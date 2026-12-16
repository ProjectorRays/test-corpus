on test69
  set x to sound(1).setPlaylist([#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preloadTime: 5])
  set x to sound(1).setPlaylist([#member: member(1)])
  set x to setPlaylist(sound(1), [#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preloadTime: 5])
  set x to setPlaylist(sound(1), [#member: member(1)])
end
