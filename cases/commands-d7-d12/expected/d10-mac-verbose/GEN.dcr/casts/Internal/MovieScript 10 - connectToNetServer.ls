on test10
  global gMU
  connectToNetServer(gMU, "abc", "abc", "abc", 5, "abc", 6, 7)
  connectToNetServer(gMU, "abc", "abc", "abc", 5, "abc")
  gMU.connectToNetServer("abc", "abc", "abc", 5, "abc", 6, 7)
  gMU.connectToNetServer("abc", "abc", "abc", 5, "abc")
end
