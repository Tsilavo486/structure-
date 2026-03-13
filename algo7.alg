<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="TANT_QUE (code_saiser!=code_correct) FAIRE" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2defaut="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param nbDecimales="8" maxBoucle="500000" epaisseurPoint="2" epaisseurLigne="2" totalBoucles="5000000" totalAffichages="1000" arrondiAuto="vrai"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="code_saiser EST_DU_TYPE NOMBRE" code="1#NOMBRE#code_saiser"/>
        <item algoitem="code_correct EST_DU_TYPE NOMBRE" code="1#NOMBRE#code_correct"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;code correct=123&quot;" code="4#code correct=123#0"/>
        <item algoitem="AFFICHER &quot;entrez votre code&quot;" code="4#entrez votre code#0"/>
        <item algoitem="LIRE code_saiser" code="2#code_saiser#pasliste"/>
        <item algoitem="TANT_QUE (code_saiser!=code_correct) FAIRE" code="15#code_saiser!=code_correct">
            <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque"/>
            <item algoitem="AFFICHER &quot;code incorrect!réessayer&quot;" code="4#code incorrect!réessayer#0"/>
            <item algoitem="LIRE code_saiser" code="2#code_saiser#pasliste"/>
            <item algoitem="FIN_TANT_QUE" code="17#fintantque"/>
        </item>
        <item algoitem="AFFICHER code_correct" code="3#code_correct#0#pasliste"/>
        <item algoitem="AFFICHER &quot;téléphone vérouillé&quot;" code="4#téléphone vérouillé#0"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
