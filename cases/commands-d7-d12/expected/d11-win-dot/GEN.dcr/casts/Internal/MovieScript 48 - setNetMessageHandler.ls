on test48
  global gMU
  x = 1
  setNetMessageHandler(gMU, #abc, x, [5, 6])
  x = 1
  setNetMessageHandler(gMU, #abc, x, [5])
  x = 1
  gMU.setNetMessageHandler(#abc, x, 5, 6)
  x = 1
  gMU.setNetMessageHandler(#abc, x)
end
