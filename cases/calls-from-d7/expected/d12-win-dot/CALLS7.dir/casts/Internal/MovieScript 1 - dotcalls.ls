on dotCalls obj, l
  call(#advance, obj, 1)
  obj.advance(1)
  x = obj.advance(2)
  x = obj.first().second()
  x = l[1]
  l[1] = 2
  x = obj.items[1]
  x = obj.items[1..2]
  obj.items[1] = 2
  x = obj.items.count
end
