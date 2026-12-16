on test9
  global gMU
  gMU.ConnectToNetServer("abc", 5, [#userID: "abc", #password: "abc", #movieID: "abc"], #abc, 6)
  gMU.ConnectToNetServer("abc", 5, [#userID: "abc", #password: "abc", #movieID: "abc"])
end
