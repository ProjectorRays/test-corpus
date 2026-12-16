on test99
  set x to member(1).originalFont
  set member(1).originalFont to x
  set x to the originalFont of member 1
  set the originalFont of member 1 to x
end
