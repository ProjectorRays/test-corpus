on nextIn w, l, a
  tell w
    repeat with x in l
      if x = 1 then
        next repeat
      end if
      set a to a + x
    end repeat
  end tell
  return a
end

on exitIn w, l, a
  tell w
    repeat with x in l
      if x = 1 then
        exit repeat
      end if
      set a to a + x
    end repeat
  end tell
  return a
end
