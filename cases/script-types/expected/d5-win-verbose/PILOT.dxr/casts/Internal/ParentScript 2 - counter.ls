property pCount

on new me
  set pCount to 0
  return me
end

on bump me, n
  set pCount to pCount + n
  return pCount
end
