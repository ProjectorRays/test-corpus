on test48
  global gMU
  x = 1
  SetNetMessageHandler(gMU, #abc, x, [5, 6])
  x = 1
  SetNetMessageHandler(gMU, #abc, x, [5])
  x = 1
  gMU.SetNetMessageHandler(#abc, x, 5, 6)
  x = 1
  gMU.SetNetMessageHandler(#abc, x)
end
