on test7
  global gMU
  CheckNetMessages(gMU, 5)
  CheckNetMessages(gMU)
  gMU.CheckNetMessages(5)
  gMU.CheckNetMessages()
end
