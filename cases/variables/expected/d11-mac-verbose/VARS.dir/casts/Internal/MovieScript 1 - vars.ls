global gScript

on useParams a, b
  set x to a + b
  set a to a + 1
  return a
end

on useLocals
  set x to 1
  set y to x + 1
  return y
end

on useGlobals
  global gHandler
  set gHandler to 1
  set x to gHandler
  set gScript to 2
  set y to gScript + x
  return y
end

on readResult
  set x to the result
  return x
end
