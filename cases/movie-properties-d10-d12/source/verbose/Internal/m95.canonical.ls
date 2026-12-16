on test95
  set x to _movie.displayTemplate.systemTrayTooltip
  set _movie.displayTemplate.systemTrayTooltip to x
  set x to the systemTrayTooltip of window "abc"
  set the systemTrayTooltip of window "abc" to x
end
