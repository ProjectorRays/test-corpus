on test1
  set x to member(1).connectionStatus
  set member(1).connectionStatus to x
  set x to sprite(1).connectionStatus
  set the connectionStatus of sprite(1) to x
end
