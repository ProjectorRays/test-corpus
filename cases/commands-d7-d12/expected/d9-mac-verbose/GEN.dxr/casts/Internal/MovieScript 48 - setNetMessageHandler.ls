on test48
  global gMU
  set x to 1
  setNetMessageHandler(gMU, #abc, x, [5, 6])
  set x to 1
  setNetMessageHandler(gMU, #abc, x, [5])
  set x to 1
  gMU.setNetMessageHandler(#abc, x, 5, 6)
  set x to 1
  gMU.setNetMessageHandler(#abc, x)
end
