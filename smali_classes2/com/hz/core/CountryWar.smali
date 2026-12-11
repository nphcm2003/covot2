.class public Lcom/hz/core/CountryWar;
.super Ljava/lang/Object;
.source "CountryWar.java"


# static fields
.field private static final ARMY_HALF_MAX:B = 0x3t

.field public static final ARMY_LIST_ALL:I = -0x2

.field public static final ARMY_LIST_READY:I = -0x1

.field public static final BUILD_NUM_MAX:B = 0xct

.field private static final IMAGESET_ARMY:B = 0x6t

.field private static final IMAGESET_ATTACK_MAKE:B = 0xdt

.field private static final IMAGESET_ATTACK_PALACE:B = 0x0t

.field private static final IMAGESET_ATTACK_VALUE:B = 0x9t

.field private static final IMAGESET_DEFEND_MAKE:B = 0xct

.field private static final IMAGESET_DEFEND_PALACE:B = 0xbt

.field private static final IMAGESET_DEFEND_VALUE:B = 0xat

.field private static final IMAGESET_DESTROY:B = 0x4t

.field private static final IMAGESET_ENEMY:B = 0x3t

.field private static final IMAGESET_HP_NO:B = 0x8t

.field private static final IMAGESET_HP_OK:B = 0x7t

.field private static final IMAGESET_NOPASS:B = 0x5t

.field private static final IMAGESET_TOWER:B = 0x2t

.field private static final IMAGESET_WALL:B = 0x1t

.field private static final LOCK_TIME:I = 0x2710

.field private static final ROUND_FIGHT:B = 0x2t

.field private static final ROUND_READY:B = 0x1t

.field private static final SLOTPOS_ATTACK_DOWN_TOWER:B = 0x5t

.field private static final SLOTPOS_ATTACK_DOWN_WALL:B = 0x2t

.field private static final SLOTPOS_ATTACK_MIDDLE_TOWER:B = 0x4t

.field private static final SLOTPOS_ATTACK_PALACE:B = 0x0t

.field private static final SLOTPOS_ATTACK_UP_TOWER:B = 0x3t

.field private static final SLOTPOS_ATTACK_UP_WALL:B = 0x1t

.field private static final SLOTPOS_DEFEND_DOWN_TOWER:B = 0xbt

.field private static final SLOTPOS_DEFEND_DOWN_WALL:B = 0x8t

.field private static final SLOTPOS_DEFEND_MIDDLE_TOWER:B = 0xat

.field private static final SLOTPOS_DEFEND_PALACE:B = 0x6t

.field private static final SLOTPOS_DEFEND_UP_TOWER:B = 0x9t

.field private static final SLOTPOS_DEFEND_UP_WALL:B = 0x7t

.field private static final SYSN_TIME:I = 0x1388

.field private static final WAR_STATE_IS_ATTACK:I = 0x2

.field private static final WAR_STATE_IS_FIGHT_ROUND:I = 0x10

.field private static final WAR_STATE_IS_FIRST_ENTER:I = 0x8

.field public static final WAR_STATE_IS_INIT_SUCCESS:I = 0x1

.field private static final WAR_STATE_IS_LOCK_TIME:I = 0x4

.field private static final WAR_STATE_IS_READY_ROUND:I = 0x20

.field private static final WAR_UI_IS_LOAD_REPORT_LIST:I = 0x1000

.field private static final WAR_UI_IS_LOAD_VIEW_LIST:I = 0x800


# instance fields
.field public armyLevel:B

.field public armyList:Ljava/util/Vector;

.field public armySprite:Lcom/hz/actor/Model;

.field battleStatusCount:I

.field public bookNum:I

.field public buildList:[Lcom/hz/core/WarBuild;

.field public buildXY:[[I

.field public command1List:Ljava/util/Vector;

.field public command2List:Ljava/util/Vector;

.field public countryWarUI:Lcom/hz/ui/UIHandler;

.field public drawXY:[[I

.field public imageSet:Lcom/hz/image/ImageSet;

.field private isNotViewWar:Z

.field private isTest:Z

.field public mySlotPos:B

.field private nextSysnTime:J

.field public numSet:Lcom/hz/image/ImageSet;

.field public numSet2:Lcom/hz/image/ImageSet;

.field public reportList:Ljava/util/Vector;

.field private round:B

.field private roundEndTime:J

.field private roundMax:B

.field private roundState:B

.field private soldierAttack:S

.field private soldierDefend:S

.field public sortList:Ljava/util/Vector;

.field public strength:I

.field public strengthMax:I

.field public viewArmyList:Ljava/util/Vector;

.field private warState:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, Lcom/hz/core/CountryWar;->numSet:Lcom/hz/image/ImageSet;

    .line 106
    iput-object v0, p0, Lcom/hz/core/CountryWar;->numSet2:Lcom/hz/image/ImageSet;

    const/4 v0, -0x1

    .line 204
    iput-byte v0, p0, Lcom/hz/core/CountryWar;->mySlotPos:B

    const/4 v0, 0x2

    .line 236
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    aput v4, v1, v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lcom/hz/core/CountryWar;->drawXY:[[I

    .line 239
    new-array v0, v0, [I

    const/4 v1, 0x4

    aput v1, v0, v2

    const/16 v1, 0xc

    aput v1, v0, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/CountryWar;->buildXY:[[I

    .line 806
    iput v3, p0, Lcom/hz/core/CountryWar;->battleStatusCount:I

    return-void
.end method

.method public static clearCountryWar(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1656
    sput-object v0, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 1664
    sget p0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_0

    .line 1665
    const-string p0, "Qu\u1ed1c chi\u1ebfn \u0111\u00e3 k\u1ebft th\u00fac!"

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p0, 0xd

    .line 1670
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doAddArmy(Lcom/hz/ui/UIHandler;Lcom/hz/core/CountryWar;I)V
    .locals 1

    .line 995
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v0

    invoke-static {p2, v0}, Lcom/hz/main/MsgHandler;->createCountryWarOperArmy(II)Lcom/hz/net/Message;

    move-result-object v0

    .line 996
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/16 v0, 0x79

    .line 1002
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_1
    if-eqz p1, :cond_2

    int-to-byte p0, p2

    .line 1007
    iput-byte p0, p1, Lcom/hz/core/CountryWar;->mySlotPos:B

    :cond_2
    if-eqz p1, :cond_3

    .line 1012
    invoke-virtual {p1, p2}, Lcom/hz/core/CountryWar;->getOpeBuildInfo(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1011
    :cond_3
    const-string p0, "Th\u1ee7 gi\u1eef"

    .line 1016
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/hz/core/CountryWar;->getBuildName(IZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mi \u0111\u00e3 gia nh\u1eadp qu\u00e2n \u0111o\u00e0n %U, h\u00e3y \u0111\u1ee3i m\u1ecdi qu\u00e2n \u0111\u1ed9i chu\u1ea9n b\u1ecb xong, qu\u1ed1c chi\u1ebfn s\u1ebd b\u1eaft \u0111\u1ea7u!"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doCommandList(Lcom/hz/core/CountryWar;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1178
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryWarCommandList()Lcom/hz/net/Message;

    move-result-object v1

    .line 1179
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 1183
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 1188
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, p0, Lcom/hz/core/CountryWar;->armyLevel:B

    .line 1189
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p0, Lcom/hz/core/CountryWar;->bookNum:I

    .line 1190
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p0, Lcom/hz/core/CountryWar;->strength:I

    .line 1191
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p0, Lcom/hz/core/CountryWar;->strengthMax:I

    .line 1193
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    int-to-short v2, v2

    .line 1194
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/core/CountryWar;->command1List:Ljava/util/Vector;

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_3

    .line 1196
    iget-object v5, p0, Lcom/hz/core/CountryWar;->command1List:Ljava/util/Vector;

    invoke-static {v1}, Lcom/hz/core/WarCommand;->formBytes(Lcom/hz/net/Message;)Lcom/hz/core/WarCommand;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1199
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    and-int/2addr v2, v3

    int-to-short v2, v2

    .line 1200
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, p0, Lcom/hz/core/CountryWar;->command2List:Ljava/util/Vector;

    :goto_1
    if-ge v0, v2, :cond_4

    .line 1202
    iget-object v3, p0, Lcom/hz/core/CountryWar;->command2List:Ljava/util/Vector;

    invoke-static {v1}, Lcom/hz/core/WarCommand;->formBytes(Lcom/hz/net/Message;)Lcom/hz/core/WarCommand;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static doDeleteArmy(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarArmy;)V
    .locals 3

    .line 1094
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1102
    :cond_1
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0}, Lcom/hz/core/CountryWar;->isOpeArmy(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1103
    const-string p0, "Ch\u1ec9 c\u00f3 T\u01b0\u1edbng Qu\u00e2n ho\u1eb7c tr\u00ean T\u01b0\u1edbng Qu\u00e2n m\u1edbi c\u00f3 th\u1ec3 thao t\u00e1c qu\u00e2n \u0111\u1ed9i "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1107
    :cond_2
    const-string v0, "Mi \u0111\u1ed3ng \u00fd k\u00edch [/c00FF00%U/p] kh\u1ecfi qu\u00e2n \u0111\u1ed9i kh\u00f4ng\uff1f"

    .line 1109
    invoke-virtual {p1}, Lcom/hz/core/WarArmy;->getLeaderName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 1107
    const-string v2, "K\u00edch kh\u1ecfi qu\u00e2n \u0111\u1ed9i"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    const/4 v0, -0x3

    .line 1115
    invoke-virtual {p1}, Lcom/hz/core/WarArmy;->getArmyID()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/main/MsgHandler;->createCountryWarOperArmy(II)Lcom/hz/net/Message;

    move-result-object v0

    .line 1116
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    .line 1121
    invoke-virtual {p1, v0, v0}, Lcom/hz/core/WarArmy;->setStatus(IZ)V

    if-eqz p0, :cond_5

    const/16 p1, 0x7a

    .line 1124
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 1127
    :cond_5
    const-string p0, "Th\u00e0nh c\u00f4ngk\u00edch kh\u1ecfi qu\u00e2n \u0111\u1ed9i"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doEnterWar(Z)V
    .locals 0

    .line 799
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createCountryWarEnter(Z)Lcom/hz/net/Message;

    move-result-object p0

    .line 800
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    return-void
.end method

.method public static doGetReportList(Lcom/hz/core/CountryWar;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1000

    .line 1317
    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-void

    .line 1320
    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    const/4 v0, -0x1

    .line 1322
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createWarTextInfo(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 1323
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1327
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 1332
    :cond_3
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/CountryWar;->reportList:Ljava/util/Vector;

    .line 1333
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    .line 1338
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 1339
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 1341
    iget-object v6, p0, Lcom/hz/core/CountryWar;->reportList:Ljava/util/Vector;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Hi\u1ec7p %U: "

    invoke-static {v7, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move v4, v2

    :goto_1
    if-ge v4, v5, :cond_4

    .line 1343
    iget-object v6, p0, Lcom/hz/core/CountryWar;->reportList:Ljava/util/Vector;

    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static doGetViewArmyList(Lcom/hz/core/CountryWar;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x800

    .line 1271
    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-void

    .line 1274
    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    .line 1276
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/CountryWar;->viewArmyList:Ljava/util/Vector;

    .line 1278
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWarBattleList()Lcom/hz/net/Message;

    move-result-object v0

    .line 1279
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1283
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 1289
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 1291
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_1

    .line 1295
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 1296
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 1297
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    .line 1299
    new-instance v7, Lcom/hz/core/WarArmy;

    invoke-direct {v7}, Lcom/hz/core/WarArmy;-><init>()V

    .line 1300
    iput-byte v3, v7, Lcom/hz/core/WarArmy;->armyPlayerNum:B

    .line 1301
    iput-byte v4, v7, Lcom/hz/core/WarArmy;->buildPos:B

    .line 1302
    new-instance v3, Lcom/hz/actor/Model;

    invoke-direct {v3, v5, v6}, Lcom/hz/actor/Model;-><init>(ILjava/lang/String;)V

    iput-object v3, v7, Lcom/hz/core/WarArmy;->leader:Lcom/hz/actor/Model;

    .line 1303
    iget-object v3, p0, Lcom/hz/core/CountryWar;->viewArmyList:Ljava/util/Vector;

    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static doInsertArmy(Lcom/hz/ui/UIHandler;ILcom/hz/core/WarArmy;)V
    .locals 1

    .line 1140
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 1148
    :cond_1
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0}, Lcom/hz/core/CountryWar;->isOpeArmy(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1149
    const-string p0, "Ch\u1ec9 c\u00f3 T\u01b0\u1edbng Qu\u00e2n ho\u1eb7c tr\u00ean T\u01b0\u1edbng Qu\u00e2n m\u1edbi c\u00f3 th\u1ec3 thao t\u00e1c qu\u00e2n \u0111\u1ed9i "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1153
    :cond_2
    invoke-virtual {p2}, Lcom/hz/core/WarArmy;->getArmyID()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hz/main/MsgHandler;->createCountryWarOperArmy(II)Lcom/hz/net/Message;

    move-result-object v0

    .line 1154
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 1159
    invoke-virtual {p2, v0, v0}, Lcom/hz/core/WarArmy;->setStatus(IZ)V

    int-to-byte p1, p1

    .line 1160
    iput-byte p1, p2, Lcom/hz/core/WarArmy;->buildPos:B

    if-eqz p0, :cond_4

    const/16 p1, 0x7a

    .line 1163
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 1166
    :cond_4
    const-string p0, "Th\u00e0nh c\u00f4ng v\u00e0o qu\u00e2n \u0111\u1ed9i "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doQuitCountryWar(Lcom/hz/core/CountryWar;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1027
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/CountryWar;->isNotViewWar()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Mi \u0111\u1ed3ng \u00fd r\u1eddi kh\u1ecfi chi\u1ebfn tr\u01b0\u1eddng qu\u1ed1c chi\u1ebfn\uff1f"

    goto :goto_0

    :cond_1
    const-string p0, "Mi \u0111\u1ed3ng \u00fd r\u1eddi xem chi\u1ebfn kh\u00f4ng? "

    .line 1029
    :goto_0
    const-string v0, "R\u1eddi chi\u1ebfn tr\u01b0\u1eddng "

    const/4 v1, 0x3

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_2

    return-void

    :cond_2
    const/4 p0, -0x2

    .line 1034
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->createCountryWarOperArmy(II)Lcom/hz/net/Message;

    move-result-object p0

    .line 1035
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 p0, 0x0

    .line 1039
    invoke-static {p0}, Lcom/hz/core/CountryWar;->clearCountryWar(Z)V

    return-void
.end method

.method public static doRefresh(Lcom/hz/net/Message;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 820
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_1

    .line 827
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 831
    :cond_1
    sget-object v1, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    .line 841
    iget p0, v1, Lcom/hz/core/CountryWar;->battleStatusCount:I

    add-int/2addr p0, v2

    iput p0, v1, Lcom/hz/core/CountryWar;->battleStatusCount:I

    const/4 v0, 0x3

    if-le p0, v0, :cond_3

    .line 846
    iput v3, v1, Lcom/hz/core/CountryWar;->battleStatusCount:I

    .line 847
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWorldDataReflashMsg()Lcom/hz/net/Message;

    move-result-object p0

    .line 848
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    :cond_3
    return-void

    .line 852
    :cond_4
    iput v3, v1, Lcom/hz/core/CountryWar;->battleStatusCount:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    .line 859
    invoke-static {v3}, Lcom/hz/core/CountryWar;->clearCountryWar(Z)V

    return-void

    .line 863
    :cond_5
    invoke-virtual {v1, p0}, Lcom/hz/core/CountryWar;->refreshWar(Lcom/hz/net/Message;)V

    return-void
.end method

.method public static doRemoveArmy(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarArmy;)V
    .locals 3

    .line 1050
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1058
    :cond_1
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0}, Lcom/hz/core/CountryWar;->isOpeArmy(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1059
    const-string p0, "Ch\u1ec9 c\u00f3 T\u01b0\u1edbng Qu\u00e2n ho\u1eb7c tr\u00ean T\u01b0\u1edbng Qu\u00e2n m\u1edbi c\u00f3 th\u1ec3 thao t\u00e1c qu\u00e2n \u0111\u1ed9i "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1063
    :cond_2
    const-string v0, "Mi \u0111\u1ed3ng \u00fd x\u00f3a qu\u00e2n \u0111\u1ed9i [/c00FF00%U/p] kh\u00f4ng\uff1f"

    .line 1064
    invoke-virtual {p1}, Lcom/hz/core/WarArmy;->getLeaderName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 1063
    const-string v2, "X\u00f3a qu\u00e2n \u0111\u1ed9i"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_3

    return-void

    .line 1070
    :cond_3
    invoke-virtual {p1}, Lcom/hz/core/WarArmy;->getArmyID()I

    move-result v0

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lcom/hz/main/MsgHandler;->createCountryWarOperArmy(II)Lcom/hz/net/Message;

    move-result-object v0

    .line 1071
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    .line 1076
    invoke-virtual {p1, v0, v0}, Lcom/hz/core/WarArmy;->setStatus(IZ)V

    .line 1077
    iput-byte v1, p1, Lcom/hz/core/WarArmy;->buildPos:B

    if-eqz p0, :cond_5

    const/16 p1, 0x7a

    .line 1080
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 1083
    :cond_5
    const-string p0, "X\u00f3a qu\u00e2n \u0111\u1ed9i th\u00e0nh c\u00f4ng"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doRoundNotice(Lcom/hz/net/Message;)V
    .locals 7

    .line 880
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 888
    invoke-static {v1}, Lcom/hz/core/CountryWar;->clearCountryWar(Z)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 895
    invoke-static {v1}, Lcom/hz/core/CountryWar;->clearCountryWar(Z)V

    return-void

    :cond_1
    if-nez v0, :cond_7

    .line 902
    sget-object v0, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    if-nez v0, :cond_2

    return-void

    .line 911
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 913
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 914
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    const v6, 0xffff

    and-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-short v5, v5

    .line 916
    invoke-virtual {v0, v4}, Lcom/hz/core/CountryWar;->getBuildByPos(I)Lcom/hz/core/WarBuild;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 918
    iput-short v5, v4, Lcom/hz/core/WarBuild;->buildHP:S

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 928
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 929
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 930
    sget-object v4, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v4, :cond_5

    .line 932
    iput v1, v4, Lcom/hz/actor/Player;->hp:I

    .line 933
    iput v3, v4, Lcom/hz/actor/Player;->mp:I

    .line 936
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    if-ltz v1, :cond_6

    .line 938
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 939
    invoke-virtual {v4}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/MyPet;

    if-eqz v3, :cond_6

    .line 941
    iput v1, v3, Lcom/hz/actor/MyPet;->hp:I

    .line 942
    iput p0, v3, Lcom/hz/actor/MyPet;->mp:I

    .line 948
    :cond_6
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 951
    iget-object p0, v0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0, v2}, Lcom/hz/ui/UIHandler;->updateCountryWarUI(Lcom/hz/ui/UIHandler;Z)Z

    :cond_7
    return-void
.end method

.method public static doUIOpeTouchBuild(Lcom/hz/ui/UIHandler;Lcom/hz/core/CountryWar;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1630
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hz/core/CountryWar;->isCanPass(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1631
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1632
    invoke-virtual {p1, p2}, Lcom/hz/core/CountryWar;->getOpeBuildInfo(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/hz/core/CountryWar;->getBuildName(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1631
    const-string p1, "Hi\u1ec7n mi ch\u01b0a c\u00f3 c\u00e1ch %U"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1637
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/CountryWar;->isReadyRound()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1638
    invoke-static {p0, p1, p2}, Lcom/hz/ui/UIHandler;->createWarBuildInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/CountryWar;I)V

    goto :goto_0

    .line 1642
    :cond_2
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createCountryWarStatusUI(Lcom/hz/core/CountryWar;)V

    :goto_0
    return-void
.end method

.method public static doUseCommand(Lcom/hz/core/WarCommand;)Z
    .locals 3

    .line 1221
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 1237
    :cond_1
    iget-short v0, p0, Lcom/hz/core/WarCommand;->did:S

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryWarUseCommand(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 1238
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 1242
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 1247
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_4

    .line 1253
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 1257
    :cond_4
    const-string v0, "D\u00f9ng k\u1ebf m\u01b0u %U th\u00e0nh c\u00f4ng "

    invoke-virtual {p0}, Lcom/hz/core/WarCommand;->getNameInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doWarArmyList(Lcom/hz/core/CountryWar;III)[Ljava/lang/Object;
    .locals 4

    .line 964
    invoke-static {p1, p2, p3}, Lcom/hz/main/MsgHandler;->createCountryWarArmyList(III)Lcom/hz/net/Message;

    move-result-object p1

    .line 965
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 969
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 974
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    .line 976
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p3

    .line 980
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/CountryWar;->armyList:Ljava/util/Vector;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_2

    .line 982
    iget-object v2, p0, Lcom/hz/core/CountryWar;->armyList:Ljava/util/Vector;

    invoke-static {p1}, Lcom/hz/core/WarArmy;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/WarArmy;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 985
    :cond_2
    iget-object p0, p0, Lcom/hz/core/CountryWar;->armyList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v0

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static getBuildName(IZ)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    .line 132
    const-string v0, "Ki\u1ebfn tr\u00fac"

    goto :goto_0

    .line 155
    :pswitch_0
    const-string v0, " Ti\u1ec5n Th\u00e1p D\u01b0\u1edbi "

    goto :goto_0

    .line 152
    :pswitch_1
    const-string v0, " Ti\u1ec5n Th\u00e1p Gi\u1eefa "

    goto :goto_0

    .line 148
    :pswitch_2
    const-string v0, " Ti\u1ec5n Th\u00e1p Tr\u00ean "

    goto :goto_0

    .line 144
    :pswitch_3
    const-string v0, "T\u01b0\u1eddng Th\u00e0nh D\u01b0\u1edbi"

    goto :goto_0

    .line 140
    :pswitch_4
    const-string v0, " T\u01b0\u1eddng Th\u00e0nh Tr\u00ean"

    goto :goto_0

    .line 136
    :pswitch_5
    const-string v0, "Ho\u00e0ng Cung "

    :goto_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 161
    invoke-static {p0}, Lcom/hz/core/CountryWar;->isAttackBuildPos(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "(C\u00f4ng)"

    goto :goto_1

    :cond_0
    const-string p0, "(Th\u1ee7)"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRoundStateStr()Ljava/lang/String;
    .locals 2

    .line 685
    iget-byte v0, p0, Lcom/hz/core/CountryWar;->roundState:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 686
    const-string v0, "Chu\u1ea9n b\u1ecb"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 689
    const-string v0, "Chi\u1ebfn \u0111\u1ea5u"

    goto :goto_0

    .line 688
    :cond_1
    const-string v0, "Ch\u01b0a bi\u1ebft"

    .line 691
    :goto_0
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWindowBuildPos(Lcom/hz/gui/GWindow;)I
    .locals 1

    if-eqz p0, :cond_1

    .line 1682
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1685
    :cond_0
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method private initArmySprite()V
    .locals 4

    .line 417
    :try_start_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 423
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    .line 424
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLeaderID()I

    move-result v0

    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 426
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 427
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    .line 438
    :cond_1
    new-instance v0, Lcom/hz/actor/Model;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/hz/actor/Model;-><init>(B)V

    iput-object v0, p0, Lcom/hz/core/CountryWar;->armySprite:Lcom/hz/actor/Model;

    const/4 v2, 0x0

    .line 439
    invoke-virtual {v0, v2}, Lcom/hz/actor/Model;->setDir(B)V

    const/4 v0, 0x2

    .line 440
    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 441
    iget-object v0, p0, Lcom/hz/core/CountryWar;->armySprite:Lcom/hz/actor/Model;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/hz/actor/Model;->setDir(B)V

    .line 443
    :cond_2
    iget-object v0, p0, Lcom/hz/core/CountryWar;->armySprite:Lcom/hz/actor/Model;

    invoke-static {v1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Model;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 444
    iget-object v0, p0, Lcom/hz/core/CountryWar;->armySprite:Lcom/hz/actor/Model;

    invoke-virtual {v0, v2}, Lcom/hz/actor/Model;->setAnimationByDir(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final initUI()Z
    .locals 3

    const/16 v0, 0x82

    const/4 v1, 0x0

    .line 385
    :try_start_0
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    .line 386
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setCountryWar(Lcom/hz/core/CountryWar;)V

    .line 387
    iget-object v0, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 388
    iget-object v0, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 390
    const-string v0, "/common/"

    const/16 v2, 0xc

    invoke-static {v0, v2}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    .line 393
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 396
    iget-object v0, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    invoke-static {v0, v1}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    .line 399
    iget-object v0, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/hz/ui/UIHandler;->updateCountryWarUI(Lcom/hz/ui/UIHandler;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v1
.end method

.method public static isAttackBuildPos(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isOpeArmy(Lcom/hz/actor/Player;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 1695
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/4 v1, 0x4

    if-gt p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isOpeCommand(Lcom/hz/actor/Player;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 1710
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private paintBuildInfo(Ljavax/microedition/lcdui/Graphics;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    .line 703
    iget-object v1, v0, Lcom/hz/core/CountryWar;->buildList:[Lcom/hz/core/WarBuild;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v9, 0x0

    move v10, v9

    .line 711
    :goto_0
    iget-object v1, v0, Lcom/hz/core/CountryWar;->buildList:[Lcom/hz/core/WarBuild;

    array-length v2, v1

    if-ge v10, v2, :cond_8

    .line 712
    aget-object v11, v1, v10

    if-nez v11, :cond_1

    goto/16 :goto_4

    .line 717
    :cond_1
    iget-byte v12, v11, Lcom/hz/core/WarBuild;->buildPos:B

    if-ltz v12, :cond_7

    .line 719
    iget-object v1, v0, Lcom/hz/core/CountryWar;->buildXY:[[I

    array-length v1, v1

    if-lt v12, v1, :cond_2

    goto/16 :goto_4

    .line 724
    :cond_2
    iget-byte v1, v11, Lcom/hz/core/WarBuild;->armyNum:B

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-lez v1, :cond_4

    .line 726
    iget-object v1, v0, Lcom/hz/core/CountryWar;->buildXY:[[I

    aget-object v1, v1, v12

    aget v2, v1, v9

    add-int/lit8 v16, v2, 0x5

    .line 727
    aget v2, v1, v15

    aget v1, v1, v13

    div-int/2addr v1, v13

    mul-int/2addr v1, v14

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0xa

    .line 731
    iget-object v1, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v17

    .line 732
    iget-object v1, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v1, v3}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v18

    move/from16 v19, v2

    move v7, v9

    move/from16 v20, v16

    .line 733
    :goto_1
    iget-byte v1, v11, Lcom/hz/core/WarBuild;->armyNum:B

    if-ge v7, v1, :cond_4

    .line 734
    iget-object v1, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    const/4 v6, 0x0

    const/16 v21, 0x14

    const/4 v3, 0x6

    move-object/from16 v2, p1

    move/from16 v4, v20

    move/from16 v5, v19

    move v15, v7

    move/from16 v7, v21

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int/lit8 v1, v17, -0x2

    add-int v20, v20, v1

    if-ne v15, v13, :cond_3

    add-int/lit8 v1, v18, -0x2

    add-int v19, v19, v1

    move/from16 v20, v16

    :cond_3
    add-int/lit8 v7, v15, 0x1

    const/4 v15, 0x1

    goto :goto_1

    .line 745
    :cond_4
    iget-short v1, v11, Lcom/hz/core/WarBuild;->buildHP:S

    if-lez v1, :cond_5

    .line 747
    iget-object v1, v0, Lcom/hz/core/CountryWar;->buildXY:[[I

    aget-object v1, v1, v12

    aget v2, v1, v9

    aget v3, v1, v14

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, -0x28

    const/4 v4, 0x1

    .line 748
    aget v1, v1, v4

    add-int/lit8 v15, v1, 0x14

    .line 752
    iget-object v4, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v16

    .line 753
    iget-object v4, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v4, v5}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v4

    const v5, 0xffffff

    .line 755
    invoke-virtual {v8, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v2, v2, -0x29

    add-int/lit8 v1, v1, 0x13

    .line 756
    iget-short v5, v11, Lcom/hz/core/WarBuild;->buildHPMax:S

    mul-int v5, v5, v16

    const/4 v6, 0x1

    add-int/2addr v5, v6

    add-int/2addr v4, v6

    invoke-virtual {v8, v2, v1, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    move/from16 v17, v3

    move v7, v9

    .line 758
    :goto_2
    iget-short v1, v11, Lcom/hz/core/WarBuild;->buildHP:S

    if-ge v7, v1, :cond_5

    .line 759
    iget-object v1, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    const/4 v6, 0x0

    const/16 v18, 0x14

    const/4 v3, 0x7

    move-object/from16 v2, p1

    move/from16 v4, v17

    move v5, v15

    move/from16 v19, v7

    move/from16 v7, v18

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int v17, v17, v16

    add-int/lit8 v7, v19, 0x1

    goto :goto_2

    .line 766
    :cond_5
    invoke-static {v12}, Lcom/hz/core/CountryWar;->isAttackBuildPos(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 767
    iget-object v1, v0, Lcom/hz/core/CountryWar;->buildXY:[[I

    aget-object v1, v1, v12

    aget v4, v1, v9

    const/4 v2, 0x1

    .line 768
    aget v1, v1, v2

    .line 771
    iget-object v2, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    add-int/lit8 v5, v1, -0x2

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/16 v3, 0xd

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_3

    .line 773
    :cond_6
    iget-object v1, v0, Lcom/hz/core/CountryWar;->buildXY:[[I

    aget-object v1, v1, v12

    aget v4, v1, v9

    const/4 v2, 0x1

    .line 774
    aget v1, v1, v2

    .line 777
    iget-object v2, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    add-int/lit8 v5, v1, -0x2

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/16 v3, 0xc

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 781
    :goto_3
    invoke-virtual {v0, v12}, Lcom/hz/core/CountryWar;->isCanPass(I)Z

    move-result v1

    if-nez v1, :cond_7

    .line 783
    iget-object v1, v0, Lcom/hz/core/CountryWar;->buildXY:[[I

    aget-object v1, v1, v12

    aget v2, v1, v9

    aget v3, v1, v14

    div-int/2addr v3, v14

    add-int/2addr v2, v3

    add-int/lit8 v4, v2, -0x5

    const/4 v2, 0x1

    .line 784
    aget v2, v1, v2

    aget v1, v1, v13

    div-int/2addr v1, v14

    add-int/2addr v2, v1

    add-int/lit8 v5, v2, -0x3

    .line 788
    iget-object v1, v0, Lcom/hz/core/CountryWar;->imageSet:Lcom/hz/image/ImageSet;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v3, 0x5

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-void
.end method

.method private setWarState(IZ)V
    .locals 1

    .line 195
    iget v0, p0, Lcom/hz/core/CountryWar;->warState:I

    invoke-static {p2, p1, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/CountryWar;->warState:I

    return-void
.end method


# virtual methods
.method public clearBuildArmyNum()V
    .locals 3

    .line 1383
    iget-object v0, p0, Lcom/hz/core/CountryWar;->buildList:[Lcom/hz/core/WarBuild;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1386
    :goto_0
    iget-object v1, p0, Lcom/hz/core/CountryWar;->buildList:[Lcom/hz/core/WarBuild;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 1387
    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    .line 1389
    invoke-virtual {v1}, Lcom/hz/core/WarBuild;->clearArmyNum()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public clearWarStatusParam()V
    .locals 3

    const/4 v0, 0x0

    .line 1372
    iput-object v0, p0, Lcom/hz/core/CountryWar;->viewArmyList:Ljava/util/Vector;

    const/16 v1, 0x800

    const/4 v2, 0x0

    .line 1373
    invoke-direct {p0, v1, v2}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    .line 1375
    iput-object v0, p0, Lcom/hz/core/CountryWar;->reportList:Ljava/util/Vector;

    const/16 v0, 0x1000

    .line 1376
    invoke-direct {p0, v0, v2}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    return-void
.end method

.method public fromMsg(Lcom/hz/net/Message;)Z
    .locals 9

    const/4 v0, 0x0

    .line 291
    :try_start_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hz/core/CountryWar;->isTest:Z

    .line 292
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hz/core/CountryWar;->isNotViewWar:Z

    .line 294
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, p0, Lcom/hz/core/CountryWar;->roundMax:B

    .line 296
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    const/4 v2, 0x2

    .line 297
    invoke-direct {p0, v2, v1}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    .line 304
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 305
    new-array v2, v1, [Lcom/hz/core/WarBuild;

    iput-object v2, p0, Lcom/hz/core/CountryWar;->buildList:[Lcom/hz/core/WarBuild;

    move v2, v0

    :goto_0
    const v3, 0xffff

    if-ge v2, v1, :cond_0

    .line 314
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 315
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    and-int/2addr v5, v3

    int-to-short v5, v5

    .line 316
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    and-int/2addr v3, v6

    int-to-short v3, v3

    .line 317
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 321
    new-instance v7, Lcom/hz/core/WarBuild;

    invoke-direct {v7, v4, v5, v3}, Lcom/hz/core/WarBuild;-><init>(BSS)V

    .line 322
    iput-byte v6, v7, Lcom/hz/core/WarBuild;->buildLevel:B

    .line 323
    iget-object v3, p0, Lcom/hz/core/CountryWar;->buildList:[Lcom/hz/core/WarBuild;

    aput-object v7, v3, v2

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->refreshWar(Lcom/hz/net/Message;)V

    .line 343
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_4

    .line 345
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 351
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    and-int/2addr v5, v3

    int-to-short v5, v5

    if-lez v5, :cond_1

    .line 353
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v0

    .line 355
    :goto_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    and-int/2addr v7, v3

    int-to-short v7, v7

    if-lez v7, :cond_2

    .line 357
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v8

    goto :goto_3

    :cond_2
    move v8, v0

    .line 360
    :goto_3
    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildByPos(I)Lcom/hz/core/WarBuild;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 362
    iput-short v5, v4, Lcom/hz/core/WarBuild;->power1:S

    .line 363
    iput-short v6, v4, Lcom/hz/core/WarBuild;->powerValue1:S

    .line 364
    iput-short v7, v4, Lcom/hz/core/WarBuild;->power2:S

    .line 365
    iput-short v8, v4, Lcom/hz/core/WarBuild;->powerValue2:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    .line 376
    invoke-direct {p0, p1, p1}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    return p1

    :catch_0
    return v0
.end method

.method public getArmyByList(I)Lcom/hz/core/WarArmy;
    .locals 2

    .line 1526
    iget-object v0, p0, Lcom/hz/core/CountryWar;->armyList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    .line 1529
    iget-object v0, p0, Lcom/hz/core/CountryWar;->armyList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 1532
    :cond_1
    iget-object v0, p0, Lcom/hz/core/CountryWar;->armyList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/WarArmy;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getBuildByPos(I)Lcom/hz/core/WarBuild;
    .locals 3

    const/4 v0, 0x0

    .line 1511
    :goto_0
    iget-object v1, p0, Lcom/hz/core/CountryWar;->buildList:[Lcom/hz/core/WarBuild;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 1512
    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    .line 1513
    iget-byte v2, v1, Lcom/hz/core/WarBuild;->buildPos:B

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBuildHP(I)Ljava/lang/String;
    .locals 0

    .line 1611
    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->getBuildByPos(I)Lcom/hz/core/WarBuild;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1613
    invoke-virtual {p1}, Lcom/hz/core/WarBuild;->getHPInfo()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1615
    :cond_0
    const-string p1, "0"

    return-object p1
.end method

.method public getBuildIcon(I)I
    .locals 2

    .line 1454
    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->getBuildByPos(I)Lcom/hz/core/WarBuild;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    .line 1456
    invoke-virtual {v0}, Lcom/hz/core/WarBuild;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    const/16 p1, 0xb

    return p1

    :cond_2
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    const/4 p1, 0x2

    return p1

    :pswitch_2
    const/4 p1, 0x3

    return p1

    :pswitch_3
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public getFirstEnterInfo()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    .line 1583
    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1588
    const-string/jumbo v0, "\u0110i\u1ec1u ki\u1ec7n th\u1eafng ( \u0110\u1ea1t 1 trong c\u00e1c \u0111i\u1ec1u ki\u1ec7n\uff09: \n1. Trong 10 hi\u1ec7p c\u00f4ng h\u1ea1m \u0111\u01b0\u1ee3c ho\u00e0ng cung \u0111\u1ed1i ph\u01b0\u01a1ng \n2.Trong 10 hi\u1ec7p khi\u1ebfn \u0111i\u1ec3m binh l\u1ef1c c\u1ee7a \u0111\u1ed1i ph\u01b0\u01a1ng gi\u1ea3m l\u00e0 0\n3. Trong 10 hi\u1ec7p Ho\u00e0ng Cung c\u1ee7a ta kh\u00f4ng b\u1ecb h\u1ea1 \n\n"

    goto :goto_0

    .line 1587
    :cond_0
    const-string/jumbo v0, "\u0110i\u1ec1u ki\u1ec7n th\u1eafng ( \u0110\u1ea1t 1 trong c\u00e1c \u0111i\u1ec1u ki\u1ec7n\uff09: \n1. Trong 10 hi\u1ec7p c\u00f4ng h\u1ea1m \u0111\u01b0\u1ee3c ho\u00e0ng cung \u0111\u1ed1i ph\u01b0\u01a1ng \n2.Trong 10 hi\u1ec7p khi\u1ebfn \u0111i\u1ec3m binh l\u1ef1c c\u1ee7a \u0111\u1ed1i ph\u01b0\u01a1ng gi\u1ea3m l\u00e0 0\n"

    .line 1592
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Th\u00e2n ph\u1eadn c\u1ee7a mi l\u00e0 qu\u00e2n d\u1ef1 b\u1ecb, h\u00e3y ch\u1ecdn c\u1ee9 \u0111i\u1ec3m c\u00f3 th\u1ec3 v\u00e0o. Ch\u1ec9 c\u1ea7n gia nh\u1eadp qu\u00e2n \u0111\u1ed9i s\u1ebd c\u00f3 th\u1ec3 tham gia qu\u1ed1c chi\u1ebfn. T\u01b0\u1edbng qu\u00e2n ho\u1eb7c tr\u00ean t\u01b0\u1edbng qu\u00e2n c\u00f3 th\u1ec3 d\u00f9ng quy\u1ec1n \u0111i\u1ec7u khi\u1ec3n \u0111\u1ed9i ng\u0169."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMyPalace()B
    .locals 1

    const/4 v0, 0x2

    .line 1353
    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0
.end method

.method public getOpeBuildInfo(I)Ljava/lang/String;
    .locals 0

    .line 1602
    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->isEnemyBuildPos(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Ti\u1ebfn c\u00f4ng"

    goto :goto_0

    :cond_0
    const-string p1, "Th\u1ee7 gi\u1eef"

    :goto_0
    return-object p1
.end method

.method public getRoundFightToReadyInfo()Ljava/lang/String;
    .locals 5

    .line 1566
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "              B\u00ean c\u00f4ng   :    B\u00ean th\u1ee7\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1568
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u0110i\u1ec3m binh l\u1ef1c   "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v2, p0, Lcom/hz/core/CountryWar;->soldierAttack:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "   :   "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v3, p0, Lcom/hz/core/CountryWar;->soldierDefend:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1569
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Ho\u00e0ng Cung   "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1570
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, " T\u01b0\u1eddng Th\u00e0nh Tr\u00ean   "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1571
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "T\u01b0\u1eddng Th\u00e0nh D\u01b0\u1edbi   "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1572
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, " Ti\u1ec5n Th\u00e1p Tr\u00ean    "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x9

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1573
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, " Ti\u1ec5n Th\u00e1p Gi\u1eefa    "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1574
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, " Ti\u1ec5n Th\u00e1p D\u01b0\u1edbi   "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    invoke-virtual {p0, v2}, Lcom/hz/core/CountryWar;->getBuildHP(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1575
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRoundReadyToFightInfo()Ljava/lang/String;
    .locals 1

    .line 1556
    const-string v0, "V\u00e0o giai \u0111o\u1ea1n chi\u1ebfn \u0111\u1ea5u, c\u00f3 th\u1ec3 m\u1edfi qu\u00e2n quy\u1ec1n-> Ki\u1ec3m tra t\u00ecnh h\u00ecnh ->Xem chi\u1ebfn \u0111\u1ec3 xem t\u00ecnh h\u00ecnh chi\u1ebfn \u0111\u1ea5u c\u1ee7a ng\u01b0\u1eddi ch\u01a1i kh\u00e1c!"

    return-object v0
.end method

.method public getSortListPlayer(I)Lcom/hz/actor/ListPlayer;
    .locals 2

    .line 1541
    iget-object v0, p0, Lcom/hz/core/CountryWar;->sortList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    .line 1544
    iget-object v0, p0, Lcom/hz/core/CountryWar;->sortList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 1547
    :cond_1
    iget-object v0, p0, Lcom/hz/core/CountryWar;->sortList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/ListPlayer;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public handleKey(I)Z
    .locals 1

    .line 606
    iget-object v0, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 610
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 570
    iget-object v0, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 574
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 575
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 580
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 582
    iget-object v4, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 587
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 591
    :cond_3
    iget-object v2, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 593
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 595
    iget-object v0, p0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public init()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 273
    invoke-direct {p0, v0, v1}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    const/16 v0, 0x3fc

    .line 274
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/CountryWar;->numSet:Lcom/hz/image/ImageSet;

    const/16 v0, 0x3fd

    .line 275
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/CountryWar;->numSet2:Lcom/hz/image/ImageSet;

    .line 276
    invoke-direct {p0}, Lcom/hz/core/CountryWar;->initUI()Z

    .line 278
    invoke-direct {p0}, Lcom/hz/core/CountryWar;->initArmySprite()V

    return-void
.end method

.method public isCanPass(I)Z
    .locals 4

    .line 1409
    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->getBuildByPos(I)Lcom/hz/core/WarBuild;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    const/4 v2, 0x4

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    const/16 v2, 0x8

    const/4 v3, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    return v1

    :cond_1
    const/16 p1, 0xb

    .line 1431
    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->isCanPass([I)Z

    move-result p1

    return p1

    :cond_2
    const/16 p1, 0x9

    .line 1428
    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->isCanPass([I)Z

    move-result p1

    return p1

    .line 1419
    :cond_3
    filled-new-array {v3, v2}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->isCanPass([I)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x5

    .line 1425
    filled-new-array {p1, v2}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->isCanPass([I)Z

    move-result p1

    return p1

    :cond_5
    const/4 p1, 0x3

    .line 1422
    filled-new-array {p1, v2}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->isCanPass([I)Z

    move-result p1

    return p1

    .line 1416
    :cond_6
    filled-new-array {v1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->isCanPass([I)Z

    move-result p1

    return p1
.end method

.method public isCanPass([I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1438
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 1439
    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/hz/core/CountryWar;->getBuildByPos(I)Lcom/hz/core/WarBuild;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1440
    invoke-virtual {v2}, Lcom/hz/core/WarBuild;->isDestroy()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public isEnemyBuildPos(I)Z
    .locals 1

    const/4 v0, 0x2

    .line 117
    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v0

    .line 118
    invoke-static {p1}, Lcom/hz/core/CountryWar;->isAttackBuildPos(I)Z

    move-result p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public isLockTime()Z
    .locals 6

    .line 506
    iget-byte v0, p0, Lcom/hz/core/CountryWar;->roundState:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-wide v2, p0, Lcom/hz/core/CountryWar;->roundEndTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isNotViewWar()Z
    .locals 1

    .line 1399
    iget-boolean v0, p0, Lcom/hz/core/CountryWar;->isNotViewWar:Z

    return v0
.end method

.method public isReadyRound()Z
    .locals 2

    .line 1365
    iget-byte v0, p0, Lcom/hz/core/CountryWar;->roundState:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isWarState(I)Z
    .locals 1

    .line 198
    iget v0, p0, Lcom/hz/core/CountryWar;->warState:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public logic(I)V
    .locals 6

    .line 515
    iget-object v0, p0, Lcom/hz/core/CountryWar;->armySprite:Lcom/hz/actor/Model;

    if-eqz v0, :cond_0

    .line 516
    invoke-virtual {v0}, Lcom/hz/actor/Model;->logic()V

    .line 520
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/CountryWar;->isLockTime()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    .line 522
    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 523
    const-string v2, "/c00FF00C\u00e1ch chi\u1ebfn \u0111\u1ea5u ch\u01b0a t\u1edbi 10s, h\u00e3y chu\u1ea9n b\u1ecb!/p"

    invoke-static {v2}, Lcom/hz/main/WorldMessage;->addNoticeMsg(Ljava/lang/String;)V

    .line 525
    invoke-direct {p0, v0, v1}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    :cond_1
    const/16 v0, 0x8

    .line 530
    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-nez v2, :cond_2

    const/16 v2, 0xf

    .line 531
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    .line 532
    invoke-virtual {p0}, Lcom/hz/core/CountryWar;->getFirstEnterInfo()Ljava/lang/String;

    move-result-object v5

    .line 531
    invoke-static {v2, v5, v3, v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    .line 533
    invoke-direct {p0, v0, v4}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    .line 537
    :cond_2
    iget-byte v0, p0, Lcom/hz/core/CountryWar;->roundState:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 538
    invoke-virtual {p0}, Lcom/hz/core/CountryWar;->getRoundReadyToFightInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 539
    invoke-direct {p0, v0, v1}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    .line 543
    :cond_3
    iget-byte v0, p0, Lcom/hz/core/CountryWar;->roundState:B

    if-ne v0, v4, :cond_4

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/hz/core/CountryWar;->isWarState(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 544
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v5, p0, Lcom/hz/core/CountryWar;->round:B

    sub-int/2addr v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Chi\u1ebfn b\u00e1o hi\u1ec7p \u0111\u1ea5u %U"

    invoke-static {v5, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 545
    invoke-virtual {p0}, Lcom/hz/core/CountryWar;->getRoundFightToReadyInfo()Ljava/lang/String;

    move-result-object v5

    .line 544
    invoke-static {v2, v5, v3, v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    .line 546
    invoke-direct {p0, v0, v1}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    .line 550
    :cond_4
    invoke-virtual {p0}, Lcom/hz/core/CountryWar;->handleMouse()Z

    .line 551
    invoke-virtual {p0, p1}, Lcom/hz/core/CountryWar;->handleKey(I)Z

    .line 554
    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {p1}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 557
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/CountryWar;->nextSysnTime:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_6

    return-void

    .line 560
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryWarUpdate()Lcom/hz/net/Message;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/CountryWar;->nextSysnTime:J

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v9, p1

    .line 622
    iget-object v1, v0, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    if-eqz v1, :cond_0

    .line 623
    invoke-virtual {v1, v9}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 627
    :cond_0
    iget-object v1, v0, Lcom/hz/core/CountryWar;->armySprite:Lcom/hz/actor/Model;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 630
    iget-byte v1, v0, Lcom/hz/core/CountryWar;->mySlotPos:B

    if-ltz v1, :cond_1

    const/16 v2, 0xc

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 635
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/CountryWar;->getMyPalace()B

    move-result v1

    .line 637
    :goto_0
    iget-object v2, v0, Lcom/hz/core/CountryWar;->buildXY:[[I

    aget-object v1, v2, v1

    aget v2, v1, v11

    aget v3, v1, v10

    div-int/2addr v3, v10

    add-int/2addr v2, v3

    .line 638
    aget v3, v1, v12

    const/4 v4, 0x3

    aget v1, v1, v4

    add-int/2addr v3, v1

    .line 639
    iget-object v1, v0, Lcom/hz/core/CountryWar;->armySprite:Lcom/hz/actor/Model;

    invoke-virtual {v1}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v1, v9, v2, v3}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 646
    :cond_2
    iget-object v1, v0, Lcom/hz/core/CountryWar;->drawXY:[[I

    aget-object v1, v1, v11

    aget v8, v1, v11

    .line 647
    aget v13, v1, v12

    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, v0, Lcom/hz/core/CountryWar;->round:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, v0, Lcom/hz/core/CountryWar;->roundMax:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 649
    const-string v2, "S\u1ed1 hi\u1ec7p: %U"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x14

    const v2, 0x666666

    const v3, 0xfada89

    move-object/from16 v1, p1

    move v5, v8

    move v6, v13

    .line 648
    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    .line 651
    sget v1, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    add-int/2addr v1, v12

    add-int/2addr v13, v1

    .line 652
    invoke-direct {p0}, Lcom/hz/core/CountryWar;->getRoundStateStr()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, p1

    move-object v4, v14

    move v6, v13

    .line 653
    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    .line 655
    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v14}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    add-int v5, v8, v1

    .line 656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/hz/core/CountryWar;->roundEndTime:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    .line 657
    const-string v4, "H\u00e3y \u0111\u1ee3i "

    const/16 v7, 0x14

    const v2, 0x666666

    const v3, 0xfada89

    move-object/from16 v1, p1

    move v6, v13

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v13, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x3f8

    const/16 v13, 0x14

    move-object/from16 v1, p1

    move-wide v2, v3

    move v4, v5

    move v5, v6

    move v6, v13

    .line 660
    invoke-static/range {v1 .. v8}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    .line 664
    :goto_1
    iget-object v1, v0, Lcom/hz/core/CountryWar;->drawXY:[[I

    aget-object v1, v1, v12

    aget v5, v1, v11

    .line 665
    aget v6, v1, v12

    .line 666
    iget-object v2, v0, Lcom/hz/core/CountryWar;->numSet:Lcom/hz/image/ImageSet;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v0, Lcom/hz/core/CountryWar;->soldierAttack:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    .line 670
    iget-object v1, v0, Lcom/hz/core/CountryWar;->drawXY:[[I

    aget-object v1, v1, v10

    aget v5, v1, v11

    .line 671
    aget v6, v1, v12

    .line 672
    iget-object v2, v0, Lcom/hz/core/CountryWar;->numSet2:Lcom/hz/image/ImageSet;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v0, Lcom/hz/core/CountryWar;->soldierDefend:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    .line 675
    invoke-direct/range {p0 .. p1}, Lcom/hz/core/CountryWar;->paintBuildInfo(Ljavax/microedition/lcdui/Graphics;)V

    .line 678
    iget-boolean v1, v0, Lcom/hz/core/CountryWar;->isNotViewWar:Z

    if-nez v1, :cond_4

    .line 679
    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    const/16 v7, 0x11

    const/4 v2, 0x0

    const v3, 0xffff00

    const-string v4, "Trong h\u00ecnh th\u1ee9c xem chi\u1ebfn "

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    :cond_4
    return-void
.end method

.method public refreshWar(Lcom/hz/net/Message;)V
    .locals 7

    .line 458
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/CountryWar;->round:B

    .line 459
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/CountryWar;->roundState:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/16 v0, 0x20

    .line 463
    invoke-direct {p0, v0, v2}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/16 v0, 0x10

    .line 466
    invoke-direct {p0, v0, v2}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    .line 469
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/hz/core/CountryWar;->roundEndTime:J

    .line 472
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/CountryWar;->soldierAttack:S

    .line 473
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/CountryWar;->soldierDefend:S

    .line 475
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/CountryWar;->mySlotPos:B

    .line 478
    invoke-virtual {p0}, Lcom/hz/core/CountryWar;->clearBuildArmyNum()V

    .line 479
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    .line 481
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 482
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 483
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 484
    invoke-virtual {p0, v4}, Lcom/hz/core/CountryWar;->getBuildByPos(I)Lcom/hz/core/WarBuild;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 486
    invoke-virtual {v4, v5, v6}, Lcom/hz/core/WarBuild;->setArmyNum(BB)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 491
    :cond_3
    iget-byte p1, p0, Lcom/hz/core/CountryWar;->roundState:B

    if-ne p1, v1, :cond_4

    const/4 p1, 0x4

    .line 492
    invoke-direct {p0, p1, v2}, Lcom/hz/core/CountryWar;->setWarState(IZ)V

    :cond_4
    return-void
.end method
