on test1
  set x to the connectionStatus of member 1
  set the connectionStatus of member 1 to x
  set x to the connectionStatus of sprite(1)
  set the connectionStatus of sprite(1) to x
end
