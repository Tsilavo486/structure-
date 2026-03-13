<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER ariary" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2etat="inactif" F2lignes="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param nbDecimales="8" maxBoucle="500000" arrondiAuto="vrai" totalBoucles="5000000" totalAffichages="1000" epaisseurLigne="2" epaisseurPoint="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="euro EST_DU_TYPE NOMBRE" code="1#NOMBRE#euro"/>
        <item algoitem="ariary EST_DU_TYPE NOMBRE" code="1#NOMBRE#ariary"/>
        <item algoitem="taux EST_DU_TYPE CHAINE" code="1#CHAINE#taux"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;entrez taux&quot;" code="4#entrez taux#0"/>
        <item algoitem="LIRE taux" code="2#taux#pasliste"/>
        <item algoitem="AFFICHER &quot;entrez euro&quot;" code="4#entrez euro#0"/>
        <item algoitem="LIRE euro" code="2#euro#pasliste"/>
        <item algoitem="ariary PREND_LA_VALEUR euro*taux" code="5#ariary#euro*taux#pasliste"/>
        <item algoitem="AFFICHER &quot;la valeur de l'ariary est&quot;" code="4#la valeur de l'ariary est#0"/>
        <item algoitem="AFFICHER ariary" code="3#ariary#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
