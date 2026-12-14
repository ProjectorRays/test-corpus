on cases a, l
  case a of
    1:
      set x to 1
    2, 3:
      set x to 2
    otherwise:
      set x to 3
  end case
  case a of
    "a":
      set x to 4
  end case
  repeat with y in l
    case y of
      1:
        next repeat
      2:
        exit repeat
    end case
    set x to x + y
  end repeat
  return x
end
