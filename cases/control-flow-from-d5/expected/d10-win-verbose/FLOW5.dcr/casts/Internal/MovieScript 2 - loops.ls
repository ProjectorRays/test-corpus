on nextOnly l
  set x to 0
  repeat with y in l
    case y of
      1:
        next repeat
    end case
    set x to x + y
  end repeat
  return x
end

on exitOnly l
  set x to 0
  repeat with y in l
    case y of
      2:
        exit repeat
    end case
    set x to x + y
  end repeat
  return x
end

on nested z, c, y
  case z of
    1:
      repeat while c > 0
        case y of
          2:
            exit repeat
        end case
        set c to c - 1
      end repeat
  end case
  return c
end

on otherwiseFirst a
  case a of
    otherwise:
      set x to 3
  end case
  return x
end
