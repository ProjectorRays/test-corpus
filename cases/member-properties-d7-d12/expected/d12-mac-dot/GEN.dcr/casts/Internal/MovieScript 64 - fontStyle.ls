on test64
  x = member(1).fontStyle
  x = member(1).char[5].fontStyle
  x = the textStyle of char 5 of member 1
  set the textStyle of char 5 of member 1 to x
  x = member(1).word[5].fontStyle
  x = the textStyle of word 5 of member 1
  set the textStyle of word 5 of member 1 to x
  x = member(1).line[5].fontStyle
  x = the textStyle of line 5 of member 1
  set the textStyle of line 5 of member 1 to x
end
