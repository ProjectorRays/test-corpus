on test95
  set x to _movie.displayTemplate.systemTrayTooltip
  set _movie.displayTemplate.systemTrayTooltip to x
  set x to window("abc").systemTrayTooltip
  set window("abc").systemTrayTooltip to x
end
