on test94
  set x to _movie.displayTemplate.systemTrayIcon
  set _movie.displayTemplate.systemTrayIcon to x
  set x to the systemTrayIcon of window "abc"
  set the systemTrayIcon of window "abc" to x
end
