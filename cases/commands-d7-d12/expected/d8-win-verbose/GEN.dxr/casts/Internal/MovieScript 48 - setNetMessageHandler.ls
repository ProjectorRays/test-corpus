on test48
  global gMU
  set x to 1
  SetNetMessageHandler(gMU, #abc, x, [5, 6])
  set x to 1
  SetNetMessageHandler(gMU, #abc, x, [5])
  set x to 1
  gMU.SetNetMessageHandler(#abc, x, 5, 6)
  set x to 1
  gMU.SetNetMessageHandler(#abc, x)
end
