on whileTell w, a
  tell w
    repeat while busy(a)
      a = a - 1
    end repeat
  end tell
  return a
end

on toTell w, l, a
  tell w
    repeat with i = 1 to count(l)
      a = a + getAt(l, i)
    end repeat
  end tell
  return a
end
