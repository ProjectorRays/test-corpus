on dotChunks s
  set x to s.word[2]
  set x to s.char[1..3]
  set x to s.line[1].word[2]
  set x to the count of the word of s
  delete s.char[1]
  (member "f").word[1].hilite()
  hilite (member "f").word[2]
  set (member "f").char[1..5] to "X"
  put "X" into s.char[1]
end
