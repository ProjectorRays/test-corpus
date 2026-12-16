on test1
  global gMU
  gMU.connectToNetServer("abc", "abc", "abc", 5, "abc", #abc, 6)
  gMU.connectToNetServer([#logonInfo: [#userID: "abc", #password: "abc", #movieID: "abc"], #remoteAddress: "abc", #remoteTCPPort: 5, #localAddress: 6, #encryptionKey: "abc"])
  gMU.connectToNetServer([#logonInfo: [#userID: "abc", #password: "abc", #movieID: "abc"], #remoteAddress: "abc"])
end
