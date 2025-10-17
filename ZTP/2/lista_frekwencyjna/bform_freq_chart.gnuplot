set datafile separator ","
set terminal pngcairo size 800,600 enhanced font 'Verdana,10'
set output 'bform_freq_chart.png'
set logscale xy



set title "Lista frekwencyjna"
set xlabel "Pozycja"
set ylabel "Liczba wystąpień"

plot 'bform_freq_list.csv' using 0:3 with points