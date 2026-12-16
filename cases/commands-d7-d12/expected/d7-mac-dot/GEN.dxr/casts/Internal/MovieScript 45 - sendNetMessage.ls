on test45
  global gMU
  SendNetMessage(gMU, "abc", "abc", "abc")
  SendNetMessage(gMU, [1, 2])
  gMU.SendNetMessage("abc", "abc", "abc")
  gMU.SendNetMessage([1, 2])
end
