on test57
  global gMU
  WaitForNetConnection(gMU, "abc", 5, 6, "abc")
  WaitForNetConnection(gMU, "abc", 5)
  gMU.WaitForNetConnection("abc", 5, 6, "abc")
  gMU.WaitForNetConnection("abc", 5)
end
