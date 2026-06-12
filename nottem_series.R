data("nottem")
plot(nottem, main="Temperaturas Nottingham", col="blue")

decomp <- decompose(nottem)

plot(decomp)

acf(nottem)
pacf(nottem)


library(tseries)

adf.test(nottem)


diff_data <- diff(nottem)

plot(diff_data)
boxplot(nottem)


# Interpretación:

# La serie presenta una estacionalidad clara, con patrones que se repiten cada año.

# No se observa una tendencia fuerte creciente o decreciente.

# Según el test de Dickey-Fuller, la serie es estacionaria (p-value < 0.05).

# Tras la diferenciación, la serie mantiene un comportamiento estable.

# Se observan algunos valores extremos en ciertos periodos del año.



