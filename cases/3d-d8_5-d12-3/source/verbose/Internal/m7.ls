on test7
  set x to member(1).modelResource(5).tweenMode
  set member(1).modelResource(5).tweenMode to x
  set x to x.tweenMode
  set x.tweenMode to x
end
