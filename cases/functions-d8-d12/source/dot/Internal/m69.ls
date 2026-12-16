on test69
  x = sound(1).setPlaylist([#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preloadTime: 5])
  x = sound(1).setPlaylist([#member: member(1)])
  x = setPlaylist(sound(1), [#member: member(1), #startTime: 5, #endTime: 5, #loopCount: 6, #loopStartTime: 5, #loopEndTime: 5, #preloadTime: 5])
  x = setPlaylist(sound(1), [#member: member(1)])
end
