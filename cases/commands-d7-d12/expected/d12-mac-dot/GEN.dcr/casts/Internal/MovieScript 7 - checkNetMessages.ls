on test7
  global gMU
  checkNetMessages(gMU, 5)
  checkNetMessages(gMU)
  gMU.checkNetMessages(5)
  gMU.checkNetMessages()
end
