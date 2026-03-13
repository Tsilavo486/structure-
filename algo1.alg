<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER peri"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2defaut="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" epaisseurPoint="2" arrondiAuto="vrai" nbDecimales="8" totalBoucles="5000000" epaisseurLigne="2" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#cote" algoitem="cote EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#peri" algoitem="peri EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entre cote#0" algoitem="AFFICHER &quot;entre cote&quot;"/>
        <item code="2#cote#pasliste" algoitem="LIRE cote"/>
        <item code="5#peri#cote*4#pasliste" algoitem="peri PREND_LA_VALEUR cote*4"/>
        <item code="4#la valeur du peri est#0" algoitem="AFFICHER &quot;la valeur du peri est&quot;"/>
        <item code="3#peri#0#pasliste" algoitem="AFFICHER peri"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
