on test10
  global gMU
  ConnectToNetServer(gMU, "abc", "abc", "abc", 5, "abc", 6, 7)
  ConnectToNetServer(gMU, "abc", "abc", "abc", 5, "abc")
  gMU.ConnectToNetServer("abc", "abc", "abc", 5, "abc", 6, 7)
  gMU.ConnectToNetServer("abc", "abc", "abc", 5, "abc")
end
