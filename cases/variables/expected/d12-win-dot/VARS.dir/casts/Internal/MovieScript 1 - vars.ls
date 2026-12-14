global gScript

on useParams a, b
  x = a + b
  a = a + 1
  return a
end

on useLocals
  x = 1
  y = x + 1
  return y
end

on useGlobals
  global gHandler
  gHandler = 1
  x = gHandler
  gScript = 2
  y = gScript + x
  return y
end

on readResult
  x = the result
  return x
end
