on test22
  x = member(1).model(5).visibility
  member(1).model(5).visibility = x
  x = x.visibility
  x.visibility = x
end
