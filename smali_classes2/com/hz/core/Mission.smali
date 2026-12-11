.class public Lcom/hz/core/Mission;
.super Ljava/lang/Object;
.source "Mission.java"


# static fields
.field public static final AUTO_MOVE_ERROR26:B = -0x1at

.field public static final AUTO_MOVE_ERROR27:B = -0x1bt

.field public static final MISSION_HAVE_SPECAIL_EXECTUE:S = 0x400s

.field public static final MISSION_HAVE_SPECAIL_REWARD:S = 0x200s

.field public static final MISSION_HAVE_SPECAIL_REWARD2:I = 0x8000

.field public static final MISSION_IS_CITY_OR_COUNTRY:B = 0x20t

.field public static final MISSION_IS_COUNTRY_TASK:S = 0x800s

.field public static final MISSION_IS_ESCORT:B = 0x40t

.field public static final MISSION_IS_ESTEAM:S = 0x80s

.field public static final MISSION_IS_GUIDE_BAG:S = 0x4000s

.field public static final MISSION_IS_GUIDE_MISSION:S = 0x2000s

.field public static final MISSION_IS_ONE_KEY:S = 0x1000s

.field public static final MISSION_IS_ONE_KEY_SHOW:I = 0x100000

.field public static final MISSION_IS_RANDOM:I = 0x200000

.field public static final MISSION_SET_DAILY:B = 0x2t

.field public static final MISSION_SET_SUBMIT:B = 0x1t

.field public static final MISSION_SET_UNDELETABLE:B = 0x10t

.field public static final MISSION_SET_UNLIMITED:B = 0x8t

.field public static final MISSION_SET_WEEKLY:B = 0x4t

.field public static final MISSION_SHOW_GUIDE:S = 0x100s

.field public static final MISSION_STATUS_ACCEPT:B = 0x2t

.field public static final MISSION_STATUS_NOT_ACCEPT:B = 0x8t

.field public static final MISSION_STATUS_NOT_SUBMIT:B = 0x4t

.field public static final MISSION_STATUS_SUBMIT:B = 0x1t

.field public static doingMissionID:I

.field public static newRadarGx:B

.field public static newRadarGy:B

.field public static newRadarMapID:S


# instance fields
.field public acceptBattleID:S

.field public acceptCondition:[Lcom/hz/core/Condition;

.field public acceptJumpMapGx:B

.field public acceptJumpMapGy:B

.field public acceptJumpMapID:S

.field public cityArmy:S

.field public cityProsperity:S

.field public countryArmy:S

.field public countryIron:S

.field public countryLand:S

.field public countryPeople:S

.field public countryProsperity:S

.field public countryStone:S

.field public countryWood:S

.field public desc:Ljava/lang/String;

.field public dialogNotStartNotReady:Ljava/lang/String;

.field public dialogStartFinish:Ljava/lang/String;

.field public dialogStartNotFinish:Ljava/lang/String;

.field public escortCost:[I

.field public exp:I

.field public honor:S

.field private id:S

.field public level:B

.field public mapId:S

.field public money2:I

.field public money3:I

.field public name:Ljava/lang/String;

.field public npcId:B

.field public promoteProsperity:S

.field public radarGx:B

.field public radarGy:B

.field public radarMapID:S

.field public rewardItems:[Lcom/hz/core/Item;

.field public selectItems:[Lcom/hz/core/Item;

.field public setting:I

.field public simpleDesc:Ljava/lang/String;

.field public submitBattleID:S

.field public submitCondition:[Lcom/hz/core/Condition;

.field public submitJumpMapGx:B

.field public submitJumpMapGy:B

.field public submitJumpMapID:S

.field public submitNextMissionID:S


# direct methods
.method public constructor <init>(S)V
    .locals 1

    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 279
    iput-object v0, p0, Lcom/hz/core/Mission;->rewardItems:[Lcom/hz/core/Item;

    .line 280
    iput-object v0, p0, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    .line 282
    iput-object v0, p0, Lcom/hz/core/Mission;->acceptCondition:[Lcom/hz/core/Condition;

    .line 283
    iput-object v0, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    .line 285
    iput-object v0, p0, Lcom/hz/core/Mission;->escortCost:[I

    .line 333
    iput-short p1, p0, Lcom/hz/core/Mission;->id:S

    return-void
.end method

.method public static checkPlayerMissionStatus(Lcom/hz/actor/Player;IB)Z
    .locals 2

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_2

    .line 1352
    invoke-static {p0, p1}, Lcom/hz/core/Mission;->isMissionFinish(Lcom/hz/actor/Player;I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    int-to-short v1, p1

    .line 1357
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1360
    invoke-virtual {v1, p0}, Lcom/hz/core/Mission;->isComplete(Lcom/hz/actor/Player;)Z

    move-result p0

    if-ne p0, v0, :cond_3

    and-int/lit8 p0, p2, 0x4

    if-eqz p0, :cond_5

    return v0

    :cond_3
    and-int/lit8 p0, p2, 0x2

    if-eqz p0, :cond_5

    return v0

    :cond_4
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_5

    .line 1379
    invoke-static {p0, p1}, Lcom/hz/core/Mission;->isMissionFinish(Lcom/hz/actor/Player;I)Z

    move-result p0

    if-nez p0, :cond_5

    return v0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static clearNewRadar(Lcom/hz/core/Mission;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 324
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Mission;->radarMapID:S

    sget-short v1, Lcom/hz/core/Mission;->newRadarMapID:S

    if-ne v0, v1, :cond_1

    iget-byte v0, p0, Lcom/hz/core/Mission;->radarGx:B

    sget-byte v1, Lcom/hz/core/Mission;->newRadarGx:B

    if-ne v0, v1, :cond_1

    iget-byte p0, p0, Lcom/hz/core/Mission;->radarGy:B

    sget-byte v0, Lcom/hz/core/Mission;->newRadarGy:B

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    .line 326
    sput-short p0, Lcom/hz/core/Mission;->newRadarMapID:S

    .line 327
    sput-byte p0, Lcom/hz/core/Mission;->newRadarGx:B

    .line 328
    sput-byte p0, Lcom/hz/core/Mission;->newRadarGy:B

    :cond_1
    return-void
.end method

.method public static convertDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 619
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 623
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-object p0

    .line 627
    :cond_1
    const-string/jumbo v1, "{1}"

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 628
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSex()B

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u0110\u1ea1i hi\u1ec7p"

    goto :goto_0

    :cond_2
    const-string v1, "N\u1eef hi\u1ec7p"

    :goto_0
    const-string/jumbo v2, "{2}"

    invoke-static {p0, v2, v1, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 629
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSex()B

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "C\u00f4ng t\u1eed"

    goto :goto_1

    :cond_3
    const-string v1, "C\u00f4 n\u01b0\u01a1ng"

    :goto_1
    const-string/jumbo v2, "{3}"

    invoke-static {p0, v2, v1, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 630
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSex()B

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "Ca ca"

    goto :goto_2

    :cond_4
    const-string v1, "T\u1ec9 t\u1ec9"

    :goto_2
    const-string/jumbo v2, "{4}"

    invoke-static {p0, v2, v1, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 631
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSex()B

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "Ti\u1ec3u t\u1eed"

    goto :goto_3

    :cond_5
    const-string v1, "Nha \u0111\u1ea7u"

    :goto_3
    const-string/jumbo v2, "{5}"

    invoke-static {p0, v2, v1, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 632
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSex()B

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "V\u01b0\u01a1ng t\u1eed"

    goto :goto_4

    :cond_6
    const-string v0, "C\u00f4ng ch\u00faa"

    :goto_4
    const-string/jumbo v1, "{6}"

    invoke-static {p0, v1, v0, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final doAcceptMissionMsg(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;Lcom/hz/core/Mission;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1097
    :cond_0
    invoke-virtual {p2}, Lcom/hz/core/Mission;->isEscort()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/hz/core/Mission;->escortCost:[I

    if-eqz v1, :cond_1

    array-length v3, v1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 1098
    aget v3, v1, v0

    aget v4, v1, v2

    const/4 v5, 0x2

    aget v1, v1, v5

    invoke-static {v3, v4, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 1103
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/NPC;->getId()I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {p2}, Lcom/hz/core/Mission;->getId()S

    move-result v3

    invoke-static {v1, v3}, Lcom/hz/main/MsgHandler;->createTastAcceptMsg(SS)Lcom/hz/net/Message;

    move-result-object v1

    .line 1104
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1108
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    .line 1114
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    if-nez v3, :cond_5

    .line 1117
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->addMission(Lcom/hz/core/Mission;)Z

    .line 1125
    iget-object p0, p2, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 1126
    const-string p0, "S\u01a1 l\u01b0\u1ee3c: %U"

    iget-object v0, p2, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    .line 1129
    :cond_4
    invoke-static {v2}, Lcom/hz/main/GameWorld;->checkNPCRelaMissions(Z)V

    .line 1131
    invoke-virtual {p2, p1}, Lcom/hz/core/Mission;->doAcceptEndCheck(Lcom/hz/actor/NPC;)V

    return v2

    .line 1136
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-eqz v3, :cond_6

    .line 1142
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1147
    :cond_6
    iget-short v0, p2, Lcom/hz/core/Mission;->id:S

    invoke-static {p0, v0, v1}, Lcom/hz/main/MsgHandler;->processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;)Ljava/lang/String;

    .line 1149
    invoke-static {v2}, Lcom/hz/main/GameWorld;->checkNPCRelaMissions(Z)V

    .line 1151
    invoke-virtual {p2, p1}, Lcom/hz/core/Mission;->doSubmitEndCheck(Lcom/hz/actor/NPC;)V

    return v2

    :cond_7
    :goto_0
    return v0
.end method

.method public static final doDeleteMissionMsg(Lcom/hz/actor/Player;Lcom/hz/core/Mission;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1238
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Mission;->id:S

    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 1253
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/Mission;->getId()S

    move-result v1

    invoke-static {v1}, Lcom/hz/main/MsgHandler;->createTaskAbandonMsg(S)Lcom/hz/net/Message;

    move-result-object v1

    .line 1254
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1258
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->deleteMission(Lcom/hz/core/Mission;)Z

    const/4 p0, 0x1

    .line 1259
    invoke-static {p0, p0}, Lcom/hz/main/GameWorld;->checkNPCRelaMissions(ZZ)V

    return p0
.end method

.method public static doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/actor/NPC;Lcom/hz/core/Item;ILcom/hz/core/Mission;)Z
    .locals 7

    .line 1757
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1759
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v2

    if-nez p4, :cond_1

    .line 1762
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMission()Lcom/hz/core/Mission;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    const/4 v3, 0x1

    if-ne p3, v0, :cond_2

    return v3

    :cond_2
    const/16 v0, 0x2b57

    const/4 v4, 0x6

    if-ne p3, v0, :cond_3

    .line 1771
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    invoke-static {v2, p4, p1, v4, p0}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    return v3

    :cond_3
    const/16 v0, 0x2b56

    if-ne p3, v0, :cond_4

    .line 1776
    invoke-static {p4}, Lcom/hz/core/Mission;->doOffLineActivate(Lcom/hz/core/Mission;)Z

    move-result p0

    return p0

    :cond_4
    const/16 v0, 0x2b13

    const/4 v5, 0x0

    if-ne p3, v0, :cond_6

    if-eqz p2, :cond_5

    .line 1781
    invoke-virtual {p2}, Lcom/hz/core/Item;->doViewItem()Z

    :cond_5
    return v5

    :cond_6
    const/16 v0, 0x3e8

    if-ne p3, v0, :cond_7

    .line 1787
    invoke-virtual {p4, p1}, Lcom/hz/core/Mission;->doAcceptEndCheck(Lcom/hz/actor/NPC;)V

    return v3

    :cond_7
    const/16 v0, 0x2b0f

    const/16 v6, 0x2b16

    if-ne p3, v0, :cond_9

    .line 1793
    invoke-virtual {p4}, Lcom/hz/core/Mission;->isRandomMission()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 1794
    invoke-static {p4, v5}, Lcom/hz/core/RandomMission;->doRandomMissionAccept(Lcom/hz/core/Mission;Z)Z

    move-result v5

    goto/16 :goto_3

    .line 1797
    :cond_8
    invoke-static {v2, p1, p4}, Lcom/hz/core/Mission;->doAcceptMissionMsg(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;Lcom/hz/core/Mission;)Z

    move-result v5

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x2b10

    if-ne p3, v0, :cond_c

    .line 1802
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 1804
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p1

    const/16 p2, 0x2e

    if-ne p1, p2, :cond_b

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result p0

    const/16 p1, 0xf

    if-ne p0, p1, :cond_b

    .line 1805
    invoke-virtual {p4}, Lcom/hz/core/Mission;->isCityOrCountry()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 1806
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/City;->doViewCityInfo(I)Lcom/hz/core/City;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 1808
    invoke-virtual {p0}, Lcom/hz/core/City;->getMasterId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/City;->doEnterCity(I)Z

    :cond_a
    return v3

    .line 1814
    :cond_b
    iget-short p0, p4, Lcom/hz/core/Mission;->id:S

    invoke-static {p0}, Lcom/hz/core/Mission;->doMissionAutoPathMsg(I)Z

    move-result p0

    return p0

    :cond_c
    const/16 v0, 0x2b11

    if-ne p3, v0, :cond_f

    .line 1818
    invoke-virtual {p4}, Lcom/hz/core/Mission;->isRandomMission()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 1819
    invoke-static {p4}, Lcom/hz/core/RandomMission;->doRandomMissionGiveUp(Lcom/hz/core/Mission;)Z

    move-result v5

    goto :goto_3

    :cond_d
    const/16 p1, 0x1d

    .line 1822
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mi \u0111\u1ed3ng \u00fd h\u1ee7y nhi\u1ec7m v\u1ee5 </cff0000%U/p> kh\u00f4ng?"

    iget-object v0, p4, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    .line 1825
    invoke-static {p2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1822
    invoke-static {p1, p2, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p1

    const/16 p2, 0x14

    if-ne p1, p2, :cond_e

    return v5

    .line 1830
    :cond_e
    invoke-static {v2, p4}, Lcom/hz/core/Mission;->doDeleteMissionMsg(Lcom/hz/actor/Player;Lcom/hz/core/Mission;)Z

    move-result v5

    goto :goto_3

    :cond_f
    if-ne p3, v6, :cond_10

    .line 1836
    invoke-static {p4, v3}, Lcom/hz/core/RandomMission;->doRandomMissionAccept(Lcom/hz/core/Mission;Z)Z

    move-result v5

    goto :goto_3

    :cond_10
    const/16 v0, 0x2b12

    if-ne p3, v0, :cond_15

    .line 1843
    invoke-virtual {p4}, Lcom/hz/core/Mission;->isRandomMission()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1844
    invoke-static {}, Lcom/hz/core/RandomMission;->doRandomMissionSumbit()Z

    move-result v5

    goto :goto_3

    .line 1847
    :cond_11
    invoke-virtual {p4}, Lcom/hz/core/Mission;->isHasSelectItem()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez p2, :cond_13

    .line 1848
    :goto_1
    iget-object v0, p4, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    array-length v4, v0

    if-ge v5, v4, :cond_13

    .line 1849
    aget-object v0, v0, v5

    if-eqz v0, :cond_12

    move-object p2, v0

    goto :goto_2

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1855
    :cond_13
    :goto_2
    invoke-static {v2, p1, p4, p2}, Lcom/hz/core/Mission;->doSubmitMissionMsg(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;Lcom/hz/core/Mission;Lcom/hz/core/Item;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 1858
    iget-short p1, p4, Lcom/hz/core/Mission;->id:S

    const/16 p2, 0x9ce

    if-eq p1, p2, :cond_14

    const/16 p2, 0x8a3

    if-ne p1, p2, :cond_15

    .line 1860
    :cond_14
    invoke-static {}, Lcom/hz/core/SpriteGuide;->doMission()V

    :cond_15
    :goto_3
    if-ne v5, v3, :cond_17

    .line 1867
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_16

    const/16 p1, 0x6e

    .line 1869
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_16
    if-ne p3, v6, :cond_17

    const/16 p1, 0x9

    .line 1875
    invoke-static {p0, p1, v1}, Lcom/hz/ui/UIAction;->doPlayerMissionListEvent(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V

    :cond_17
    return v5
.end method

.method public static doMissionAutoPathMsg(I)Z
    .locals 3

    .line 1488
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createAutoMoveMsg(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 1489
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1493
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 1498
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return v0

    .line 1506
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_4

    .line 1513
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, -0x1a

    if-eq v2, v1, :cond_3

    const/16 v1, -0x1b

    if-eq v2, v1, :cond_3

    .line 1517
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_3
    return v0

    .line 1523
    :cond_4
    invoke-virtual {v1, p0}, Lcom/hz/actor/Player;->fromBytesByAutoMove(Lcom/hz/net/Message;)Z

    .line 1525
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/4 p0, 0x1

    return p0
.end method

.method public static doOffLineActivate(Lcom/hz/core/Mission;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1962
    :cond_0
    const-string v1, "Nh\u1eadn nhi\u1ec7m v\u1ee5 offline s\u1ebd offline, c\u00f3 ti\u1ebfp t\u1ee5c kh\u00f4ng?"

    const/4 v2, 0x3

    const-string v3, "Nhi\u1ec7m v\u1ee5 offline "

    invoke-static {v3, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_1

    return v0

    .line 1967
    :cond_1
    iget-short p0, p0, Lcom/hz/core/Mission;->id:S

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createTaskOffLineActivateMsg(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 1968
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 1973
    :cond_2
    sget-object p0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz p0, :cond_3

    .line 1974
    invoke-static {}, Lcom/hz/ui/UIAction;->doPlayerListUIMsg()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static doOffLineList(Lcom/hz/actor/NPC;)V
    .locals 7

    .line 1902
    invoke-static {}, Lcom/hz/main/MsgHandler;->createTaskOffLineListMsg()Lcom/hz/net/Message;

    move-result-object v0

    .line 1903
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1907
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1912
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gtz v1, :cond_2

    .line 1917
    const-string p0, "Kh\u00f4ng c\u00f3 nhi\u1ec7m v\u1ee5 offline c\u00f3 th\u1ec3 nh\u1eadn!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1921
    :cond_2
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_3

    .line 1923
    new-instance v5, Lcom/hz/core/Mission;

    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    invoke-direct {v5, v6}, Lcom/hz/core/Mission;-><init>(S)V

    .line 1924
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    .line 1925
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    .line 1926
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    iput-short v6, v5, Lcom/hz/core/Mission;->honor:S

    .line 1927
    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1931
    :cond_3
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    move v0, v2

    .line 1932
    :goto_1
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1933
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Mission;

    .line 1934
    iget-object v1, v1, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_5

    .line 1940
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1941
    iget-object v1, p0, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    goto :goto_2

    .line 1939
    :cond_5
    const-string v0, ""

    move-object v1, v0

    .line 1944
    :goto_2
    new-instance v6, Lcom/hz/ui/UIObject;

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 1945
    invoke-virtual {v6, p0}, Lcom/hz/ui/UIObject;->setNpc(Lcom/hz/actor/NPC;)V

    const/4 p0, 0x0

    const/4 v5, 0x2

    move-object v2, v4

    move-object v4, p0

    .line 1946
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createMissionUI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;Ljava/util/Vector;[Lcom/hz/core/Item;BLcom/hz/ui/UIObject;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method private final doShowGuide(Lcom/hz/actor/Model;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 1638
    :cond_0
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v0

    .line 1639
    invoke-static {v0}, Lcom/hz/core/Define;->isAllocateMirrorMap(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1640
    sget-short v0, Lcom/hz/main/GameWorld;->orgMapID:S

    .line 1644
    :cond_1
    iget-short v1, p0, Lcom/hz/core/Mission;->radarMapID:S

    if-eq v0, v1, :cond_2

    return-void

    .line 1651
    :cond_2
    sget-object v2, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v2, :cond_3

    return-void

    .line 1656
    :cond_3
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getGx()I

    move-result v4

    .line 1657
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getGy()I

    move-result v5

    .line 1659
    iget-byte v6, p0, Lcom/hz/core/Mission;->radarGx:B

    .line 1660
    iget-byte v7, p0, Lcom/hz/core/Mission;->radarGy:B

    const/4 v8, 0x6

    move-object v3, p1

    .line 1661
    invoke-virtual/range {v2 .. v8}, Lcom/hz/map/GameMap;->makeArrowGuide(Lcom/hz/actor/Model;IIIII)V

    return-void
.end method

.method public static doSubmitMissionMsg(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;Lcom/hz/core/Mission;Lcom/hz/core/Item;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 1197
    :cond_0
    iget-short v1, p2, Lcom/hz/core/Mission;->id:S

    sput v1, Lcom/hz/core/Mission;->doingMissionID:I

    .line 1200
    iget v1, p2, Lcom/hz/core/Mission;->exp:I

    const/4 v2, 0x1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/hz/actor/Player;->isTourist()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1204
    invoke-static {}, Lcom/hz/core/Mission;->doTouristSubmitMission()Z

    move-result v1

    if-ne v1, v2, :cond_1

    return v0

    .line 1209
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/NPC;->getId()I

    move-result v1

    int-to-short v1, v1

    iget-short v3, p2, Lcom/hz/core/Mission;->id:S

    if-eqz p3, :cond_2

    .line 1210
    iget p3, p3, Lcom/hz/core/Item;->id:I

    goto :goto_0

    :cond_2
    const/4 p3, -0x1

    .line 1209
    :goto_0
    invoke-static {v1, v3, p3}, Lcom/hz/main/MsgHandler;->createTaskDeliverMsg(SSI)Lcom/hz/net/Message;

    move-result-object p3

    .line 1211
    invoke-static {p3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p3

    if-nez p3, :cond_3

    return v0

    .line 1222
    :cond_3
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->submitMission(Lcom/hz/core/Mission;)V

    .line 1223
    invoke-static {v2}, Lcom/hz/main/GameWorld;->checkNPCRelaMissions(Z)V

    .line 1225
    invoke-virtual {p2, p1}, Lcom/hz/core/Mission;->doSubmitEndCheck(Lcom/hz/actor/NPC;)V

    return v2

    :cond_4
    :goto_1
    return v0
.end method

.method public static doTouristSubmitMission()Z
    .locals 4

    .line 1985
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b59

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 1986
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1991
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1996
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2002
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xf

    .line 2005
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v0, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    .line 2008
    invoke-static {v0, v1}, Lcom/hz/main/GameWorld;->doModifyTourist(ZZ)Z

    return v0

    :cond_2
    return v1
.end method

.method public static finishMission(Lcom/hz/actor/Player;S)V
    .locals 1

    const/4 v0, 0x1

    .line 1418
    invoke-static {p0, p1, v0}, Lcom/hz/core/Mission;->setMissionStatus(Lcom/hz/actor/Player;SZ)V

    return-void
.end method

.method public static fromBytes(Ljava/io/DataInputStream;)Lcom/hz/core/Mission;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 396
    new-instance v0, Lcom/hz/core/Mission;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    invoke-direct {v0, v1}, Lcom/hz/core/Mission;-><init>(S)V

    .line 398
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    .line 399
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Mission;->level:B

    .line 400
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    .line 401
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    .line 402
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hz/core/Mission;->setting:I

    .line 404
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->mapId:S

    .line 405
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Mission;->npcId:B

    .line 408
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->radarMapID:S

    if-lez v1, :cond_0

    .line 410
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Mission;->radarGx:B

    .line 411
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Mission;->radarGy:B

    .line 414
    :cond_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Mission;->dialogNotStartNotReady:Ljava/lang/String;

    .line 415
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Mission;->dialogStartNotFinish:Ljava/lang/String;

    .line 416
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Mission;->dialogStartFinish:Ljava/lang/String;

    .line 418
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Mission;->exp:I

    .line 419
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lcom/hz/core/Mission;->money2:I

    .line 420
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lcom/hz/core/Mission;->money3:I

    .line 422
    invoke-virtual {v0}, Lcom/hz/core/Mission;->isHaveSpecailReward()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 423
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->honor:S

    .line 424
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->countryLand:S

    .line 425
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->countryProsperity:S

    .line 426
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->countryPeople:S

    .line 427
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->countryWood:S

    .line 428
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->countryStone:S

    .line 429
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->countryIron:S

    .line 430
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->cityArmy:S

    .line 431
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->cityProsperity:S

    .line 432
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->promoteProsperity:S

    .line 434
    :cond_1
    invoke-virtual {v0}, Lcom/hz/core/Mission;->isHaveSpecailReward2()Z

    move-result v1

    if-ne v1, v2, :cond_2

    .line 435
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->countryArmy:S

    .line 438
    :cond_2
    invoke-virtual {v0}, Lcom/hz/core/Mission;->isHaveSpecailExecute()Z

    move-result v1

    if-ne v1, v2, :cond_5

    .line 439
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->acceptJumpMapID:S

    if-lez v1, :cond_3

    .line 441
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Mission;->acceptJumpMapGx:B

    .line 442
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Mission;->acceptJumpMapGy:B

    .line 445
    :cond_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->submitJumpMapID:S

    if-lez v1, :cond_4

    .line 447
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Mission;->submitJumpMapGx:B

    .line 448
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Mission;->submitJumpMapGy:B

    .line 451
    :cond_4
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->acceptBattleID:S

    .line 452
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->submitBattleID:S

    .line 454
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Mission;->submitNextMissionID:S

    .line 457
    :cond_5
    invoke-virtual {v0}, Lcom/hz/core/Mission;->isEscort()Z

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_6

    const/4 v1, 0x3

    .line 458
    new-array v1, v1, [I

    iput-object v1, v0, Lcom/hz/core/Mission;->escortCost:[I

    .line 459
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v1, v3

    .line 460
    iget-object v1, v0, Lcom/hz/core/Mission;->escortCost:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v1, v2

    .line 461
    iget-object v1, v0, Lcom/hz/core/Mission;->escortCost:[I

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v1, v2

    .line 462
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 463
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 467
    :cond_6
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-lez v1, :cond_7

    .line 469
    new-array v2, v1, [Lcom/hz/core/Item;

    iput-object v2, v0, Lcom/hz/core/Mission;->rewardItems:[Lcom/hz/core/Item;

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_7

    .line 487
    invoke-static {p0}, Lcom/hz/core/Item;->fromMissionBytes(Ljava/io/DataInputStream;)Lcom/hz/core/Item;

    move-result-object v4

    .line 488
    iget-object v5, v0, Lcom/hz/core/Mission;->rewardItems:[Lcom/hz/core/Item;

    aput-object v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 497
    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-lez v1, :cond_8

    .line 499
    new-array v2, v1, [Lcom/hz/core/Item;

    iput-object v2, v0, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_8

    .line 517
    invoke-static {p0}, Lcom/hz/core/Item;->fromMissionBytes(Ljava/io/DataInputStream;)Lcom/hz/core/Item;

    move-result-object v4

    .line 518
    iget-object v5, v0, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    aput-object v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 527
    :cond_8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-lez v1, :cond_9

    .line 529
    new-array v2, v1, [Lcom/hz/core/Condition;

    iput-object v2, v0, Lcom/hz/core/Mission;->acceptCondition:[Lcom/hz/core/Condition;

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_9

    .line 531
    iget-object v4, v0, Lcom/hz/core/Mission;->acceptCondition:[Lcom/hz/core/Condition;

    invoke-static {p0}, Lcom/hz/core/Condition;->fromBytes(Ljava/io/DataInputStream;)Lcom/hz/core/Condition;

    move-result-object v5

    aput-object v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 536
    :cond_9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-lez v1, :cond_a

    .line 538
    new-array v2, v1, [Lcom/hz/core/Condition;

    iput-object v2, v0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    :goto_3
    if-ge v3, v1, :cond_a

    .line 540
    iget-object v2, v0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    invoke-static {p0}, Lcom/hz/core/Condition;->fromBytes(Ljava/io/DataInputStream;)Lcom/hz/core/Condition;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 544
    :cond_a
    invoke-virtual {v0}, Lcom/hz/core/Mission;->init()V

    return-object v0
.end method

.method public static fromBytes([B)Lcom/hz/core/Mission;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 372
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 373
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 376
    :try_start_0
    invoke-static {p0}, Lcom/hz/core/Mission;->fromBytes(Ljava/io/DataInputStream;)Lcom/hz/core/Mission;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    :catch_0
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 385
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 384
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 385
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 386
    throw v0
.end method

.method public static isHaveSubmitMission(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;)Z
    .locals 6

    .line 1451
    iget-object v0, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 1452
    array-length v2, v0

    if-gez v2, :cond_0

    goto :goto_2

    .line 1455
    :cond_0
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v2

    move v3, v1

    .line 1458
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_4

    .line 1460
    aget-object v4, v0, v3

    if-nez v4, :cond_1

    goto :goto_1

    .line 1467
    :cond_1
    invoke-virtual {v4, p1, v2}, Lcom/hz/core/Mission;->isVisibleAndSubmit(Lcom/hz/actor/NPC;I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 1471
    :cond_2
    invoke-virtual {v4, p0}, Lcom/hz/core/Mission;->isComplete(Lcom/hz/actor/Player;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public static isMissionFinish(Lcom/hz/actor/Player;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1396
    :cond_0
    iget-object p0, p0, Lcom/hz/actor/Player;->missionStatus:[B

    if-ltz p1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    .line 1402
    :cond_1
    div-int/lit8 v1, p1, 0x8

    .line 1403
    rem-int/lit8 p1, p1, 0x8

    if-ltz v1, :cond_2

    .line 1405
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 1406
    aget-byte p0, p0, v1

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static setMissionStatus(Lcom/hz/actor/Player;SZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1425
    :cond_0
    iget-object p0, p0, Lcom/hz/actor/Player;->missionStatus:[B

    if-ltz p1, :cond_4

    if-nez p0, :cond_1

    goto :goto_0

    .line 1431
    :cond_1
    div-int/lit8 v0, p1, 0x8

    .line 1432
    rem-int/lit8 p1, p1, 0x8

    if-ltz v0, :cond_4

    .line 1433
    array-length v1, p0

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-eqz p2, :cond_3

    .line 1438
    aget-byte p2, p0, v0

    shl-int p1, v1, p1

    or-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    goto :goto_0

    .line 1440
    :cond_3
    aget-byte p2, p0, v0

    shl-int p1, v1, p1

    not-int p1, p1

    and-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    :cond_4
    :goto_0
    return-void
.end method

.method public static setNewRadar(Lcom/hz/core/Mission;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 313
    iget-short v0, p0, Lcom/hz/core/Mission;->radarMapID:S

    if-gtz v0, :cond_0

    goto :goto_0

    .line 316
    :cond_0
    sput-short v0, Lcom/hz/core/Mission;->newRadarMapID:S

    .line 317
    iget-byte v0, p0, Lcom/hz/core/Mission;->radarGx:B

    sput-byte v0, Lcom/hz/core/Mission;->newRadarGx:B

    .line 318
    iget-byte p0, p0, Lcom/hz/core/Mission;->radarGy:B

    sput-byte p0, Lcom/hz/core/Mission;->newRadarGy:B

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public cleanKillMission()V
    .locals 3

    .line 1040
    iget-object v0, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 1044
    :goto_0
    iget-object v1, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 1045
    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 1048
    :cond_1
    invoke-virtual {v1}, Lcom/hz/core/Condition;->cleanKillMonster()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public couldNotDel()Z
    .locals 1

    .line 72
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public doAcceptEndCheck(Lcom/hz/actor/NPC;)V
    .locals 2

    .line 1671
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isShowGuide()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1672
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-direct {p0, v0}, Lcom/hz/core/Mission;->doShowGuide(Lcom/hz/actor/Model;)V

    .line 1675
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Mission;->acceptBattleID:S

    if-lez v0, :cond_1

    .line 1676
    invoke-static {v0}, Lcom/hz/main/GameWorld;->toBattle(I)V

    return-void

    .line 1680
    :cond_1
    iget-short v0, p0, Lcom/hz/core/Mission;->acceptJumpMapID:S

    if-lez v0, :cond_2

    .line 1681
    iget-byte p1, p0, Lcom/hz/core/Mission;->acceptJumpMapGx:B

    iget-byte v1, p0, Lcom/hz/core/Mission;->acceptJumpMapGy:B

    invoke-static {v0, p1, v1}, Lcom/hz/main/GameWorld;->doJumpMap(III)V

    return-void

    .line 1685
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isGuideMission()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x3

    .line 1687
    invoke-static {v0}, Lcom/hz/main/GameWorld;->setGuide(I)V

    .line 1688
    invoke-static {}, Lcom/hz/main/GameWorld;->isHaveGuide()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 1695
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isOneKeyMission()Z

    move-result v0

    if-ne v0, v1, :cond_4

    .line 1696
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v1, 0xc

    invoke-static {v0, p0, p1, v1}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;B)V

    :cond_4
    return-void
.end method

.method public doSubmitEndCheck(Lcom/hz/actor/NPC;)V
    .locals 2

    .line 1704
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isGuideBag()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x7

    .line 1706
    invoke-static {v0}, Lcom/hz/main/GameWorld;->setGuide(I)V

    if-eqz p1, :cond_0

    .line 1708
    invoke-virtual {p1}, Lcom/hz/actor/NPC;->getId()I

    move-result v0

    sput v0, Lcom/hz/main/GameWorld;->guideNPCID:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 1711
    sput v0, Lcom/hz/main/GameWorld;->guideNPCID:I

    .line 1713
    :goto_0
    invoke-static {}, Lcom/hz/main/GameWorld;->isHaveGuide()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1719
    :cond_1
    iget-short v0, p0, Lcom/hz/core/Mission;->submitBattleID:S

    if-lez v0, :cond_2

    .line 1720
    invoke-static {v0}, Lcom/hz/main/GameWorld;->toBattle(I)V

    return-void

    .line 1724
    :cond_2
    iget-short v0, p0, Lcom/hz/core/Mission;->submitJumpMapID:S

    if-lez v0, :cond_3

    .line 1725
    iget-byte p1, p0, Lcom/hz/core/Mission;->submitJumpMapGx:B

    iget-byte v1, p0, Lcom/hz/core/Mission;->submitJumpMapGy:B

    invoke-static {v0, p1, v1}, Lcom/hz/main/GameWorld;->doJumpMap(III)V

    return-void

    .line 1730
    :cond_3
    iget-short v0, p0, Lcom/hz/core/Mission;->submitNextMissionID:S

    if-lez v0, :cond_5

    .line 1732
    invoke-virtual {p1, v0}, Lcom/hz/actor/NPC;->getMissonById(S)Lcom/hz/core/Mission;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1734
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1735
    invoke-static {v0, p1}, Lcom/hz/actor/NPC;->handleChoiceMissionAction(Lcom/hz/core/Mission;Lcom/hz/actor/NPC;)V

    :cond_4
    return-void

    .line 1746
    :cond_5
    invoke-static {v1}, Lcom/hz/main/GameWorld;->checkOneKeyMissionFinish(Z)V

    return-void
.end method

.method public getConditionDesc([Lcom/hz/core/Condition;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 899
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 902
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 904
    aget-object v2, p1, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 909
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Condition;->getConditionDesc()Ljava/lang/String;

    move-result-object v2

    .line 910
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-lez v1, :cond_3

    .line 919
    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 921
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 924
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDetails(Z)Ljava/lang/String;
    .locals 6

    .line 837
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 839
    iget-object v1, p0, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 840
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const v2, 0xffff00

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    .line 847
    iget-object p1, p0, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 848
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 853
    iget-object p1, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    invoke-virtual {p0, p1}, Lcom/hz/core/Mission;->getConditionDesc([Lcom/hz/core/Condition;)Ljava/lang/String;

    move-result-object p1

    .line 854
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 855
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "M\u1ee5c ti\u00eau: "

    invoke-static {v5, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const/4 p1, 0x0

    .line 859
    invoke-virtual {p0, v3, p1}, Lcom/hz/core/Mission;->getMissionRewardString(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 861
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDoingDesc(Z)Ljava/lang/String;
    .locals 6

    .line 871
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 873
    iget-object v1, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    invoke-virtual {p0, v1}, Lcom/hz/core/Mission;->getConditionDesc([Lcom/hz/core/Condition;)Ljava/lang/String;

    move-result-object v1

    .line 874
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "\n"

    if-nez v2, :cond_0

    .line 875
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "M\u1ee5c ti\u00eau: "

    const v5, 0xffff00

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 876
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 880
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 883
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Mission;->dialogStartNotFinish:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 886
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getEscortDesc()Ljava/lang/String;
    .locals 7

    .line 785
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 787
    iget-object v1, p0, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 788
    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 792
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isEscort()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/hz/core/Mission;->escortCost:[I

    if-eqz v1, :cond_3

    array-length v1, v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_3

    .line 793
    const-string v1, "Ti\u1ec1n c\u1ecdc nhi\u1ec7m v\u1ee5\uff1a"

    const v4, 0xffff00

    invoke-static {v1, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 794
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 795
    iget-object v4, p0, Lcom/hz/core/Mission;->escortCost:[I

    aget v4, v4, v2

    if-lez v4, :cond_0

    .line 796
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hz/core/Mission;->escortCost:[I

    aget v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xb

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 798
    :cond_0
    iget-object v4, p0, Lcom/hz/core/Mission;->escortCost:[I

    aget v4, v4, v3

    if-lez v4, :cond_1

    .line 799
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hz/core/Mission;->escortCost:[I

    aget v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 801
    :cond_1
    iget-object v4, p0, Lcom/hz/core/Mission;->escortCost:[I

    const/4 v5, 0x2

    aget v4, v4, v5

    if-lez v4, :cond_2

    .line 802
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hz/core/Mission;->escortCost:[I

    aget v5, v6, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xd

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 804
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 807
    :cond_3
    invoke-virtual {p0, v3, v2}, Lcom/hz/core/Mission;->getMissionRewardString(ZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 809
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()S
    .locals 1

    .line 1328
    iget-short v0, p0, Lcom/hz/core/Mission;->id:S

    return v0
.end method

.method public getMissionRewardString(ZI)Ljava/lang/String;
    .locals 6

    .line 709
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 712
    iget v1, p0, Lcom/hz/core/Mission;->exp:I

    const-string v2, "  "

    const-string v3, ""

    if-lez v1, :cond_0

    .line 713
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hz/core/Mission;->exp:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Exp %U"

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-lez p2, :cond_1

    .line 716
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "KNB"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 718
    :cond_1
    iget p2, p0, Lcom/hz/core/Mission;->money2:I

    if-lez p2, :cond_3

    .line 719
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "L\u00e1"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/core/Mission;->isEscort()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "(Ch\u01b0a bi\u1ebft)"

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hz/core/Mission;->money2:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 721
    :cond_3
    iget p2, p0, Lcom/hz/core/Mission;->money3:I

    if-lez p2, :cond_4

    .line 722
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "B\u1ea1c"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hz/core/Mission;->money3:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 725
    :cond_4
    iget-short p2, p0, Lcom/hz/core/Mission;->honor:S

    if-lez p2, :cond_5

    .line 726
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/Mission;->honor:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "C\u1ed1ng hi\u1ebfn %U"

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 728
    :cond_5
    iget-short p2, p0, Lcom/hz/core/Mission;->cityProsperity:S

    if-lez p2, :cond_6

    .line 729
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/Mission;->cityProsperity:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u0110\u1ed9 ph\u1ed3n vinh th\u00e0nh tr\u00ec %U"

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 731
    :cond_6
    iget-short p2, p0, Lcom/hz/core/Mission;->cityArmy:S

    if-lez p2, :cond_7

    .line 732
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/Mission;->cityArmy:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u0110i\u1ec3m qu\u00e2n l\u1ef1c c\u1ee7a th\u00e0nh %U"

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 734
    :cond_7
    iget-short p2, p0, Lcom/hz/core/Mission;->countryArmy:S

    if-lez p2, :cond_8

    .line 735
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/Mission;->countryArmy:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u0110i\u1ec3m qu\u00e2n l\u1ef1c qu\u1ed1c gia %U"

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 737
    :cond_8
    iget-short p2, p0, Lcom/hz/core/Mission;->countryLand:S

    if-lez p2, :cond_9

    .line 738
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/Mission;->countryLand:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u0110\u1ea5t qu\u1ed1cgia %U"

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 740
    :cond_9
    iget-short p2, p0, Lcom/hz/core/Mission;->countryProsperity:S

    if-lez p2, :cond_b

    .line 742
    iget-short p2, p0, Lcom/hz/core/Mission;->promoteProsperity:S

    if-lez p2, :cond_a

    .line 743
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "+"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/hz/core/Mission;->promoteProsperity:S

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v3, 0xff00

    invoke-static {p2, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 745
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/Mission;->countryProsperity:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u0110\u1ed9 ph\u1ed3n vinh qu\u1ed1c gia %U"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 747
    :cond_b
    iget-short p2, p0, Lcom/hz/core/Mission;->countryPeople:S

    if-lez p2, :cond_c

    .line 748
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p0, Lcom/hz/core/Mission;->countryPeople:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "D\u00e2n ch\u00fang qu\u1ed1c gia %U"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 750
    :cond_c
    iget-short p2, p0, Lcom/hz/core/Mission;->countryWood:S

    if-lez p2, :cond_d

    .line 751
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p0, Lcom/hz/core/Mission;->countryWood:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "G\u1ed7 qu\u1ed1c gia %U"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 753
    :cond_d
    iget-short p2, p0, Lcom/hz/core/Mission;->countryStone:S

    if-lez p2, :cond_e

    .line 754
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p0, Lcom/hz/core/Mission;->countryStone:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u0110\u00e1 qu\u1ed1c gia %U"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 756
    :cond_e
    iget-short p2, p0, Lcom/hz/core/Mission;->countryIron:S

    if-lez p2, :cond_f

    .line 757
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p0, Lcom/hz/core/Mission;->countryIron:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "S\u1eaft qu\u1ed1c gia %U"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 759
    :cond_f
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p2

    const-string v2, "\n"

    if-nez p2, :cond_10

    .line 760
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 763
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hz/core/Mission;->rewardItems:[Lcom/hz/core/Item;

    invoke-static {v1}, Lcom/hz/core/Item;->getRewardItemListDesc([Lcom/hz/core/Item;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 764
    invoke-static {p2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    const v3, 0xffff00

    if-nez v1, :cond_11

    .line 765
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ph\u1ea7n th\u01b0\u1edfng\uff1a"

    invoke-static {v4, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_11
    if-eqz p1, :cond_12

    .line 770
    iget-object p1, p0, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    if-eqz p1, :cond_12

    .line 771
    const-string p1, "V\u1eadt ph\u1ea9m c\u00f3 th\u1ec3 ch\u1ecdn\uff1a"

    invoke-static {p1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 773
    iget-object p1, p0, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    invoke-static {p1}, Lcom/hz/core/Item;->getRewardItemListDesc([Lcom/hz/core/Item;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 775
    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMissionStatus(Lcom/hz/actor/Player;)B
    .locals 1

    const/4 v0, 0x0

    .line 642
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/Mission;->getMissionStatus(Lcom/hz/actor/Player;Ljava/util/Vector;)B

    move-result p1

    return p1
.end method

.method public getMissionStatus(Lcom/hz/actor/Player;Ljava/util/Vector;)B
    .locals 5

    .line 649
    iget-short v0, p0, Lcom/hz/core/Mission;->id:S

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 651
    invoke-virtual {p0, p1}, Lcom/hz/core/Mission;->isComplete(Lcom/hz/actor/Player;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    move v1, v2

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_4

    .line 663
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    .line 666
    :goto_0
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 667
    invoke-virtual {p2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    .line 668
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getId()I

    move-result v4

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v2

    .line 675
    :cond_5
    invoke-virtual {p0, p1}, Lcom/hz/core/Mission;->isCanAccept(Lcom/hz/actor/Player;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-ne v1, v2, :cond_6

    const/4 v1, 0x2

    goto :goto_2

    :cond_6
    const/4 v1, 0x3

    :goto_2
    return v1
.end method

.method public getNameInfo()Ljava/lang/String;
    .locals 2

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v1}, Lcom/hz/core/Mission;->getPlayerMissionName(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOffsetLineDesc()Ljava/lang/String;
    .locals 3

    .line 1886
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1888
    iget-object v1, p0, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1889
    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1892
    iget-short v1, p0, Lcom/hz/core/Mission;->honor:S

    const/4 v2, 0x0

    .line 1893
    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v1

    const v2, 0xff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 1892
    const-string v2, "Th\u1eddi gian nhi\u1ec7m v\u1ee5: %U"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1894
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerMissionName(Lcom/hz/actor/Player;)Ljava/lang/String;
    .locals 1

    .line 357
    invoke-virtual {p0, p1}, Lcom/hz/core/Mission;->isComplete(Lcom/hz/actor/Player;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "[Xong]"

    const v0, 0xff00

    invoke-static {p1, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public getSubmitDetails()Ljava/lang/String;
    .locals 6

    .line 817
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 819
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hz/core/Mission;->dialogStartFinish:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 821
    iget-object v1, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    invoke-virtual {p0, v1}, Lcom/hz/core/Mission;->getConditionDesc([Lcom/hz/core/Condition;)Ljava/lang/String;

    move-result-object v1

    .line 822
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 823
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Xong\uff1a"

    const v5, 0xffff00

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const/4 v1, 0x0

    .line 827
    invoke-virtual {p0, v1, v1}, Lcom/hz/core/Mission;->getMissionRewardString(ZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 828
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 607
    iget-object v0, p0, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/core/Mission;->convertDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    .line 608
    iget-object v0, p0, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/core/Mission;->convertDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    .line 609
    iget-object v0, p0, Lcom/hz/core/Mission;->dialogNotStartNotReady:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/core/Mission;->convertDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Mission;->dialogNotStartNotReady:Ljava/lang/String;

    .line 610
    iget-object v0, p0, Lcom/hz/core/Mission;->dialogStartNotFinish:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/core/Mission;->convertDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Mission;->dialogStartNotFinish:Ljava/lang/String;

    .line 611
    iget-object v0, p0, Lcom/hz/core/Mission;->dialogStartFinish:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/core/Mission;->convertDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Mission;->dialogStartFinish:Ljava/lang/String;

    return-void
.end method

.method public isBagFullByRewardItem(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1062
    :cond_0
    iget-object p1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p1, :cond_1

    return v0

    .line 1067
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Mission;->rewardItems:[Lcom/hz/core/Item;

    invoke-virtual {p1, v0, p2}, Lcom/hz/core/PlayerBag;->isBagFull([Lcom/hz/core/Item;Lcom/hz/core/Item;)Z

    move-result p1

    return p1
.end method

.method public isCanAccept(Lcom/hz/actor/Player;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 952
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/Mission;->level:B

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result v2

    if-le v1, v2, :cond_1

    return v0

    .line 956
    :cond_1
    iget-object v1, p0, Lcom/hz/core/Mission;->acceptCondition:[Lcom/hz/core/Condition;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    return v2

    :cond_2
    move v1, v0

    .line 960
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Mission;->acceptCondition:[Lcom/hz/core/Condition;

    array-length v4, v3

    if-ge v1, v4, :cond_4

    .line 962
    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Lcom/hz/core/Condition;->isConditionOfSatisfy(Lcom/hz/actor/Player;)Z

    move-result v3

    if-nez v3, :cond_3

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public isCityOrCountry()Z
    .locals 1

    .line 109
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isComplete(Lcom/hz/actor/Player;)Z
    .locals 5

    .line 975
    iget-object v0, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 979
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 981
    aget-object v3, v3, v2

    .line 984
    invoke-virtual {v3, p1}, Lcom/hz/core/Condition;->isConditionOfSatisfy(Lcom/hz/actor/Player;)Z

    move-result v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public isCountryAssignTask()Z
    .locals 1

    .line 117
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDirectSubmit()Z
    .locals 2

    .line 79
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isEscort()Z
    .locals 1

    .line 94
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit8 v0, v0, 0x40

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEscortTeam()Z
    .locals 1

    .line 101
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit16 v0, v0, 0x80

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isGuideBag()Z
    .locals 2

    .line 152
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isEscort()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 155
    :cond_0
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isGuideMission()Z
    .locals 2

    .line 145
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isEscort()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 148
    :cond_0
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isHasSelectItem()Z
    .locals 4

    .line 932
    iget-object v0, p0, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    move v0, v1

    .line 933
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 934
    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isHaveSpecailExecute()Z
    .locals 1

    .line 177
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHaveSpecailReward()Z
    .locals 1

    .line 163
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHaveSpecailReward2()Z
    .locals 2

    .line 170
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOneKeyMission()Z
    .locals 1

    .line 134
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOneKeyShow()Z
    .locals 2

    .line 138
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRandomMission()Z
    .locals 2

    .line 65
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShowGuide()Z
    .locals 1

    .line 125
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShowNotAcceptMission(Lcom/hz/actor/Player;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 692
    :cond_0
    iget-object v1, p0, Lcom/hz/core/Mission;->acceptCondition:[Lcom/hz/core/Condition;

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 693
    aget-object v1, v1, v0

    .line 694
    invoke-virtual {v1}, Lcom/hz/core/Condition;->getType()B

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/hz/core/Condition;->isConditionOfSatisfy(Lcom/hz/actor/Player;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v3

    :cond_1
    return v0
.end method

.method public isUnLimitSubmit()Z
    .locals 1

    .line 86
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVisibleAndSubmit(Lcom/hz/actor/NPC;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isCityOrCountry()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 196
    iget-byte p2, p0, Lcom/hz/core/Mission;->npcId:B

    iget-byte p1, p1, Lcom/hz/actor/NPC;->missionGroupID:B

    if-eq p2, p1, :cond_6

    return v0

    .line 202
    :cond_1
    invoke-static {p2}, Lcom/hz/core/Define;->isAllocateCityMap(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 206
    :cond_2
    invoke-static {p2}, Lcom/hz/core/Define;->isAllocateCountryMap(I)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 212
    :cond_3
    invoke-static {p2}, Lcom/hz/core/Define;->isAllocateMirrorMap(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 213
    sget-short p2, Lcom/hz/main/GameWorld;->orgMapID:S

    .line 218
    :cond_4
    invoke-static {p2}, Lcom/hz/core/Define;->isCommonMap(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-short v1, p0, Lcom/hz/core/Mission;->mapId:S

    if-eq v1, p2, :cond_5

    return v0

    .line 223
    :cond_5
    invoke-static {p2}, Lcom/hz/core/Define;->isCommonMap(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-byte p2, p0, Lcom/hz/core/Mission;->npcId:B

    invoke-virtual {p1}, Lcom/hz/actor/NPC;->getId()I

    move-result p1

    if-eq p2, p1, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public setOneKeySHow()V
    .locals 2

    .line 141
    iget v0, p0, Lcom/hz/core/Mission;->setting:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/hz/core/Mission;->setting:I

    return-void
.end method

.method public updateHaveItemDesc(ILjava/lang/StringBuffer;)V
    .locals 3

    .line 1022
    iget-object v0, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1026
    :goto_0
    iget-object v1, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 1027
    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 1031
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/hz/core/Condition;->updateHaveItemNum(ILjava/lang/StringBuffer;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateKillMission(IILjava/lang/StringBuffer;)V
    .locals 3

    .line 997
    iget-object v0, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1002
    :goto_0
    iget-object v1, p0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 1003
    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 1007
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Lcom/hz/core/Condition;->updateKilledMonsterNum(IILjava/lang/StringBuffer;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
