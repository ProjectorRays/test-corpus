on dotCalls obj, l
  call #advance, obj, 1
  obj.advance(1)
  set x to obj.advance(2)
  set x to obj.first().second()
  set x to l[1]
  l[1] = 2
  set x to obj.items[1]
  set x to obj.items[1..2]
  obj.items[1] = 2
  set x to obj.items.count
end
