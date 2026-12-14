on cases a, l
  case a of
    1:
      x = 1
    2, 3:
      x = 2
    otherwise:
      x = 3
  end case
  case a of
    "a":
      x = 4
  end case
  repeat with y in l
    case y of
      1:
        next repeat
      2:
        exit repeat
    end case
    x = x + y
  end repeat
  return x
end
