set datafile separator ","
set terminal pngcairo size 800,600 enhanced font 'Verdana,10'
set output 'freq_chart.png'
set logscale xy



set title "Lista frekwencyjna"
set xlabel "Pozycja"
set ylabel "Liczba wystąpień"

plot 'freq_list.csv' using 0:3 with points