property pCount

on new me
  set pCount to 0
  return me
end

on bump me
  set pCount to pCount + 1
  report(me)
end

on report me
  return pCount
end
