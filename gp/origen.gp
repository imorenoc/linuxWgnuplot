
# Establecer los ejes en el origen
reset
set zeroaxis lt 1 lc 8 lw 2
set xzeroaxis lt 1 lc 8 lw 2
set xtics axis
set ytics axis
unset border

# Posicionar las etiquetas de los ejes en el origen
set label 'x' at 6.8, -0.25 
set label 'y' at 0.3, 1.5 rotate by 0 #

set xtics ('$\dfrac{\pi}{2}$'pi/2, '$\pi$'pi, '$\dfrac{3\pi}{2}$' 3*pi/2, '$2\pi$'2*pi)
set ytics ('$-\dfrac{\pi}{4}$'-pi/4, '$\dfrac{\pi}{4}$'pi/4, '$\dfrac{\pi}{2}$'pi/2)

# Rango de visualización (ajusta según necesites)
set xrange [-1:7]
set yrange [-1:1.6]

# Dibujar una cuadrícula opcional
#set grid

# Dibujar algo como ejemplo (puedes eliminarlo)
plot sin(x) with lines title 'sin(x)'
