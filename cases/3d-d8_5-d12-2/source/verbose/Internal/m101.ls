on test101
  set x to member(1).camera(5).rootNode
  set member(1).camera(5).rootNode to x
  set x to sprite(1).camera.rootNode
  set the rootNode of sprite(1).camera to x
end
