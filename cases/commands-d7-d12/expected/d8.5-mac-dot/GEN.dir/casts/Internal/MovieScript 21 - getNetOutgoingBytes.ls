on test21
  global gMU
  getNetOutgoingBytes(gMU, "abc")
  getNetOutgoingBytes(gMU)
  gMU.getNetOutgoingBytes("abc")
  gMU.getNetOutgoingBytes()
end
