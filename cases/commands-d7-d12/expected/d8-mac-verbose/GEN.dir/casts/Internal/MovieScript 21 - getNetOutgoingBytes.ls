on test21
  global gMU
  GetNetOutgoingBytes(gMU, "abc")
  GetNetOutgoingBytes(gMU)
  gMU.GetNetOutgoingBytes("abc")
  gMU.GetNetOutgoingBytes()
end
