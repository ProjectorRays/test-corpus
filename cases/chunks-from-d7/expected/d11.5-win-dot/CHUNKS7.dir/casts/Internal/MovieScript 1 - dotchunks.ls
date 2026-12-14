on dotChunks s
  x = s.word[2]
  x = s.char[1..3]
  x = s.line[1].word[2]
  x = s.word.count
  delete s.char[1]
  member("f").word[1].hilite()
  hilite member("f").word[2]
  member("f").char[1..5] = "X"
  put "X" into s.char[1]
end
