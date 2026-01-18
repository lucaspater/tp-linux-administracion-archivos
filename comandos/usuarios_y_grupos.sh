
# Creación de grupos
groupadd superheroes
groupadd Marvel
groupadd DC
groupadd hombres
groupadd mujeres

# Creación de usuarios Marvel
useradd -m -g superheroes -G Marvel,hombres steve.rogers
useradd -m -g superheroes -G Marvel,mujeres natasha.r
useradd -m -g superheroes -G Marvel,mujeres carol.d
useradd -m -g superheroes -G Marvel,hombres bruce.b
useradd -m -g superheroes -G Marvel,mujeres wanda.m

# Creación de usuarios DC
useradd -m -g superheroes -G DC,hombres bruce.wayne
useradd -m -g superheroes -G DC,mujeres diana.prince
useradd -m -g superheroes -G DC,mujeres selina.k
useradd -m -g superheroes -G DC,hombres kal.el
useradd -m -g superheroes -G DC,hombres arthur.c


