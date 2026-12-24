on inTell w, l, a
  tell w
    repeat with x in l
      set a to a + x
    end repeat
  end tell
  return a
end

on nestedIn w, l, a
  tell w
    repeat with x in l
      repeat with y in x
        set a to a + y
      end repeat
    end repeat
  end tell
  return a
end

on tellInside w, l
  repeat with x in l
    tell w
      redrawAll(x)
    end tell
  end repeat
end
