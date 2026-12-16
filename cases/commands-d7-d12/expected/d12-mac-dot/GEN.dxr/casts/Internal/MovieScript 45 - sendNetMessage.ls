on test45
  global gMU
  sendNetMessage(gMU, "abc", "abc", "abc")
  sendNetMessage(gMU, [1, 2])
  gMU.sendNetMessage("abc", "abc", "abc")
  gMU.sendNetMessage([1, 2])
end
