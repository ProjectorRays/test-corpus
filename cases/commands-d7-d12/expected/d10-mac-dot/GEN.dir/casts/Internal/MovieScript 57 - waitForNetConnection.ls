on test57
  global gMU
  waitForNetConnection(gMU, "abc", 5, 6, "abc")
  waitForNetConnection(gMU, "abc", 5)
  gMU.waitForNetConnection("abc", 5, 6, "abc")
  gMU.waitForNetConnection("abc", 5)
end
