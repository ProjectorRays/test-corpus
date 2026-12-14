on makeFoo
  set obj to Foo(mnew)
  obj(mGo)
  return obj
end

factory Foo
method mnew
  instance pCount
  set pCount to 0
end mnew

method mGo
  global gFoos
  set gFoos to gFoos + 1
  set pCount to pCount + 1
  return pCount
end mGo
