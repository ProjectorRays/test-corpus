on makeFoo
  set obj to Foo(mNew)
  obj(mGo)
  return obj
end

factory Foo
method mNew
  instance pCount
  set pCount to 0
end mNew

method mGo
  global gFoos
  set gFoos to gFoos + 1
  set pCount to pCount + 1
  return pCount
end mGo
