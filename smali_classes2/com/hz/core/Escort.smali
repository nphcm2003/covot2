.class public Lcom/hz/core/Escort;
.super Ljava/lang/Object;
.source "Escort.java"


# static fields
.field public static final ESCORT_STATE_FAVOURER_BATTLE:B = 0x1t

.field public static final ESCORT_STATE_FAVOURER_NORMAL:B = 0x0t

.field public static final ESCORT_STATE_FAVOURER_OFFLINE:B = 0x2t

.field public static final ESCORT_STATE_FIGHT_HUN:B = 0x3t

.field public static final ESCORT_STATE_FIGHT_MON:B = 0x2t

.field public static final ESCORT_STATE_FINISH_CANCEL:B = 0x7t

.field public static final ESCORT_STATE_FINISH_FAVOURER:B = 0x5t

.field public static final ESCORT_STATE_FINISH_HUN:B = 0x6t

.field public static final ESCORT_STATE_FINISH_OVER:B = 0x8t

.field public static final ESCORT_STATE_FINISH_SYSTEM:B = 0x4t

.field public static final ESCORT_STATE_READY:B = 0x0t

.field public static final ESCORT_STATE_START:B = 0x1t

.field public static final ESCORT_TURN_FAVOURER:B = 0x1t

.field public static final ESCORT_TURN_HUN:B = 0x2t

.field public static final IMAGE_BACKGROUND:I = 0xa

.field public static final IMAGE_BAD_BUF:I = 0x5

.field public static final IMAGE_BATTLE:I = 0x1

.field public static final IMAGE_DEFAULT:I = 0x0

.field public static final IMAGE_END:I = 0x8

.field public static final IMAGE_EVENT:I = 0x6

.field public static final IMAGE_GOOD_BUF:I = 0x3

.field public static final IMAGE_ITEM:I = 0x2

.field public static final IMAGE_MONSTER:I = 0x4

.field public static final IMAGE_NO_PASS:I = 0x9

.field public static final IMAGE_SET_ID:S = 0x217s

.field public static final IMAGE_START:I = 0x7

.field public static final NEWESCORT:B = 0x1t

.field public static final OLDESCORT:B = 0x0t

.field public static final POST_UPDATE_TIME:I = 0x1388

.field public static final STATUS_MOVE:I = 0x1

.field public static final STATUS_ROB_MOVE:I = 0x2

.field public static final STATUS_UPDATE_POS:I = 0x8

.field public static final STATUS_VIEW:I = 0x4

.field public static escortType:B = -0x1t


# instance fields
.field public battleMsg:Ljava/lang/String;

.field public currEscortTimeTXT:[I

.field public escortModel:Lcom/hz/actor/ListPlayer;

.field private eventButton:[Ljava/lang/String;

.field private eventContent:Ljava/lang/String;

.field private eventID:[I

.field private eventList:[[B

.field public favourerStatus:B

.field public id:I

.field public imgSet:Lcom/hz/image/ImageSet;

.field public money1:I

.field public money2:I

.field public money3:I

.field public moveCount:I

.field public moveDirX:I

.field public moveDirY:I

.field private moveList:[[Z

.field public moveMaxCount:I

.field public moveStartTime:J

.field public moveTime:I

.field public nextMoveTime:J

.field public nextOverTime:J

.field public nextUpdateTime:J

.field public robEscortModel:Lcom/hz/actor/ListPlayer;

.field public round:I

.field public simpleDesc:Ljava/lang/String;

.field public status:I

.field public teamDesc:Ljava/lang/String;

.field public timeX:I

.field public timeY:I

.field public type:B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 151
    iput-byte v0, p0, Lcom/hz/core/Escort;->type:B

    return-void
.end method

.method public static clearRefreshTime(Lcom/hz/core/Escort;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 1057
    iput-wide v0, p0, Lcom/hz/core/Escort;->nextUpdateTime:J

    return-void
.end method

.method public static doEscortEventMsg(Lcom/hz/core/Escort;I)Z
    .locals 1

    .line 1027
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createEscortEventMsg(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 1028
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1032
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 1038
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_2

    .line 1040
    invoke-static {p1}, Lcom/hz/main/GameWorld;->toBattle(I)V

    return v0

    .line 1044
    :cond_2
    invoke-static {p0}, Lcom/hz/core/Escort;->clearRefreshTime(Lcom/hz/core/Escort;)V

    return v0
.end method

.method public static doEscortListPlayer(Lcom/hz/core/Escort;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1394
    :cond_0
    iget-byte p0, p0, Lcom/hz/core/Escort;->type:B

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    .line 1397
    const-string p0, "T\u00ednh n\u0103ng quan s\u00e1t \u00e1p ti\u00eau t\u1ea1m kh\u00f4ng m\u1edf!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 1425
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->createEscortListPlayer()Lcom/hz/net/Message;

    move-result-object p0

    .line 1426
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 1430
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 1435
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 1439
    new-array v3, v2, [Lcom/hz/actor/Player;

    move v4, v0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_5

    .line 1445
    invoke-static {p0}, Lcom/hz/actor/ListPlayer;->fromBytesToEscortTeam(Lcom/hz/net/Message;)Lcom/hz/actor/Player;

    move-result-object v6

    aput-object v6, v3, v4

    .line 1446
    invoke-virtual {v6}, Lcom/hz/actor/Player;->getType()B

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-le v5, v1, :cond_6

    .line 1453
    aget-object p0, v3, v0

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result p0

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_6

    .line 1455
    aget-object v5, v3, v4

    invoke-virtual {v5, p0}, Lcom/hz/actor/Player;->setLeaderID(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-gtz v2, :cond_7

    .line 1460
    const-string/jumbo p0, "\u0110\u1ed9i ng\u0169 nhi\u1ec7m v\u1ee5 kh\u00f4ng c\u00f3 d\u1eef li\u1ec7u!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1465
    :cond_7
    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->createEscortTeamUI([Lcom/hz/actor/Model;B)V

    return v1
.end method

.method public static doEscortMove(Lcom/hz/core/Escort;I)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 961
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/core/Escort;->isCanMove(Lcom/hz/core/Escort;I)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 965
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getRowByIndex(I)I

    move-result v1

    .line 966
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getColByIndex(I)I

    move-result p1

    const/4 v2, 0x1

    .line 967
    invoke-virtual {p0, v2, v2}, Lcom/hz/core/Escort;->setStatus(ZI)V

    .line 969
    invoke-static {v1, p1}, Lcom/hz/main/MsgHandler;->createEscortMoveMsg(II)Lcom/hz/net/Message;

    move-result-object p1

    .line 970
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 974
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    .line 979
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gtz v1, :cond_4

    .line 982
    invoke-static {p0}, Lcom/hz/core/Escort;->clearRefreshTime(Lcom/hz/core/Escort;)V

    goto :goto_2

    .line 986
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/hz/core/Escort;->eventContent:Ljava/lang/String;

    .line 987
    new-array v3, v1, [I

    iput-object v3, p0, Lcom/hz/core/Escort;->eventID:[I

    .line 988
    new-array v3, v1, [Ljava/lang/String;

    iput-object v3, p0, Lcom/hz/core/Escort;->eventButton:[Ljava/lang/String;

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_5

    .line 993
    iget-object v4, p0, Lcom/hz/core/Escort;->eventID:[I

    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    aput v5, v4, v3

    .line 994
    iget-object v4, p0, Lcom/hz/core/Escort;->eventButton:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1001
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/hz/core/Escort;->refreshTime(II)V

    .line 1005
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    move p1, v0

    .line 1006
    :goto_1
    iget-object v1, p0, Lcom/hz/core/Escort;->eventID:[I

    array-length v3, v1

    if-ge p1, v3, :cond_6

    .line 1007
    new-instance v3, Ljava/lang/Integer;

    aget v1, v1, p1

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 1009
    :cond_6
    iget-object v3, p0, Lcom/hz/core/Escort;->eventContent:Ljava/lang/String;

    iget-object v4, p0, Lcom/hz/core/Escort;->eventButton:[Ljava/lang/String;

    .line 1010
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    .line 1009
    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_7

    const/16 p1, 0x10

    .line 1012
    invoke-virtual {p0, v0, p1}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_7
    :goto_2
    return v2
.end method

.method public static doEscortPostQuitMsg()Z
    .locals 4

    .line 1256
    const-string v0, "Mi \u0111\u1ed3ng \u00fd tho\u00e1t nhi\u1ec7m v\u1ee5, ti\u1ec1n c\u1ecdc kh\u00f4ng tr\u1ea3 l\u1ea1i "

    const/4 v1, 0x3

    const-string v2, "Tho\u00e1t nhi\u1ec7m v\u1ee5"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    return v3

    .line 1261
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createEscortPostQuit()Lcom/hz/net/Message;

    move-result-object v0

    .line 1262
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    .line 1267
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v3

    .line 1273
    :cond_2
    invoke-static {}, Lcom/hz/main/GameCanvas;->clearEscort()V

    .line 1275
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    .line 1277
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 1279
    const-string v0, "Tho\u00e1t nhi\u1ec7m th\u00e0nh c\u00f4ng, ti\u1ec1n c\u1ecdc kh\u00f4ng tr\u1ea3 l\u1ea1i."

    invoke-static {v2, v0}, Lcom/hz/main/GameCanvas;->setWorldShowMsg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static doEscortRobListMsg(II)[Ljava/lang/Object;
    .locals 11

    .line 1290
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createEscortRobList(II)Lcom/hz/net/Message;

    move-result-object p0

    .line 1291
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 1295
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    .line 1300
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    .line 1301
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 1307
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 1310
    new-instance v4, Lcom/hz/core/Escort;

    invoke-direct {v4}, Lcom/hz/core/Escort;-><init>()V

    .line 1312
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/core/Escort;->setId(I)V

    .line 1313
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/core/Escort;->setMoney1(I)V

    .line 1314
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/core/Escort;->setMoney2(I)V

    .line 1315
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/core/Escort;->setMoney3(I)V

    .line 1317
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 1318
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_3

    .line 1321
    new-instance v8, Lcom/hz/actor/Model;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/hz/actor/Model;-><init>(B)V

    .line 1322
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Model;->setName(Ljava/lang/String;)V

    .line 1323
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Model;->setLevel(B)V

    .line 1324
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Model;->setJob(B)V

    .line 1325
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Model;->setType(B)V

    .line 1326
    invoke-virtual {v6, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-nez v7, :cond_2

    .line 1328
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "[%U ng\u01b0\u1eddi]%U"

    invoke-static {v9, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/hz/core/Escort;->setSimpleDesc(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 1331
    :cond_3
    invoke-static {v6}, Lcom/hz/core/Escort;->getModelListDesc(Ljava/util/Vector;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hz/core/Escort;->setTeamDesc(Ljava/lang/String;)V

    .line 1333
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 1336
    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const/4 v0, 0x1

    aput-object p0, p1, v0

    return-object p1
.end method

.method public static doEscortRobMsg(Lcom/hz/core/Escort;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1349
    :cond_0
    const-string v1, "Mi \u0111\u1ed3ng \u00fd mu\u1ed1n t\u1ea5n c\u00f4ng ng\u01b0\u1eddi ch\u01a1i n\u00e0y sao? Y \u0111ang th\u1ef1c hi\u1ec7n nhi\u1ec7m v\u1ee5 ph\u00f3 b\u1ea3n.N\u1ebfu th\u00e0nh c\u00f4ng \u0111\u00e1nh b\u1ea1i h\u1ecd, mi s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c m\u1ed9t ph\u1ea7n trong s\u1ed1 th\u01b0\u1edfng nhi\u1ec7m v\u1ee5 c\u1ee7a h\u1ecd.\nN\u1ebfu \u0111\u1ed3ng \u00fd c\u1ea7n giao ti\u1ec1n c\u1ecdc: %UN\u1ebfu th\u1ea5t b\u1ea1i s\u1ebd tr\u1eeb m\u1ecdi ti\u1ec1n c\u1ecdc. N\u1ebfu t\u1ea5n c\u00f4ng th\u00e0nh c\u00f4ng ti\u1ec1n c\u1ecdc s\u1ebd g\u1eedi tr\u1ea3 v\u1ec1 th\u01b0 c\u1ee7a mi."

    .line 1354
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getMoneyDesc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    .line 1349
    const-string v3, "Nhi\u1ec7m v\u1ee5 t\u1ea5n c\u00f4ng"

    invoke-static {v3, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_1

    return v0

    .line 1360
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createEscortRob(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 1361
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static doEventEscort(ILcom/hz/core/Escort;I)V
    .locals 1

    const/16 v0, 0x232a

    if-eq p0, v0, :cond_3

    const/16 p2, 0x232b

    if-eq p0, p2, :cond_2

    const/16 p2, 0x232d

    if-eq p0, p2, :cond_1

    const/16 p1, 0x2bc8

    if-eq p0, p1, :cond_0

    const/16 p1, 0x2bc9

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 1479
    :cond_0
    :pswitch_0
    invoke-static {p0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto :goto_0

    .line 1485
    :cond_1
    invoke-static {p1}, Lcom/hz/core/Escort;->doEscortListPlayer(Lcom/hz/core/Escort;)Z

    goto :goto_0

    .line 1482
    :cond_2
    invoke-static {}, Lcom/hz/core/Escort;->doEscortPostQuitMsg()Z

    goto :goto_0

    .line 1488
    :cond_3
    invoke-static {p1, p2}, Lcom/hz/core/Escort;->doEscortMove(Lcom/hz/core/Escort;I)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2bc3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static doEventEscortRobList(ILcom/hz/core/Escort;)V
    .locals 2

    const/16 v0, 0x22c6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22c8

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 1500
    :cond_0
    invoke-static {p1}, Lcom/hz/core/Escort;->doEscortRobMsg(Lcom/hz/core/Escort;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1501
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 1506
    invoke-virtual {p1}, Lcom/hz/core/Escort;->getTeamDesc()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v0, 0x1

    const-string/jumbo v1, "\u0110\u1ed9i ng\u0169 nhi\u1ec7m v\u1ee5"

    invoke-static {v1, p0, p1, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    :cond_2
    :goto_0
    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;Lcom/hz/sprite/GameSprite;)Lcom/hz/core/Escort;
    .locals 24

    .line 220
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-static {v0, v1, v4}, Lcom/hz/core/Escort;->getMoveList(III)[[Z

    move-result-object v4

    const/4 v5, 0x2

    .line 226
    new-array v6, v5, [I

    const/4 v7, 0x4

    const/4 v8, 0x1

    aput v7, v6, v8

    const/4 v9, 0x0

    aput v7, v6, v9

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Z

    move v10, v9

    .line 227
    :goto_0
    array-length v11, v6

    if-ge v10, v11, :cond_2

    move v11, v9

    .line 228
    :goto_1
    aget-object v12, v6, v10

    array-length v13, v12

    if-ge v11, v13, :cond_1

    if-ltz v10, :cond_0

    .line 230
    array-length v13, v4

    sub-int/2addr v13, v8

    if-gt v10, v13, :cond_0

    if-ltz v11, :cond_0

    aget-object v13, v4, v10

    array-length v14, v13

    sub-int/2addr v14, v8

    if-gt v11, v14, :cond_0

    .line 232
    aget-boolean v13, v13, v11

    goto :goto_2

    :cond_0
    move v13, v9

    .line 234
    :goto_2
    aput-boolean v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 238
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v11

    .line 242
    new-array v12, v5, [I

    aput v1, v12, v8

    aput v0, v12, v9

    sget-object v13, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[B

    move v13, v9

    :goto_3
    if-ge v13, v0, :cond_4

    move v14, v9

    :goto_4
    if-ge v14, v1, :cond_3

    .line 245
    aget-object v15, v12, v13

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v16

    aput-byte v16, v15, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 248
    :cond_4
    new-array v13, v5, [I

    aput v7, v13, v8

    aput v7, v13, v9

    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[B

    move v13, v9

    .line 249
    :goto_5
    array-length v14, v7

    if-ge v13, v14, :cond_7

    move v14, v9

    .line 250
    :goto_6
    aget-object v15, v7, v13

    array-length v9, v15

    if-ge v14, v9, :cond_6

    if-ltz v13, :cond_5

    .line 252
    array-length v9, v12

    sub-int/2addr v9, v8

    if-gt v13, v9, :cond_5

    if-ltz v14, :cond_5

    aget-object v9, v12, v13

    array-length v5, v9

    sub-int/2addr v5, v8

    if-gt v14, v5, :cond_5

    .line 254
    aget-byte v5, v9, v14

    goto :goto_7

    :cond_5
    const/4 v5, -0x1

    .line 256
    :goto_7
    aput-byte v5, v15, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x2

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x2

    const/4 v9, 0x0

    goto :goto_5

    .line 262
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    const/4 v9, 0x2

    if-ne v5, v9, :cond_8

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v12

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v14

    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v17

    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    .line 270
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v19

    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v20

    move-wide/from16 v21, v17

    move-wide/from16 v17, v12

    move/from16 v13, v19

    move/from16 v12, v20

    move-wide/from16 v19, v14

    goto :goto_9

    .line 275
    :cond_8
    sget-object v9, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v9}, Lcom/hz/actor/Player;->clearFightPower()V

    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v9, :cond_9

    .line 278
    sget-object v13, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v15

    invoke-virtual {v13, v14, v15}, Lcom/hz/actor/Player;->addFightPower(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 280
    :cond_9
    sget-object v9, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v9}, Lcom/hz/actor/Player;->checkHPMP()V

    const-wide/16 v12, 0x0

    move-wide/from16 v17, v12

    move-wide/from16 v19, v17

    move-wide/from16 v21, v19

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 299
    :goto_9
    new-instance v14, Lcom/hz/core/Escort;

    invoke-direct {v14}, Lcom/hz/core/Escort;-><init>()V

    .line 302
    iput-byte v5, v14, Lcom/hz/core/Escort;->type:B

    .line 305
    iput v4, v14, Lcom/hz/core/Escort;->round:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_a

    .line 310
    invoke-virtual {v14, v9}, Lcom/hz/core/Escort;->setRobMove(I)V

    .line 311
    new-instance v4, Lcom/hz/actor/ListPlayer;

    invoke-direct {v4}, Lcom/hz/actor/ListPlayer;-><init>()V

    iput-object v4, v14, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    .line 312
    invoke-virtual {v4, v8}, Lcom/hz/actor/ListPlayer;->setDir(B)V

    .line 313
    iget-object v4, v14, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-static/range {p1 .. p1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 314
    iget-object v4, v14, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 315
    iget-object v4, v14, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v4, v12, v13}, Lcom/hz/actor/ListPlayer;->setGridXY(II)V

    const/16 v23, 0x0

    .line 318
    invoke-static/range {v17 .. v23}, Lcom/hz/sprite/GameSprite;->createSpriteByIcon(JJJZ)Lcom/hz/sprite/GameSprite;

    move-result-object v4

    move v5, v12

    goto :goto_a

    :cond_a
    move-object/from16 v4, p1

    move v12, v10

    move v5, v11

    .line 320
    :goto_a
    new-instance v9, Lcom/hz/actor/ListPlayer;

    invoke-direct {v9}, Lcom/hz/actor/ListPlayer;-><init>()V

    iput-object v9, v14, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    const/4 v13, 0x0

    .line 321
    invoke-virtual {v9, v13}, Lcom/hz/actor/ListPlayer;->setDir(B)V

    .line 322
    iget-object v9, v14, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v9, v11, v10}, Lcom/hz/actor/ListPlayer;->setGridXY(II)V

    .line 323
    iget-object v9, v14, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-static {v4}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/hz/actor/ListPlayer;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 324
    iget-object v4, v14, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 327
    iput-object v6, v14, Lcom/hz/core/Escort;->moveList:[[Z

    .line 328
    aget-object v4, v6, v12

    aput-boolean v8, v4, v5

    .line 331
    iput-object v7, v14, Lcom/hz/core/Escort;->eventList:[[B

    .line 332
    aget-object v4, v7, v9

    const/4 v5, 0x7

    aput-byte v5, v4, v9

    sub-int/2addr v0, v8

    .line 333
    aget-object v0, v7, v0

    sub-int/2addr v1, v8

    const/16 v4, 0x8

    aput-byte v4, v0, v1

    .line 336
    const-string v0, "/common/"

    const/16 v1, 0x217

    invoke-static {v0, v1}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, v14, Lcom/hz/core/Escort;->imgSet:Lcom/hz/image/ImageSet;

    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, v14, Lcom/hz/core/Escort;->nextMoveTime:J

    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, v3

    add-long/2addr v0, v2

    iput-wide v0, v14, Lcom/hz/core/Escort;->nextOverTime:J

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, v14, Lcom/hz/core/Escort;->nextUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v14

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getColByIndex(I)I
    .locals 1

    .line 514
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getAllCol()I

    move-result v0

    rem-int/2addr p1, v0

    return p1
.end method

.method private getEvent(II)B
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/hz/core/Escort;->eventList:[[B

    aget-object p1, v0, p1

    aget-byte p1, p1, p2

    return p1
.end method

.method public static getModelListDesc(Ljava/util/Vector;)Ljava/lang/String;
    .locals 6

    .line 122
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 123
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 124
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-eqz v2, :cond_3

    .line 126
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-nez v1, :cond_0

    .line 128
    const-string v3, "(\u0110\u1ed9i tr\u01b0\u1edfng )"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 130
    :cond_0
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getType()B

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 131
    const-string v3, "(\u0110\u1ed9i vi\u00ean)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getType()B

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x58

    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    :cond_2
    :goto_1
    const-string v3, "    "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v3, 0xb1

    .line 138
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/hz/actor/Model;->getLevel()B

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getJob()B

    move-result v2

    invoke-static {v2}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 143
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getMoveList(III)[[Z
    .locals 8

    const/4 v0, 0x2

    .line 826
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v2, 0x0

    aput p0, v0, v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p0, :cond_2

    move v5, v2

    :goto_1
    if-ge v5, p1, :cond_1

    add-int/lit8 v6, v4, 0x1

    shl-int v4, v1, v4

    .line 840
    aget-object v7, v0, v3

    and-int/2addr v4, p2

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_2

    :cond_0
    move v4, v2

    :goto_2
    aput-boolean v4, v7, v5

    add-int/lit8 v5, v5, 0x1

    move v4, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getRowByIndex(I)I
    .locals 1

    .line 505
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getAllRow()I

    move-result v0

    div-int/2addr p1, v0

    return p1
.end method

.method public static isCanMove(Lcom/hz/core/Escort;I)Z
    .locals 3

    .line 906
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->isMember()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 907
    const-string/jumbo p0, "\u0110\u1ed9i vi\u00ean kh\u00f4ng th\u1ec3 thao t\u00e1c chuy\u1ec3n ch\u1ec9 l\u1ec7nh!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 911
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getEscortRobModel()Lcom/hz/actor/ListPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 913
    invoke-virtual {p0}, Lcom/hz/core/Escort;->isRobMove()Z

    move-result v0

    if-nez v0, :cond_3

    .line 914
    const-string p0, "Ch\u01b0a t\u1edbi hi\u1ec7p c\u1ee7a mi, c\u1ea7n \u0111\u1ee3i \u0111\u1ed1i ph\u01b0\u01a1ng d\u1ecbch chuy\u1ec3n m\u1edbi c\u00f3 th\u1ec3 h\u00e0nh \u0111\u1ed9ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 920
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/Escort;->isMoveTime()Z

    move-result v0

    if-nez v0, :cond_2

    .line 921
    const-string p0, "CD di d\u1ed9ng \u0111ang ch\u1edd, h\u00e3y \u0111\u1ee3i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 925
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Escort;->isOverTimeMove()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 926
    const-string p0, "Th\u1eddi gian di \u0111\u1ed9ng \u0111\u00e3 h\u1ebft, game s\u1ebd t\u1ef1 \u0111\u1ed9ng gi\u00fap mi di chuy\u1ec3n!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    :cond_3
    const/4 v0, 0x1

    .line 931
    invoke-virtual {p0, v0}, Lcom/hz/core/Escort;->isStatus(I)Z

    move-result v2

    if-ne v2, v0, :cond_4

    .line 932
    const-string p0, "Mi \u0111\u00e3 truy\u1ec1n ch\u1ec9 l\u1ec7nh, h\u00e3y \u0111\u1ee3i server c\u1eadp nh\u1eadt!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 936
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hz/core/Escort;->isNowGird(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 937
    const-string p0, "Hi\u1ec7n c\u00e1c \u00f4 kh\u00f4ng c\u1ea7n thao t\u00e1c!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 941
    :cond_5
    invoke-virtual {p0, p1}, Lcom/hz/core/Escort;->isNearGird(I)Z

    move-result p0

    if-nez p0, :cond_6

    .line 942
    const-string p0, "Kh\u00f4ng th\u1ec3 di chuy\u1ec3n v\u1ecb tr\u00ed v\u01b0\u1ee3t \u00f4, h\u00e3y ch\u1ecdn \u00f4 b\u00ean c\u1ea1nh!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    :cond_6
    return v0
.end method

.method private isMove(II)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    .line 365
    iget-object v1, p0, Lcom/hz/core/Escort;->moveList:[[Z

    array-length v2, v1

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    .line 368
    aget-object p1, v1, p1

    array-length v1, p1

    if-lt p2, v1, :cond_1

    goto :goto_0

    .line 371
    :cond_1
    aget-boolean p1, p1, p2

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public static processEscortRefreshMsg(Lcom/hz/net/Message;Lcom/hz/core/Escort;)V
    .locals 4

    .line 1062
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1070
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1071
    invoke-static {}, Lcom/hz/main/GameCanvas;->clearEscort()V

    .line 1072
    sget-byte p0, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_ALL:B

    sput-byte p0, Lcom/hz/main/MsgHandler;->worldReflashType:B

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 1078
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    .line 1079
    invoke-static {p0}, Lcom/hz/main/GameWorld;->toBattle(I)V

    return-void

    .line 1084
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-lez v1, :cond_2

    .line 1086
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1088
    :cond_2
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 1090
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortEventReword(Lcom/hz/net/Message;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1092
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x20

    .line 1093
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1096
    :cond_4
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 1100
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1101
    invoke-static {p0, p1}, Lcom/hz/core/Escort;->processEscostEndMsg(Lcom/hz/net/Message;Lcom/hz/core/Escort;)V

    return-void

    :cond_5
    if-nez v0, :cond_7

    .line 1107
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    sput-byte v0, Lcom/hz/core/Escort;->escortType:B

    if-ne v0, v1, :cond_6

    .line 1109
    check-cast p1, Lcom/hz/core/NewEscort;

    invoke-static {p0, p1}, Lcom/hz/core/NewEscort;->processEscrotRefreshPosMsg(Lcom/hz/net/Message;Lcom/hz/core/NewEscort;)V

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    .line 1112
    invoke-static {p0, p1}, Lcom/hz/core/Escort;->processEscrotRefreshPosMsg(Lcom/hz/net/Message;Lcom/hz/core/Escort;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static processEscostEndMsg(Lcom/hz/net/Message;Lcom/hz/core/Escort;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 1194
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    const/4 v1, 0x1

    .line 1196
    const-string v2, ""

    if-eqz v0, :cond_1

    .line 1199
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v4, -0x1

    invoke-static {v3, v4, p0}, Lcom/hz/main/MsgHandler;->processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;)Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_0

    .line 1201
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 1202
    iget-byte v4, p1, Lcom/hz/core/Escort;->type:B

    if-ne v4, v1, :cond_2

    .line 1203
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    :goto_0
    move-object v4, v2

    .line 1207
    :goto_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 1210
    invoke-static {}, Lcom/hz/main/GameCanvas;->clearEscort()V

    .line 1213
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    .line 1216
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 1220
    iget-byte p0, p1, Lcom/hz/core/Escort;->type:B

    const/4 v6, 0x2

    if-ne p0, v6, :cond_3

    const-string p0, "C\u01b0\u1edbp th\u00e0nh c\u00f4ng"

    goto :goto_2

    :cond_3
    const-string p0, "Nhi\u1ec7m v\u1ee5 th\u00e0nh c\u00f4ng"

    :goto_2
    const-string v7, ", h\u00e3y l\u01b0u \u00fd th\u01b0 ph\u1ea7n th\u01b0\u1edfng!\n"

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1221
    iget-byte v7, p1, Lcom/hz/core/Escort;->type:B

    if-ne v7, v1, :cond_4

    .line 1222
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "L\u01b0u \u00fd lo\u1ea1i v\u1eabn c\u00f2n %U l\u1ea7n!"

    invoke-static {v2, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1227
    :cond_4
    iget-byte p1, p1, Lcom/hz/core/Escort;->type:B

    if-ne p1, v6, :cond_6

    const/4 p1, 0x4

    if-ne v3, p1, :cond_5

    .line 1229
    const-string v4, "Nhi\u1ec7m v\u1ee5 th\u1ea5t b\u1ea1i!Ng\u01b0\u1eddi th\u1ef1c hi\u1ec7n \u0111\u00e3 ch\u1ebft trong nhi\u1ec7m v\u1ee5!"

    goto :goto_3

    :cond_5
    const/4 p1, 0x7

    if-ne v3, p1, :cond_7

    .line 1232
    const-string v4, "Nhi\u1ec7m v\u1ee5 th\u1ea5t b\u1ea1i!Ng\u01b0\u1eddi th\u1ef1c hi\u1ec7n h\u1ee7y nhi\u1ec7m v\u1ee5!"

    goto :goto_3

    .line 1242
    :cond_6
    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    .line 1247
    :cond_7
    const-string v4, "Nhi\u1ec7m v\u1ee5 th\u1ea5t b\u1ea1i!"

    :goto_3
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v4

    :goto_4
    const-string p1, "Nhi\u1ec7m v\u1ee5 k\u1ebft th\u00fac"

    invoke-static {p1, p0}, Lcom/hz/main/GameCanvas;->setWorldShowMsg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static processEscrotRefreshPosMsg(Lcom/hz/net/Message;Lcom/hz/core/Escort;)V
    .locals 12

    .line 1130
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 1131
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1132
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 1133
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 1134
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 1140
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v7, :cond_0

    .line 1142
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 1143
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 1144
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    .line 1145
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, p1, Lcom/hz/core/Escort;->favourerStatus:B

    move p0, v8

    move v10, v9

    goto :goto_0

    :cond_0
    move v8, v0

    move v9, v1

    move p0, v6

    move v5, p0

    move v10, v5

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 1160
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/Escort;->getNowRow()I

    move-result v11

    if-ne v8, v11, :cond_2

    invoke-virtual {p1}, Lcom/hz/core/Escort;->getNowCol()I

    move-result v8

    if-eq v9, v8, :cond_3

    .line 1161
    :cond_2
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1162
    invoke-virtual {p1, v6, v7}, Lcom/hz/core/Escort;->setStatus(ZI)V

    .line 1164
    :cond_3
    invoke-direct {p1, v0, v1}, Lcom/hz/core/Escort;->setMove(II)V

    .line 1165
    iput v4, p1, Lcom/hz/core/Escort;->round:I

    .line 1167
    invoke-virtual {p1, v2, v3}, Lcom/hz/core/Escort;->refreshTime(II)V

    .line 1169
    sget-object v2, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {v2}, Lcom/hz/map/GameMap;->getEscortUI()Lcom/hz/ui/UIHandler;

    move-result-object v2

    const/16 v3, 0x2329

    .line 1170
    invoke-virtual {v2, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    .line 1172
    invoke-virtual {p1, v0, v1, v7, v2}, Lcom/hz/core/Escort;->setNowGird(IIZLcom/hz/gui/GWindow;)V

    .line 1173
    invoke-virtual {p1}, Lcom/hz/core/Escort;->getEscortRobModel()Lcom/hz/actor/ListPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1174
    invoke-virtual {p1, p0, v10, v6, v2}, Lcom/hz/core/Escort;->setNowGird(IIZLcom/hz/gui/GWindow;)V

    .line 1175
    invoke-virtual {p1, v5}, Lcom/hz/core/Escort;->setRobMove(I)V

    .line 1178
    :cond_4
    invoke-static {v6}, Lcom/hz/ui/UIHandler;->updateDataToEscortUI(Z)V

    return-void
.end method

.method private setMove(II)V
    .locals 2

    if-ltz p1, :cond_2

    .line 380
    iget-object v0, p0, Lcom/hz/core/Escort;->moveList:[[Z

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    .line 383
    aget-object p1, v0, p1

    array-length v0, p1

    if-lt p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 386
    aput-boolean v0, p1, p2

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public clearAutoMove()V
    .locals 1

    const/4 v0, 0x0

    .line 204
    iput v0, p0, Lcom/hz/core/Escort;->moveMaxCount:I

    iput v0, p0, Lcom/hz/core/Escort;->moveCount:I

    return-void
.end method

.method public getAllCol()I
    .locals 2

    .line 496
    iget-object v0, p0, Lcom/hz/core/Escort;->moveList:[[Z

    const/4 v1, 0x0

    aget-object v0, v0, v1

    array-length v0, v0

    return v0
.end method

.method public getAllRow()I
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/hz/core/Escort;->moveList:[[Z

    array-length v0, v0

    return v0
.end method

.method public getBattleMsg()Ljava/lang/String;
    .locals 1

    .line 889
    iget-object v0, p0, Lcom/hz/core/Escort;->battleMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getEscortModel()Lcom/hz/actor/ListPlayer;
    .locals 1

    .line 892
    iget-object v0, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    return-object v0
.end method

.method public getEscortRobModel()Lcom/hz/actor/ListPlayer;
    .locals 1

    .line 895
    iget-object v0, p0, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    return-object v0
.end method

.method public getEventImage(I)B
    .locals 2

    .line 442
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getRowByIndex(I)I

    move-result v0

    .line 443
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getColByIndex(I)I

    move-result p1

    .line 444
    iget-object v1, p0, Lcom/hz/core/Escort;->eventList:[[B

    aget-object v1, v1, v0

    aget-byte v1, v1, p1

    if-gez v1, :cond_0

    const/16 p1, 0x9

    return p1

    .line 448
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/hz/core/Escort;->getEvent(II)B

    move-result v1

    .line 449
    invoke-direct {p0, v0, p1}, Lcom/hz/core/Escort;->isMove(II)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x8

    if-eq v1, p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public getEventList()[[B
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/hz/core/Escort;->eventList:[[B

    return-object v0
.end method

.method public getHunInfo()Ljava/lang/String;
    .locals 2

    .line 687
    iget-byte v0, p0, Lcom/hz/core/Escort;->favourerStatus:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 695
    const-string v0, ""

    return-object v0

    .line 693
    :cond_0
    const-string/jumbo v0, "\u0110\u1ed1i ph\u01b0\u01a1ng offline, h\u00e3y \u0111\u1ee3i..."

    return-object v0

    .line 691
    :cond_1
    const-string/jumbo v0, "\u0110\u1ed1i ph\u01b0\u01a1ng \u0111ang chi\u1ebfn \u0111\u1ea5u, h\u00e3y \u0111\u1ee3i..."

    return-object v0

    .line 689
    :cond_2
    const-string/jumbo v0, "\u0110\u1ed1i ph\u01b0\u01a1ng \u0111ang h\u00e0nh \u0111\u1ed9ng, h\u00e3y \u0111\u1ee3i..."

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 853
    iget v0, p0, Lcom/hz/core/Escort;->id:I

    return v0
.end method

.method public getImageSet()Lcom/hz/image/ImageSet;
    .locals 1

    .line 683
    iget-object v0, p0, Lcom/hz/core/Escort;->imgSet:Lcom/hz/image/ImageSet;

    return-object v0
.end method

.method public getIndexNow(Lcom/hz/actor/ListPlayer;)I
    .locals 2

    if-eqz p1, :cond_0

    .line 523
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getGridY()B

    move-result v0

    invoke-virtual {p0}, Lcom/hz/core/Escort;->getAllCol()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getGridX()B

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getMoney1()I
    .locals 1

    .line 871
    iget v0, p0, Lcom/hz/core/Escort;->money1:I

    return v0
.end method

.method public getMoney2()I
    .locals 1

    .line 877
    iget v0, p0, Lcom/hz/core/Escort;->money2:I

    return v0
.end method

.method public getMoney3()I
    .locals 1

    .line 883
    iget v0, p0, Lcom/hz/core/Escort;->money3:I

    return v0
.end method

.method public getMoneyDesc()Ljava/lang/String;
    .locals 5

    .line 1369
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1370
    iget v1, p0, Lcom/hz/core/Escort;->money1:I

    const-string v2, " "

    if-lez v1, :cond_0

    .line 1371
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KNB"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/hz/core/Escort;->money1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0xffff00

    invoke-static {v3, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1373
    :cond_0
    iget v1, p0, Lcom/hz/core/Escort;->money2:I

    if-lez v1, :cond_1

    .line 1374
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "L\u00e1"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/hz/core/Escort;->money2:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x9acaff

    invoke-static {v3, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1376
    :cond_1
    iget v1, p0, Lcom/hz/core/Escort;->money3:I

    if-lez v1, :cond_2

    .line 1377
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "B\u1ea1c"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/hz/core/Escort;->money3:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0xc45712

    invoke-static {v3, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1379
    :cond_2
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1380
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNowCol()I
    .locals 2

    .line 547
    iget-byte v0, p0, Lcom/hz/core/Escort;->type:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v1, :cond_0

    .line 548
    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getGridX()B

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 550
    iget-object v0, p0, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_1

    .line 551
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getGridX()B

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getNowRow()I
    .locals 2

    .line 533
    iget-byte v0, p0, Lcom/hz/core/Escort;->type:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v1, :cond_0

    .line 534
    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getGridY()B

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 536
    iget-object v0, p0, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_1

    .line 537
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getGridY()B

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getSimpleDesc()Ljava/lang/String;
    .locals 1

    .line 859
    iget-object v0, p0, Lcom/hz/core/Escort;->simpleDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getTeamDesc()Ljava/lang/String;
    .locals 1

    .line 862
    iget-object v0, p0, Lcom/hz/core/Escort;->teamDesc:Ljava/lang/String;

    return-object v0
.end method

.method public isMove(I)Z
    .locals 1

    .line 362
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getRowByIndex(I)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getColByIndex(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/hz/core/Escort;->isMove(II)Z

    move-result p1

    return p1
.end method

.method public isMoveTime()Z
    .locals 2

    .line 407
    iget-wide v0, p0, Lcom/hz/core/Escort;->nextMoveTime:J

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->getPlanTime(J)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNearGird(I)Z
    .locals 2

    .line 464
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getRowByIndex(I)I

    move-result v0

    .line 465
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getColByIndex(I)I

    move-result p1

    .line 466
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getNowRow()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/core/Escort;->getNowCol()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isNowGird(I)Z
    .locals 2

    .line 478
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getRowByIndex(I)I

    move-result v0

    .line 479
    invoke-direct {p0, p1}, Lcom/hz/core/Escort;->getColByIndex(I)I

    move-result p1

    .line 480
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getNowRow()I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/hz/core/Escort;->getNowCol()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isOverTimeMove()Z
    .locals 2

    .line 415
    iget-wide v0, p0, Lcom/hz/core/Escort;->nextOverTime:J

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->getPlanTime(J)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRobMove()Z
    .locals 1

    const/4 v0, 0x2

    .line 97
    invoke-virtual {p0, v0}, Lcom/hz/core/Escort;->isStatus(I)Z

    move-result v0

    return v0
.end method

.method public isStatus(I)Z
    .locals 1

    .line 84
    iget v0, p0, Lcom/hz/core/Escort;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public logic()V
    .locals 6

    .line 765
    iget-object v0, p0, Lcom/hz/core/Escort;->battleMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    .line 766
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hz/core/Escort;->battleMsg:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    .line 767
    iput-object v0, p0, Lcom/hz/core/Escort;->battleMsg:Ljava/lang/String;

    .line 771
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_4

    .line 772
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->logic()V

    .line 775
    iget v0, p0, Lcom/hz/core/Escort;->moveCount:I

    iget v1, p0, Lcom/hz/core/Escort;->moveMaxCount:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_2

    iget-wide v4, p0, Lcom/hz/core/Escort;->moveStartTime:J

    iget v1, p0, Lcom/hz/core/Escort;->moveTime:I

    mul-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_2

    .line 776
    iget v0, p0, Lcom/hz/core/Escort;->moveCount:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/hz/core/Escort;->moveCount:I

    .line 777
    iget v0, p0, Lcom/hz/core/Escort;->moveDirX:I

    iget v1, p0, Lcom/hz/core/Escort;->moveDirY:I

    invoke-static {v0, v1, v2}, Lcom/hz/main/WorldPanel;->getDirByMovePixels(IIZ)B

    move-result v0

    .line 778
    iget-object v1, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getDir()B

    move-result v1

    if-eq v1, v0, :cond_1

    .line 779
    iget-object v1, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1, v0}, Lcom/hz/actor/ListPlayer;->setDir(B)V

    .line 781
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0, v3}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 782
    iget-object v0, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    iget v1, p0, Lcom/hz/core/Escort;->moveDirX:I

    iget v4, p0, Lcom/hz/core/Escort;->moveDirY:I

    invoke-virtual {v0, v1, v4}, Lcom/hz/actor/ListPlayer;->move(II)V

    .line 784
    iget v0, p0, Lcom/hz/core/Escort;->moveCount:I

    iget v1, p0, Lcom/hz/core/Escort;->moveMaxCount:I

    if-ne v0, v1, :cond_2

    .line 785
    iget-object v0, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0, v2}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 786
    invoke-virtual {p0}, Lcom/hz/core/Escort;->updateGirdPos()V

    .line 791
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Escort;->isMoveTime()Z

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/hz/core/Escort;->isOverTimeMove()Z

    move-result v0

    if-nez v0, :cond_3

    .line 792
    invoke-virtual {p0, v1}, Lcom/hz/core/Escort;->isStatus(I)Z

    move-result v0

    if-eq v0, v3, :cond_4

    .line 793
    invoke-virtual {p0, v3, v1}, Lcom/hz/core/Escort;->setStatus(ZI)V

    .line 794
    invoke-virtual {p0}, Lcom/hz/core/Escort;->updateGirdPos()V

    goto :goto_0

    .line 798
    :cond_3
    invoke-virtual {p0, v2, v1}, Lcom/hz/core/Escort;->setStatus(ZI)V

    .line 803
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_5

    .line 804
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->logic()V

    .line 808
    :cond_5
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {v0}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 812
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/Escort;->nextUpdateTime:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_7

    return-void

    .line 816
    :cond_7
    iget v0, p0, Lcom/hz/core/Escort;->round:I

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createEscortRefreshMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 818
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/Escort;->nextUpdateTime:J

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 705
    iget-object v0, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 706
    iget-object v0, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iget-object v1, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result v1

    iget-object v2, p0, Lcom/hz/core/Escort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v2}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 709
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 710
    iget-object v0, p0, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iget-object v1, p0, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result v1

    iget-object v2, p0, Lcom/hz/core/Escort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v2}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 713
    :cond_1
    iget v6, p0, Lcom/hz/core/Escort;->timeX:I

    .line 714
    iget v7, p0, Lcom/hz/core/Escort;->timeY:I

    const/4 v0, 0x0

    .line 715
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 716
    iget-byte v0, p0, Lcom/hz/core/Escort;->type:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 720
    invoke-virtual {p0}, Lcom/hz/core/Escort;->isRobMove()Z

    move-result v0

    if-nez v0, :cond_5

    .line 721
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getHunInfo()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    const/16 v7, 0x11

    const/4 v2, 0x0

    const v3, 0xffffff

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_0

    .line 728
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Escort;->isMoveTime()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_3

    .line 731
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/hz/core/Escort;->setEscortTimeTXT([I)V

    .line 732
    iget-wide v4, p0, Lcom/hz/core/Escort;->nextMoveTime:J

    const/4 v9, 0x0

    const/16 v10, 0x3f8

    const/16 v8, 0x14

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    goto :goto_0

    .line 734
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/Escort;->isOverTimeMove()Z

    move-result v0

    if-nez v0, :cond_4

    .line 737
    new-array v0, v1, [I

    fill-array-data v0, :array_1

    invoke-virtual {p0, v0}, Lcom/hz/core/Escort;->setEscortTimeTXT([I)V

    .line 738
    iget-wide v4, p0, Lcom/hz/core/Escort;->nextOverTime:J

    const/4 v9, 0x0

    const/16 v10, 0x3f8

    const/16 v8, 0x14

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    goto :goto_0

    .line 740
    :cond_4
    new-array p1, v1, [I

    fill-array-data p1, :array_2

    invoke-virtual {p0, p1}, Lcom/hz/core/Escort;->setEscortTimeTXT([I)V

    :cond_5
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x2c1
        0x32
        0x0
        0x14
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x2c1
        0x33
        0x0
        0x14
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x2c1
        0x34
        0x0
        0x14
        0x0
        0x0
    .end array-data
.end method

.method public refreshTime(II)V
    .locals 4

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/Escort;->nextMoveTime:J

    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/hz/core/Escort;->nextOverTime:J

    return-void
.end method

.method public setAbsByGWidget(IIIILcom/hz/actor/ListPlayer;)V
    .locals 0

    if-eqz p5, :cond_0

    .line 398
    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    add-int/2addr p2, p4

    invoke-virtual {p5, p1, p2}, Lcom/hz/actor/ListPlayer;->setPos(II)V

    :cond_0
    return-void
.end method

.method public setBattleMsg(Ljava/lang/String;)V
    .locals 0

    .line 886
    iput-object p1, p0, Lcom/hz/core/Escort;->battleMsg:Ljava/lang/String;

    return-void
.end method

.method public setEscortTimeTXT([I)V
    .locals 2

    .line 750
    iget-object v0, p0, Lcom/hz/core/Escort;->currEscortTimeTXT:[I

    if-ne p1, v0, :cond_0

    return-void

    .line 753
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {v0}, Lcom/hz/map/GameMap;->getEscortUI()Lcom/hz/ui/UIHandler;

    move-result-object v0

    const/16 v1, 0x232e

    .line 754
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLinePanel;

    .line 755
    invoke-virtual {v0, p1}, Lcom/hz/gui/GLinePanel;->setFragmentTable([I)V

    .line 756
    iput-object p1, p0, Lcom/hz/core/Escort;->currEscortTimeTXT:[I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 850
    iput p1, p0, Lcom/hz/core/Escort;->id:I

    return-void
.end method

.method public setMoney1(I)V
    .locals 0

    .line 868
    iput p1, p0, Lcom/hz/core/Escort;->money1:I

    return-void
.end method

.method public setMoney2(I)V
    .locals 0

    .line 874
    iput p1, p0, Lcom/hz/core/Escort;->money2:I

    return-void
.end method

.method public setMoney3(I)V
    .locals 0

    .line 880
    iput p1, p0, Lcom/hz/core/Escort;->money3:I

    return-void
.end method

.method public setNowGird(IIZLcom/hz/gui/GWindow;)V
    .locals 8

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 563
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getEscortModel()Lcom/hz/actor/ListPlayer;

    move-result-object v1

    goto :goto_0

    .line 565
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getEscortRobModel()Lcom/hz/actor/ListPlayer;

    move-result-object v1

    :goto_0
    move-object v7, v1

    if-nez v7, :cond_1

    return-void

    .line 571
    :cond_1
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getGridX()B

    move-result v1

    .line 572
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getGridY()B

    move-result v2

    .line 575
    invoke-virtual {v7, p2, p1}, Lcom/hz/actor/ListPlayer;->setGridXY(II)V

    .line 578
    invoke-virtual {p0, v7}, Lcom/hz/core/Escort;->getIndexNow(Lcom/hz/actor/ListPlayer;)I

    move-result p1

    if-ltz p1, :cond_b

    .line 579
    invoke-virtual {p4}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result p2

    if-lt p1, p2, :cond_2

    goto/16 :goto_4

    .line 587
    :cond_2
    invoke-virtual {p4, p1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 588
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result v3

    .line 589
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result v4

    .line 590
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getW()I

    move-result v5

    .line 591
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result v6

    if-nez p3, :cond_3

    move-object v2, p0

    .line 595
    invoke-virtual/range {v2 .. v7}, Lcom/hz/core/Escort;->setAbsByGWidget(IIIILcom/hz/actor/ListPlayer;)V

    goto/16 :goto_4

    .line 601
    :cond_3
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getGridX()B

    move-result p1

    if-ne p1, v1, :cond_4

    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getGridY()B

    move-result p1

    if-ne p1, v2, :cond_4

    return-void

    .line 605
    :cond_4
    div-int/lit8 p1, v5, 0x2

    add-int/2addr p1, v3

    add-int p2, v4, v6

    .line 609
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result p3

    const/4 p4, -0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_5

    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result p3

    if-ge p2, p3, :cond_5

    .line 610
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    :goto_1
    move v0, v1

    goto :goto_3

    .line 613
    :cond_5
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result p3

    if-ne p1, p3, :cond_6

    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result p3

    if-le p2, p3, :cond_6

    .line 614
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    move p4, v0

    goto :goto_1

    .line 617
    :cond_6
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result p3

    if-ge p1, p3, :cond_7

    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result p3

    if-ne p2, p3, :cond_7

    .line 618
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    move v0, p4

    :goto_2
    move p4, v1

    goto :goto_3

    .line 621
    :cond_7
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result p3

    if-le p1, p3, :cond_8

    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result p3

    if-ne p2, p3, :cond_8

    .line 622
    invoke-virtual {v7}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    goto :goto_2

    :cond_8
    move p1, v1

    move p4, p1

    move v0, p4

    :goto_3
    if-nez v0, :cond_9

    if-eqz p4, :cond_a

    :cond_9
    add-int p2, v5, v6

    if-ge p1, p2, :cond_a

    .line 636
    iput v1, p0, Lcom/hz/core/Escort;->moveCount:I

    .line 637
    iput p1, p0, Lcom/hz/core/Escort;->moveMaxCount:I

    .line 638
    iget-wide p2, p0, Lcom/hz/core/Escort;->nextMoveTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr p2, v1

    int-to-long v1, p1

    div-long/2addr p2, v1

    long-to-int p1, p2

    iput p1, p0, Lcom/hz/core/Escort;->moveTime:I

    .line 639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hz/core/Escort;->moveStartTime:J

    .line 640
    iput v0, p0, Lcom/hz/core/Escort;->moveDirX:I

    .line 641
    iput p4, p0, Lcom/hz/core/Escort;->moveDirY:I

    goto :goto_4

    :cond_a
    move-object v2, p0

    .line 643
    invoke-virtual/range {v2 .. v7}, Lcom/hz/core/Escort;->setAbsByGWidget(IIIILcom/hz/actor/ListPlayer;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public setRobMove(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1, v1}, Lcom/hz/core/Escort;->setStatus(ZI)V

    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/hz/core/Escort;->setStatus(ZI)V

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/hz/core/Escort;->setStatus(ZI)V

    :goto_0
    return-void
.end method

.method public setSimpleDesc(Ljava/lang/String;)V
    .locals 0

    .line 856
    iput-object p1, p0, Lcom/hz/core/Escort;->simpleDesc:Ljava/lang/String;

    return-void
.end method

.method public setStatus(ZI)V
    .locals 1

    .line 81
    iget v0, p0, Lcom/hz/core/Escort;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/Escort;->status:I

    return-void
.end method

.method public setTeamDesc(Ljava/lang/String;)V
    .locals 0

    .line 865
    iput-object p1, p0, Lcom/hz/core/Escort;->teamDesc:Ljava/lang/String;

    return-void
.end method

.method public setTimeXY(II)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/hz/core/Escort;->timeX:I

    .line 104
    iput p2, p0, Lcom/hz/core/Escort;->timeY:I

    return-void
.end method

.method public updateGirdPos()V
    .locals 6

    .line 649
    invoke-virtual {p0}, Lcom/hz/core/Escort;->getEscortModel()Lcom/hz/actor/ListPlayer;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 653
    invoke-virtual {v5, v0}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 654
    invoke-virtual {p0}, Lcom/hz/core/Escort;->clearAutoMove()V

    .line 657
    invoke-virtual {p0, v5}, Lcom/hz/core/Escort;->getIndexNow(Lcom/hz/actor/ListPlayer;)I

    move-result v0

    .line 659
    sget-object v1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {v1}, Lcom/hz/map/GameMap;->getEscortUI()Lcom/hz/ui/UIHandler;

    move-result-object v1

    const/16 v2, 0x2329

    .line 660
    invoke-virtual {v1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-ltz v0, :cond_2

    .line 661
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_0

    .line 669
    :cond_1
    invoke-virtual {v1, v0}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    .line 670
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result v1

    .line 671
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result v2

    .line 672
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v3

    .line 673
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getH()I

    move-result v4

    move-object v0, p0

    .line 675
    invoke-virtual/range {v0 .. v5}, Lcom/hz/core/Escort;->setAbsByGWidget(IIIILcom/hz/actor/ListPlayer;)V

    :cond_2
    :goto_0
    return-void
.end method
