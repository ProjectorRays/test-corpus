on caseIn w, l, a
  tell w
    repeat with x in l
      case x of
        1:
          next repeat
        2:
          exit repeat
        otherwise:
          set a to a + x
      end case
    end repeat
  end tell
  return a
end
