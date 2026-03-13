<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="N PREND_LA_VALEUR i*r" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2defaut="" F2lignes="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurPoint="2" nbDecimales="8" epaisseurLigne="2" arrondiAuto="vrai" totalBoucles="5000000" maxBoucle="500000" totalAffichages="1000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="N EST_DU_TYPE NOMBRE" code="1#NOMBRE#N"/>
        <item algoitem="r EST_DU_TYPE NOMBRE" code="1#NOMBRE#r"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;entrez la valeur i&quot;" code="4#entrez la valeur i#0"/>
        <item algoitem="LIRE i" code="2#i#pasliste"/>
        <item algoitem="AFFICHER &quot;entrez la valeur r&quot;" code="4#entrez la valeur r#0"/>
        <item algoitem="LIRE r" code="2#r#pasliste"/>
        <item algoitem="N PREND_LA_VALEUR i*r" code="5#N#i*r#pasliste"/>
        <item algoitem="AFFICHER &quot;la valeur de N est&quot;" code="4#la valeur de N est#0"/>
        <item algoitem="AFFICHER N" code="3#N#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
