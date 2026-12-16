on test22
  set x to member(1).model(5).visibility
  set member(1).model(5).visibility to x
  set x to x.visibility
  set x.visibility to x
end
