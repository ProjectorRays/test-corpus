on dotCalls obj, l
  call(#advance, obj, 1)
  obj.advance(1)
  set x to obj.advance(2)
  set x to obj.first().second()
  set x to l[1]
  set l[1] to 2
  set x to obj.items[1]
  set x to obj.items[1..2]
  set obj.items[1] to 2
  set x to the count of the items of obj
end
