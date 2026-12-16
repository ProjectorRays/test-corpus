on test64
  set x to the fontStyle of member 1
  set x to the fontStyle of (member 1).char[5]
  set x to the textStyle of char 5 of member 1
  set the textStyle of char 5 of member 1 to x
  set x to the fontStyle of (member 1).word[5]
  set x to the textStyle of word 5 of member 1
  set the textStyle of word 5 of member 1 to x
  set x to the fontStyle of (member 1).line[5]
  set x to the textStyle of line 5 of member 1
  set the textStyle of line 5 of member 1 to x
end
