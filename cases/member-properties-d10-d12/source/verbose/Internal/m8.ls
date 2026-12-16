on test8
  set x to castLib(1).name
  set castLib(1).name to x
  set x to _movie.name
  set _movie.name to x
  set x to window("abc").name
  set window("abc").name to x
end
