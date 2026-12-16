on test6
  global gMU
  gMU.waitForNetConnection([#userID: "abc", #maxConnections: 5, #localAddress: 6, #localTCPPort: 7, #encryptionKey: "abc"])
  gMU.waitForNetConnection([#userID: "abc"])
end
