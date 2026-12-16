on test64
  set x to (member 1).fontStyle
  set x to (member 1).char[5].fontStyle
  set x to the fontStyle of char 5 of member 1
  set the fontStyle of char 5 of member 1 to x
  set x to (member 1).word[5].fontStyle
  set x to the fontStyle of word 5 of member 1
  set the fontStyle of word 5 of member 1 to x
  set x to (member 1).line[5].fontStyle
  set x to the fontStyle of line 5 of member 1
  set the fontStyle of line 5 of member 1 to x
end
