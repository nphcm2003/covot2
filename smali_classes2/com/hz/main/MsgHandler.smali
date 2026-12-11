.class public Lcom/hz/main/MsgHandler;
.super Ljava/lang/Object;
.source "MsgHandler.java"


# static fields
.field public static final ACTOR_LOGIN_NEED_IMAGE_CHECK:B = -0xdt

.field public static final ACTOR_LOGIN_VERSIONOLD:B = -0xct

.field public static final CHECK_VERSION_LOW:B = 0x1t

.field public static final CHECK_VERSION_NONE:B = 0x0t

.field public static final CREATE_ERR_NEED_IMAGE_CHECK:B = -0xdt

.field public static final CREATE_ERR_REGISTER:B = -0x10t

.field public static GAME_IP:Ljava/lang/String; = "103.68.254.52"

.field public static final HEART_BEAT_TIME:J = 0x3a98L

.field public static final HTTP:I = 0x2

.field private static HTTP_SERVER:Ljava/lang/String; = null

.field public static final HTTP_SYNC_INTERVAL:J = 0x2710L

.field public static final IP:Ljava/lang/String; = "103.68.254.52"

.field public static final IP_TEST:Ljava/lang/String; = "123.30.133.164"

.field public static final LOGIN_PROT_HTTP:Ljava/lang/String; = ":8079"

.field public static final LOGIN_PROT_SOCKET:Ljava/lang/String; = ":30000"

.field private static final MAP_IMAGE_MAX:I = 0x6d60

.field private static final MAX_OTHER_MOVE_TO:I = 0x5

.field public static MSG_RECEIVE_HTTP:B = 0x1t

.field public static MSG_RECEIVE_NONE:B = 0x0t

.field public static MSG_RECEIVE_SOCKET:B = 0x2t

.field public static final PET_INFO_CHAT:I = 0x5

.field public static final PET_INFO_GOODS:I = 0x2

.field public static final PET_INFO_MAIL:I = 0x3

.field public static final PET_INFO_PLAYER_SHOP:I = 0x1

.field public static final PET_INFO_SEE_PLAYER:I = 0x4

.field public static PHOTO_IP:Ljava/lang/String; = null

.field public static final PHOTO_PROT_HTTP:Ljava/lang/String; = ":28080"

.field public static final SOCKET:I = 0x1

.field public static final SYNC_HTTP_INTERVAL:J = 0x2710L

.field public static final SYNC_SOCKET_INTERVAL:J = 0x1388L

.field public static final TYPE_AUTO_CREATE_ERR_NEED_IMAGE_CHECK:B = 0x3t

.field public static final TYPE_CREATE_ERR_NEED_IMAGE_CHECK:B = 0x2t

.field public static final TYPE_LOGIN_ERR_NEED_IMAGE_CHECK:B = 0x1t

.field public static final WAR_UNION_TYPE_ALL:B = 0x3t

.field public static final WAR_UNION_TYPE_OTHER:B = 0x2t

.field public static final WAR_UNION_TYPE_UNION:B = 0x1t

.field public static WORLD_REFLASH_ALL:B = 0x1t

.field public static WORLD_REFLASH_BASE:B = 0x2t

.field public static WORLD_REFLASH_NONE:B = 0x0t

.field public static allMessages:Ljava/util/Vector; = null

.field public static connMode:I = 0x1

.field public static httpConn:Lcom/hz/net/HttpConnector; = null

.field private static httpRequestSerial:B = 0x0t

.field public static isRequestWaiting:Z = false

.field private static isShowMapImageTag:Z = false

.field public static jumpMapMsg:Lcom/hz/net/Message; = null

.field public static lastMoveTOGx:B = 0x0t

.field public static lastMoveTOGy:B = 0x0t

.field public static loadingText:Ljava/lang/String; = "H\u00e3y \u0111\u1ee3i..."

.field private static loginOrRegister:Z = false

.field public static msgReceiveTag:B = 0x0t

.field static nextHeartBeat:J = 0x0L

.field public static nextSyncTime:J = 0x0L

.field private static receiveMsg:Lcom/hz/net/Message; = null

.field private static sendMsgType:I = -0x1

.field public static socketConn:Lcom/hz/net/SocketServer;

.field private static syncList:Ljava/util/Vector;

.field public static timeStamp:I

.field public static waitTimeOutCount:B

.field public static waitingStartTime:J

.field public static worldReflashType:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 312
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/MsgHandler;->syncList:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 501
    sput-object v0, Lcom/hz/main/MsgHandler;->HTTP_SERVER:Ljava/lang/String;

    .line 511
    sput-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    .line 574
    sput-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    .line 1083
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    const/4 v0, 0x1

    .line 5175
    sput-boolean v0, Lcom/hz/main/MsgHandler;->isShowMapImageTag:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addMessage(Lcom/hz/net/Message;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1093
    :cond_0
    sget-byte v0, Lcom/hz/main/MsgHandler;->MSG_RECEIVE_SOCKET:B

    sput-byte v0, Lcom/hz/main/MsgHandler;->msgReceiveTag:B

    .line 1095
    sget-object v0, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static addSyncMessage(Lcom/hz/net/Message;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 320
    :cond_0
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-eqz v0, :cond_1

    .line 321
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    return-void

    .line 326
    :cond_1
    sget-object v0, Lcom/hz/main/MsgHandler;->syncList:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static allClear()V
    .locals 1

    .line 276
    sget-object v0, Lcom/hz/main/MsgHandler;->syncList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 277
    invoke-static {}, Lcom/hz/main/MsgHandler;->cleanMsgTag()V

    const/4 v0, 0x0

    .line 278
    sput-byte v0, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    return-void
.end method

.method public static changePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 13945
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2729

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13946
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 13947
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 13948
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 13950
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static checkNetWaitTimeOut()Z
    .locals 2

    .line 195
    sget-byte v0, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 199
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeConnect()V

    const/4 v0, 0x4

    .line 200
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->toNetWorkError(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static cleanMsgTag()V
    .locals 1

    const/4 v0, -0x1

    .line 289
    sput v0, Lcom/hz/main/MsgHandler;->sendMsgType:I

    const/4 v0, 0x0

    .line 290
    sput-object v0, Lcom/hz/main/MsgHandler;->receiveMsg:Lcom/hz/net/Message;

    return-void
.end method

.method public static closeConnect()V
    .locals 0

    .line 836
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeHttpConnection()V

    .line 837
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeSocketConnection()V

    return-void
.end method

.method public static closeHttpConnection()V
    .locals 2

    .line 520
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 521
    iput-boolean v1, v0, Lcom/hz/net/HttpConnector;->isRunning:Z

    .line 522
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {v0}, Lcom/hz/net/HttpConnector;->notifyMe()V

    :cond_0
    const/4 v0, 0x0

    .line 524
    sput-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    return-void
.end method

.method public static closeSocketConnection()V
    .locals 3

    .line 579
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x4

    .line 586
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/hz/net/SocketServer;->setSetting(ZB)V

    .line 587
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    invoke-virtual {v0}, Lcom/hz/net/SocketServer;->stopNetwork()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 592
    sput-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    :cond_0
    return-void
.end method

.method public static create91Pay(I)Lcom/hz/net/Message;
    .locals 2

    .line 12727
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b19

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12728
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createAchieveGainReward(II)Lcom/hz/net/Message;
    .locals 2

    .line 11362
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b11

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 11363
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    int-to-byte p0, p1

    .line 11364
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createAchieveGetInfo()Lcom/hz/net/Message;
    .locals 2

    .line 11292
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b0f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createAchieveList(IIII)Lcom/hz/net/Message;
    .locals 2

    .line 11328
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b10

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11329
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 11330
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 11331
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    int-to-short p0, p3

    .line 11332
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createAchieveTitleList()Lcom/hz/net/Message;
    .locals 2

    .line 11451
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b12

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createAchieveUseTitle(I)Lcom/hz/net/Message;
    .locals 2

    .line 11466
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b13

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 11467
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createAddPlayerMsg(Lcom/hz/actor/ListPlayer;)Lcom/hz/net/Message;
    .locals 12

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5897
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    .line 5898
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v1

    .line 5899
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v2

    .line 5900
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getIcon1()J

    move-result-wide v3

    .line 5901
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getIcon2()J

    move-result-wide v5

    .line 5902
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getIcon3()J

    move-result-wide v7

    .line 5903
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getName()Ljava/lang/String;

    move-result-object p0

    .line 5914
    invoke-static {}, Lcom/lori/common/Tool;->getgetDeviceId()Ljava/lang/String;

    move-result-object v9

    .line 5917
    new-instance v10, Lcom/hz/net/Message;

    const/16 v11, 0x2712

    invoke-direct {v10, v11}, Lcom/hz/net/Message;-><init>(I)V

    .line 5918
    invoke-virtual {v10, v0}, Lcom/hz/net/Message;->putByte(B)V

    .line 5919
    invoke-virtual {v10, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 5920
    invoke-virtual {v10, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 5921
    invoke-virtual {v10, v3, v4}, Lcom/hz/net/Message;->putLong(J)V

    .line 5922
    invoke-virtual {v10, v5, v6}, Lcom/hz/net/Message;->putLong(J)V

    .line 5923
    invoke-virtual {v10, v7, v8}, Lcom/hz/net/Message;->putLong(J)V

    .line 5924
    invoke-virtual {v10, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 5925
    invoke-virtual {v10, v9}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v10
.end method

.method public static createAndroidQQPay()Lcom/hz/net/Message;
    .locals 2

    .line 12290
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b51

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createAreaLineListMsg()Lcom/hz/net/Message;
    .locals 2

    .line 5838
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x138f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createArenaEnter(I)Lcom/hz/net/Message;
    .locals 2

    .line 13768
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38bd

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13769
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createArenaExit()Lcom/hz/net/Message;
    .locals 2

    .line 13813
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38c0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createArenaFight(I)Lcom/hz/net/Message;
    .locals 2

    .line 13798
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38bf

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13799
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createArenaRefresh()Lcom/hz/net/Message;
    .locals 2

    .line 13783
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38be

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createAttrAddMessage(Ljava/util/Vector;)Lcom/hz/net/Message;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6358
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2afb

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6360
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v1, 0x0

    move v2, v1

    .line 6361
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 6362
    invoke-virtual {p0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    if-nez v3, :cond_1

    goto :goto_1

    .line 6367
    :cond_1
    aget-short v4, v3, v1

    invoke-virtual {v0, v4}, Lcom/hz/net/Message;->putShort(S)V

    const/4 v4, 0x1

    .line 6368
    aget-short v3, v3, v4

    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putInt(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static createAutoCreateActor(III)Lcom/hz/net/Message;
    .locals 3

    .line 12516
    invoke-static {}, Lcom/lori/common/Tool;->getgetDeviceId()Ljava/lang/String;

    move-result-object v0

    .line 12519
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2715

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 12520
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 12521
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    const p0, 0x57e90

    .line 12522
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte p0, p2

    .line 12523
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 12524
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v1
.end method

.method public static createAutoCreatePlayer()Lcom/hz/net/Message;
    .locals 3

    .line 12491
    invoke-static {}, Lcom/lori/common/Tool;->getgetDeviceId()Ljava/lang/String;

    move-result-object v0

    .line 12494
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x138b

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 12495
    sget-object v2, Lcom/hz/main/GameWorld;->handset:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12496
    sget-object v2, Lcom/hz/main/GameWorld;->strImgAutoCheck:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12497
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v1
.end method

.method public static createAutoMoveMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 11537
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2916

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x2

    .line 11538
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p0

    .line 11539
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createAutoMoveMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11525
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2916

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x1

    .line 11526
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p0

    .line 11527
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    int-to-byte p0, p1

    .line 11528
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createAutoMoveMsg(Ljava/lang/Short;)Lcom/hz/net/Message;
    .locals 2

    .line 11549
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2916

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x3

    .line 11550
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 11551
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createAutoSkillMsg(Lcom/hz/actor/Player;IZ)Lcom/hz/net/Message;
    .locals 2

    .line 6734
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x36b4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    if-nez p2, :cond_0

    const/16 p2, 0x36b5

    .line 6736
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->setType(S)V

    :cond_0
    if-eqz p0, :cond_1

    .line 6741
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getType()B

    move-result p0

    const/4 p2, 0x4

    if-ne p0, p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 6744
    :goto_0
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 6745
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createBagRefreshMsg()Lcom/hz/net/Message;
    .locals 2

    .line 7386
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ee3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/16 v1, 0x10

    .line 7387
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createBag_MoveWarehouseStorageOperateMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11732
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f16

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11733
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11734
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 11735
    sget-byte p0, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createBattlePlan(B[B[B)Lcom/hz/net/Message;
    .locals 2

    .line 6531
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30d9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6532
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 6533
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBytes([B)V

    if-nez p2, :cond_0

    const/4 p0, 0x0

    .line 6536
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 6539
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 6540
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putBytes([B)V

    :goto_0
    return-object v0
.end method

.method public static createBattleUpdate(B)Lcom/hz/net/Message;
    .locals 2

    .line 6558
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30da

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6559
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createBindPhone(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/net/Message;
    .locals 1

    if-nez p3, :cond_0

    const/16 p3, 0x271a

    goto :goto_0

    :cond_0
    const/16 p3, 0x2718

    .line 12602
    :goto_0
    new-instance v0, Lcom/hz/net/Message;

    invoke-direct {v0, p3}, Lcom/hz/net/Message;-><init>(I)V

    .line 12603
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12604
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12605
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createBrowseCityInfoMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 6215
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x290f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6216
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createBrowseCountryInfoMsg(IB)Lcom/hz/net/Message;
    .locals 2

    .line 10064
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3a9a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10065
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10066
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createBrowseSkillShop(S)Lcom/hz/net/Message;
    .locals 2

    .line 6674
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x36b1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6675
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createCGAMEBilling(I)Lcom/hz/net/Message;
    .locals 2

    if-lez p0, :cond_0

    .line 12239
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x4269

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12241
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p0, 0x0

    .line 12242
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createCGAMEInGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 3

    .line 12202
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x426a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12204
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 12205
    const-string v2, "cardNumber"

    invoke-virtual {v1, v2, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12206
    const-string p0, "cardPassword"

    invoke-virtual {v1, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12207
    const-string p0, "clientIP"

    const-string p1, "103.68.254.52"

    invoke-virtual {v1, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12208
    const-string p0, "clientOS"

    const-string p1, "Android"

    invoke-virtual {v1, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12209
    const-string/jumbo p0, "telco"

    invoke-virtual {v1, p0, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12211
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 12213
    const-string p0, "defineId"

    invoke-virtual {v1, p0, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12214
    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 12216
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object p0

    .line 12217
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12218
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12219
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 12222
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12223
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static createCampInfo()Lcom/hz/net/Message;
    .locals 2

    .line 13172
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCancelBind(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 12662
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x1393

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12663
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12664
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createCancelDelPlayerMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 5946
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2714

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 5947
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createChangeSettingMessgae(I)Lcom/hz/net/Message;
    .locals 2

    .line 6659
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2afe

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6660
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createChatMsg(ILjava/lang/String;I)Lcom/hz/net/Message;
    .locals 1

    const/4 v0, 0x0

    .line 7536
    invoke-static {p0, p1, p2, v0}, Lcom/hz/main/MsgHandler;->createChatMsg(ILjava/lang/String;II)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createChatMsg(ILjava/lang/String;II)Lcom/hz/net/Message;
    .locals 2

    .line 7544
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34c5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte v1, p0

    .line 7545
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 7546
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    int-to-byte p1, p3

    .line 7547
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    .line 7550
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    :cond_0
    return-object v0
.end method

.method public static createChatSeeItem(I[S)Lcom/hz/net/Message;
    .locals 2

    .line 12395
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34de

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12396
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 12398
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_1

    .line 12401
    :cond_0
    array-length v1, p1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 12402
    :goto_0
    array-length v1, p1

    if-ge p0, v1, :cond_1

    .line 12403
    aget-short v1, p1, p0

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static createChatSeeMission(I[S)Lcom/hz/net/Message;
    .locals 2

    .line 12421
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34df

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12422
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 12424
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_1

    .line 12427
    :cond_0
    array-length v1, p1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 12428
    :goto_0
    array-length v1, p1

    if-ge p0, v1, :cond_1

    .line 12429
    aget-short v1, p1, p0

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static createCheatCodeMessage(Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 13933
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e82

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13934
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createCheckEditionMsg(B)Lcom/hz/net/Message;
    .locals 2

    .line 5765
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x1388

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/16 v1, 0x3e8

    .line 5766
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    const v1, 0x57e90

    .line 5767
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 5768
    sget-short v1, Lcom/hz/main/GameWorld;->CP_ID:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    const/4 v1, 0x5

    .line 5769
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 5770
    sget-object v1, Lcom/hz/main/GameWorld;->handset:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 5771
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    const/4 p0, 0x2

    .line 5779
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCheckHttpMsg()Lcom/hz/net/Message;
    .locals 2

    .line 11933
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x1390

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCombinConfirm(B)Lcom/hz/net/Message;
    .locals 2

    .line 13524
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2cf1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13525
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCombinItem(SLcom/hz/core/ShopItem;SI)Lcom/hz/net/Message;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 13493
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/ShopItem;->getPrice()I

    move-result v0

    .line 13494
    invoke-virtual {p1}, Lcom/hz/core/ShopItem;->getMoneyType()I

    move-result v1

    .line 13501
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2cf0

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 13502
    invoke-virtual {v2, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 13503
    iget p0, p1, Lcom/hz/core/ShopItem;->id:I

    invoke-virtual {v2, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 13504
    invoke-virtual {v2, p2}, Lcom/hz/net/Message;->putShort(S)V

    .line 13505
    invoke-virtual {v2, p3}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte p0, v1

    .line 13508
    invoke-virtual {v2, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 13509
    invoke-virtual {v2, v0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v2
.end method

.method public static createCombinShop(S)Lcom/hz/net/Message;
    .locals 2

    .line 13476
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2cef

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13477
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createCommandCreateWarDeclareList(III)Lcom/hz/net/Message;
    .locals 2

    .line 12962
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ae4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 12963
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 12964
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p2

    .line 12965
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createCountryActiveMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 9949
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3a9b

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9950
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryAdjustJobMessage(II)Lcom/hz/net/Message;
    .locals 2

    .line 11960
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aaa

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 11961
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte p0, p1

    .line 11962
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryAfficheModifyMsg(Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 10081
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aba

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10082
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createCountryApply(I)Lcom/hz/net/Message;
    .locals 2

    .line 9963
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9964
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryApplyDealMsg(IZ)Lcom/hz/net/Message;
    .locals 2

    .line 10157
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10158
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10159
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createCountryAssignMem(IIIZ)Lcom/hz/net/Message;
    .locals 2

    .line 12050
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p2, p2

    .line 12051
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putShort(S)V

    int-to-short p0, p0

    .line 12052
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 12053
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 12054
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createCountryAssignMission(ILjava/util/Vector;)Lcom/hz/net/Message;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 12074
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 12075
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 12076
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    const/4 p0, 0x0

    .line 12077
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    .line 12078
    invoke-virtual {p1, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static createCountryAssingMission()Lcom/hz/net/Message;
    .locals 2

    .line 12008
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryBecomeKingMessage(I)Lcom/hz/net/Message;
    .locals 2

    .line 11977
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aab

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 11978
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryBookMsg(B)Lcom/hz/net/Message;
    .locals 2

    .line 10282
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aae

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10283
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryBookMsg(BI)Lcom/hz/net/Message;
    .locals 2

    .line 10292
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aae

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10293
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 10294
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryBossFight(I)Lcom/hz/net/Message;
    .locals 2

    .line 13693
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38cf

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13694
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryBossNotFight()Lcom/hz/net/Message;
    .locals 2

    .line 13708
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38d2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryBossQuit()Lcom/hz/net/Message;
    .locals 2

    .line 13678
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38d0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryBossRefresh()Lcom/hz/net/Message;
    .locals 2

    .line 13605
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38ce

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryBuildingRemoveMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 10111
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aad

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 10112
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryBuildingUpgradeMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 10096
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aac

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 10097
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryChangeName(Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 1

    const/4 v0, 0x1

    .line 10229
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryBookMsg(B)Lcom/hz/net/Message;

    move-result-object v0

    .line 10230
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createCountryChangeResource(III)Lcom/hz/net/Message;
    .locals 1

    const/4 v0, 0x3

    .line 10265
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryBookMsg(B)Lcom/hz/net/Message;

    move-result-object v0

    .line 10266
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10267
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    int-to-short p0, p2

    .line 10268
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createCountryCreateMsg(Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 9933
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3a99

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9934
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createCountryCreateWarCommand(IIIZ)Lcom/hz/net/Message;
    .locals 1

    const/16 v0, 0xa

    .line 10252
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryBookMsg(B)Lcom/hz/net/Message;

    move-result-object v0

    .line 10253
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10254
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 10255
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 10256
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createCountryDelMemMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 10169
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10170
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryEnterRate(III)Lcom/hz/net/Message;
    .locals 2

    .line 10032
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10033
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10034
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 10035
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryExchargeData()Lcom/hz/net/Message;
    .locals 2

    .line 12698
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3abe

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryGetAllMission()Lcom/hz/net/Message;
    .locals 2

    .line 12330
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3abc

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryGetMission(I)Lcom/hz/net/Message;
    .locals 2

    .line 11993
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11994
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryInvite(I)Lcom/hz/net/Message;
    .locals 2

    .line 10048
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10049
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryKingCommand(B)Lcom/hz/net/Message;
    .locals 1

    const/16 v0, 0x9

    .line 10239
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryBookMsg(B)Lcom/hz/net/Message;

    move-result-object v0

    .line 10240
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryLeaveMsg()Lcom/hz/net/Message;
    .locals 2

    .line 9919
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryListMsg(BSILjava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 10216
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3a9c

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10217
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 10218
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 10219
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 10220
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createCountryMainMenu()Lcom/hz/net/Message;
    .locals 2

    .line 12444
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3abd

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryMemberAppleListMsg(SI)Lcom/hz/net/Message;
    .locals 2

    .line 10145
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10146
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 10147
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryMemberListMsg(IBSIB)Lcom/hz/net/Message;
    .locals 2

    .line 10130
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10131
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10132
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 10133
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putShort(S)V

    .line 10134
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putInt(I)V

    .line 10135
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createCountryPeopleDonate(II)Lcom/hz/net/Message;
    .locals 2

    .line 12346
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aaf

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 12347
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 12348
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryPublishMission(ILjava/util/Vector;)Lcom/hz/net/Message;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 12027
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 12028
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 12029
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    const/4 p0, 0x0

    .line 12030
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    .line 12031
    invoke-virtual {p1, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->shortValue()S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static createCountryRecruitMsg(IZ)Lcom/hz/net/Message;
    .locals 2

    .line 9979
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3a9e

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/16 p1, 0x3a9d

    .line 9981
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->setType(S)V

    .line 9983
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountrySetOnlineNotify(IZ)Lcom/hz/net/Message;
    .locals 1

    .line 9998
    new-instance p0, Lcom/hz/net/Message;

    const/16 v0, 0x3ae5

    invoke-direct {p0, v0}, Lcom/hz/net/Message;-><init>(I)V

    .line 10000
    invoke-virtual {p0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object p0
.end method

.method public static createCountryStorageDel(J)Lcom/hz/net/Message;
    .locals 2

    .line 11861
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 11862
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createCountryStorageGet(ZJ)Lcom/hz/net/Message;
    .locals 2

    .line 11894
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 11895
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 11896
    invoke-virtual {v0, p1, p2}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createCountryStorageList(Z)Lcom/hz/net/Message;
    .locals 2

    .line 11877
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 11878
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createCountryStoragePut(IIII)Lcom/hz/net/Message;
    .locals 2

    .line 11842
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 11843
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    int-to-byte p0, p1

    .line 11844
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 11845
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 11846
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryTaxRate(IS)Lcom/hz/net/Message;
    .locals 2

    .line 10014
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3a9f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10015
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10016
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createCountryValidMission()Lcom/hz/net/Message;
    .locals 2

    .line 12712
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ab9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryWarArmyList(III)Lcom/hz/net/Message;
    .locals 2

    .line 12868
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 12869
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 12870
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p2

    .line 12871
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createCountryWarCommandList()Lcom/hz/net/Message;
    .locals 2

    .line 12909
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryWarEnter(Z)Lcom/hz/net/Message;
    .locals 2

    .line 12809
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3abf

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12810
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createCountryWarOperArmy(II)Lcom/hz/net/Message;
    .locals 2

    .line 12893
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 12894
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 12895
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createCountryWarUpdate()Lcom/hz/net/Message;
    .locals 2

    .line 12849
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createCountryWarUseCommand(I)Lcom/hz/net/Message;
    .locals 2

    .line 12924
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 12925
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createDelPlayerMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 5934
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2713

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 5935
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createDeleteSoldier(I)Lcom/hz/net/Message;
    .locals 2

    .line 13187
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13188
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createDropSkill(IB)Lcom/hz/net/Message;
    .locals 2

    .line 6688
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x36b3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6689
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6690
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createDropSkillOneLevel(IB)Lcom/hz/net/Message;
    .locals 2

    .line 6703
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x36b6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6704
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6705
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createEnterLocalBattle()Lcom/hz/net/Message;
    .locals 2

    .line 6475
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30d5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createEnterRemoteBattle(I)Lcom/hz/net/Message;
    .locals 2

    .line 6488
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30d7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 6489
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createEscortEventMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 11111
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 11112
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createEscortListPlayer()Lcom/hz/net/Message;
    .locals 2

    .line 11494
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createEscortMoveMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11047
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38ae

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11048
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 11049
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createEscortPostQuit()Lcom/hz/net/Message;
    .locals 2

    .line 11136
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38ad

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createEscortRefreshMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 11078
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38af

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 11079
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createEscortRob(I)Lcom/hz/net/Message;
    .locals 2

    .line 11263
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 11264
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createEscortRobList(II)Lcom/hz/net/Message;
    .locals 2

    .line 11164
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11165
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11166
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createFightSeeInterMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 6502
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30dc

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6503
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createFightSeeQuitMsg()Lcom/hz/net/Message;
    .locals 2

    .line 6515
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30dd

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createFindPassword(Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 12645
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x1392

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12646
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createFirstGameServerMsg()Lcom/hz/net/Message;
    .locals 3

    .line 5857
    new-instance v0, Lcom/hz/net/Message;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 5858
    sget-wide v1, Lcom/hz/main/GameWorld;->ukey:J

    invoke-virtual {v0, v1, v2}, Lcom/hz/net/Message;->putLong(J)V

    .line 5859
    sget v1, Lcom/hz/main/GameWorld;->sessionID:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    const/4 v1, 0x5

    .line 5860
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    const v1, 0x57e90

    .line 5861
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    const/4 v1, 0x2

    .line 5869
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createGameLineMsg(J)Lcom/hz/net/Message;
    .locals 2

    .line 5848
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x138e

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 5849
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createGetAlbumsListMsg(ILjava/lang/String;IIB)Lcom/hz/net/Message;
    .locals 2

    .line 10661
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b0c

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte v1, p0

    .line 10662
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    if-eqz p0, :cond_0

    .line 10664
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 10666
    :cond_0
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putInt(I)V

    int-to-short p0, p2

    .line 10667
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 10668
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createGetCityMoneyMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 6286
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2910

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6287
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createGetMissionDataMsg(S)Lcom/hz/net/Message;
    .locals 6

    .line 6803
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38a5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6804
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 6807
    sget-object p0, Lcom/hz/main/GameWorld;->monsterGroupList:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    new-array v1, p0, [S

    .line 6809
    sget-object v2, Lcom/hz/main/GameWorld;->monsterGroupList:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6811
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->shortValue()S

    move-result v5

    aput-short v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    int-to-byte v2, p0

    .line 6813
    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    move v2, v3

    :goto_1
    if-ge v2, p0, :cond_1

    .line 6815
    aget-short v4, v1, v2

    invoke-virtual {v0, v4}, Lcom/hz/net/Message;->putShort(S)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6819
    :cond_1
    sget-object p0, Lcom/hz/main/GameWorld;->monsterList:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    new-array v1, p0, [S

    .line 6821
    sget-object v2, Lcom/hz/main/GameWorld;->monsterList:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    move v4, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 6823
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->shortValue()S

    move-result v5

    aput-short v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    int-to-byte v2, p0

    .line 6825
    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    :goto_3
    if-ge v3, p0, :cond_3

    .line 6827
    aget-short v2, v1, v3

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putShort(S)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method public static createGetNPCData([B)Lcom/hz/net/Message;
    .locals 3

    .line 11561
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2917

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 11563
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_1

    .line 11566
    :cond_0
    array-length v2, p0

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 11567
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 11568
    aget-byte v2, p0, v1

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static createGetSpriteMessage([S[S)Lcom/hz/net/Message;
    .locals 4

    .line 11580
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2918

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 11582
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_1

    .line 11585
    :cond_0
    array-length v2, p0

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    move v2, v1

    .line 11586
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 11587
    aget-short v3, p0, v2

    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putShort(S)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 11591
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_3

    .line 11594
    :cond_2
    array-length p0, p1

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 11595
    :goto_2
    array-length p0, p1

    if-ge v1, p0, :cond_3

    .line 11596
    aget-short p0, p1, v1

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-object v0
.end method

.method public static createGetSuitInfoMsg([B)Lcom/hz/net/Message;
    .locals 3

    .line 10858
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ced

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 10861
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_1

    .line 10864
    :cond_0
    array-length v2, p0

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 10865
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 10866
    aget-byte v2, p0, v1

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static createGoodsAutoProvide(Lcom/hz/core/Item;I[I)Lcom/hz/net/Message;
    .locals 2

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 9384
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9385
    iget-short v1, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    int-to-byte p1, p1

    .line 9386
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 9387
    iget p0, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p0, 0x0

    .line 9388
    aget p0, p2, p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p0, 0x1

    .line 9389
    aget p0, p2, p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 9390
    sget-byte p0, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createGoodsProvideMsg(JI)Lcom/hz/net/Message;
    .locals 2

    .line 9426
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9427
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    int-to-short p0, p2

    .line 9428
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createGoodsPurchaseCancel(J)Lcom/hz/net/Message;
    .locals 2

    .line 9659
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9660
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createGoodsPurchaseGet(J)Lcom/hz/net/Message;
    .locals 2

    .line 9578
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9579
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createGoodsPurchaseList(BIBBSI)Lcom/hz/net/Message;
    .locals 2

    .line 9510
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9511
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 9512
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 9513
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putByte(B)V

    .line 9514
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putByte(B)V

    .line 9515
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putShort(S)V

    .line 9516
    invoke-virtual {v0, p5}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createGoodsPurchaseMyList()Lcom/hz/net/Message;
    .locals 2

    .line 9550
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createGoodsPurchaseSubmit(ISII)Lcom/hz/net/Message;
    .locals 2

    .line 9621
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9622
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 9623
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 9624
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 9625
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createGoodsPurchaseTypeList(I)Lcom/hz/net/Message;
    .locals 2

    .line 9694
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 9695
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createGoodsSellBuy(J)Lcom/hz/net/Message;
    .locals 2

    .line 9331
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34cd

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9332
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createGoodsSellFind(BBBBBLjava/lang/String;SI)Lcom/hz/net/Message;
    .locals 2

    .line 9288
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34cc

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9289
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 9290
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 9291
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putByte(B)V

    .line 9292
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putByte(B)V

    .line 9293
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putByte(B)V

    .line 9294
    invoke-virtual {v0, p5}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 9295
    invoke-virtual {v0, p6}, Lcom/hz/net/Message;->putShort(S)V

    .line 9296
    invoke-virtual {v0, p7}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createGoodsSellList()Lcom/hz/net/Message;
    .locals 2

    .line 9251
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createGoodsSellRetrieve(J)Lcom/hz/net/Message;
    .locals 2

    .line 9214
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34cf

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9215
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createGoodsSellSubmit(Lcom/hz/core/Item;BII)Lcom/hz/net/Message;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 9175
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34ce

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9176
    iget-short v1, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 9177
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 9178
    iget p0, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 9179
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 9180
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createGoogleCheck(IIIIIILjava/lang/String;)Lcom/hz/net/Message;
    .locals 3

    .line 13861
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x426a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13863
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 13864
    const-string v2, "datatype"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13865
    const-string/jumbo p0, "type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13866
    const-string p0, "key"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13867
    const-string/jumbo p0, "splitNum"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13868
    const-string/jumbo p0, "seqNum"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13869
    const-string/jumbo p0, "totleLength"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13870
    const-string p0, "data"

    invoke-virtual {v1, p0, p6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x38

    .line 13871
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "chargeType"

    invoke-virtual {v1, p2, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13873
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 13874
    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 13876
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object p0

    .line 13877
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 13878
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 13879
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 13880
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "key="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 13881
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "value="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 13882
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 13883
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 13885
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static createHightVIPStorageListMsg()Lcom/hz/net/Message;
    .locals 2

    .line 11683
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f12

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createHightVIPStorageOperateMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11699
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f13

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11700
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11701
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createHightVIP_MoveWarehouseStorageOperateMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11789
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f19

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11790
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11791
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 11792
    sget-byte p0, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createHttpConnection()V
    .locals 1

    .line 532
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v0, :cond_0

    return-void

    .line 542
    :cond_0
    new-instance v0, Lcom/hz/net/HttpConnector;

    invoke-direct {v0}, Lcom/hz/net/HttpConnector;-><init>()V

    sput-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    return-void
.end method

.method public static createIdentifyAsk(BSIZZ)Lcom/hz/net/Message;
    .locals 2

    .line 6442
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2eef

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6444
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 6445
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 6446
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 6447
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 6449
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createIntegralBuy(SII)Lcom/hz/net/Message;
    .locals 2

    .line 13558
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ef5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13559
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 13560
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte p0, p2

    .line 13561
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createIntegralShop(S)Lcom/hz/net/Message;
    .locals 2

    .line 13540
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ef4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13541
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createInviteTeamMsg(BI)Lcom/hz/net/Message;
    .locals 2

    .line 6573
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34bd

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6574
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 6575
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createItemInfoMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 10828
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ef0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10829
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createItemShopBuy(SLcom/hz/core/ShopItem;I)Lcom/hz/net/Message;
    .locals 3

    .line 7455
    invoke-static {p0}, Lcom/hz/core/Define;->isCountryShop(S)Z

    move-result v0

    .line 7461
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2ee5

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 7462
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 7463
    iget p0, p1, Lcom/hz/core/ShopItem;->id:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte p0, p2

    .line 7464
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 7467
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putBoolean(Z)V

    if-eqz v0, :cond_0

    .line 7469
    iget p0, p1, Lcom/hz/core/ShopItem;->money1:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 7470
    iget p0, p1, Lcom/hz/core/ShopItem;->money2:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 7471
    iget p0, p1, Lcom/hz/core/ShopItem;->money3:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    :cond_0
    return-object v1
.end method

.method public static createItemShopListMsg(S)Lcom/hz/net/Message;
    .locals 2

    .line 7421
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ee4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 7422
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createItemShopSell(SISB)Lcom/hz/net/Message;
    .locals 2

    .line 7490
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ee6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 7491
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 7492
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 7493
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putShort(S)V

    .line 7494
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createJumpCityMessage(II)Lcom/hz/net/Message;
    .locals 2

    .line 6199
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x290e

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6200
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6201
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createJumpCountryMessage(IIII)Lcom/hz/net/Message;
    .locals 2

    .line 9901
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aa1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9902
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 9903
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 9904
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 9905
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createJumpMapMessage(IBBI)Lcom/hz/net/Message;
    .locals 2

    .line 6182
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x290a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 6183
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 6184
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 6185
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putByte(B)V

    .line 6186
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createLearnSkill(SLcom/hz/core/Skill;)Lcom/hz/net/Message;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6773
    :cond_0
    invoke-static {p0}, Lcom/hz/core/Define;->isCountrySkillShop(S)Z

    move-result v0

    .line 6781
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x36b2

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 6782
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 6783
    iget p0, p1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6784
    iget-byte p0, p1, Lcom/hz/core/Skill;->level:B

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 6787
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putBoolean(Z)V

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    .line 6789
    iget p0, p1, Lcom/hz/core/Skill;->money1:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6790
    iget p0, p1, Lcom/hz/core/Skill;->money2:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6791
    iget p0, p1, Lcom/hz/core/Skill;->money3:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    :cond_1
    return-object v1
.end method

.method public static createLockPlayer(ZLjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 12681
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x1394

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12682
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 12683
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12684
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createMailAttachMsg(Lcom/hz/core/Mail;I)Lcom/hz/net/Message;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8109
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b03

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8110
    iget-wide v1, p0, Lcom/hz/core/Mail;->id:J

    invoke-virtual {v0, v1, v2}, Lcom/hz/net/Message;->putLong(J)V

    const/16 v1, 0x40

    .line 8111
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    const/4 p0, 0x1

    .line 8112
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 8113
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createMailBackMsg(J)Lcom/hz/net/Message;
    .locals 2

    .line 8163
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b04

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8164
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createMailDeleteMsg(J)Lcom/hz/net/Message;
    .locals 2

    .line 8198
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b05

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8199
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createMailDetailMsg(J)Lcom/hz/net/Message;
    .locals 2

    .line 7906
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b00

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 7907
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    return-object v0
.end method

.method public static createMailListMsg(IBS)Lcom/hz/net/Message;
    .locals 2

    .line 7869
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2aff

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 7870
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 7871
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 7872
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createMailNewNotice()Lcom/hz/net/Message;
    .locals 2

    .line 12362
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b17

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createMailSeeItem(JB)Lcom/hz/net/Message;
    .locals 2

    .line 13459
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b1a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13460
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    .line 13461
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createMailSendByID(Lcom/hz/core/Mail;I)Lcom/hz/net/Message;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7936
    invoke-static {p0, v0, p1, v1, v1}, Lcom/hz/main/MsgHandler;->createMailSendMsg(Lcom/hz/core/Mail;BILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createMailSendByName(Lcom/hz/core/Mail;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 7939
    invoke-static {p0, v2, v0, p1, v1}, Lcom/hz/main/MsgHandler;->createMailSendMsg(Lcom/hz/core/Mail;BILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createMailSendByUID(Lcom/hz/core/Mail;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 7942
    invoke-static {p0, v2, v0, v1, p1}, Lcom/hz/main/MsgHandler;->createMailSendMsg(Lcom/hz/core/Mail;BILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createMailSendGMMsg(ILjava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 8068
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b02

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 8069
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 8070
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createMailSendMsg(Lcom/hz/core/Mail;BILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7957
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b01

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 7958
    invoke-virtual {p0}, Lcom/hz/core/Mail;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 7959
    iget v1, p0, Lcom/hz/core/Mail;->money1:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 7960
    iget v1, p0, Lcom/hz/core/Mail;->money2:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 7961
    iget v1, p0, Lcom/hz/core/Mail;->money3:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 7962
    iget v1, p0, Lcom/hz/core/Mail;->reqMoney1:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 7963
    iget v1, p0, Lcom/hz/core/Mail;->reqMoney2:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 7964
    iget v1, p0, Lcom/hz/core/Mail;->reqMoney3:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 7968
    iget-object p0, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 7969
    array-length v2, p0

    if-lez v2, :cond_2

    move v2, v1

    move v3, v2

    .line 7970
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_3

    .line 7971
    aget-object v4, p0, v2

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    .line 7977
    :cond_3
    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putByte(B)V

    if-lez v3, :cond_5

    .line 7979
    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_5

    .line 7980
    aget-object v2, p0, v1

    if-nez v2, :cond_4

    goto :goto_2

    .line 7984
    :cond_4
    iget-short v3, v2, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putShort(S)V

    .line 7985
    iget v3, v2, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putInt(I)V

    .line 7986
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x3

    const/4 v1, 0x1

    if-ne p1, p0, :cond_6

    .line 7996
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result p0

    invoke-static {p4, p0}, Lcom/hz/core/Define;->getIdByAreaID(Ljava/lang/String;I)I

    move-result p2

    move p1, v1

    .line 8001
    :cond_6
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    if-eq p1, v1, :cond_8

    const/4 p0, 0x2

    if-eq p1, p0, :cond_7

    goto :goto_3

    .line 8007
    :cond_7
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    goto :goto_3

    .line 8004
    :cond_8
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    :goto_3
    return-object v0
.end method

.method public static createMarryWishList(II)Lcom/hz/net/Message;
    .locals 2

    .line 11180
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34f3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11181
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11182
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createMercenaryBuyMsg(SLcom/hz/actor/Mercenary;Z)Lcom/hz/net/Message;
    .locals 3

    .line 8365
    invoke-static {p0}, Lcom/hz/core/Define;->isCountrySoldierShop(S)Z

    move-result v0

    .line 8372
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x3c91

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 8373
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 8374
    iget-short p0, p1, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 8375
    invoke-virtual {v1, p2}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 8377
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putBoolean(Z)V

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    .line 8379
    iget p0, p1, Lcom/hz/actor/Mercenary;->money1:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 8380
    iget p0, p1, Lcom/hz/actor/Mercenary;->money2:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 8381
    iget p0, p1, Lcom/hz/actor/Mercenary;->money3:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    :cond_0
    return-object v1
.end method

.method public static createMercenaryDelMsg(S)Lcom/hz/net/Message;
    .locals 2

    .line 8539
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c96

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8540
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createMercenaryInfoMsg(S)Lcom/hz/net/Message;
    .locals 2

    .line 8296
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c90

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8297
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createMercenaryListMsg(SBS)Lcom/hz/net/Message;
    .locals 2

    .line 8269
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c8f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8270
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 8271
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 8272
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createMercenaryMyInfoMsg(IS)Lcom/hz/net/Message;
    .locals 2

    .line 8333
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c93

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8334
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 8335
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createMercenaryMyListMsg()Lcom/hz/net/Message;
    .locals 2

    .line 8442
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c92

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createMercenarySetStatusMsg(SZB)Lcom/hz/net/Message;
    .locals 2

    .line 8502
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c94

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8503
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 8504
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 8505
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createModifyActorName(Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 12539
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2717

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12540
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createModifyActorNameByItem(Ljava/lang/String;I)Lcom/hz/net/Message;
    .locals 2

    .line 12554
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b1e

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p1, p1

    .line 12555
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 12556
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createModifyCityNameMsg(ILjava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 6255
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2911

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6256
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6257
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createModifyCitySignMsg(ILjava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 6271
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2912

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6272
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6273
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createModifyPlayerName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 12575
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2716

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12576
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12577
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12578
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12579
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createMonsterBookDetail(S)Lcom/hz/net/Message;
    .locals 2

    .line 10540
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x32ca

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10541
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createMonsterBookList(III)Lcom/hz/net/Message;
    .locals 2

    .line 10522
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x32c9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 10523
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 10524
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 10525
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createMoveMessage(BB)Lcom/hz/net/Message;
    .locals 2

    .line 6075
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2908

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6076
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 6077
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createMoveWarehouseStorageListMsg(Lcom/hz/actor/Player;)Lcom/hz/net/Message;
    .locals 2

    .line 11715
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f15

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 11716
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createNewEscortRobList(II)Lcom/hz/net/Message;
    .locals 2

    .line 11196
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38c7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11197
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11198
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createOtherMoveMessage()Lcom/hz/net/Message;
    .locals 2

    .line 6087
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2909

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPKAskMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 6588
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30db

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6589
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPLayerListMsg()Lcom/hz/net/Message;
    .locals 2

    .line 5878
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2711

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPartnerAdd()Lcom/hz/net/Message;
    .locals 2

    .line 13650
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPartnerDel()Lcom/hz/net/Message;
    .locals 2

    .line 13664
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPartnerFly()Lcom/hz/net/Message;
    .locals 2

    .line 13619
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/16 v1, 0x40

    .line 13620
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPayDescribe()Lcom/hz/net/Message;
    .locals 2

    .line 13924
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b46

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPayInfoBill(ILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 12155
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b15

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12156
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 12157
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12158
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createPayInfoList()Lcom/hz/net/Message;
    .locals 5

    .line 12093
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x4269

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x1

    .line 12094
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 12096
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 12098
    sget-object v2, Lcom/hz/main/GameWorld;->buildVersion:Ljava/lang/String;

    .line 12099
    const-string v3, "edition"

    invoke-virtual {v1, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12104
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "************ipAddress="

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 12106
    const-string v2, "ip"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12107
    const-string/jumbo v2, "os"

    const-string v3, "0"

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12108
    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result v2

    .line 12109
    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 12111
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    .line 12112
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12113
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12114
    invoke-virtual {v1, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 12117
    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12118
    invoke-virtual {v0, v4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static createPayInfoZhiFuBao(I)Lcom/hz/net/Message;
    .locals 2

    .line 12263
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b16

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12264
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPersonal_MoveWarehouseStorageOperateMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11751
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f17

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11752
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11753
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 11754
    sget-byte p0, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createPetChangeName(SLjava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 10341
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c97

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10342
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 10343
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createPetInfoMsg(I[Ljava/lang/Object;)Lcom/hz/net/Message;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 10383
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c98

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte v1, p0

    .line 10384
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    const/4 v3, 0x3

    if-eq p0, v3, :cond_2

    const/4 v3, 0x4

    if-eq p0, v3, :cond_1

    const/4 v3, 0x5

    if-eq p0, v3, :cond_4

    goto :goto_0

    .line 10407
    :cond_1
    aget-object p0, p1, v2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 10408
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    goto :goto_0

    .line 10401
    :cond_2
    aget-object p0, p1, v2

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 10402
    invoke-virtual {v0, v2, v3}, Lcom/hz/net/Message;->putLong(J)V

    .line 10403
    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    .line 10404
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    goto :goto_0

    .line 10397
    :cond_3
    aget-object p0, p1, v2

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 10398
    invoke-virtual {v0, p0, p1}, Lcom/hz/net/Message;->putLong(J)V

    goto :goto_0

    .line 10391
    :cond_4
    aget-object p0, p1, v2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 10392
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10393
    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    .line 10394
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    :goto_0
    return-object v0
.end method

.method public static createPetSeeMsg(S)Lcom/hz/net/Message;
    .locals 2

    .line 8233
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c8e

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8234
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createPhotoAlbumsMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 10793
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b0b

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10794
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPhotoCommentListMsg(III)Lcom/hz/net/Message;
    .locals 2

    .line 10639
    new-instance v0, Lcom/hz/net/Message;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10640
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10641
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    int-to-short p0, p1

    .line 10642
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    const/4 p0, 0x1

    .line 10643
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    const p0, 0x57e90

    .line 10644
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPhotoContentMsg(ILjava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 10759
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b09

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10760
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10761
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createPhotoDel(I)Lcom/hz/net/Message;
    .locals 2

    .line 10726
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b07

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10727
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPhotoLoveMsg(IZ)Lcom/hz/net/Message;
    .locals 2

    .line 10776
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b0a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10777
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10778
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createPhotoUpDownMsg(IB)Lcom/hz/net/Message;
    .locals 2

    .line 10742
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b08

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10743
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10744
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createPhotoUpLoad(BI)Lcom/hz/net/Message;
    .locals 3

    .line 10574
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 10583
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 10584
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 10585
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 10586
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSex()B

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putByte(B)V

    .line 10587
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 10588
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 10589
    sget-short p0, Lcom/hz/main/ServerInfo;->lastLoginLineId:S

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v1
.end method

.method public static createPhotoView(I)Lcom/hz/net/Message;
    .locals 2

    .line 10621
    new-instance v0, Lcom/hz/net/Message;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10622
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPhotoViewList(IZ)Lcom/hz/net/Message;
    .locals 2

    .line 10604
    new-instance v0, Lcom/hz/net/Message;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10605
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 10606
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createPlayerBagMessage(BBLcom/hz/core/Item;S)Lcom/hz/net/Message;
    .locals 1

    const/4 v0, 0x0

    .line 6375
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hz/main/MsgHandler;->createPlayerBagMessage(BBLcom/hz/core/Item;SZ)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createPlayerBagMessage(BBLcom/hz/core/Item;SZ)Lcom/hz/net/Message;
    .locals 6

    const/4 v5, 0x1

    move v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 6384
    invoke-static/range {v0 .. v5}, Lcom/hz/main/MsgHandler;->createPlayerBagMessage(BBLcom/hz/core/Item;SZI)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createPlayerBagMessage(BBLcom/hz/core/Item;SZI)Lcom/hz/net/Message;
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6405
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ee1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6407
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 6408
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 6409
    iget-short p0, p2, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    int-to-byte p0, p3

    .line 6411
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    if-ne p1, p0, :cond_2

    .line 6414
    iget p0, p2, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    if-ne p1, p0, :cond_3

    .line 6417
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putShort(S)V

    goto :goto_0

    .line 6419
    :cond_3
    invoke-virtual {p2}, Lcom/hz/core/Item;->isPetCanUseItem()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 6420
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putShort(S)V

    .line 6423
    :cond_4
    :goto_0
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putBoolean(Z)V

    const/16 p0, 0x8

    if-ne p1, p0, :cond_5

    .line 6427
    invoke-virtual {v0, p5}, Lcom/hz/net/Message;->putInt(I)V

    :cond_5
    return-object v0
.end method

.method public static createPlayerCardGenerateMsg(SBBLjava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 10690
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b0d

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10691
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 10692
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 10693
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putByte(B)V

    .line 10694
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createPlayerCardViewMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 10710
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b0e

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 10711
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPlayerEnchantShopEndMsg()Lcom/hz/net/Message;
    .locals 2

    .line 8723
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2d03

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPlayerEnchantShopItemListMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 8918
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2d05

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8919
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPlayerEnchantShopRecordMsg()Lcom/hz/net/Message;
    .locals 2

    .line 8797
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2d06

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPlayerEnchantShopStartMsg(Ljava/lang/String;Ljava/util/Vector;)Lcom/hz/net/Message;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 8595
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-gez v1, :cond_0

    goto/16 :goto_3

    .line 8599
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 8606
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 8607
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/Item;

    .line 8608
    instance-of v6, v5, Lcom/hz/core/ShopItem;

    if-nez v6, :cond_2

    return-object v0

    .line 8612
    :cond_2
    check-cast v5, Lcom/hz/core/ShopItem;

    if-nez v5, :cond_3

    goto :goto_1

    .line 8616
    :cond_3
    iget-short v6, v5, Lcom/hz/core/ShopItem;->powerValue1:S

    iget-short v5, v5, Lcom/hz/core/ShopItem;->quantity:S

    mul-int/2addr v6, v5

    add-int/2addr v4, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8619
    :cond_4
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getEnchantValue()I

    move-result v3

    if-le v4, v3, :cond_5

    .line 8621
    const-string p0, "B\u00e0y s\u1ea1p th\u1ea5t b\u1ea1i! \u0110i\u1ec3m Ph\u1ee5 Ma kh\u00f4ng \u0111\u1ee7."

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 8629
    :cond_5
    new-instance v3, Lcom/hz/net/Message;

    const/16 v5, 0x2d02

    invoke-direct {v3, v5}, Lcom/hz/net/Message;-><init>(I)V

    .line 8630
    invoke-virtual {v3, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 8631
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getEnchantValue()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-virtual {v3, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 8632
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p0

    int-to-byte p0, p0

    .line 8633
    invoke-virtual {v3, p0}, Lcom/hz/net/Message;->putByte(B)V

    :goto_2
    if-ge v2, p0, :cond_7

    .line 8635
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/ShopItem;

    if-nez v1, :cond_6

    return-object v0

    .line 8642
    :cond_6
    iget v4, v1, Lcom/hz/core/ShopItem;->id:I

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putInt(I)V

    .line 8643
    iget-short v4, v1, Lcom/hz/core/ShopItem;->quantity:S

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putByte(B)V

    .line 8644
    iget-short v4, v1, Lcom/hz/core/ShopItem;->slotPos:S

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putShort(S)V

    .line 8645
    iget v4, v1, Lcom/hz/core/ShopItem;->money1:I

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putInt(I)V

    .line 8646
    iget v1, v1, Lcom/hz/core/ShopItem;->money3:I

    invoke-virtual {v3, v1}, Lcom/hz/net/Message;->putInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-object v3

    :cond_8
    :goto_3
    return-object v0
.end method

.method public static createPlayerEnterMsg(ILjava/lang/String;)Lcom/hz/net/Message;
    .locals 3

    .line 5973
    invoke-static {}, Lcom/hz/main/GameStore;->getLoginSetting()I

    move-result v0

    .line 5978
    new-instance v1, Lcom/hz/net/Message;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 5979
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    const p0, 0x151003e

    .line 5980
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 5981
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 5983
    const-string p0, ""

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 5991
    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 5994
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6003
    invoke-static {}, Lcom/lori/common/Tool;->getgetDeviceId()Ljava/lang/String;

    move-result-object p0

    .line 6004
    invoke-static {}, Lcom/lori/common/Tool;->getPhone()Ljava/lang/String;

    move-result-object p1

    .line 6016
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6017
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v1
.end method

.method public static createPlayerEvent(IB)Lcom/hz/net/Message;
    .locals 2

    .line 6646
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x290c

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6647
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 6648
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createPlayerLoginOutMsg(B)Lcom/hz/net/Message;
    .locals 2

    .line 6029
    new-instance v0, Lcom/hz/net/Message;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6030
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createPlayerMaxVIPMsg()Lcom/hz/net/Message;
    .locals 2

    .line 11660
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f14

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPlayerSee(I)Lcom/hz/net/Message;
    .locals 2

    .line 9873
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34dc

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9874
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPlayerShopBuyMsg(ILcom/hz/core/Item;)Lcom/hz/net/Message;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8968
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2eeb

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8969
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 8970
    iget-short p0, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 8971
    iget-short p0, p1, Lcom/hz/core/Item;->quantity:S

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 8972
    iget p0, p1, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPlayerShopEndMsg()Lcom/hz/net/Message;
    .locals 2

    .line 8838
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ee8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPlayerShopItemListMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 8934
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2eea

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 8935
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createPlayerShopRecordMsg()Lcom/hz/net/Message;
    .locals 2

    .line 9080
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2eec

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createPlayerShopStartMsg(Ljava/lang/String;Ljava/util/Vector;)Lcom/hz/net/Message;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 8662
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_1

    .line 8670
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2ee7

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 8671
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 8672
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p0

    int-to-byte p0, p0

    .line 8673
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    .line 8675
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/ShopItem;

    if-nez v3, :cond_1

    return-object v0

    .line 8682
    :cond_1
    iget v4, v3, Lcom/hz/core/ShopItem;->id:I

    invoke-virtual {v1, v4}, Lcom/hz/net/Message;->putInt(I)V

    .line 8683
    iget-short v4, v3, Lcom/hz/core/ShopItem;->quantity:S

    int-to-byte v4, v4

    invoke-virtual {v1, v4}, Lcom/hz/net/Message;->putByte(B)V

    .line 8684
    iget-short v4, v3, Lcom/hz/core/ShopItem;->slotPos:S

    invoke-virtual {v1, v4}, Lcom/hz/net/Message;->putShort(S)V

    .line 8685
    iget v4, v3, Lcom/hz/core/ShopItem;->money1:I

    invoke-virtual {v1, v4}, Lcom/hz/net/Message;->putInt(I)V

    .line 8686
    iget v3, v3, Lcom/hz/core/ShopItem;->money3:I

    invoke-virtual {v1, v3}, Lcom/hz/net/Message;->putInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static createQQPay(I)Lcom/hz/net/Message;
    .locals 2

    .line 12279
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b18

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12280
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createQiHooPay(I)Lcom/hz/net/Message;
    .locals 2

    .line 12305
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b52

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12307
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p0, 0x0

    .line 12315
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createRelationAdd(BBILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 9789
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34da

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9790
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 9791
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    goto :goto_0

    .line 9800
    :cond_0
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    goto :goto_0

    .line 9797
    :cond_1
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    goto :goto_0

    .line 9794
    :cond_2
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    :goto_0
    return-object v0
.end method

.method public static createRelationAddById(BI)Lcom/hz/net/Message;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 9774
    invoke-static {p0, v0, p1, v1, v1}, Lcom/hz/main/MsgHandler;->createRelationAdd(BBILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createRelationAddByName(BLjava/lang/String;)Lcom/hz/net/Message;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 9777
    invoke-static {p0, v2, v0, p1, v1}, Lcom/hz/main/MsgHandler;->createRelationAdd(BBILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createRelationAddByUid(BLjava/lang/String;)Lcom/hz/net/Message;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 9780
    invoke-static {p0, v2, v0, v1, p1}, Lcom/hz/main/MsgHandler;->createRelationAdd(BBILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0
.end method

.method public static createRelationAddMaster(I)Lcom/hz/net/Message;
    .locals 2

    .line 12459
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12460
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createRelationDel(BI)Lcom/hz/net/Message;
    .locals 2

    .line 9837
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34db

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9838
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 9839
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createRelationDelMaster(I)Lcom/hz/net/Message;
    .locals 2

    .line 12475
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12476
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createRelationFly(I)Lcom/hz/net/Message;
    .locals 2

    .line 12377
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34dd

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12378
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/16 p0, 0x40

    .line 12379
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createRelationList(BBS)Lcom/hz/net/Message;
    .locals 2

    .line 9725
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34d9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 9726
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 9727
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 9728
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createRelationTutorList()Lcom/hz/net/Message;
    .locals 2

    .line 9742
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b9b

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createResetPassword(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 12628
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x1391

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12629
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12630
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createSelectPayType(B)Lcom/hz/net/Message;
    .locals 2

    .line 12169
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x426a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12170
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createSelfLeaveTeamMsg()Lcom/hz/net/Message;
    .locals 2

    .line 6603
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34c3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createSendLuckMoney(IIIILjava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 13630
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34f6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x1

    .line 13632
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p0

    .line 13633
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    int-to-byte p0, p1

    .line 13634
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p2

    .line 13635
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p3

    .line 13636
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 13637
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createSetRebornMapMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 6157
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2915

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 6158
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createSetTeamMsg(BI)Lcom/hz/net/Message;
    .locals 2

    .line 6617
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34c2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6618
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 6632
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    goto :goto_0

    .line 6625
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    goto :goto_0

    :cond_2
    int-to-byte p0, p1

    .line 6621
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    :goto_0
    return-object v0
.end method

.method public static createSkyArenaRefresh()Lcom/hz/net/Message;
    .locals 2

    .line 13828
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30e4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createSoldierApply()Lcom/hz/net/Message;
    .locals 2

    .line 13116
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ace

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createSoldierDealApply(IZB)Lcom/hz/net/Message;
    .locals 2

    .line 13155
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13156
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 13157
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 13158
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createSoldierList(IIII)Lcom/hz/net/Message;
    .locals 2

    .line 13134
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3acf

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p2, p2

    .line 13135
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p2, p3

    .line 13136
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putShort(S)V

    int-to-byte p0, p0

    .line 13137
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 13138
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createSpecialCodeMsg(Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 5962
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e86

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 5963
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createStorageListMsg()Lcom/hz/net/Message;
    .locals 2

    .line 11806
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ef1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createStorageOperateMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11822
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ef2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11823
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11824
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createSystemHeartMsg()Lcom/hz/net/Message;
    .locals 2

    .line 5750
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e81

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 5751
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createTaskAbandonMsg(S)Lcom/hz/net/Message;
    .locals 2

    .line 7350
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38a8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 7351
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createTaskDeliverMsg(SSI)Lcom/hz/net/Message;
    .locals 2

    .line 6905
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38a7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6906
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 6907
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 6908
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createTaskOffLineActivateMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 10927
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p0, p0

    .line 10928
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createTaskOffLineListMsg()Lcom/hz/net/Message;
    .locals 2

    .line 10905
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createTastAcceptMsg(SS)Lcom/hz/net/Message;
    .locals 2

    .line 6866
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38a6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6867
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 6868
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createTeamBossFight(I)Lcom/hz/net/Message;
    .locals 2

    .line 13738
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13739
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createTeamBossNotFight()Lcom/hz/net/Message;
    .locals 2

    .line 13753
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38bc

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createTeamBossQuit()Lcom/hz/net/Message;
    .locals 2

    .line 13723
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38ba

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createTeamBossRefresh()Lcom/hz/net/Message;
    .locals 2

    .line 13590
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createTeamBossStart()Lcom/hz/net/Message;
    .locals 2

    .line 13576
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38b6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createUCPayInfoList()Lcom/hz/net/Message;
    .locals 2

    .line 12132
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b3b

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x2

    .line 12140
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createUCPay_Android(I)Lcom/hz/net/Message;
    .locals 2

    .line 12758
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b40

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12759
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createUCPay_Android(ILjava/lang/String;I)Lcom/hz/net/Message;
    .locals 2

    .line 12773
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b3a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12774
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 12775
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 12776
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createUCPay_Java(I)Lcom/hz/net/Message;
    .locals 2

    .line 12743
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b49

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12744
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createUserLoginMsg(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 3

    .line 5817
    new-instance p0, Lcom/hz/net/Message;

    const/16 p1, 0x138a

    invoke-direct {p0, p1}, Lcom/hz/net/Message;-><init>(I)V

    .line 5819
    sget-object p1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    iget-object p1, p1, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    invoke-virtual {p1}, Lcom/lori/common/CMNManager;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 5820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5822
    invoke-static {}, Lcom/lori/common/Tool;->getgetDeviceId()Ljava/lang/String;

    move-result-object v2

    .line 5824
    invoke-virtual {p0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 5825
    invoke-virtual {p0, v0, v1}, Lcom/hz/net/Message;->putLong(J)V

    .line 5826
    const-string p1, "123.30.133.164"

    invoke-virtual {p0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 5827
    sget-object p1, Lcom/hz/main/GameWorld;->handset:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 5828
    invoke-virtual {p0, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object p0
.end method

.method public static createUserRegisterMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/hz/net/Message;
    .locals 3

    .line 6046
    invoke-static {}, Lcom/lori/common/Tool;->getgetDeviceId()Ljava/lang/String;

    move-result-object v0

    .line 6048
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x1389

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 6056
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6057
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6058
    invoke-virtual {v1, p2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6059
    sget-object p0, Lcom/hz/main/GameWorld;->strImgCreate:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6060
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6061
    invoke-virtual {v1, p3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6062
    invoke-virtual {v1, p4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 6063
    invoke-virtual {v1, p5}, Lcom/hz/net/Message;->putInt(I)V

    return-object v1
.end method

.method public static createVIPStorageListMsg()Lcom/hz/net/Message;
    .locals 2

    .line 11633
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ef8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createVIPStorageOperateMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11649
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ef9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11650
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11651
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createVIP_MoveWarehouseStorageOperateMsg(II)Lcom/hz/net/Message;
    .locals 2

    .line 11770
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f18

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 11771
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 11772
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 11773
    sget-byte p0, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createWarAnswerInfo()Lcom/hz/net/Message;
    .locals 2

    .line 13001
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3acb

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createWarBattleList()Lcom/hz/net/Message;
    .locals 2

    .line 13031
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3acc

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createWarBuildLevel(B)Lcom/hz/net/Message;
    .locals 2

    .line 13060
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3aca

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13061
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createWarBuildList()Lcom/hz/net/Message;
    .locals 2

    .line 13045
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createWarDeclare(IIIZ)Lcom/hz/net/Message;
    .locals 2

    .line 12983
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 12984
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 12985
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 12986
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 12987
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createWarDeclareAsk(I)Lcom/hz/net/Message;
    .locals 2

    .line 13016
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13017
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createWarDeclareList(III)Lcom/hz/net/Message;
    .locals 2

    .line 12942
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ac6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 12943
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 12944
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p2

    .line 12945
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createWarTextInfo(I)Lcom/hz/net/Message;
    .locals 2

    .line 13101
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3acd

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13102
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createWarTopCountry(II)Lcom/hz/net/Message;
    .locals 2

    .line 13441
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ae0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13442
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 13443
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createWarTopCountryPlayer(II)Lcom/hz/net/Message;
    .locals 2

    .line 13423
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ae1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13424
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 13425
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createWarTopPlayer(II)Lcom/hz/net/Message;
    .locals 2

    .line 13405
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3adf

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13406
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 13407
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createWarUnionApply(I)Lcom/hz/net/Message;
    .locals 2

    .line 13308
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13309
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createWarUnionApplyHelp(I)Lcom/hz/net/Message;
    .locals 2

    .line 13388
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13389
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createWarUnionChange(I)Lcom/hz/net/Message;
    .locals 2

    .line 13372
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ade

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13373
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createWarUnionCreate(Ljava/lang/String;)Lcom/hz/net/Message;
    .locals 2

    .line 13237
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13238
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createWarUnionDealApply(IZ)Lcom/hz/net/Message;
    .locals 2

    .line 13325
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3adb

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13326
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 13327
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    return-object v0
.end method

.method public static createWarUnionDelMember(I)Lcom/hz/net/Message;
    .locals 2

    .line 13342
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3adc

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13343
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createWarUnionList(II)Lcom/hz/net/Message;
    .locals 2

    .line 13254
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13255
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p1

    .line 13256
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createWarUnionMy()Lcom/hz/net/Message;
    .locals 2

    .line 13270
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createWarUnionQuit()Lcom/hz/net/Message;
    .locals 2

    .line 13357
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3add

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createWarUnionWarList(III)Lcom/hz/net/Message;
    .locals 2

    .line 13290
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ada

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p0, p0

    .line 13291
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p1

    .line 13292
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p0, p2

    .line 13293
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static createWinActionDo(III)Lcom/hz/net/Message;
    .locals 2

    .line 13219
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13220
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte p0, p1

    .line 13221
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p2

    .line 13222
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createWinActionInfo()Lcom/hz/net/Message;
    .locals 2

    .line 13202
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ad4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createWorldDataMessage(IZ)Lcom/hz/net/Message;
    .locals 3

    .line 6116
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2907

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 6119
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v1

    int-to-short v1, v1

    .line 6120
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 6121
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 6124
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    .line 6129
    invoke-static {}, Lcom/hz/main/ResourceHandler;->getRequireMapImageAndPlList()[S

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    .line 6133
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_2

    .line 6136
    :cond_1
    array-length v1, p0

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    move v1, p1

    .line 6137
    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 6138
    aget-short v2, p0, v1

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putShort(S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 6143
    :cond_2
    :goto_2
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    return-object v0
.end method

.method public static createWorldDataReflashMsg()Lcom/hz/net/Message;
    .locals 2

    .line 6098
    invoke-static {}, Lcom/hz/main/GameWorld;->getNPCList()[Lcom/hz/actor/NPC;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x150047e

    goto :goto_0

    :cond_0
    const v0, 0x150007e

    :goto_0
    const/4 v1, 0x1

    .line 6101
    invoke-static {v0, v1}, Lcom/hz/main/MsgHandler;->createWorldDataMessage(IZ)Lcom/hz/net/Message;

    move-result-object v0

    return-object v0
.end method

.method public static createWorldMapEnterMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 13076
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x291b

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13077
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/16 p0, 0x40

    .line 13078
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createWorldMapListMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 13070
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x291a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13071
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static createWorldMapMsg()Lcom/hz/net/Message;
    .locals 2

    .line 13066
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2919

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    return-object v0
.end method

.method public static createWroldMapVIPEnterMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 13084
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x291c

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 13085
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/16 p0, 0x40

    .line 13086
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    return-object v0
.end method

.method public static doSocketHeart()V
    .locals 4

    .line 553
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-nez v0, :cond_0

    return-void

    .line 558
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/hz/main/MsgHandler;->nextHeartBeat:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    .line 567
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->createSystemHeartMsg()Lcom/hz/net/Message;

    move-result-object v0

    .line 568
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    add-long/2addr v0, v2

    sput-wide v0, Lcom/hz/main/MsgHandler;->nextHeartBeat:J

    return-void
.end method

.method public static doSoftSync()V
    .locals 4

    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/hz/main/MsgHandler;->nextSyncTime:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 391
    :cond_0
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v0, :cond_2

    .line 394
    invoke-virtual {v0}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    .line 399
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->syncMoveTo()V

    .line 402
    invoke-static {}, Lcom/hz/main/MsgHandler;->synOtherMoveTo()V

    .line 407
    invoke-static {}, Lcom/hz/main/MsgHandler;->createSystemHeartMsg()Lcom/hz/net/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    sput-wide v0, Lcom/hz/main/MsgHandler;->nextSyncTime:J

    goto :goto_0

    .line 416
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->syncMoveTo()V

    .line 419
    invoke-static {}, Lcom/hz/main/MsgHandler;->synOtherMoveTo()V

    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    sput-wide v0, Lcom/hz/main/MsgHandler;->nextSyncTime:J

    :goto_0
    return-void
.end method

.method public static drawWaiting(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    .line 207
    sget-object v0, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->drawWaiting(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;)V

    return-void
.end method

.method public static drawWaiting(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v11, p0

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    sub-long v12, v0, v2

    const-wide/16 v0, 0x3e8

    .line 212
    div-long v0, v12, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-le v0, v2, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    move v15, v1

    :goto_0
    if-eqz v15, :cond_1

    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    move-object v10, v4

    .line 218
    :goto_1
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v11, v1, v1, v0, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 219
    sget-object v0, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0, v10}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    .line 220
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    if-ge v0, v1, :cond_2

    .line 221
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    :cond_2
    move v9, v0

    .line 223
    sget v0, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    add-int/lit8 v4, v0, 0xa

    .line 225
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sub-int/2addr v0, v9

    const/4 v8, 0x2

    div-int/lit8 v1, v0, 0x2

    .line 226
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sub-int/2addr v0, v4

    div-int/lit8 v2, v0, 0x2

    const v0, 0xffe7a5

    const v7, 0x553322

    .line 227
    filled-new-array {v0, v7}, [I

    move-result-object v5

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move v3, v9

    move v14, v7

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move/from16 v20, v9

    move/from16 v9, v16

    move-object/from16 v21, v10

    move/from16 v10, v17

    invoke-static/range {v0 .. v10}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    .line 229
    invoke-virtual {v11, v14}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 230
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    sget v2, Lcom/hz/common/Utilities;->FONT_HEIGHT_HALF:I

    sub-int/2addr v1, v2

    const/16 v2, 0x11

    move-object/from16 v4, v21

    invoke-virtual {v11, v4, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    if-nez v15, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v0, v12, v0

    if-lez v0, :cond_4

    const-wide/16 v0, 0x64

    .line 236
    div-long/2addr v12, v0

    const/4 v0, 0x1

    int-to-long v0, v0

    mul-long/2addr v12, v0

    long-to-int v9, v12

    move/from16 v0, v20

    if-lt v9, v0, :cond_3

    move v9, v0

    .line 240
    :cond_3
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    sget v1, Lcom/hz/common/Utilities;->FONT_HEIGHT_HALF:I

    add-int/2addr v0, v1

    .line 242
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    div-int/lit8 v2, v9, 0x2

    sub-int/2addr v1, v2

    .line 243
    invoke-virtual {v11, v14}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v2, 0x2

    .line 244
    invoke-virtual {v11, v1, v0, v9, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_4
    return-void
.end method

.method public static getConnModeStr()Ljava/lang/String;
    .locals 2

    .line 257
    sget v0, Lcom/hz/main/MsgHandler;->connMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "[Http]"

    goto :goto_0

    :cond_0
    const-string v0, "[Socket]"

    .line 258
    :goto_0
    sget-object v1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v1, :cond_1

    .line 259
    const-string v1, "=H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 261
    :cond_1
    sget-object v1, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-eqz v1, :cond_2

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=S"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static getHttpSendURL(Ljava/lang/String;Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;
    .locals 5

    .line 885
    sget-byte v0, Lcom/hz/main/MsgHandler;->httpRequestSerial:B

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-byte v0, v0

    sput-byte v0, Lcom/hz/main/MsgHandler;->httpRequestSerial:B

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    .line 887
    sput-byte v1, Lcom/hz/main/MsgHandler;->httpRequestSerial:B

    .line 891
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "S="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/hz/main/GameWorld;->sessionID:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 892
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&T="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/hz/main/MsgHandler;->timeStamp:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 893
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&Q="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-byte p0, Lcom/hz/main/MsgHandler;->httpRequestSerial:B

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 897
    invoke-virtual {p1}, Lcom/hz/net/Message;->getType()S

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 900
    :goto_0
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v2

    .line 901
    const-string v3, "&P="

    if-lez v2, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x2711

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 910
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&A="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    .line 913
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/hz/main/GameWorld;->ukey:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    .line 907
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/hz/main/GameWorld;->ukey:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 919
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/hz/main/GameWorld;->ukey:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 920
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&L=5"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 921
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&G=1000"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 922
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&C="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-short p0, Lcom/hz/main/GameWorld;->CP_ID:S

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 923
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&E=360080"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 931
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&N=2"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 935
    :cond_5
    :goto_2
    sget-object v0, Lcom/hz/main/MsgHandler;->syncList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 936
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&M=0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 940
    :cond_6
    invoke-static {p1, v1}, Lcom/hz/main/MsgHandler;->getSyncMessageData(Lcom/hz/net/Message;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 942
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&D="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 944
    :cond_7
    new-instance p1, Lcom/hz/net/HttpRequest;

    invoke-direct {p1, p0}, Lcom/hz/net/HttpRequest;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static getLoginRewardInfo(Lcom/hz/net/Message;)Ljava/lang/String;
    .locals 6

    .line 10466
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p0, :cond_0

    .line 10468
    const-string p0, ""

    return-object p0

    .line 10471
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 10472
    const-string v2, "\n"

    if-lez v1, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    .line 10474
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10476
    new-instance v4, Lcom/hz/core/Item;

    invoke-direct {v4}, Lcom/hz/core/Item;-><init>()V

    .line 10477
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 10478
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    int-to-short v5, v5

    iput-short v5, v4, Lcom/hz/core/Item;->bagIcon:S

    .line 10479
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/Item;->grade:B

    .line 10480
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/Item;->quantity:S

    .line 10486
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10491
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 10492
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    if-lez v1, :cond_3

    .line 10498
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "L\u00e1"

    const v4, 0x9acaff

    invoke-static {v1, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    if-lez p0, :cond_4

    .line 10501
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "B\u1ea1c"

    const v3, 0xc45712

    invoke-static {p0, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10505
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getMessagePlayer(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;
    .locals 8

    .line 5663
    new-instance v0, Lcom/hz/actor/ListPlayer;

    invoke-direct {v0}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 5665
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 5666
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 5667
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 5668
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 5669
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 5670
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 5671
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setVipLevel2(B)V

    .line 5672
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setVipLevel3(B)V

    .line 5673
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setMapName(Ljava/lang/String;)V

    .line 5675
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    .line 5676
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v3

    .line 5677
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v5

    .line 5683
    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/ListPlayer;->setIcon1(J)V

    .line 5684
    invoke-virtual {v0, v3, v4}, Lcom/hz/actor/ListPlayer;->setIcon2(J)V

    .line 5685
    invoke-virtual {v0, v5, v6}, Lcom/hz/actor/ListPlayer;->setIcon3(J)V

    .line 5690
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setStatus(I)V

    const/4 v1, 0x4

    .line 5699
    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v1

    const v2, 0xea60

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 5700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    mul-int/2addr v1, v2

    int-to-long v6, v1

    add-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/hz/actor/ListPlayer;->setTimes(J)V

    :cond_0
    const/16 v1, 0x200

    .line 5704
    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v4

    if-ne v4, v3, :cond_1

    .line 5705
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-nez v4, :cond_1

    .line 5707
    invoke-virtual {v0, v3, v1}, Lcom/hz/actor/ListPlayer;->setTabStatus(ZI)V

    .line 5708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    mul-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lcom/hz/actor/ListPlayer;->setTimes(J)V

    .line 5709
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/ListPlayer;->setInfo(Ljava/lang/String;)V

    :cond_1
    const/16 p0, 0x400

    .line 5714
    invoke-virtual {v0, p0}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5715
    invoke-virtual {v0, v3}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    :cond_2
    const/high16 p0, 0x80000

    .line 5719
    invoke-virtual {v0, p0}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 5720
    invoke-virtual {v0, v3}, Lcom/hz/actor/ListPlayer;->setSuperQqLevel(B)V

    :cond_3
    return-object v0
.end method

.method public static getReceiveMsg()Lcom/hz/net/Message;
    .locals 1

    .line 300
    sget-object v0, Lcom/hz/main/MsgHandler;->receiveMsg:Lcom/hz/net/Message;

    return-object v0
.end method

.method public static getSendMsgType()I
    .locals 1

    .line 297
    sget v0, Lcom/hz/main/MsgHandler;->sendMsgType:I

    return v0
.end method

.method public static getSocketLoginUrl()Ljava/lang/String;
    .locals 3

    .line 657
    sget-object v0, Lcom/hz/main/MsgHandler;->GAME_IP:Ljava/lang/String;

    .line 661
    sget-object v1, Lcom/hz/main/GameStore;->newGameIP:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 665
    sget-object v0, Lcom/hz/main/GameStore;->newGameIP:Ljava/lang/String;

    .line 667
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "socket://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":30000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSyncMessageData(Lcom/hz/net/Message;Z)Ljava/lang/String;
    .locals 3

    .line 331
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 332
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    .line 341
    :goto_0
    :try_start_0
    sget-object v2, Lcom/hz/main/MsgHandler;->syncList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 343
    sget-object v2, Lcom/hz/main/MsgHandler;->syncList:Ljava/util/Vector;

    invoke-virtual {v2, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/net/Message;

    if-nez v2, :cond_0

    goto :goto_1

    .line 347
    :cond_0
    invoke-virtual {v2}, Lcom/hz/net/Message;->getDataBytes()[B

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 351
    :cond_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 355
    :cond_2
    sget-object p1, Lcom/hz/main/MsgHandler;->syncList:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->removeAllElements()V

    :cond_3
    if-eqz p0, :cond_4

    .line 360
    invoke-virtual {p0}, Lcom/hz/net/Message;->getDataBytes()[B

    move-result-object p0

    if-eqz p0, :cond_4

    .line 363
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write([B)V

    .line 367
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 370
    invoke-static {p0}, Lcom/hz/common/Tool;->encode([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 380
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 379
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 380
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 381
    throw p0

    .line 379
    :catch_0
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 380
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final handleMessage(Lcom/hz/net/Message;)V
    .locals 3

    const-string/jumbo v0, "no handle message: msg.type = "

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u63a5\u5230\u4e86\u6d88\u606f - "

    if-nez p0, :cond_0

    return-void

    .line 1229
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 1232
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/16 v2, 0x2b19

    if-eq v1, v2, :cond_2

    const/16 v2, 0x2b1a

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    packed-switch v1, :pswitch_data_6

    .line 2392
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 1694
    :pswitch_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGetSpriteMessage(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1816
    :pswitch_1
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processSetRebornMapMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2164
    :pswitch_2
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMapUpdateMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2155
    :pswitch_3
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCityHandlerMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2149
    :pswitch_4
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processBrowseCityInfoMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1928
    :pswitch_5
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processJumpCityMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1824
    :pswitch_6
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processShowTextMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1820
    :pswitch_7
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerEventMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1896
    :pswitch_8
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processIconChangeMessage(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1924
    :pswitch_9
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processJumpMapMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1916
    :pswitch_a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processOtherMoveTo(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1920
    :pswitch_b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processWorldDataMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1888
    :pswitch_c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processSendLeaveMap(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1884
    :pswitch_d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processSendEnterMap(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1714
    :pswitch_e
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAdvertisement(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1868
    :pswitch_f
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCancelDelPlayerMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1864
    :pswitch_10
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDelPlayerMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1860
    :pswitch_11
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAddPlayerMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1856
    :pswitch_12
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processListPlayerMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1242
    :pswitch_13
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCheckHttpMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1840
    :pswitch_14
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAreaLineListMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1836
    :pswitch_15
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processUserLoginMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1832
    :pswitch_16
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processUserRegisterMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1828
    :pswitch_17
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCheckEditionMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2071
    :sswitch_0
    invoke-static {p0}, Lcom/hz/main/GameWorld;->updatePlayerMoney(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2385
    :sswitch_1
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCheatCodeMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1250
    :sswitch_2
    invoke-static {p0}, Lcom/hz/actor/Mercenary;->doClearMyActivityMercenary(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2342
    :sswitch_3
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPetInfoMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2338
    :sswitch_4
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPetChangeName(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2188
    :sswitch_5
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMercenaryDelMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2176
    :sswitch_6
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMercenaryNotifyMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2184
    :sswitch_7
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMercenarySetStatusMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2192
    :sswitch_8
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMercenaryMyInfoMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2180
    :sswitch_9
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMercenaryMyListMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2172
    :sswitch_a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMercenaryInfoMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2168
    :sswitch_b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMercenaryListMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2145
    :sswitch_c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPetSeeMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2105
    :sswitch_d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPetChangeNotifyMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1427
    :sswitch_e
    invoke-static {p0}, Lcom/hz/core/CountryWar;->doRoundNotice(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1423
    :sswitch_f
    invoke-static {p0}, Lcom/hz/core/CountryWar;->doRefresh(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1246
    :sswitch_10
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCountryWarEnter(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1812
    :sswitch_11
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCountryNotify(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1718
    :sswitch_12
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCountryStorageGet(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2160
    :pswitch_18
    :sswitch_13
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCityCountryReflashMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2334
    :sswitch_14
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCountryListHandler(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2330
    :sswitch_15
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCountryHandler(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1940
    :sswitch_16
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processShowMessage(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2024
    :sswitch_17
    invoke-static {p0}, Lcom/hz/core/Vitality;->doGetPush(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1300
    :sswitch_18
    invoke-static {p0}, Lcom/hz/core/CountryBoss;->doCountryBossGetScore(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1304
    :sswitch_19
    invoke-static {v2, p0}, Lcom/hz/core/CountryBoss;->processCountryBoss(ZLcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1296
    :sswitch_1a
    invoke-static {p0}, Lcom/hz/core/CountryBoss;->doCountryBossEnd(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1292
    :sswitch_1b
    invoke-static {p0}, Lcom/hz/core/CountryBoss;->doRefresh(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1275
    :sswitch_1c
    invoke-static {p0}, Lcom/hz/core/Arena;->doprocessEnteryArena(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1784
    :sswitch_1d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processNewEscortRobList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1348
    :sswitch_1e
    invoke-static {p0}, Lcom/hz/core/Arena;->doOverNotice(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1271
    :sswitch_1f
    invoke-static {p0}, Lcom/hz/core/Arena;->doArenaRefresh(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1263
    :sswitch_20
    invoke-static {p0}, Lcom/hz/core/TeamBoss;->doOverNotice(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1259
    :sswitch_21
    invoke-static {p0}, Lcom/hz/core/TeamBoss;->doRefresh(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1255
    :sswitch_22
    invoke-static {p0}, Lcom/hz/core/TeamBoss;->processTeamBoss(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1792
    :sswitch_23
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortListPlayer(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1788
    :sswitch_24
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortRob(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1766
    :sswitch_25
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortRobList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1762
    :sswitch_26
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortEventMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1800
    :sswitch_27
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processTaskOffLineActivateMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1796
    :sswitch_28
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processTaskOffLineListMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1758
    :sswitch_29
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortRefreshMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1754
    :sswitch_2a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortMoveMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1750
    :sswitch_2b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortPostQuit(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1746
    :sswitch_2c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortStartMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2067
    :sswitch_2d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionTeamDeliver(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2063
    :sswitch_2e
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionTeamMemberAccept(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2059
    :sswitch_2f
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionNPCStatus(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2055
    :sswitch_30
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processTaskAbandonMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2051
    :sswitch_31
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processTaskDeliverMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2047
    :sswitch_32
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processTastAcceptMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2043
    :sswitch_33
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGetMissionDataMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1892
    :sswitch_34
    invoke-static {p0}, Lcom/hz/core/Skill;->doUpdateFormation(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2011
    :sswitch_35
    invoke-static {p0}, Lcom/hz/core/Skill;->updatePlayerSkill(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2020
    :sswitch_36
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAutoSkill(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2007
    :sswitch_37
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDropSkill(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1774
    :sswitch_38
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processRedPacket(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1781
    :sswitch_39
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMarryList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1778
    :sswitch_3a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processWishList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1770
    :sswitch_3b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMarryWishList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2085
    :sswitch_3c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processServerChatMessageReceive(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2307
    :sswitch_3d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerSee(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2303
    :sswitch_3e
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processRelationDel(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2299
    :sswitch_3f
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processRelationAdd(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2292
    :sswitch_40
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processRelationList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2288
    :sswitch_41
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsPurchaseTypeList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2260
    :sswitch_42
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsAutoProvide(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2264
    :sswitch_43
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsProvideMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2268
    :sswitch_44
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsPurchaseList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2284
    :sswitch_45
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsPurchaseMyList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2280
    :sswitch_46
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsPurchaseGet(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2276
    :sswitch_47
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsPurchaseCancel(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2272
    :sswitch_48
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsPurchaseSubmit(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2256
    :sswitch_49
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsSellList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2252
    :sswitch_4a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsSellRetrieve(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2248
    :sswitch_4b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsSellSubmit(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2244
    :sswitch_4c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsSellBuy(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2240
    :sswitch_4d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGoodsSellFind(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2081
    :sswitch_4e
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processChatMessageReceive(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2089
    :sswitch_4f
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processChatSubmit(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2002
    :sswitch_50
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataTeamMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1998
    :sswitch_51
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processSelfLeaveTeamMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1994
    :sswitch_52
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processTeamSetMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1990
    :sswitch_53
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDismissTeamMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1986
    :sswitch_54
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processChangeLeaderMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1982
    :sswitch_55
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processLeaveTeamMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1978
    :sswitch_56
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processJoinTeamMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2382
    :sswitch_57
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMonsterBookDetailMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2015
    :sswitch_58
    invoke-static {p0}, Lcom/hz/core/NewArena;->doPushRefresh(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1280
    :sswitch_59
    invoke-static {p0}, Lcom/hz/core/SkyArena;->doSkyArenaRefresh(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1287
    :sswitch_5a
    invoke-static {v2}, Lcom/hz/core/SkyArena;->doclearSkyArena(Z)V

    goto/16 :goto_0

    .line 1284
    :sswitch_5b
    invoke-static {p0, v2}, Lcom/hz/core/SkyArena;->doEnterSkyArena(Lcom/hz/net/Message;Z)V

    goto/16 :goto_0

    .line 1513
    :sswitch_5c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processBattleSeeExit(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1974
    :sswitch_5d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processReqAskMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1968
    :sswitch_5e
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processBattleUpdate(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1964
    :sswitch_5f
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processRemoteBattleNotify(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1960
    :sswitch_60
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEnterRemoteBattle(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1955
    :sswitch_61
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processLocalBattleReward(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2388
    :sswitch_62
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processStorageBagReplaceMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1936
    :sswitch_63
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processCombatPointMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2039
    :sswitch_64
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerTrunMonsterNotifyMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1900
    :sswitch_65
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processTaskGetPetMessage(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2109
    :sswitch_66
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doAutoEquipUpdatedata(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1742
    :sswitch_67
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processBagRepaitByTeam(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1808
    :sswitch_68
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processItemInfoMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2311
    :sswitch_69
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processIdentifyAsk(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2236
    :sswitch_6a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerShopHasNotifyMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2228
    :sswitch_6b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerShopNotifyMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2232
    :sswitch_6c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerShopRecordMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2224
    :sswitch_6d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerShopBuyMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2220
    :sswitch_6e
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerShopItemListMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2216
    :sswitch_6f
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerShopEndMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2212
    :sswitch_70
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerShopStartMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2101
    :sswitch_71
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processItemShopSell(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2097
    :sswitch_72
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processItemShopListMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2093
    :sswitch_73
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processBagRefreshMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1951
    :sswitch_74
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerBagMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2208
    :sswitch_75
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerEnchantShopRecordMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2200
    :sswitch_76
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerEnchantShopItemListMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2204
    :sswitch_77
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerEnchantShopEndMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2196
    :sswitch_78
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerEnchantShopStartMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1804
    :sswitch_79
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGetSuitInfoMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1343
    :pswitch_19
    :sswitch_7a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processNoHandlerMesssgae(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2296
    :sswitch_7b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processRelationTutorList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2035
    :sswitch_7c
    invoke-static {p0}, Lcom/hz/core/PlayerTurnMonster;->doChangeTurnMonsterPush(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2363
    :sswitch_7d
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doGetIsOpen(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2355
    :sswitch_7e
    invoke-static {p0}, Lcom/hz/core/LoginLotteryDraw;->doPushIsOpen(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2368
    :sswitch_7f
    invoke-static {p0}, Lcom/hz/core/GuideManager;->doGuidePush(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2351
    :sswitch_80
    invoke-static {p0}, Lcom/hz/core/ChatUp;->doChatUpRefresh(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2359
    :sswitch_81
    invoke-static {p0}, Lcom/hz/core/OnLineReWard;->doPushOnLineReWardInfo(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2346
    :sswitch_82
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processLoginRewardMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1904
    :sswitch_83
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processVipChangeMessage(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2379
    :sswitch_84
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1943
    :sswitch_85
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAttributeUpdateMsg2(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1738
    :sswitch_86
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAchieveUseTitle(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1734
    :sswitch_87
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAchieveTitleList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1730
    :sswitch_88
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAchieveGainReward(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1726
    :sswitch_89
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAchieveList(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1722
    :sswitch_8a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAchieveGetInfo(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1709
    :sswitch_8b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGetAlbumsListMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 1705
    :sswitch_8c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPhotoHandler(Lcom/hz/net/Message;)V

    goto/16 :goto_0

    .line 2125
    :sswitch_8d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMailNotifyMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 2141
    :sswitch_8e
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMailDeleteMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 2137
    :sswitch_8f
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMailBackMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 2133
    :sswitch_90
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMailAttachMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 2129
    :sswitch_91
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMailSendGMMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 2121
    :sswitch_92
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMailSendMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 2117
    :sswitch_93
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMailDetailMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 2113
    :sswitch_94
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMailListMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1912
    :sswitch_95
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processSettingChangeMessage(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1908
    :sswitch_96
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processModeChangeMessage(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1932
    :sswitch_97
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAttributeUpdateMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1947
    :sswitch_98
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAttributeAddMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1880
    :sswitch_99
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doAutoMove(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1690
    :pswitch_1a
    :sswitch_9a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processNoHandlerMesssgae(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1848
    :sswitch_9b
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processGameServerErrorNotify(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1420
    :cond_1
    :pswitch_1b
    :sswitch_9c
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMessage(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1509
    :cond_2
    :pswitch_1c
    :sswitch_9d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMessage(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1876
    :cond_3
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerLogoutMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1872
    :cond_4
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processPlayerEnterMsg(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 1852
    :cond_5
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processFirstGameServerMsg(Lcom/hz/net/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2399
    :catch_0
    const-string p0, "Xin ki\u1ec3m tra xem phi\u00ean b\u1ea3n s\u1eed d\u1ee5ng \u0111\u00e3 l\u00e0 m\u1edbi nh\u1ea5t ch\u01b0a ho\u1eb7c li\u00ean h\u1ec7 CS!\nHotline\uff1a1900 6837\nEmail: hotro@cmn.com.vn"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_0
    :sswitch_9e
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_9b
        0x1397 -> :sswitch_9a
        0x1399 -> :sswitch_9a
        0x271e -> :sswitch_9d
        0x291f -> :sswitch_99
        0x2afb -> :sswitch_98
        0x2afc -> :sswitch_97
        0x2afd -> :sswitch_96
        0x2afe -> :sswitch_95
        0x2aff -> :sswitch_94
        0x2b00 -> :sswitch_93
        0x2b01 -> :sswitch_92
        0x2b02 -> :sswitch_91
        0x2b03 -> :sswitch_90
        0x2b04 -> :sswitch_8f
        0x2b05 -> :sswitch_8e
        0x2b06 -> :sswitch_8d
        0x2b07 -> :sswitch_8c
        0x2b08 -> :sswitch_8c
        0x2b09 -> :sswitch_8c
        0x2b0a -> :sswitch_8c
        0x2b0b -> :sswitch_8c
        0x2b0c -> :sswitch_8b
        0x2b0d -> :sswitch_8c
        0x2b0e -> :sswitch_8c
        0x2b0f -> :sswitch_8a
        0x2b10 -> :sswitch_89
        0x2b11 -> :sswitch_88
        0x2b12 -> :sswitch_87
        0x2b13 -> :sswitch_86
        0x2b14 -> :sswitch_9a
        0x2b15 -> :sswitch_9d
        0x2b16 -> :sswitch_9d
        0x2b17 -> :sswitch_9d
        0x2b1d -> :sswitch_85
        0x2b1e -> :sswitch_9a
        0x2b1f -> :sswitch_9a
        0x2b20 -> :sswitch_9c
        0x2b21 -> :sswitch_9c
        0x2b22 -> :sswitch_9a
        0x2b23 -> :sswitch_9a
        0x2b24 -> :sswitch_9c
        0x2b25 -> :sswitch_9c
        0x2b27 -> :sswitch_84
        0x2b28 -> :sswitch_9c
        0x2b29 -> :sswitch_9c
        0x2b2a -> :sswitch_9a
        0x2b2b -> :sswitch_9c
        0x2b2c -> :sswitch_9c
        0x2b2d -> :sswitch_9a
        0x2b2e -> :sswitch_9c
        0x2b2f -> :sswitch_9a
        0x2b30 -> :sswitch_9c
        0x2b31 -> :sswitch_9c
        0x2b32 -> :sswitch_83
        0x2b33 -> :sswitch_9d
        0x2b34 -> :sswitch_9c
        0x2b36 -> :sswitch_9a
        0x2b37 -> :sswitch_9a
        0x2b38 -> :sswitch_9a
        0x2b39 -> :sswitch_9a
        0x2b3a -> :sswitch_9d
        0x2b3b -> :sswitch_9a
        0x2b3c -> :sswitch_9d
        0x2b3d -> :sswitch_9d
        0x2b3f -> :sswitch_9a
        0x2b40 -> :sswitch_9d
        0x2b41 -> :sswitch_9a
        0x2b43 -> :sswitch_82
        0x2b45 -> :sswitch_9a
        0x2b46 -> :sswitch_9c
        0x2b48 -> :sswitch_9a
        0x2b49 -> :sswitch_9d
        0x2b4b -> :sswitch_9a
        0x2b52 -> :sswitch_9d
        0x2b59 -> :sswitch_9a
        0x2b62 -> :sswitch_9a
        0x2b63 -> :sswitch_9a
        0x2b64 -> :sswitch_81
        0x2b65 -> :sswitch_9a
        0x2b66 -> :sswitch_80
        0x2b67 -> :sswitch_9a
        0x2b68 -> :sswitch_80
        0x2b69 -> :sswitch_9a
        0x2b6a -> :sswitch_7f
        0x2b6b -> :sswitch_7e
        0x2b6c -> :sswitch_7d
        0x2b70 -> :sswitch_9a
        0x2b71 -> :sswitch_9a
        0x2b75 -> :sswitch_9a
        0x2b76 -> :sswitch_9a
        0x2b7a -> :sswitch_9a
        0x2b86 -> :sswitch_7c
        0x2b8a -> :sswitch_9a
        0x2b8b -> :sswitch_9a
        0x2b8c -> :sswitch_9a
        0x2b8d -> :sswitch_9a
        0x2b8e -> :sswitch_9a
        0x2b8f -> :sswitch_9a
        0x2b98 -> :sswitch_9a
        0x2b99 -> :sswitch_9a
        0x2b9b -> :sswitch_7b
        0x2b9e -> :sswitch_7a
        0x2b9f -> :sswitch_7a
        0x2ba0 -> :sswitch_9a
        0x2ba1 -> :sswitch_9a
        0x2ba2 -> :sswitch_9a
        0x2ba3 -> :sswitch_9c
        0x2ba4 -> :sswitch_9c
        0x2ced -> :sswitch_79
        0x2cee -> :sswitch_9c
        0x2cef -> :sswitch_9c
        0x2cf0 -> :sswitch_7a
        0x2cf1 -> :sswitch_9c
        0x2cf2 -> :sswitch_9a
        0x2cf3 -> :sswitch_9c
        0x2cf4 -> :sswitch_9a
        0x2cf5 -> :sswitch_9a
        0x2cf6 -> :sswitch_9d
        0x2cf7 -> :sswitch_9d
        0x2cf8 -> :sswitch_9d
        0x2cf9 -> :sswitch_9d
        0x2cfa -> :sswitch_9d
        0x2cfb -> :sswitch_9d
        0x2cfc -> :sswitch_9d
        0x2cfd -> :sswitch_9d
        0x2cfe -> :sswitch_9d
        0x2cff -> :sswitch_9a
        0x2d00 -> :sswitch_9a
        0x2d01 -> :sswitch_9a
        0x2d02 -> :sswitch_78
        0x2d03 -> :sswitch_77
        0x2d04 -> :sswitch_9a
        0x2d05 -> :sswitch_76
        0x2d06 -> :sswitch_75
        0x2d07 -> :sswitch_9a
        0x2d08 -> :sswitch_9a
        0x2d09 -> :sswitch_7a
        0x2ee1 -> :sswitch_74
        0x2ee3 -> :sswitch_73
        0x2ee4 -> :sswitch_72
        0x2ee5 -> :sswitch_9a
        0x2ee6 -> :sswitch_71
        0x2ee7 -> :sswitch_70
        0x2ee8 -> :sswitch_6f
        0x2eea -> :sswitch_6e
        0x2eeb -> :sswitch_6d
        0x2eec -> :sswitch_6c
        0x2eed -> :sswitch_6b
        0x2eee -> :sswitch_6a
        0x2eef -> :sswitch_69
        0x2ef0 -> :sswitch_68
        0x2ef1 -> :sswitch_9d
        0x2ef2 -> :sswitch_9d
        0x2ef3 -> :sswitch_9d
        0x2ef4 -> :sswitch_9c
        0x2ef5 -> :sswitch_7a
        0x2ef6 -> :sswitch_9c
        0x2ef7 -> :sswitch_67
        0x2ef8 -> :sswitch_9d
        0x2ef9 -> :sswitch_9d
        0x2efa -> :sswitch_9a
        0x2efb -> :sswitch_66
        0x2efd -> :sswitch_9d
        0x2efe -> :sswitch_9d
        0x2eff -> :sswitch_65
        0x2f00 -> :sswitch_9a
        0x2f01 -> :sswitch_9a
        0x2f02 -> :sswitch_9a
        0x2f03 -> :sswitch_9a
        0x2f04 -> :sswitch_9a
        0x2f05 -> :sswitch_9a
        0x2f07 -> :sswitch_9a
        0x2f08 -> :sswitch_9a
        0x2f09 -> :sswitch_9a
        0x2f0a -> :sswitch_9a
        0x2f0b -> :sswitch_64
        0x2f0c -> :sswitch_9a
        0x2f11 -> :sswitch_63
        0x2f12 -> :sswitch_9d
        0x2f13 -> :sswitch_9d
        0x2f14 -> :sswitch_9a
        0x2f15 -> :sswitch_9d
        0x2f16 -> :sswitch_9d
        0x2f17 -> :sswitch_9d
        0x2f18 -> :sswitch_9d
        0x2f19 -> :sswitch_9d
        0x2f1b -> :sswitch_62
        0x30d6 -> :sswitch_61
        0x30d7 -> :sswitch_60
        0x30d8 -> :sswitch_5f
        0x30da -> :sswitch_5e
        0x30db -> :sswitch_5d
        0x30dc -> :sswitch_60
        0x30dd -> :sswitch_5c
        0x30de -> :sswitch_9a
        0x30df -> :sswitch_9a
        0x30e0 -> :sswitch_5b
        0x30e1 -> :sswitch_9a
        0x30e2 -> :sswitch_9a
        0x30e3 -> :sswitch_5a
        0x30e4 -> :sswitch_59
        0x30e5 -> :sswitch_9a
        0x30e6 -> :sswitch_9a
        0x30e7 -> :sswitch_9a
        0x30e8 -> :sswitch_9a
        0x30e9 -> :sswitch_9a
        0x30ea -> :sswitch_9a
        0x30eb -> :sswitch_9a
        0x30ec -> :sswitch_9a
        0x30ed -> :sswitch_9a
        0x30ef -> :sswitch_9a
        0x30f0 -> :sswitch_9a
        0x30f1 -> :sswitch_9a
        0x30f2 -> :sswitch_9a
        0x30f3 -> :sswitch_58
        0x30f4 -> :sswitch_9a
        0x32c9 -> :sswitch_9a
        0x32ca -> :sswitch_57
        0x34bd -> :sswitch_5d
        0x34be -> :sswitch_56
        0x34bf -> :sswitch_55
        0x34c0 -> :sswitch_54
        0x34c1 -> :sswitch_53
        0x34c2 -> :sswitch_52
        0x34c3 -> :sswitch_51
        0x34c4 -> :sswitch_50
        0x34c5 -> :sswitch_4f
        0x34c6 -> :sswitch_4e
        0x34c7 -> :sswitch_4e
        0x34c8 -> :sswitch_4e
        0x34c9 -> :sswitch_4e
        0x34ca -> :sswitch_4e
        0x34cb -> :sswitch_4e
        0x34cc -> :sswitch_4d
        0x34cd -> :sswitch_4c
        0x34ce -> :sswitch_4b
        0x34cf -> :sswitch_4a
        0x34d0 -> :sswitch_49
        0x34d1 -> :sswitch_48
        0x34d2 -> :sswitch_47
        0x34d3 -> :sswitch_46
        0x34d4 -> :sswitch_45
        0x34d5 -> :sswitch_44
        0x34d6 -> :sswitch_43
        0x34d7 -> :sswitch_42
        0x34d8 -> :sswitch_41
        0x34d9 -> :sswitch_40
        0x34da -> :sswitch_3f
        0x34db -> :sswitch_3e
        0x34dc -> :sswitch_3d
        0x34dd -> :sswitch_9a
        0x34de -> :sswitch_9d
        0x34df -> :sswitch_9d
        0x34e0 -> :sswitch_9d
        0x34e1 -> :sswitch_9a
        0x34e2 -> :sswitch_9c
        0x34e3 -> :sswitch_9c
        0x34e4 -> :sswitch_9c
        0x34e5 -> :sswitch_84
        0x34e6 -> :sswitch_84
        0x34e7 -> :sswitch_84
        0x34e8 -> :sswitch_9d
        0x34e9 -> :sswitch_9d
        0x34ea -> :sswitch_9d
        0x34eb -> :sswitch_9d
        0x34ec -> :sswitch_9a
        0x34ee -> :sswitch_4e
        0x34ef -> :sswitch_9a
        0x34f0 -> :sswitch_9a
        0x34f2 -> :sswitch_3c
        0x34f3 -> :sswitch_3b
        0x34f4 -> :sswitch_3a
        0x34f5 -> :sswitch_39
        0x34f6 -> :sswitch_38
        0x34f7 -> :sswitch_9a
        0x36b1 -> :sswitch_9a
        0x36b2 -> :sswitch_9a
        0x36b3 -> :sswitch_37
        0x36b4 -> :sswitch_36
        0x36b5 -> :sswitch_36
        0x36b6 -> :sswitch_37
        0x36b7 -> :sswitch_9d
        0x36b8 -> :sswitch_9d
        0x36b9 -> :sswitch_9d
        0x36ba -> :sswitch_9d
        0x36bb -> :sswitch_35
        0x36bc -> :sswitch_9a
        0x36bd -> :sswitch_9a
        0x36be -> :sswitch_34
        0x36bf -> :sswitch_9a
        0x36c0 -> :sswitch_9d
        0x36c1 -> :sswitch_9d
        0x36c2 -> :sswitch_9d
        0x36c3 -> :sswitch_9a
        0x38a5 -> :sswitch_33
        0x38a6 -> :sswitch_32
        0x38a7 -> :sswitch_31
        0x38a8 -> :sswitch_30
        0x38a9 -> :sswitch_2f
        0x38aa -> :sswitch_2e
        0x38ab -> :sswitch_2d
        0x38ac -> :sswitch_2c
        0x38ad -> :sswitch_2b
        0x38ae -> :sswitch_2a
        0x38af -> :sswitch_29
        0x38b0 -> :sswitch_28
        0x38b1 -> :sswitch_27
        0x38b2 -> :sswitch_26
        0x38b3 -> :sswitch_25
        0x38b4 -> :sswitch_24
        0x38b5 -> :sswitch_23
        0x38b6 -> :sswitch_22
        0x38b7 -> :sswitch_21
        0x38b8 -> :sswitch_9c
        0x38ba -> :sswitch_9c
        0x38bb -> :sswitch_20
        0x38bc -> :sswitch_9c
        0x38bd -> :sswitch_9e
        0x38be -> :sswitch_1f
        0x38bf -> :sswitch_7a
        0x38c0 -> :sswitch_9c
        0x38c1 -> :sswitch_1e
        0x38c3 -> :sswitch_9c
        0x38c4 -> :sswitch_9c
        0x38c5 -> :sswitch_9c
        0x38c6 -> :sswitch_9a
        0x38c7 -> :sswitch_1d
        0x38c8 -> :sswitch_7a
        0x38c9 -> :sswitch_7a
        0x38ca -> :sswitch_7a
        0x38cb -> :sswitch_7a
        0x38cc -> :sswitch_1c
        0x38cd -> :sswitch_7a
        0x38ce -> :sswitch_1b
        0x38cf -> :sswitch_9c
        0x38d0 -> :sswitch_9c
        0x38d1 -> :sswitch_1a
        0x38d2 -> :sswitch_9c
        0x38d3 -> :sswitch_19
        0x38d4 -> :sswitch_18
        0x38d5 -> :sswitch_7a
        0x38d6 -> :sswitch_7a
        0x38d7 -> :sswitch_9a
        0x38d9 -> :sswitch_9a
        0x38da -> :sswitch_9a
        0x38db -> :sswitch_17
        0x38dc -> :sswitch_9a
        0x38dd -> :sswitch_9a
        0x38de -> :sswitch_9a
        0x38df -> :sswitch_9a
        0x38e0 -> :sswitch_9e
        0x38e1 -> :sswitch_9e
        0x38e2 -> :sswitch_9a
        0x38e3 -> :sswitch_9a
        0x38e4 -> :sswitch_16
        0x38e5 -> :sswitch_9a
        0x38e6 -> :sswitch_9a
        0x38e7 -> :sswitch_9a
        0x38e8 -> :sswitch_9a
        0x38e9 -> :sswitch_9a
        0x38ea -> :sswitch_9a
        0x38eb -> :sswitch_9a
        0x38ec -> :sswitch_9a
        0x38ed -> :sswitch_9a
        0x38ee -> :sswitch_9a
        0x38f0 -> :sswitch_9a
        0x38f1 -> :sswitch_9a
        0x38f2 -> :sswitch_9a
        0x38f6 -> :sswitch_9a
        0x38f7 -> :sswitch_9a
        0x38fa -> :sswitch_9a
        0x3a99 -> :sswitch_15
        0x3a9a -> :sswitch_15
        0x3a9b -> :sswitch_15
        0x3a9c -> :sswitch_14
        0x3a9d -> :sswitch_15
        0x3a9e -> :sswitch_15
        0x3a9f -> :sswitch_15
        0x3aa0 -> :sswitch_15
        0x3aa1 -> :sswitch_9a
        0x3aa2 -> :sswitch_5d
        0x3aa3 -> :sswitch_15
        0x3aa4 -> :sswitch_9a
        0x3aa5 -> :sswitch_15
        0x3aa6 -> :sswitch_15
        0x3aa7 -> :sswitch_15
        0x3aa8 -> :sswitch_9a
        0x3aa9 -> :sswitch_13
        0x3aaa -> :sswitch_9d
        0x3aab -> :sswitch_9d
        0x3aac -> :sswitch_15
        0x3aad -> :sswitch_15
        0x3aae -> :sswitch_15
        0x3aaf -> :sswitch_9d
        0x3ab0 -> :sswitch_9d
        0x3ab1 -> :sswitch_9d
        0x3ab2 -> :sswitch_9d
        0x3ab3 -> :sswitch_12
        0x3ab4 -> :sswitch_9d
        0x3ab5 -> :sswitch_9d
        0x3ab6 -> :sswitch_9d
        0x3ab7 -> :sswitch_9a
        0x3ab8 -> :sswitch_9d
        0x3ab9 -> :sswitch_9d
        0x3aba -> :sswitch_15
        0x3abb -> :sswitch_11
        0x3abc -> :sswitch_9d
        0x3abd -> :sswitch_9d
        0x3abe -> :sswitch_9a
        0x3abf -> :sswitch_10
        0x3ac0 -> :sswitch_f
        0x3ac1 -> :sswitch_7a
        0x3ac2 -> :sswitch_9c
        0x3ac3 -> :sswitch_e
        0x3ac4 -> :sswitch_7a
        0x3ac5 -> :sswitch_7a
        0x3ac6 -> :sswitch_7a
        0x3ac7 -> :sswitch_9c
        0x3ac8 -> :sswitch_9c
        0x3ac9 -> :sswitch_9c
        0x3aca -> :sswitch_9c
        0x3acb -> :sswitch_9c
        0x3acc -> :sswitch_9c
        0x3acd -> :sswitch_9c
        0x3ace -> :sswitch_9c
        0x3acf -> :sswitch_7a
        0x3ad0 -> :sswitch_9c
        0x3ad1 -> :sswitch_9c
        0x3ad2 -> :sswitch_9c
        0x3ad3 -> :sswitch_9c
        0x3ad4 -> :sswitch_9c
        0x3ad5 -> :sswitch_9c
        0x3ad6 -> :sswitch_9c
        0x3ad7 -> :sswitch_7a
        0x3ad8 -> :sswitch_7a
        0x3ad9 -> :sswitch_9c
        0x3ada -> :sswitch_7a
        0x3adb -> :sswitch_9c
        0x3adc -> :sswitch_9c
        0x3add -> :sswitch_9c
        0x3ade -> :sswitch_9c
        0x3adf -> :sswitch_7a
        0x3ae0 -> :sswitch_7a
        0x3ae1 -> :sswitch_7a
        0x3ae2 -> :sswitch_7a
        0x3ae3 -> :sswitch_7a
        0x3ae4 -> :sswitch_7a
        0x3ae5 -> :sswitch_15
        0x3c8d -> :sswitch_d
        0x3c8e -> :sswitch_c
        0x3c8f -> :sswitch_b
        0x3c90 -> :sswitch_a
        0x3c91 -> :sswitch_9a
        0x3c92 -> :sswitch_9
        0x3c93 -> :sswitch_8
        0x3c94 -> :sswitch_7
        0x3c95 -> :sswitch_6
        0x3c96 -> :sswitch_5
        0x3c97 -> :sswitch_4
        0x3c98 -> :sswitch_3
        0x3c99 -> :sswitch_2
        0x3c9a -> :sswitch_9a
        0x3c9b -> :sswitch_9a
        0x3c9c -> :sswitch_9a
        0x3c9d -> :sswitch_9a
        0x3e82 -> :sswitch_1
        0x3e84 -> :sswitch_84
        0x3e85 -> :sswitch_84
        0x3e86 -> :sswitch_9d
        0x3e87 -> :sswitch_9d
        0x3e88 -> :sswitch_9a
        0x3e89 -> :sswitch_9a
        0x3e8a -> :sswitch_9a
        0x3e8b -> :sswitch_9a
        0x3e8c -> :sswitch_9a
        0x3e8d -> :sswitch_9a
        0x3e8e -> :sswitch_9a
        0x3e8f -> :sswitch_9a
        0x3e90 -> :sswitch_9a
        0x3e92 -> :sswitch_9d
        0x3e93 -> :sswitch_0
        0x4269 -> :sswitch_9a
        0x426a -> :sswitch_9a
        0x445d -> :sswitch_9a
        0x445e -> :sswitch_9a
        0x445f -> :sswitch_9a
        0x4460 -> :sswitch_9a
        0x4461 -> :sswitch_9a
        0x4462 -> :sswitch_9a
        0x4463 -> :sswitch_9a
        0x4464 -> :sswitch_9a
        0x4465 -> :sswitch_9a
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1388
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x138f
        :pswitch_14
        :pswitch_13
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2711
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1c
        :pswitch_1a
        :pswitch_1a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2726
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2905
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2909
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_18
        :pswitch_2
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2926
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public static handleMessages()V
    .locals 6

    .line 1105
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1106
    sget-object v0, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    monitor-enter v0

    .line 1108
    :try_start_0
    sget-object v3, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1109
    sget-object v2, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v3, v2, [Lcom/hz/net/Message;

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_0

    .line 1111
    sget-object v5, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/net/Message;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1113
    :cond_0
    sget-object v2, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->removeAllElements()V

    move-object v2, v3

    .line 1115
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 1118
    :cond_2
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v0, :cond_3

    .line 1119
    invoke-virtual {v0}, Lcom/hz/net/HttpConnector;->getResponses()[Lcom/hz/net/Message;

    move-result-object v2

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    return-void

    .line 1125
    :cond_4
    :goto_2
    array-length v0, v2

    if-ge v1, v0, :cond_5

    .line 1126
    aget-object v0, v2, v1

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->handleMessage(Lcom/hz/net/Message;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private static handlePlayerListBase([Lcom/hz/actor/Model;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    .line 5464
    :cond_0
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 5465
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 5466
    aget-object v3, p0, v2

    if-nez v3, :cond_1

    goto :goto_1

    .line 5473
    :cond_1
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getId()I

    move-result v4

    invoke-static {v4}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5476
    invoke-virtual {v4}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hz/actor/Model;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 5480
    invoke-virtual {v4}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 5481
    invoke-virtual {v4}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 5482
    invoke-virtual {v4}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hz/actor/Model;->getIcon1()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hz/actor/Model;->getIcon1()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_2

    .line 5483
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/hz/actor/Model;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 5484
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hz/actor/Model;->setSpriteRotateByDir()V

    .line 5489
    :cond_2
    new-instance v4, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/hz/actor/Model;->getId()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5493
    :cond_3
    sput-object v0, Lcom/hz/main/GameWorld;->otherModels:Ljava/util/Hashtable;

    .line 5495
    :goto_2
    array-length v0, p0

    if-ge v1, v0, :cond_7

    .line 5496
    aget-object v0, p0, v1

    if-nez v0, :cond_4

    goto :goto_3

    .line 5502
    :cond_4
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v2

    if-nez v2, :cond_5

    const/16 v2, 0x40

    .line 5503
    invoke-static {v2, v0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    .line 5507
    :cond_5
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v2

    if-nez v2, :cond_6

    const/16 v2, 0x20

    .line 5508
    invoke-static {v2, v0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static initMyPlayerSyncPosition()V
    .locals 2

    .line 430
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 434
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getGx()I

    move-result v1

    int-to-byte v1, v1

    sput-byte v1, Lcom/hz/main/MsgHandler;->lastMoveTOGx:B

    .line 435
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getGy()I

    move-result v0

    int-to-byte v0, v0

    sput-byte v0, Lcom/hz/main/MsgHandler;->lastMoveTOGy:B

    return-void
.end method

.method private static final isMessageInResult(SZ)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 1137
    :goto_0
    sget-object v2, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 1138
    sget-object v2, Lcom/hz/main/MsgHandler;->allMessages:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/net/Message;

    if-nez v2, :cond_0

    goto :goto_1

    .line 1143
    :cond_0
    invoke-virtual {v2}, Lcom/hz/net/Message;->getType()S

    move-result v2

    const/4 v3, 0x1

    if-eq v2, p0, :cond_3

    const/16 v4, 0x30d8

    if-eq v2, v4, :cond_3

    const/16 v4, 0x38ac

    if-eq v2, v4, :cond_3

    const/16 v4, 0x3abf

    if-eq v2, v4, :cond_3

    const/16 v4, 0x38b6

    if-eq v2, v4, :cond_3

    const/16 v4, 0x38bd

    if-eq v2, v4, :cond_3

    const/16 v4, 0x38cc

    if-eq v2, v4, :cond_3

    const/16 v4, 0x38d3

    if-eq v2, v4, :cond_3

    const/16 v4, 0x30e0

    if-eq v2, v4, :cond_3

    const/16 v4, 0x2907

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_1
    if-ne p1, v3, :cond_2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_2

    return v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v3

    :cond_4
    return v0
.end method

.method public static isOpenLoginConn()Z
    .locals 2

    .line 624
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/hz/net/SocketServer;->url:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 625
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    iget-object v0, v0, Lcom/hz/net/SocketServer;->url:Ljava/lang/String;

    invoke-static {}, Lcom/hz/main/MsgHandler;->getSocketLoginUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static openConnect(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 677
    sget v0, Lcom/hz/main/MsgHandler;->connMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    sget-object v4, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 678
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    .line 681
    :goto_1
    const-string v5, "Socket \u0111ang k\u1ebft n\u1ed1i, http t\u1ea1i sao v\u1eabn m\u1edf??"

    if-eqz v4, :cond_3

    .line 687
    sget-object p1, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-eqz p1, :cond_2

    .line 688
    invoke-static {v5}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    .line 691
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeSocketConnection()V

    .line 692
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->setHttpUrl(Ljava/lang/String;)V

    return v2

    :cond_3
    if-eqz v0, :cond_5

    .line 700
    sget-object v4, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    iget-object v4, v4, Lcom/hz/net/SocketServer;->url:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_5

    sget-object v4, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    iget-object v4, v4, Lcom/hz/net/SocketServer;->url:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 702
    invoke-static {}, Lcom/hz/main/MsgHandler;->getSocketLoginUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 707
    sget-object p0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz p0, :cond_4

    .line 708
    invoke-static {v5}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    .line 711
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeHttpConnection()V

    return v2

    .line 728
    :cond_5
    invoke-static {p0, p1}, Lcom/hz/main/ServerInfo;->createConnectInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/ServerInfo;

    move-result-object p0

    .line 730
    sput-boolean v2, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    .line 731
    const-string/jumbo p1, "\u0110ang k\u1ebft n\u1ed1i......"

    sput-object p1, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    .line 759
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeHttpConnection()V

    .line 760
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeSocketConnection()V

    .line 761
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x2ee0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/hz/main/ServerInfo;->httpConnStartTime:J

    if-ne v0, v2, :cond_6

    .line 765
    iget-wide v4, p0, Lcom/hz/main/ServerInfo;->httpConnStartTime:J

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/hz/main/ServerInfo;->httpConnStartTime:J

    .line 772
    :cond_6
    iget-object p1, p0, Lcom/hz/main/ServerInfo;->sockUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/net/SocketServer;->getSocketServer(Ljava/lang/String;)Lcom/hz/net/SocketServer;

    move-result-object p1

    move v4, v1

    .line 778
    :goto_2
    invoke-virtual {p1}, Lcom/hz/net/SocketServer;->isConnectEnd()Z

    move-result v5

    if-ne v5, v2, :cond_7

    .line 779
    invoke-virtual {p1}, Lcom/hz/net/SocketServer;->isNetOk()Z

    move-result v5

    if-ne v5, v2, :cond_7

    goto :goto_3

    .line 785
    :cond_7
    iget-byte v5, p0, Lcom/hz/main/ServerInfo;->connResult:B

    if-eqz v5, :cond_a

    .line 801
    :goto_3
    sput-boolean v1, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    .line 802
    const-string v0, "H\u00e3y \u0111\u1ee3i..."

    sput-object v0, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 805
    invoke-virtual {p1}, Lcom/hz/net/SocketServer;->isNetOk()Z

    move-result v0

    if-ne v0, v2, :cond_8

    .line 807
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeHttpConnection()V

    .line 809
    sput v2, Lcom/hz/main/MsgHandler;->connMode:I

    const/4 p0, 0x0

    .line 810
    iput-object p0, p1, Lcom/hz/net/SocketServer;->thread:Ljava/lang/Thread;

    .line 811
    sput-object p1, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    return v2

    .line 815
    :cond_8
    iget-byte v0, p0, Lcom/hz/main/ServerInfo;->connResult:B

    if-ne v0, v2, :cond_9

    .line 817
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeSocketConnection()V

    .line 818
    invoke-virtual {p1}, Lcom/hz/net/SocketServer;->safeCloseThread()V

    .line 820
    sput v3, Lcom/hz/main/MsgHandler;->connMode:I

    .line 821
    invoke-static {}, Lcom/hz/net/HttpConnector;->setConnSucess()V

    .line 822
    iget-object p0, p0, Lcom/hz/main/ServerInfo;->httpUrl:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->setHttpUrl(Ljava/lang/String;)V

    .line 823
    invoke-static {}, Lcom/hz/main/MsgHandler;->createHttpConnection()V

    return v2

    .line 828
    :cond_9
    invoke-virtual {p1}, Lcom/hz/net/SocketServer;->safeCloseThread()V

    return v1

    :cond_a
    if-nez v4, :cond_b

    if-nez v0, :cond_b

    .line 792
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/hz/main/ServerInfo;->httpConnStartTime:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_b

    .line 793
    invoke-static {p0}, Lcom/hz/net/HttpThread;->addOpenConnect(Lcom/hz/main/ServerInfo;)V

    move v4, v2

    .line 798
    :cond_b
    sget-object v5, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v5}, Lcom/hz/main/GameCanvas;->doRepaint()V

    const-wide/16 v5, 0x32

    .line 799
    invoke-static {v5, v6}, Lcom/hz/common/Tool;->sleep(J)V

    goto :goto_2
.end method

.method public static openLoginServer()Z
    .locals 3

    .line 638
    sget-object v0, Lcom/hz/main/MsgHandler;->GAME_IP:Ljava/lang/String;

    .line 642
    sget-object v1, Lcom/hz/main/GameStore;->newGameIP:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 647
    sget-object v0, Lcom/hz/main/GameStore;->newGameIP:Ljava/lang/String;

    .line 650
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MsgHandler.openLoginServer()\uff0cMsgHandler.GAME_IP="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/hz/main/MsgHandler;->GAME_IP:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":8079/A?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 653
    invoke-static {}, Lcom/hz/main/MsgHandler;->getSocketLoginUrl()Ljava/lang/String;

    move-result-object v1

    .line 652
    invoke-static {v0, v1}, Lcom/hz/main/MsgHandler;->openConnect(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final parseBattleModel(Lcom/hz/net/Message;)Lcom/hz/actor/Player;
    .locals 26

    .line 4038
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 4039
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 4040
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 4041
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 4042
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 4043
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 4044
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 4045
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 4046
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v8

    const/4 v10, 0x1

    const/4 v11, 0x4

    if-eq v1, v10, :cond_0

    const/4 v10, 0x2

    if-eq v1, v10, :cond_0

    if-eq v1, v11, :cond_0

    .line 4058
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v12

    .line 4059
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v14

    .line 4060
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v16

    move-wide/from16 v18, v16

    goto :goto_0

    .line 4055
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v14

    :goto_0
    const/4 v10, 0x5

    if-ne v1, v10, :cond_1

    .line 4068
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v16

    .line 4069
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v17

    goto :goto_1

    :cond_1
    const/16 v16, -0x1

    const/16 v17, 0x0

    :goto_1
    move/from16 v20, v16

    .line 4073
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v10

    move-wide/from16 v21, v10

    .line 4076
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 4080
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v11

    const/16 v23, 0x0

    if-eqz v11, :cond_2

    .line 4083
    invoke-static/range {p0 .. p0}, Lcom/hz/core/Skill;->fromByteFormationSkill(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v11

    move-object/from16 v24, v11

    goto :goto_2

    :cond_2
    move-object/from16 v24, v23

    .line 4086
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v11

    move/from16 p0, v11

    .line 4099
    sget-object v11, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    move/from16 v25, v10

    if-eqz v11, :cond_8

    .line 4102
    invoke-virtual {v11}, Lcom/hz/actor/Player;->getId()I

    move-result v10

    if-ne v10, v0, :cond_8

    const/4 v10, 0x4

    if-ne v1, v10, :cond_4

    .line 4107
    invoke-virtual {v11}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-nez v0, :cond_3

    return-object v23

    .line 4118
    :cond_3
    iput-byte v3, v0, Lcom/hz/actor/Player;->position:B

    .line 4119
    iput-wide v8, v0, Lcom/hz/actor/Player;->bStatus:J

    .line 4120
    iput v4, v0, Lcom/hz/actor/Player;->hp:I

    .line 4121
    iput v6, v0, Lcom/hz/actor/Player;->mp:I

    return-object v0

    :cond_4
    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    move/from16 v0, v20

    .line 4129
    invoke-virtual {v11, v0}, Lcom/hz/actor/Player;->getMercenaryById(I)Lcom/hz/actor/Model;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Mercenary;

    if-nez v0, :cond_5

    return-object v23

    :cond_5
    if-nez v17, :cond_6

    .line 4139
    invoke-virtual {v0}, Lcom/hz/actor/Mercenary;->getPet()Lcom/hz/actor/Model;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Mercenary;

    if-nez v0, :cond_6

    return-object v23

    .line 4148
    :cond_6
    invoke-virtual {v0}, Lcom/hz/actor/Mercenary;->getClone()Lcom/hz/actor/Monster;

    move-result-object v1

    check-cast v1, Lcom/hz/actor/Mercenary;

    .line 4149
    iput-object v0, v1, Lcom/hz/actor/Mercenary;->worldMer:Lcom/hz/actor/Mercenary;

    .line 4155
    iput-byte v3, v1, Lcom/hz/actor/Mercenary;->position:B

    .line 4156
    iput-wide v8, v1, Lcom/hz/actor/Mercenary;->bStatus:J

    .line 4157
    iput v4, v1, Lcom/hz/actor/Mercenary;->hp:I

    .line 4158
    iput v6, v1, Lcom/hz/actor/Mercenary;->mp:I

    return-object v1

    .line 4169
    :cond_7
    iput-byte v3, v11, Lcom/hz/actor/Player;->position:B

    .line 4170
    iput-wide v8, v11, Lcom/hz/actor/Player;->bStatus:J

    .line 4171
    iput v4, v11, Lcom/hz/actor/Player;->hp:I

    .line 4172
    iput v6, v11, Lcom/hz/actor/Player;->mp:I

    return-object v11

    .line 4180
    :cond_8
    new-instance v10, Lcom/hz/actor/Monster;

    invoke-direct {v10}, Lcom/hz/actor/Monster;-><init>()V

    .line 4181
    invoke-virtual {v10, v1}, Lcom/hz/actor/Monster;->setType(B)V

    .line 4182
    invoke-virtual {v10, v0}, Lcom/hz/actor/Monster;->setId(I)V

    .line 4183
    invoke-virtual {v10, v2}, Lcom/hz/actor/Monster;->setName(Ljava/lang/String;)V

    .line 4184
    iput-byte v3, v10, Lcom/hz/actor/Monster;->position:B

    .line 4185
    iput v4, v10, Lcom/hz/actor/Monster;->hp:I

    .line 4186
    iput v5, v10, Lcom/hz/actor/Monster;->hpMax:I

    .line 4187
    iput v6, v10, Lcom/hz/actor/Monster;->mp:I

    .line 4188
    iput v7, v10, Lcom/hz/actor/Monster;->mpMax:I

    .line 4189
    iput-wide v8, v10, Lcom/hz/actor/Monster;->bStatus:J

    .line 4190
    invoke-virtual {v10, v12, v13}, Lcom/hz/actor/Monster;->setIcon1(J)V

    .line 4191
    invoke-virtual {v10, v14, v15}, Lcom/hz/actor/Monster;->setIcon2(J)V

    move-wide/from16 v14, v18

    .line 4192
    invoke-virtual {v10, v14, v15}, Lcom/hz/actor/Monster;->setIcon3(J)V

    move-wide/from16 v0, v21

    .line 4193
    iput-wide v0, v10, Lcom/hz/actor/Monster;->bornStatus:J

    move/from16 v0, v25

    .line 4194
    iput v0, v10, Lcom/hz/actor/Monster;->keepout_atk_time:I

    move-object/from16 v11, v24

    .line 4195
    iput-object v11, v10, Lcom/hz/actor/Monster;->formationSkill:Lcom/hz/core/Skill;

    move/from16 v0, p0

    .line 4196
    invoke-virtual {v10, v0}, Lcom/hz/actor/Monster;->setIconpet1(I)V

    return-object v10
.end method

.method private static final parseBattleNormalReward(Lcom/hz/net/Message;)V
    .locals 11

    .line 3717
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 3722
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 3724
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    if-lez v2, :cond_1

    const/16 v3, 0xd

    .line 3726
    invoke-virtual {v0, v3, v2}, Lcom/hz/actor/Player;->addValue(II)V

    .line 3727
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u0110\u1ed3ng "

    const v5, 0xffff00

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "    "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3736
    :cond_1
    invoke-static {p0, v0, v1}, Lcom/hz/main/MsgHandler;->processUpLevelMsg(Lcom/hz/net/Message;Lcom/hz/actor/Player;Ljava/lang/StringBuffer;)V

    .line 3738
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    .line 3741
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 3743
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Player;

    invoke-static {p0, v3, v1}, Lcom/hz/main/MsgHandler;->parsePetReward(Lcom/hz/net/Message;Lcom/hz/actor/Player;Ljava/lang/StringBuffer;)V

    .line 3746
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v5, 0x0

    if-lez v3, :cond_5

    .line 3751
    new-array v6, v3, [I

    .line 3752
    new-array v7, v3, [I

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v8, v3, :cond_3

    .line 3754
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v10

    aput v10, v6, v8

    .line 3755
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    aput v10, v7, v8

    add-int/2addr v9, v10

    int-to-byte v9, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 3759
    :cond_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 3760
    invoke-virtual {v0, v6, v7, v3}, Lcom/hz/actor/Player;->updateAllKillMission([I[ILjava/lang/StringBuffer;)V

    .line 3761
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    .line 3762
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    if-lez v9, :cond_5

    const/16 v3, 0x12

    .line 3766
    invoke-virtual {v0, v3, v9}, Lcom/hz/actor/Player;->addValue(II)V

    .line 3771
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 3773
    invoke-static {}, Lcom/hz/main/GameCanvas;->getEscort()Lcom/hz/core/Escort;

    move-result-object v3

    .line 3774
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    if-ne v6, v4, :cond_6

    .line 3776
    check-cast v3, Lcom/hz/core/NewEscort;

    invoke-static {p0, v3}, Lcom/hz/core/NewEscort;->processEscrotRefreshPosMsg(Lcom/hz/net/Message;Lcom/hz/core/NewEscort;)V

    goto :goto_1

    :cond_6
    if-nez v6, :cond_7

    .line 3778
    invoke-static {p0, v3}, Lcom/hz/core/Escort;->processEscrotRefreshPosMsg(Lcom/hz/net/Message;Lcom/hz/core/Escort;)V

    .line 3780
    :cond_7
    :goto_1
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processEscortEventReword(Lcom/hz/net/Message;)V

    .line 3783
    :cond_8
    invoke-static {p0, v5}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    .line 3784
    invoke-virtual {p0}, Lcom/hz/net/Message;->getMsgInfo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3786
    invoke-static {v0, v1, v2}, Lcom/hz/main/MsgHandler;->processAfterBattlePoint(Lcom/hz/actor/Player;Ljava/lang/StringBuffer;Z)V

    .line 3788
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    return-void
.end method

.method private static final parseMapData([BLjava/lang/String;Ljava/lang/String;I)Lcom/hz/map/GameMap;
    .locals 1

    .line 5124
    invoke-static {p2}, Lcom/hz/main/GameText;->setTip(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 5126
    array-length p2, p0

    if-gtz p2, :cond_0

    goto :goto_0

    .line 5139
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/hz/net/GZIP;->inflate([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5147
    :catch_0
    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 5148
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5153
    :try_start_1
    invoke-static {p0}, Lcom/hz/map/GameMap;->loadMap(Ljava/io/DataInputStream;)Lcom/hz/map/GameMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5155
    invoke-virtual {v0, p3}, Lcom/hz/map/GameMap;->setMapID(I)V

    .line 5156
    iput-object p1, v0, Lcom/hz/map/GameMap;->name:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5169
    :cond_1
    invoke-static {p2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 5170
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 5169
    invoke-static {p2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 5170
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 5171
    throw p1

    .line 5169
    :catch_1
    invoke-static {p2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 5170
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    return-object p0

    .line 5128
    :cond_2
    :goto_0
    new-instance p0, Lcom/hz/map/GameMap;

    invoke-direct {p0}, Lcom/hz/map/GameMap;-><init>()V

    .line 5129
    invoke-virtual {p0, p3}, Lcom/hz/map/GameMap;->setMapID(I)V

    .line 5130
    iput-object p1, p0, Lcom/hz/map/GameMap;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static final parsePetReward(Lcom/hz/net/Message;Lcom/hz/actor/Player;Ljava/lang/StringBuffer;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 3610
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 3611
    const-string v3, "\n"

    const v4, 0xffff00

    if-eqz v1, :cond_0

    if-lez v2, :cond_0

    .line 3612
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exp tr\u00e2n th\u00fa+"

    invoke-static {v6, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 3615
    invoke-virtual {v0, v5, v2}, Lcom/hz/actor/Player;->addValue(II)V

    .line 3618
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-lez v2, :cond_7

    .line 3622
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    .line 3623
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    if-eqz v1, :cond_2

    if-lez v7, :cond_2

    .line 3625
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "C\u1ea5p tr\u01b0\u1edfng th\u00e0nh tr\u00e2n th\u00fa+"

    invoke-static {v9, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    if-lez v7, :cond_3

    .line 3634
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 3635
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 3636
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 3637
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v8

    .line 3638
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v9

    goto :goto_0

    :cond_3
    move v1, v5

    move v3, v1

    move v4, v3

    move v8, v4

    move v9, v8

    .line 3641
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 3642
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v11

    .line 3643
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v12

    .line 3647
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v13

    .line 3648
    new-instance v14, Ljava/util/Vector;

    invoke-direct {v14}, Ljava/util/Vector;-><init>()V

    move v15, v5

    :goto_1
    if-ge v15, v13, :cond_4

    .line 3650
    invoke-static/range {p0 .. p0}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_7

    const/16 v5, 0x6a

    .line 3658
    invoke-virtual {v0, v5, v2}, Lcom/hz/actor/Player;->addValue(II)V

    const/4 v2, 0x5

    .line 3659
    invoke-virtual {v0, v2, v6}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v2, 0x53

    .line 3660
    invoke-virtual {v0, v2, v7}, Lcom/hz/actor/Player;->addValue(II)V

    const/4 v2, 0x6

    .line 3661
    invoke-virtual {v0, v2, v1}, Lcom/hz/actor/Player;->addValue(II)V

    const/4 v1, 0x7

    .line 3662
    invoke-virtual {v0, v1, v3}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v1, 0x8

    .line 3663
    invoke-virtual {v0, v1, v4}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v1, 0x9

    .line 3664
    invoke-virtual {v0, v1, v8}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v1, 0xa

    .line 3665
    invoke-virtual {v0, v1, v9}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v1, 0x1389

    .line 3667
    invoke-virtual {v0, v1, v10}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v1, 0x138a

    .line 3668
    invoke-virtual {v0, v1, v11}, Lcom/hz/actor/Player;->addValue(II)V

    int-to-short v1, v12

    .line 3669
    iput-short v1, v0, Lcom/hz/actor/Player;->cp:S

    const/4 v5, 0x0

    .line 3671
    :goto_2
    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v5, v1, :cond_6

    .line 3672
    invoke-virtual {v14, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Skill;

    if-nez v1, :cond_5

    goto :goto_3

    .line 3676
    :cond_5
    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->learnSkill(Lcom/hz/core/Skill;)I

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 3683
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->resumeHPMP()V

    :cond_7
    return-void
.end method

.method public static processAchieveGainReward(Lcom/hz/net/Message;)V
    .locals 7

    .line 11369
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 11375
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 11381
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return-void

    .line 11386
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 11389
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Mi t\u1ed5ng c\u1ed9ng nh\u1eadn \u0111\u01b0\u1ee3c %U ph\u1ea7n th\u01b0\u1edfng th\u00e0nh t\u1ef1u!\n"

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11391
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 11392
    const-string v4, "\n"

    if-lez v3, :cond_2

    const/16 v5, 0xb

    .line 11393
    invoke-virtual {v1, v5, v3}, Lcom/hz/actor/Player;->addValue(II)V

    .line 11394
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11397
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    if-lez v3, :cond_3

    const/16 v5, 0xc

    .line 11399
    invoke-virtual {v1, v5, v3}, Lcom/hz/actor/Player;->addValue(II)V

    .line 11400
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11403
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    if-lez v3, :cond_4

    const/16 v5, 0xd

    .line 11405
    invoke-virtual {v1, v5, v3}, Lcom/hz/actor/Player;->addValue(II)V

    .line 11406
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11410
    :cond_4
    invoke-static {p0, v1, v2}, Lcom/hz/main/MsgHandler;->processUpLevelMsg(Lcom/hz/net/Message;Lcom/hz/actor/Player;Ljava/lang/StringBuffer;)V

    .line 11413
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    if-lez v1, :cond_5

    .line 11415
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Nh\u1eadn \u0111\u01b0\u1ee3c \u0111i\u1ec3m th\u00e0nh t\u1ef1u /cFFFF00%U/p\n"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11419
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_6

    .line 11421
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    .line 11422
    const-string v5, "Nh\u1eadn \u0111\u01b0\u1ee3c danh hi\u1ec7u th\u00e0nh t\u1ef1u: /c00FF00%U/p\n"

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11426
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11428
    const-string v0, "T\u00fai \u0111\u00e3 \u0111\u1ea7y, m\u1ed9t ph\u1ea7n ph\u1ea7n th\u01b0\u1edfng kh\u00f4ng th\u1ec3 nh\u1eadn, h\u00e3y s\u1eafp x\u1ebfp l\u1ea1i t\u00fai r\u1ed3i nh\u1eadn!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11431
    :cond_7
    invoke-static {p0, v1}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    .line 11432
    invoke-virtual {p0}, Lcom/hz/net/Message;->getMsgInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11434
    const-string v0, "Ph\u1ea7n th\u01b0\u1edfng th\u00e0nh t\u1ef1u "

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 11436
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    const/16 v0, 0x2b11

    .line 11438
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static processAchieveGetInfo(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x2b0f

    .line 11301
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processAchieveList(Lcom/hz/net/Message;)V
    .locals 1

    .line 11337
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gez v0, :cond_0

    .line 11343
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 11347
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    const/16 v0, 0x2b10

    .line 11348
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processAchieveTitleList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x2b12

    .line 11456
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processAchieveUseTitle(Lcom/hz/net/Message;)V
    .locals 1

    .line 11472
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 11478
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2b13

    .line 11482
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;
    .locals 12

    .line 3479
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 3480
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 3484
    :cond_0
    iget-object v2, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v2, :cond_1

    return-object v1

    .line 3489
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 3498
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v1, :cond_9

    .line 3501
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 3502
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v7, v10, :cond_3

    .line 3510
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    .line 3515
    invoke-static {p0}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v5

    .line 3526
    iget-short v7, v5, Lcom/hz/core/Item;->slotPos:S

    const/16 v11, 0x3e8

    if-le v7, v11, :cond_2

    sget-byte v7, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-lez v7, :cond_2

    .line 3527
    iget-object v7, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    int-to-short v11, v8

    invoke-virtual {v7, v5, v11}, Lcom/hz/core/PlayerBag;->addMoveWarehouseStorageItem(Lcom/hz/core/Item;S)I

    goto :goto_1

    .line 3530
    :cond_2
    iget-object v7, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    int-to-short v11, v8

    invoke-virtual {v7, v5, v11}, Lcom/hz/core/PlayerBag;->addItem(Lcom/hz/core/Item;S)I

    goto :goto_1

    :cond_3
    if-ne v7, v9, :cond_4

    .line 3546
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    .line 3552
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 3553
    invoke-virtual {v2, v5}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 3555
    iget-short v7, v5, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v7, v8

    int-to-short v7, v7

    iput-short v7, v5, Lcom/hz/core/Item;->quantity:S

    :cond_4
    :goto_1
    if-lez v8, :cond_8

    if-eqz v5, :cond_8

    .line 3582
    sget v7, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    const/16 v11, 0x140

    if-gt v7, v11, :cond_5

    sget v7, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    if-gt v7, v11, :cond_5

    move v10, v4

    .line 3587
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Lcom/hz/core/Item;->getNameInfo(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x40

    invoke-static {v10}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-nez p1, :cond_6

    .line 3591
    iget v7, v5, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, v7, v3}, Lcom/hz/actor/Player;->getMissionHaveItemDesc(ILjava/lang/StringBuffer;)V

    :cond_6
    if-ne p1, v9, :cond_7

    .line 3595
    invoke-virtual {v5}, Lcom/hz/core/Item;->isPetType()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 3596
    const-string v7, "\nCh\u00fac m\u1eebng mi nh\u1eadn \u0111\u01b0\u1ee3c tr\u00e2n th\u00fa m\u1edbi"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3599
    :cond_7
    const-string v7, "\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 3603
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/net/Message;->addMsgInfo(Ljava/lang/String;)V

    .line 3605
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static processAddItemMsg(Lcom/hz/net/Message;)V
    .locals 1

    const/4 v0, -0x1

    .line 3471
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    return-void
.end method

.method private static final processAddPlayerMsg(Lcom/hz/net/Message;)V
    .locals 4

    .line 2982
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xe

    if-eqz v0, :cond_1

    .line 2988
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    move-result-object p0

    const/16 v0, 0x12c

    .line 2989
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2992
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    :cond_0
    return-void

    .line 2998
    :cond_1
    sget v0, Lcom/hz/main/GameCanvas;->gAction:I

    if-gez v0, :cond_2

    sget v0, Lcom/hz/main/GameCanvas;->gAction:I

    sget-object v3, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    array-length v3, v3

    if-lt v0, v3, :cond_2

    .line 2999
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "T\u1ea1o th\u1ea5t b\u1ea1i, d\u1eef li\u1ec7u v\u01b0\u1ee3t ranh gi\u1edbi"

    invoke-static {p0, v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 3002
    :cond_2
    sget-object v0, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    sget v1, Lcom/hz/main/GameCanvas;->gAction:I

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->getMessagePlayer(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v0, 0x2712

    .line 3004
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processAdvertisement(Lcom/hz/net/Message;)V
    .locals 1

    .line 12784
    invoke-static {p0}, Lcom/hz/core/Advertisement;->doAdvertisementGetData(Lcom/hz/net/Message;)Z

    const/16 v0, 0x271c

    .line 12785
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processAfterBattlePoint(Lcom/hz/actor/Player;Ljava/lang/StringBuffer;Z)V
    .locals 3

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 3801
    :cond_0
    const-string v0, "\n"

    const/high16 v1, 0xff0000

    if-eqz p2, :cond_1

    .line 3802
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "T\u00fai \u0111\u1ea7y"

    invoke-static {v2, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 3805
    :cond_1
    iget-object p2, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {p2}, Lcom/hz/core/PlayerBag;->countFreePos()S

    move-result p2

    const/4 v2, 0x6

    if-ge p2, v2, :cond_2

    .line 3806
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "T\u00fai s\u1eafp \u0111\u1ea7y"

    invoke-static {v2, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    :goto_0
    const/4 p2, 0x2

    .line 3819
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->get(I)I

    move-result p2

    if-lez p2, :cond_3

    const/16 v2, 0x1d

    .line 3820
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result p0

    div-int/2addr p0, p2

    const/4 p2, 0x4

    if-le p0, p2, :cond_4

    .line 3821
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "HP th\u1ea5p h\u01a1n 25%"

    invoke-static {p2, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    :goto_1
    return-void
.end method

.method private static final processAreaLineListMsg(Lcom/hz/net/Message;)V
    .locals 7

    .line 2872
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2877
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    sput-object v1, Lcom/hz/main/ServerInfo;->gameAreaList:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2881
    invoke-static {p0}, Lcom/hz/main/ServerInfo;->fromAreaBytes(Lcom/hz/net/Message;)Lcom/hz/main/ServerInfo;

    move-result-object v3

    .line 2883
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_0

    .line 2885
    invoke-static {p0}, Lcom/hz/main/ServerInfo;->fromLineBytes(Lcom/hz/net/Message;)Lcom/hz/main/ServerInfo;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/hz/main/ServerInfo;->addLine(Lcom/hz/main/ServerInfo;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 2891
    :cond_0
    sget-object v4, Lcom/hz/main/ServerInfo;->gameAreaList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x138f

    .line 2894
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processAttributeAddMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 3410
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 3416
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 3420
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 3429
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Player;->cp:S

    .line 3430
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->hp:I

    .line 3431
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->mp:I

    .line 3432
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Player;->str:S

    .line 3433
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Player;->con:S

    .line 3434
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Player;->agi:S

    .line 3435
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Player;->ilt:S

    .line 3436
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Player;->wis:S

    .line 3437
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money1:I

    .line 3438
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money2:I

    .line 3439
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money3:I

    .line 3440
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->combatPoint:I

    .line 3441
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    const/16 v0, 0x2afb

    .line 3442
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processAttributeUpdateMsg(Lcom/hz/net/Message;)V
    .locals 5

    .line 3367
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3372
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3374
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 3375
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    if-eqz v1, :cond_0

    .line 3380
    invoke-virtual {v1, v3, v4}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3383
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    invoke-virtual {v1, v0, p0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 3384
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return-void
.end method

.method private static final processAttributeUpdateMsg2(Lcom/hz/net/Message;)V
    .locals 5

    .line 3343
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3348
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3350
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 3351
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    .line 3356
    invoke-virtual {v1, v3, v4}, Lcom/hz/actor/Player;->addValue(ILjava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final processAutoSkill(Lcom/hz/net/Message;)V
    .locals 2

    .line 6751
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 6756
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 6760
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processBagRefreshMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 7397
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 7403
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 7407
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    const/16 v0, 0x2ee3

    .line 7409
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processBagRepaitByTeam(Lcom/hz/net/Message;)V
    .locals 3

    .line 10949
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 10954
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 10956
    iget v1, v0, Lcom/hz/actor/Player;->money3:I

    sub-int/2addr v1, p0

    .line 10958
    iput p0, v0, Lcom/hz/actor/Player;->money3:I

    const/16 v2, 0xd

    .line 10962
    invoke-virtual {v0, v2, p0}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/4 p0, -0x1

    const/4 v2, 0x0

    .line 10966
    invoke-static {v0, p0, v2}, Lcom/hz/core/PlayerBag;->repairEquip(Lcom/hz/actor/Player;SZ)I

    .line 10969
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 10973
    const-string p0, "S\u1eeda m\u1ecdi trang b\u1ecb tr\u00ean ng\u01b0\u1eddi th\u00e0nh c\u00f4ng!"

    if-ltz v1, :cond_1

    .line 10974
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "T\u1ed5ng c\u1ed9ng ti\u00eau %U \u0110\u1ed3ng"

    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10976
    :cond_1
    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static processBattleSeeExit(Lcom/hz/net/Message;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 13841
    :cond_0
    sget-object p0, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-nez p0, :cond_1

    return-void

    .line 13846
    :cond_1
    invoke-virtual {p0}, Lcom/hz/battle/BattleAniEngine;->doExit()V

    return-void
.end method

.method private static final processBattleUpdate(Lcom/hz/net/Message;)V
    .locals 15

    .line 4290
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 4296
    sget-object v1, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    if-nez v1, :cond_0

    return-void

    .line 4303
    :cond_0
    sget-object v2, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/16 v3, 0x40

    const/4 v4, 0x0

    .line 4310
    invoke-virtual {v2, v3, v4}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    const/4 v3, 0x1

    if-gez v0, :cond_2

    const/16 v0, 0xe

    .line 4314
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_2
    const/4 v5, 0x4

    if-nez v0, :cond_3

    .line 4320
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eq v0, v5, :cond_3

    .line 4324
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 4325
    iput p0, v1, Lcom/hz/battle/Battle;->waitStatus:I

    return-void

    .line 4334
    :cond_3
    const-string v0, "lgq waitStatus0= result > 0"

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 4335
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 4339
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 4340
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 4341
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 4343
    invoke-virtual {v1, v0}, Lcom/hz/battle/Battle;->setBattleResult(B)V

    .line 4344
    iput-byte v6, v1, Lcom/hz/battle/Battle;->round:B

    .line 4345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    int-to-long v6, v7

    add-long/2addr v9, v6

    iput-wide v9, v1, Lcom/hz/battle/Battle;->roundEndTime:J

    .line 4346
    iput v8, v1, Lcom/hz/battle/Battle;->waitStatus:I

    .line 4347
    invoke-virtual {v1, v4}, Lcom/hz/battle/Battle;->setRemoteWaiting(Z)V

    .line 4349
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_5

    .line 4351
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 4352
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    .line 4353
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 4354
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v11

    .line 4355
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v13

    .line 4356
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v14

    .line 4358
    invoke-virtual {v1, v8}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    .line 4363
    :cond_4
    iput v9, v8, Lcom/hz/actor/Player;->hp:I

    .line 4364
    iput v10, v8, Lcom/hz/actor/Player;->mp:I

    .line 4365
    iput-wide v11, v8, Lcom/hz/actor/Player;->bStatus:J

    .line 4366
    invoke-virtual {v8, v13}, Lcom/hz/actor/Player;->setBattleIntValue(I)V

    .line 4367
    iput v14, v8, Lcom/hz/actor/Player;->keepout_atk_time:I

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 4370
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_6

    .line 4372
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v8

    invoke-static {v8}, Lcom/hz/main/Control;->fromBytes([B)Lcom/hz/main/Control;

    move-result-object v8

    .line 4373
    invoke-virtual {v1, v8}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 4375
    :cond_6
    invoke-virtual {v2}, Lcom/hz/battle/BattleAniEngine;->makeBattleAni()V

    if-eqz v0, :cond_b

    .line 4383
    invoke-virtual {v2}, Lcom/hz/battle/BattleAniEngine;->updateMercenaryHpMP()V

    .line 4386
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 4389
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-ne v0, v5, :cond_7

    .line 4391
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 4392
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4393
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v2, :cond_8

    .line 4396
    iput v0, v2, Lcom/hz/actor/Player;->Pkwincount:I

    .line 4397
    iput v1, v2, Lcom/hz/actor/Player;->Pklosecount:I

    goto :goto_3

    .line 4400
    :cond_7
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->parseBattleNormalReward(Lcom/hz/net/Message;)V

    .line 4401
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionNPCStatus(Lcom/hz/net/Message;)V

    .line 4406
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-nez v0, :cond_9

    .line 4408
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_9

    const/4 v1, -0x1

    .line 4411
    iput-short v1, v0, Lcom/hz/actor/Player;->power:S

    .line 4416
    :cond_9
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-nez v0, :cond_a

    .line 4418
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_a

    .line 4421
    iput-byte v4, v0, Lcom/hz/actor/Player;->countrypowerValue:B

    .line 4425
    :cond_a
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMyMercenaryCheck(Lcom/hz/net/Message;)V

    .line 4428
    invoke-static {v4, v3}, Lcom/hz/main/GameWorld;->handleMyPlayerDurability(ZZ)V

    .line 4431
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 4433
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    :cond_b
    return-void
.end method

.method private static final processBrowseCityInfoMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 6227
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 6232
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0xff0000

    .line 6238
    invoke-static {p0, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void

    .line 6242
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processCancelDelPlayerMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 5642
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 5649
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2714

    .line 5653
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processChangeLeaderMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 4569
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 4575
    invoke-static {v0}, Lcom/hz/main/GameWorld;->dismissTeam(I)V

    .line 4578
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataTeamMsg(Lcom/hz/net/Message;)V

    return-void
.end method

.method private static final processChatMessageReceive(Lcom/hz/net/Message;)V
    .locals 19

    .line 7590
    const-string/jumbo v0, "\u63a5\u6536\u804a\u5929\u4fe1\u606f"

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 7591
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_10

    .line 7598
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 7600
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 7605
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v10

    .line 7607
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    .line 7609
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 7611
    sget-boolean v6, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v6, :cond_1

    const/16 v6, 0x32

    if-le v4, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    :goto_1
    int-to-byte v4, v4

    goto :goto_2

    :cond_0
    if-lez v4, :cond_1

    add-int/lit8 v4, v4, 0xa

    goto :goto_1

    :cond_1
    :goto_2
    move v8, v4

    .line 7619
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v11

    .line 7620
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v12

    .line 7621
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v13

    .line 7622
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v14

    .line 7624
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v15

    .line 7627
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getType()S

    move-result v7

    .line 7628
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u63a5\u6536\u804a\u5929\u4fe1\u606f msgType="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/16 v4, 0x34ee

    const v6, 0x8000

    if-eq v7, v4, :cond_7

    const/16 v4, 0x34f2

    if-eq v7, v4, :cond_6

    const/4 v4, 0x2

    packed-switch v7, :pswitch_data_0

    :cond_2
    move-object v1, v3

    const/4 v4, 0x1

    goto/16 :goto_6

    :pswitch_0
    const/4 v4, 0x6

    goto :goto_5

    .line 7662
    :pswitch_1
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v1

    if-eq v5, v1, :cond_3

    .line 7663
    new-instance v1, Lcom/hz/actor/Model;

    invoke-direct {v1, v5, v3}, Lcom/hz/actor/Model;-><init>(ILjava/lang/String;)V

    .line 7664
    invoke-virtual {v1, v8}, Lcom/hz/actor/Model;->setVipLevel(B)V

    .line 7665
    invoke-virtual {v1, v11}, Lcom/hz/actor/Model;->setVipLevel2(B)V

    .line 7666
    invoke-virtual {v1, v12}, Lcom/hz/actor/Model;->setVipLevel3(B)V

    .line 7667
    invoke-virtual {v1, v13}, Lcom/hz/actor/Model;->setVip2LevelOverdue(B)V

    .line 7668
    invoke-virtual {v1, v14}, Lcom/hz/actor/Model;->setMaxVIP(B)V

    .line 7669
    invoke-virtual {v1, v15}, Lcom/hz/actor/Model;->setRemark(Ljava/lang/String;)V

    .line 7670
    invoke-static {v1}, Lcom/hz/main/ChatMsg;->addTempTalkModel(Lcom/hz/actor/Model;)V

    .line 7671
    invoke-static {v4, v10}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v1

    if-nez v1, :cond_3

    .line 7672
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v4, 0x1

    invoke-static {v1, v6, v4}, Lcom/hz/main/GameWorld;->setModelSetting(Lcom/hz/actor/Model;IZ)V

    :cond_3
    const/4 v1, 0x5

    goto :goto_4

    .line 7654
    :pswitch_2
    invoke-static {v5}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7656
    invoke-virtual {v1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    const/4 v4, 0x4

    goto :goto_6

    :pswitch_3
    const/4 v1, 0x3

    :goto_4
    move v4, v1

    goto :goto_5

    .line 7641
    :pswitch_4
    invoke-static {v5}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 7643
    invoke-virtual {v1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_5
    :goto_5
    move-object v1, v3

    goto :goto_6

    :pswitch_5
    const/16 v1, 0x2000

    .line 7632
    invoke-static {v1, v10}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    .line 7634
    const-string v3, ""

    goto :goto_4

    :cond_6
    move-object v1, v3

    const/16 v4, 0x8

    goto :goto_6

    :cond_7
    const/4 v1, 0x7

    goto :goto_4

    .line 7690
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "flag:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 7692
    const-string v3, "http"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 7695
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x2d

    move/from16 v17, v0

    const/4 v0, 0x1

    invoke-static {v0, v6}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bed\u97f3"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7696
    new-instance v16, Lcom/hz/main/ChatMsg;

    move-object/from16 v3, v16

    move/from16 v18, v2

    const v2, 0x8000

    move-object v6, v1

    move v1, v7

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;BLjava/lang/String;)V

    move v0, v1

    goto :goto_7

    :cond_8
    move/from16 v17, v0

    move/from16 v18, v2

    move v0, v7

    const v2, 0x8000

    .line 7700
    new-instance v16, Lcom/hz/main/ChatMsg;

    move-object/from16 v3, v16

    move-object v6, v1

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;B)V

    :goto_7
    move-object/from16 v1, v16

    .line 7703
    iput v10, v1, Lcom/hz/main/ChatMsg;->flag:I

    .line 7704
    invoke-virtual {v1, v11}, Lcom/hz/main/ChatMsg;->setVipLevel2(B)V

    .line 7705
    invoke-virtual {v1, v12}, Lcom/hz/main/ChatMsg;->setVipLevel3(B)V

    .line 7706
    invoke-virtual {v1, v13}, Lcom/hz/main/ChatMsg;->setVip2LevelOverdue(B)V

    .line 7707
    invoke-virtual {v1, v14}, Lcom/hz/main/ChatMsg;->setMaxVIP(B)V

    .line 7708
    invoke-virtual {v1, v15}, Lcom/hz/main/ChatMsg;->setRemark(Ljava/lang/String;)V

    const/4 v3, 0x4

    .line 7710
    invoke-static {v3, v10}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 7711
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    new-array v3, v3, [S

    iput-object v3, v1, Lcom/hz/main/ChatMsg;->itemIDList:[S

    const/4 v3, 0x0

    .line 7712
    :goto_8
    iget-object v4, v1, Lcom/hz/main/ChatMsg;->itemIDList:[S

    array-length v4, v4

    if-ge v3, v4, :cond_9

    .line 7713
    iget-object v4, v1, Lcom/hz/main/ChatMsg;->itemIDList:[S

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    invoke-static {v5}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 7719
    :cond_9
    invoke-static {v2, v10}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 7721
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hz/main/ChatMsg;->luckMoneyID:J

    :cond_a
    const/16 v2, 0x8

    .line 7725
    invoke-static {v2, v10}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 7726
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    new-array v2, v2, [S

    iput-object v2, v1, Lcom/hz/main/ChatMsg;->missionIDList:[S

    const/4 v2, 0x0

    .line 7727
    :goto_9
    iget-object v3, v1, Lcom/hz/main/ChatMsg;->missionIDList:[S

    array-length v3, v3

    if-ge v2, v3, :cond_b

    .line 7728
    iget-object v3, v1, Lcom/hz/main/ChatMsg;->missionIDList:[S

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    const/16 v2, 0x80

    .line 7734
    invoke-static {v2, v10}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 7735
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/main/ChatMsg;->countryID:I

    :cond_c
    const/16 v2, 0x40

    .line 7739
    invoke-static {v2, v10}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 7740
    invoke-virtual {v1}, Lcom/hz/main/ChatMsg;->getFullText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addNoticeMsg(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7741
    invoke-static {v1, v0}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;Z)V

    goto :goto_b

    :cond_d
    const/16 v2, 0x34c9

    if-eq v0, v2, :cond_f

    const/16 v2, 0x34ca

    if-ne v0, v2, :cond_e

    goto :goto_a

    .line 7751
    :cond_e
    invoke-static {v1}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;)V

    const/4 v0, 0x0

    goto :goto_b

    .line 7746
    :cond_f
    :goto_a
    invoke-virtual {v1}, Lcom/hz/main/ChatMsg;->getFullText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7747
    invoke-static {v1, v0}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;Z)V

    :goto_b
    add-int/lit8 v2, v18, 0x1

    move/from16 v0, v17

    goto/16 :goto_0

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x34c6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final processChatSubmit(Lcom/hz/net/Message;)V
    .locals 4

    .line 7561
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    .line 7562
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 7565
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_1

    return-void

    .line 7569
    :cond_1
    invoke-virtual {v0, p0}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 7575
    :cond_2
    invoke-virtual {v0, p0}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7576
    iget v2, v1, Lcom/hz/core/Item;->id:I

    const v3, 0x9c51

    if-eq v2, v3, :cond_3

    iget v1, v1, Lcom/hz/core/Item;->id:I

    const v2, 0xa420

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    .line 7579
    invoke-virtual {v0, p0, v1}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    :cond_4
    :goto_0
    return-void
.end method

.method public static final processCheatCodeMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 5731
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-nez v0, :cond_0

    .line 5733
    const-string/jumbo v1, "success"

    goto :goto_0

    :cond_0
    const-string v1, "faile"

    :goto_0
    const-string v2, "MsgHandler.processCheatCodeMsg() result = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 5737
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_1
    return-void
.end method

.method private static final processCheckEditionMsg(Lcom/hz/net/Message;)V
    .locals 6

    .line 2555
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2558
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MsgHandler.processCheckEditionMsg() isPass = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/16 v1, 0xa

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 2561
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 2562
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0xf

    .line 2564
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2567
    invoke-static {p0}, Lcom/hz/main/GameCanvas;->quitGameAndGoUrl(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    .line 2572
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 2576
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-ne v0, v3, :cond_4

    .line 2581
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-ne v0, v3, :cond_3

    .line 2583
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 2584
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 2585
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    .line 2586
    invoke-static {v0, v3, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    if-ne v0, v1, :cond_4

    .line 2589
    invoke-static {v4}, Lcom/hz/main/GameCanvas;->quitGameAndGoUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 2593
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 2594
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 2598
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2600
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_5

    .line 2603
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 2604
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    .line 2605
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    .line 2610
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2613
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 2623
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 2629
    sput-object v0, Lcom/hz/main/GameStore;->newGameIP:Ljava/lang/String;

    .line 2630
    invoke-static {}, Lcom/hz/main/GameStore;->saveSystem()V

    .line 2633
    :cond_6
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 2634
    sput-object v1, Lcom/hz/main/GameWorld;->loginNoticeList:Ljava/util/Vector;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    .line 2637
    sput-object v0, Lcom/hz/main/GameWorld;->loginNoticeList:Ljava/util/Vector;

    :goto_2
    const/16 v0, 0x1388

    .line 2640
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processCheckHttpMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 11939
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 11945
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processCityCountryReflashMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 6311
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 6317
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v0

    if-ne v0, p0, :cond_0

    .line 6318
    sget-byte p0, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_BASE:B

    sput-byte p0, Lcom/hz/main/MsgHandler;->worldReflashType:B

    :cond_0
    return-void
.end method

.method private static final processCityHandlerMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 6300
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 6302
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 6306
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processCombatPointMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 3392
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 3393
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->combatPoint:I

    .line 3394
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->ignore_back:I

    .line 3395
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->ignore_magic_back:I

    .line 3396
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->ignore_block:I

    .line 3397
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->ignore_insight:I

    .line 3398
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->ignore_wil:I

    .line 3399
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->ignore_touch:I

    .line 3401
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return-void
.end method

.method public static final processCountryHandler(Lcom/hz/net/Message;)V
    .locals 1

    .line 10304
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 10309
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 10313
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processCountryListHandler(Lcom/hz/net/Message;)V
    .locals 1

    .line 10321
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gez v0, :cond_0

    .line 10323
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 10327
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processCountryNotify(Lcom/hz/net/Message;)V
    .locals 3

    .line 10176
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 10177
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 10178
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    .line 10184
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 10191
    invoke-virtual {v2, v0}, Lcom/hz/actor/Player;->setCountryId(I)V

    .line 10192
    invoke-virtual {v2, v1}, Lcom/hz/actor/Player;->setCountryName(Ljava/lang/String;)V

    .line 10193
    invoke-virtual {v2, p0}, Lcom/hz/actor/Player;->setCountryRank(B)V

    if-lez v0, :cond_0

    .line 10197
    const-string p0, "Mi v\u00e0o qu\u1ed1c gia %U th\u00e0nh c\u00f4ng!"

    invoke-static {p0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, 0xff00

    invoke-static {p0, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 10199
    :cond_0
    const-string p0, "Mi b\u1ecb k\u00edch kh\u1ecfi qu\u1ed1c gia!"

    const/high16 v0, 0xff0000

    invoke-static {p0, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    .line 10201
    invoke-static {p0, v0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;Z)V

    return-void
.end method

.method private static processCountryStorageGet(Lcom/hz/net/Message;)V
    .locals 2

    .line 11901
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 11907
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 11911
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;)V

    .line 11913
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 11915
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v1, :cond_1

    .line 11917
    iput v0, v1, Lcom/hz/actor/Player;->countryHonor:I

    .line 11920
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processCountryWarEnter(Lcom/hz/net/Message;)V
    .locals 1

    .line 12820
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 12825
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 12829
    :cond_0
    new-instance v0, Lcom/hz/core/CountryWar;

    invoke-direct {v0}, Lcom/hz/core/CountryWar;-><init>()V

    .line 12830
    invoke-virtual {v0, p0}, Lcom/hz/core/CountryWar;->fromMsg(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 12831
    const-string p0, "Kh\u1edfi t\u1ea1o v\u00e0o qu\u1ed1c gia th\u1ea5t b\u1ea1i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 12835
    :cond_1
    sput-object v0, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    const/16 p0, 0x32

    .line 12836
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static processDataBlockFlagMsg(Lcom/hz/net/Message;)V
    .locals 13

    .line 4691
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 4699
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4702
    invoke-static {v1}, Lcom/hz/core/Define;->isAllocateMirrorMap(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4703
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    int-to-short v2, v2

    .line 4705
    sput-short v2, Lcom/hz/main/GameWorld;->orgMapID:S

    .line 4707
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 4708
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 4709
    invoke-virtual {v0, v2, v3}, Lcom/hz/actor/Player;->setPosition(II)V

    .line 4711
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    and-int/lit8 v3, v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    move v6, v4

    :goto_2
    const/16 v7, 0x20

    if-ge v6, v7, :cond_10

    shl-int v8, v5, v6

    and-int/2addr v8, v2

    if-nez v8, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v9, 0x0

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_6

    .line 5097
    :sswitch_0
    invoke-static {p0, v5}, Lcom/hz/main/MsgHandler;->processDataPlayerTalentMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;

    move-result-object v7

    .line 5098
    iput-object v7, v0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    goto/16 :goto_6

    .line 5084
    :sswitch_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 5087
    invoke-static {p0}, Lcom/hz/core/PlayerTurnMonster;->doChangeTurnMonsterPush(Lcom/hz/net/Message;)V

    goto/16 :goto_6

    .line 5037
    :sswitch_2
    invoke-static {p0}, Lcom/hz/core/Skill;->doGetFormation(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v7

    .line 5054
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v8

    .line 5056
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v10

    check-cast v10, Lcom/hz/actor/MyPet;

    if-eqz v8, :cond_4

    .line 5059
    invoke-static {p0}, Lcom/hz/core/Skill;->fromByteFormationSkill(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v8

    iput-object v8, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz v10, :cond_5

    .line 5062
    iget-object v8, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    iput-object v8, v10, Lcom/hz/actor/MyPet;->formationSkill:Lcom/hz/core/Skill;

    goto :goto_3

    .line 5067
    :cond_4
    iput-object v9, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz v10, :cond_5

    .line 5070
    iput-object v9, v10, Lcom/hz/actor/MyPet;->formationSkill:Lcom/hz/core/Skill;

    .line 5074
    :cond_5
    :goto_3
    iput-object v7, v0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    goto/16 :goto_6

    .line 5033
    :sswitch_3
    invoke-static {}, Lcom/hz/core/Notice;->getInstance()Lcom/hz/core/Notice;

    move-result-object v7

    invoke-virtual {v7, p0}, Lcom/hz/core/Notice;->fromBytes(Lcom/hz/net/Message;)V

    goto/16 :goto_6

    .line 5007
    :sswitch_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    sput v7, Lcom/hz/main/GameWorld;->cityMasterId:I

    .line 5008
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    .line 5009
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    sput v8, Lcom/hz/main/GameWorld;->cityDegree:I

    .line 5010
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    sput v8, Lcom/hz/main/GameWorld;->cityArmy:I

    .line 5011
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    sput-byte v8, Lcom/hz/main/GameWorld;->cityScale:B

    .line 5012
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    sput-byte v8, Lcom/hz/main/GameWorld;->cityLevel:B

    .line 5023
    sget-object v8, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-eqz v8, :cond_f

    if-eqz v7, :cond_f

    .line 5025
    iput-object v7, v8, Lcom/hz/map/GameMap;->name:Ljava/lang/String;

    goto/16 :goto_6

    .line 4990
    :sswitch_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    .line 4991
    sget-object v8, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    .line 4993
    iput-object v7, v8, Lcom/hz/map/GameMap;->name:Ljava/lang/String;

    .line 4996
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    sput v7, Lcom/hz/main/GameWorld;->cityDegree:I

    .line 4997
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    sput v7, Lcom/hz/main/GameWorld;->cityArmy:I

    goto/16 :goto_6

    .line 4980
    :sswitch_6
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataMapImageMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_6

    .line 4953
    :sswitch_7
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataMonsterMsg(Lcom/hz/net/Message;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 4955
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataMonsterAIMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_6

    .line 4943
    :sswitch_8
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataMonsterGroupMsg(Lcom/hz/net/Message;)V

    goto/16 :goto_6

    .line 4901
    :sswitch_9
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v7

    if-eqz v7, :cond_7

    .line 4906
    :try_start_0
    array-length v8, v7

    if-lez v8, :cond_7

    .line 4908
    array-length v8, v7

    .line 4909
    invoke-static {v7}, Lcom/hz/net/GZIP;->inflate([B)[B

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    move-object v9, v7

    .line 4926
    :catch_0
    invoke-static {v9}, Lcom/hz/actor/NPC;->parseNPCData([B)[Lcom/hz/actor/NPC;

    move-result-object v7

    .line 4927
    invoke-static {v7}, Lcom/hz/main/GameWorld;->setNPCList([Lcom/hz/actor/NPC;)V

    .line 4929
    invoke-static {}, Lcom/hz/main/GameWorld;->hideMonsterNearMyPlayer()V

    .line 4933
    invoke-static {v4, v5}, Lcom/hz/main/FragmentData;->doMapSpriteRequest(ZZ)V

    goto/16 :goto_6

    .line 4870
    :sswitch_a
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v7

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9, v1}, Lcom/hz/main/MsgHandler;->parseMapData([BLjava/lang/String;Ljava/lang/String;I)Lcom/hz/map/GameMap;

    move-result-object v7

    .line 4873
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 4875
    invoke-static {v8}, Lcom/hz/main/Weather;->update(B)V

    if-eqz v7, :cond_8

    .line 4880
    sget-object v8, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {v7, v8}, Lcom/hz/map/GameMap;->copyOldImage(Lcom/hz/map/GameMap;)V

    .line 4883
    :cond_8
    sput-object v7, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-ne v3, v5, :cond_9

    const/16 v7, 0x10

    .line 4887
    invoke-static {v7}, Lcom/hz/main/GameWorld;->changeStage(I)V

    goto/16 :goto_6

    :cond_9
    const/16 v7, 0xf

    .line 4889
    invoke-static {v7}, Lcom/hz/main/GameWorld;->changeStage(I)V

    goto/16 :goto_6

    .line 4807
    :sswitch_b
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v8

    if-eq v8, v1, :cond_a

    .line 4808
    invoke-static {}, Lcom/hz/main/GameWorld;->allClear()V

    .line 4812
    :cond_a
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v8

    .line 4813
    new-array v9, v8, [Lcom/hz/actor/Model;

    move v10, v4

    :goto_4
    if-ge v10, v8, :cond_b

    .line 4815
    new-instance v11, Lcom/hz/actor/Model;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lcom/hz/actor/Model;-><init>(B)V

    invoke-static {p0, v11}, Lcom/hz/main/MsgHandler;->processDataPlayerListBase(Lcom/hz/net/Message;Lcom/hz/actor/Model;)Lcom/hz/actor/Model;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 4817
    :cond_b
    invoke-static {v9}, Lcom/hz/main/MsgHandler;->handlePlayerListBase([Lcom/hz/actor/Model;)V

    .line 4820
    invoke-virtual {v0}, Lcom/hz/actor/Player;->clearMember()V

    .line 4823
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataTeamMsg(Lcom/hz/net/Message;)V

    .line 4825
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLeaderID()I

    move-result v8

    if-lez v8, :cond_d

    .line 4828
    invoke-static {v8}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 4831
    invoke-virtual {v8}, Lcom/hz/actor/Model;->isTwoPeopleHouse()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 4834
    invoke-virtual {v8}, Lcom/hz/actor/Model;->getId()I

    move-result v9

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v10

    if-ne v9, v10, :cond_c

    .line 4835
    invoke-virtual {v8}, Lcom/hz/actor/Model;->refreshWorldSprite()V

    goto :goto_6

    .line 4839
    :cond_c
    invoke-static {v7, v8}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    goto :goto_6

    .line 4847
    :cond_d
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isTwoPeopleHouse()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 4848
    invoke-virtual {v0}, Lcom/hz/actor/Player;->refreshWorldSprite()V

    goto :goto_6

    .line 4795
    :sswitch_c
    invoke-static {p0, v5}, Lcom/hz/main/MsgHandler;->processDataPlayerSkillMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;

    move-result-object v7

    .line 4796
    iput-object v7, v0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    goto :goto_6

    .line 4774
    :sswitch_d
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataPlayerItemMsg(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v7

    .line 4776
    iget-object v8, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v8, :cond_e

    .line 4778
    new-instance v8, Lcom/hz/core/PlayerBag;

    invoke-direct {v8, v0}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    .line 4779
    invoke-virtual {v0, v8}, Lcom/hz/actor/Player;->setBag(Lcom/hz/core/PlayerBag;)V

    goto :goto_5

    .line 4782
    :cond_e
    invoke-virtual {v8}, Lcom/hz/core/PlayerBag;->clearEquipAndBagItem()V

    .line 4784
    :goto_5
    invoke-virtual {v8, v7}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    .line 4785
    invoke-static {}, Lcom/hz/main/GameWorld;->updateMyMoveSpeed()V

    goto :goto_6

    .line 4764
    :sswitch_e
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->processDataPlayerMission(Lcom/hz/net/Message;Lcom/hz/actor/Player;)V

    goto :goto_6

    .line 4745
    :sswitch_f
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v7

    iput-object v7, v0, Lcom/hz/actor/Player;->missionStatus:[B

    goto :goto_6

    .line 4734
    :sswitch_10
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->processDataPlayerDetail(Lcom/hz/net/Message;Lcom/hz/actor/Player;)V

    :cond_f
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_10
        0x4 -> :sswitch_f
        0x8 -> :sswitch_e
        0x10 -> :sswitch_d
        0x20 -> :sswitch_c
        0x40 -> :sswitch_b
        0x100 -> :sswitch_a
        0x200 -> :sswitch_a
        0x400 -> :sswitch_9
        0x800 -> :sswitch_8
        0x1000 -> :sswitch_7
        0x2000 -> :sswitch_6
        0x4000 -> :sswitch_5
        0x8000 -> :sswitch_4
        0x10000 -> :sswitch_3
        0x100000 -> :sswitch_2
        0x400000 -> :sswitch_1
        0x1000000 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final processDataMapImageMsg(Lcom/hz/net/Message;)V
    .locals 9

    .line 5230
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 5231
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 5234
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 5235
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    .line 5238
    :goto_1
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p0, v0, :cond_5

    .line 5240
    invoke-virtual {v1, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 5246
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5247
    new-instance v3, Lcom/hz/net/Message;

    const/16 v4, 0x2928

    invoke-direct {v3, v4}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short v0, v0

    .line 5248
    invoke-virtual {v3, v0}, Lcom/hz/net/Message;->putShort(S)V

    .line 5250
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 5254
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 5259
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_4

    .line 5261
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    const v6, 0xffff

    and-int/2addr v5, v6

    .line 5262
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v6

    .line 5263
    sget-object v7, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v8, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static processDataMonsterAIMsg(Lcom/hz/net/Message;)V
    .locals 5

    .line 5300
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 5305
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 5307
    invoke-static {p0}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5311
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_3

    .line 5317
    invoke-static {p0, v1}, Lcom/hz/battle/MonsterAI;->fromBytes(Lcom/hz/net/Message;Ljava/util/Vector;)Lcom/hz/battle/MonsterAI;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 5323
    :cond_1
    iget-short v4, v3, Lcom/hz/battle/MonsterAI;->id:S

    invoke-static {v4}, Lcom/hz/main/GameWorld;->getMonster(I)Lcom/hz/actor/Monster;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 5327
    :cond_2
    invoke-virtual {v4, v3}, Lcom/hz/actor/Monster;->setAI(Lcom/hz/battle/MonsterAI;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static processDataMonsterGroupMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 5337
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5343
    invoke-static {p0}, Lcom/hz/core/MonsterGroup;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/MonsterGroup;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 5347
    :cond_0
    invoke-static {v2}, Lcom/hz/main/GameWorld;->addMonsterGroup(Lcom/hz/core/MonsterGroup;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static processDataMonsterMsg(Lcom/hz/net/Message;)Z
    .locals 3

    .line 5278
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5288
    invoke-static {p0}, Lcom/hz/actor/Monster;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/actor/Monster;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/main/GameWorld;->addMonster(Lcom/hz/actor/Monster;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static processDataPlayerDetail(Lcom/hz/net/Message;Lcom/hz/actor/Player;)V
    .locals 3

    if-nez p1, :cond_0

    .line 5362
    new-instance p1, Lcom/hz/actor/Player;

    invoke-direct {p1}, Lcom/hz/actor/Player;-><init>()V

    .line 5366
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->clearData()V

    .line 5369
    invoke-static {p0, p1}, Lcom/hz/actor/Player;->fromBytes(Lcom/hz/net/Message;Lcom/hz/actor/Player;)V

    .line 5372
    invoke-static {p0, p1}, Lcom/hz/actor/MyPet;->fromBytesMyPlayer(Lcom/hz/net/Message;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;

    move-result-object v0

    .line 5373
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setPet(Lcom/hz/actor/Model;)V

    .line 5376
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5381
    invoke-static {p0}, Lcom/hz/actor/Mercenary;->fromBytesFull(Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->addMercenary(Lcom/hz/actor/Model;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5385
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const/16 p0, 0x2000

    .line 5387
    invoke-virtual {p1, v0, p0}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    .line 5390
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/Player;->refreshPlayerAllSprite()V

    .line 5392
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 5393
    invoke-static {}, Lcom/hz/main/GameWorld;->updateMyMoveSpeed()V

    return-void
.end method

.method public static processDataPlayerItemMsg(Lcom/hz/net/Message;)Ljava/util/Vector;
    .locals 4

    .line 5571
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 5573
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5575
    invoke-static {p0}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v3

    .line 5576
    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final processDataPlayerListBase(Lcom/hz/net/Message;Lcom/hz/actor/Model;)Lcom/hz/actor/Model;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5435
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/actor/Model;->fromBytes(Lcom/hz/net/Message;Lcom/hz/actor/Model;)V

    .line 5438
    invoke-static {p0, p1}, Lcom/hz/actor/MyPet;->fromBytesOtherPlayer(Lcom/hz/net/Message;Lcom/hz/actor/Model;)Lcom/hz/actor/Model;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Model;->setPet(Lcom/hz/actor/Model;)V

    .line 5441
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5443
    invoke-static {p0}, Lcom/hz/actor/Mercenary;->fromBytesSimple(Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hz/actor/Model;->addMercenary(Lcom/hz/actor/Model;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5447
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Model;->setRemark(Ljava/lang/String;)V

    .line 5449
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Model;->setEnchantValue(I)V

    .line 5451
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/actor/Model;->setIconpet1(I)V

    return-object p1
.end method

.method private static final processDataPlayerMission(Lcom/hz/net/Message;Lcom/hz/actor/Player;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    .line 5408
    new-array v0, v0, [Lcom/hz/core/Mission;

    iput-object v0, p1, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    .line 5411
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5418
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/hz/core/Mission;->fromBytes([B)Lcom/hz/core/Mission;

    move-result-object v2

    .line 5419
    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->addMission(Lcom/hz/core/Mission;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static processDataPlayerSkillMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;
    .locals 5

    .line 5589
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 5594
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5596
    invoke-static {p0}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v3

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    .line 5598
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/Skill;->addLevel:B

    .line 5605
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static processDataPlayerTalentMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;
    .locals 3

    .line 13961
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    .line 13966
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 13969
    invoke-static {p0}, Lcom/hz/core/Talent;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Talent;

    move-result-object v2

    .line 13970
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final processDataTeamMsg(Lcom/hz/net/Message;)V
    .locals 12

    .line 5520
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 5527
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v0, :cond_3

    .line 5531
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 5532
    invoke-static {v6}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v7

    .line 5534
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_2

    .line 5543
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 5544
    invoke-static {v10}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v11

    if-eqz v7, :cond_1

    .line 5547
    invoke-virtual {v7, v11}, Lcom/hz/actor/Model;->addMember(Lcom/hz/actor/Model;)Z

    if-eq v6, v1, :cond_0

    if-ne v10, v1, :cond_1

    :cond_0
    move v4, v5

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-ne v4, v5, :cond_4

    .line 5561
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    :cond_4
    return-void
.end method

.method private static final processDelPlayerMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 5616
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 5623
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 5627
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 5629
    new-instance v1, Lcom/hz/net/Message;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result p0

    invoke-direct {v1, p0}, Lcom/hz/net/Message;-><init>(I)V

    .line 5630
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putShort(S)V

    .line 5631
    invoke-virtual {v1}, Lcom/hz/net/Message;->reset()V

    const/16 p0, 0x2713

    .line 5632
    invoke-static {p0, v1}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processDismissTeamMsg(Lcom/hz/net/Message;)V
    .locals 0

    .line 4587
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 4593
    invoke-static {p0}, Lcom/hz/main/GameWorld;->dismissTeam(I)V

    return-void
.end method

.method private static final processDropSkill(Lcom/hz/net/Message;)V
    .locals 2

    .line 6711
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 6716
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    .line 6717
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    .line 6716
    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 6721
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processEnterRemoteBattle(Lcom/hz/net/Message;)V
    .locals 2

    .line 4017
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_1

    const/16 v0, 0xe

    .line 4019
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    .line 4022
    sget p0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v0, 0x37

    if-ne p0, v0, :cond_0

    .line 4023
    invoke-static {}, Lcom/hz/core/Arena;->doUpdateArenaNearActorList()V

    :cond_0
    return-void

    .line 4029
    :cond_1
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processRemoteBattleNotify(Lcom/hz/net/Message;)V

    return-void
.end method

.method private static final processEscortEventMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 11117
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 11123
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x38b2

    .line 11127
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processEscortEventReword(Lcom/hz/net/Message;)V
    .locals 7

    .line 3831
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 3838
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-void

    .line 3846
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-ltz v2, :cond_7

    .line 3854
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 3856
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 3857
    invoke-static {v3}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "\n"

    if-nez v4, :cond_2

    .line 3858
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3863
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    if-ltz v3, :cond_3

    .line 3866
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    .line 3867
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    int-to-short v3, v3

    .line 3879
    invoke-virtual {v1, v3, v4}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 3882
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_5

    .line 3884
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 3891
    invoke-static {v0, v1, v4}, Lcom/hz/core/Define;->processWorldPower(Lcom/hz/actor/Player;IS)Z

    move-result v6

    if-ne v6, v3, :cond_4

    .line 3895
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v4}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 3899
    :cond_4
    invoke-virtual {v0, v1, v4}, Lcom/hz/actor/Player;->addFightPower(II)V

    .line 3900
    const-string v5, "Nh\u1eadn \u0111\u01b0\u1ee3c BUFF %U\n"

    invoke-static {v1, v4}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3903
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->checkHPMP()V

    .line 3905
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 3906
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 3918
    iput v1, v0, Lcom/hz/actor/Player;->hp:I

    .line 3919
    iput v4, v0, Lcom/hz/actor/Player;->mp:I

    const/16 v1, 0xb

    .line 3921
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v1, 0xc

    .line 3922
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v1, 0xd

    .line 3923
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    .line 3925
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x0

    .line 3927
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    .line 3928
    invoke-virtual {p0}, Lcom/hz/net/Message;->getMsgInfo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3931
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 3933
    invoke-static {}, Lcom/hz/main/GameCanvas;->getEscort()Lcom/hz/core/Escort;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 3934
    invoke-static {}, Lcom/hz/main/GameCanvas;->getEscort()Lcom/hz/core/Escort;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hz/core/Escort;->setBattleMsg(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static processEscortListPlayer(Lcom/hz/net/Message;)V
    .locals 1

    .line 11499
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 11505
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 11509
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    const/16 v0, 0x38b5

    .line 11510
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processEscortMoveMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 11054
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 11060
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 11064
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    const/16 v0, 0x38ae

    .line 11065
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processEscortPostQuit(Lcom/hz/net/Message;)V
    .locals 1

    .line 11141
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 11147
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x38ad

    .line 11151
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processEscortRefreshMsg(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x38af

    .line 11095
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    .line 11097
    invoke-static {}, Lcom/hz/main/GameCanvas;->getEscort()Lcom/hz/core/Escort;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hz/core/Escort;->processEscortRefreshMsg(Lcom/hz/net/Message;Lcom/hz/core/Escort;)V

    return-void
.end method

.method private static processEscortRob(Lcom/hz/net/Message;)V
    .locals 1

    .line 11269
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 11275
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x38b4

    .line 11279
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static processEscortRobList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x38b3

    .line 11208
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processEscortStartMsg(Lcom/hz/net/Message;)V
    .locals 4

    .line 10990
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 10995
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v1, :cond_1

    .line 10996
    new-instance v1, Lcom/hz/map/GameMap;

    invoke-direct {v1}, Lcom/hz/map/GameMap;-><init>()V

    sput-object v1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    :cond_1
    const/16 v1, 0xb

    .line 11000
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v1, 0xc

    .line 11001
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v1, 0xd

    .line 11002
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    .line 11005
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 11006
    sput-byte v1, Lcom/hz/core/Escort;->escortType:B

    .line 11010
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isInTeam()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 11011
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLeaderID()I

    move-result v2

    invoke-static {v2}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11013
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_3

    .line 11017
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v2

    :cond_3
    if-nez v1, :cond_4

    .line 11026
    invoke-static {p0, v2}, Lcom/hz/core/Escort;->fromBytes(Lcom/hz/net/Message;Lcom/hz/sprite/GameSprite;)Lcom/hz/core/Escort;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    .line 11028
    invoke-static {p0, v2}, Lcom/hz/core/NewEscort;->fromBytes(Lcom/hz/net/Message;Lcom/hz/sprite/GameSprite;)Lcom/hz/core/Escort;

    move-result-object v3

    .line 11032
    :cond_5
    :goto_1
    invoke-static {v3, v1}, Lcom/hz/main/GameCanvas;->createEscort(Lcom/hz/core/Escort;B)V

    return-void
.end method

.method private static final processFirstGameServerMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 2939
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 2946
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 2950
    :cond_0
    invoke-static {v1, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processGameJoinMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 2903
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 2910
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x138e

    .line 2914
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processGameServerErrorNotify(Lcom/hz/net/Message;)V
    .locals 3

    .line 2923
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 2924
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xe

    .line 2930
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-static {v0, p0, v1, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method private static final processGetAlbumsListMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 10673
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processGetMissionDataMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 6841
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 6847
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 6851
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    .line 6852
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processGetSpriteMessage(Lcom/hz/net/Message;)V
    .locals 2

    .line 11608
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 11615
    invoke-static {p0}, Lcom/hz/main/FragmentData;->fromSimpleData(Lcom/hz/net/Message;)V

    goto :goto_0

    .line 11619
    :cond_0
    invoke-static {p0}, Lcom/hz/main/FragmentData;->fromNormalData(Lcom/hz/net/Message;)V

    :goto_0
    return-void
.end method

.method public static final processGetSuitInfoMsg(Lcom/hz/net/Message;)V
    .locals 11

    .line 10873
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 10876
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    invoke-static {v3}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v3

    .line 10878
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    mul-int/lit8 v5, v4, 0x5

    .line 10880
    new-array v5, v5, [S

    move v6, v1

    move v7, v6

    :goto_1
    if-ge v6, v4, :cond_0

    add-int/lit8 v8, v7, 0x1

    .line 10884
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    int-to-short v9, v9

    aput-short v9, v5, v7

    add-int/lit8 v9, v7, 0x2

    .line 10885
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    invoke-static {v10}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v10

    aput-short v10, v5, v8

    add-int/lit8 v8, v7, 0x3

    .line 10886
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v10

    aput-short v10, v5, v9

    add-int/lit8 v9, v7, 0x4

    .line 10887
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    int-to-short v10, v10

    aput-short v10, v5, v8

    add-int/lit8 v7, v7, 0x5

    .line 10888
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    int-to-short v8, v8

    aput-short v8, v5, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 10891
    :cond_0
    invoke-static {v3, v5}, Lcom/hz/main/GameWorld;->addSuit(I[S)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final processGoodsAutoProvide(Lcom/hz/net/Message;)V
    .locals 1

    .line 9400
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9406
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 9410
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    const/16 v0, 0x34d7

    .line 9411
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsProvideMsg(Lcom/hz/net/Message;)V
    .locals 9

    .line 9438
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9444
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 9448
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 9453
    :cond_1
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_2

    return-void

    .line 9461
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    .line 9463
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 9464
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 9465
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    .line 9467
    invoke-virtual {v1, v5}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 9468
    iget v7, v7, Lcom/hz/core/Item;->id:I

    :cond_3
    add-int/2addr v4, v6

    int-to-short v4, v4

    .line 9476
    invoke-virtual {v1, v5, v6}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9479
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 9480
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    const/16 v3, 0xb

    .line 9483
    invoke-virtual {v0, v3, v1}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v5, 0xd

    .line 9484
    invoke-virtual {v0, v5, v2}, Lcom/hz/actor/Player;->addValue(II)V

    .line 9486
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 9487
    const-string v7, " "

    if-lez v1, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9486
    const-string v1, "Th\u00e0nh c\u00f4ng cung \u1ee9ng v\u1eadt ph\u1ea9m %U c\u00e1i, nh\u1eadn %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/16 v0, 0x34d6

    .line 9492
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsPurchaseCancel(Lcom/hz/net/Message;)V
    .locals 1

    .line 9670
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9676
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x34d2

    .line 9680
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsPurchaseGet(Lcom/hz/net/Message;)V
    .locals 2

    .line 9589
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-gez v0, :cond_0

    .line 9595
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 9600
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;)V

    .line 9602
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Th\u00e0nh c\u00f4ng l\u1ea5y v\u1eadt ph\u1ea9m mua \u0111\u01b0\u1ee3c %U c\u00e1i"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/16 v0, 0x34d3

    .line 9604
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsPurchaseList(Lcom/hz/net/Message;)V
    .locals 1

    .line 9526
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gez v0, :cond_0

    .line 9532
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 9536
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    const/16 v0, 0x34d5

    .line 9537
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsPurchaseMyList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34d4

    .line 9564
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsPurchaseSubmit(Lcom/hz/net/Message;)V
    .locals 1

    .line 9635
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9641
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x34d1

    .line 9645
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsPurchaseTypeList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34d8

    .line 9709
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsSellBuy(Lcom/hz/net/Message;)V
    .locals 3

    .line 9342
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9348
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 9352
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 9361
    :cond_1
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;)V

    const/16 v1, 0xb

    .line 9362
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v1, 0xd

    .line 9363
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v0, 0x34cd

    .line 9365
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsSellFind(Lcom/hz/net/Message;)V
    .locals 1

    .line 9306
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gez v0, :cond_0

    .line 9312
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 9316
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    const/16 v0, 0x34cc

    .line 9317
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsSellList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34d0

    .line 9265
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsSellRetrieve(Lcom/hz/net/Message;)V
    .locals 1

    .line 9225
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9231
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 9236
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;)V

    const/16 v0, 0x34cf

    .line 9238
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processGoodsSellSubmit(Lcom/hz/net/Message;)V
    .locals 1

    .line 9190
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9196
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x34ce

    .line 9200
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processIconChangeMessage(Lcom/hz/net/Message;)V
    .locals 4

    .line 3168
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 3169
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3183
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Model;->isTwoPeopleHouse()Z

    move-result v1

    .line 3185
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hz/actor/Model;->setIcon1(J)V

    .line 3186
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hz/actor/Model;->setIcon2(J)V

    .line 3187
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hz/actor/Model;->setIcon3(J)V

    .line 3190
    invoke-virtual {v0}, Lcom/hz/actor/Model;->isTwoPeopleHouse()Z

    move-result p0

    if-eq v1, p0, :cond_1

    .line 3191
    invoke-virtual {v0}, Lcom/hz/actor/Model;->clearMemberHideStatus()V

    .line 3193
    :cond_1
    invoke-virtual {v0}, Lcom/hz/actor/Model;->refreshWorldSprite()V

    return-void
.end method

.method private static final processIdentifyAsk(Lcom/hz/net/Message;)V
    .locals 1

    .line 6456
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 6458
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 6462
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processItemInfoMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 10834
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 10840
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 10844
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processItemShopListMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 7432
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 7438
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2ee4

    .line 7443
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processItemShopSell(Lcom/hz/net/Message;)V
    .locals 3

    .line 7504
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 7510
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 7514
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 7516
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v2, 0xd

    .line 7524
    invoke-virtual {v1, v2, v0}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v0, 0x2ee6

    .line 7526
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processJoinTeamMsg(Lcom/hz/net/Message;)V
    .locals 6

    .line 4460
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 4461
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 4470
    invoke-static {p0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 4478
    :cond_0
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v2

    .line 4479
    invoke-virtual {v1, v2}, Lcom/hz/actor/Model;->addMember(Lcom/hz/actor/Model;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4482
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v3, v1}, Lcom/hz/actor/Model;->isSameTeam(Lcom/hz/actor/Model;Lcom/hz/actor/Model;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4483
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v3

    .line 4484
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    const/16 v4, 0xd6

    const v5, 0xff00

    if-eqz v2, :cond_2

    if-ne v0, v3, :cond_1

    .line 4485
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4486
    :cond_1
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u0110\u1ed9i vi\u00ean"

    :goto_0
    if-eqz v1, :cond_4

    if-ne p0, v3, :cond_3

    .line 4487
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 4488
    :cond_3
    invoke-virtual {v1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string/jumbo p0, "\u0110\u1ed9i tr\u01b0\u1edfng "

    .line 4489
    :goto_1
    const-string v1, "%U \u0111\u00e3 v\u00e0o \u0111\u1ed9i %U"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method private static final processJumpCityMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 4670
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 4677
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 4680
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    .line 4682
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processJumpMapMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 4646
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_1

    .line 4653
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    .line 4654
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p0, :cond_0

    .line 4656
    invoke-virtual {p0}, Lcom/hz/actor/Player;->clearAutoMoveList()V

    :cond_0
    return-void

    .line 4660
    :cond_1
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    .line 4662
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processLeaveTeamMsg(Lcom/hz/net/Message;)V
    .locals 6

    .line 4499
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 4500
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4503
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 4504
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    .line 4506
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v3

    .line 4507
    invoke-static {v1}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v4

    .line 4513
    sget-object v5, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v5, v3}, Lcom/hz/actor/Model;->isSameTeam(Lcom/hz/actor/Model;Lcom/hz/actor/Model;)Z

    move-result v5

    if-eqz v3, :cond_0

    .line 4519
    invoke-virtual {v3, v1}, Lcom/hz/actor/Model;->removeMember(I)Z

    :cond_0
    if-eqz v4, :cond_1

    .line 4529
    invoke-virtual {v4, v2, p0}, Lcom/hz/actor/Model;->setPosition(II)V

    :cond_1
    if-eqz v5, :cond_6

    .line 4534
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result p0

    .line 4535
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    const/16 v2, 0xd6

    const v5, 0xff00

    if-eqz v4, :cond_3

    if-ne v1, p0, :cond_2

    .line 4536
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4537
    :cond_2
    invoke-virtual {v4}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "\u0110\u1ed9i vi\u00ean"

    :goto_0
    if-eqz v3, :cond_5

    if-ne v0, p0, :cond_4

    .line 4538
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 4539
    :cond_4
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    const-string/jumbo p0, "\u0110\u1ed9i tr\u01b0\u1edfng "

    .line 4540
    :goto_1
    const-string v0, "%U \u0111\u00e3 r\u1eddi \u0111\u1ed9i %U "

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method private static final processListPlayerMsg(Lcom/hz/net/Message;)V
    .locals 4

    .line 2959
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2967
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    sput-object v1, Lcom/hz/main/GameCanvas;->allPlayerList:Ljava/util/Vector;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2969
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->getMessagePlayer(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;

    move-result-object v2

    .line 2970
    sget-object v3, Lcom/hz/main/GameCanvas;->allPlayerList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x2711

    .line 2973
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processLocalBattleReward(Lcom/hz/net/Message;)V
    .locals 2

    .line 3945
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 3952
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 3960
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "%U, l\u1ed7i m\u00e3 %U"

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    .line 3962
    sget-byte p0, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_ALL:B

    sput-byte p0, Lcom/hz/main/MsgHandler;->worldReflashType:B

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3968
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->parseBattleNormalReward(Lcom/hz/net/Message;)V

    .line 3969
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionNPCStatus(Lcom/hz/net/Message;)V

    .line 3973
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3975
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    .line 3978
    iput-short v1, v0, Lcom/hz/actor/Player;->power:S

    .line 3982
    :cond_2
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMyMercenaryCheck(Lcom/hz/net/Message;)V

    .line 3984
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3986
    sget-byte v0, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_BASE:B

    sput-byte v0, Lcom/hz/main/MsgHandler;->worldReflashType:B

    .line 3990
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 3992
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p0, :cond_4

    .line 3995
    iput-byte v0, p0, Lcom/hz/actor/Player;->countrypowerValue:B

    .line 4000
    :cond_4
    invoke-static {v0, v0}, Lcom/hz/main/GameWorld;->handleMyPlayerDurability(ZZ)V

    .line 4003
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 4005
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return-void
.end method

.method public static final processLoginRewardMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 10447
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10454
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->getLoginRewardInfo(Lcom/hz/net/Message;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10455
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nC\u00f3 nh\u1eadn b\u00e2y gi\u1edd kh\u00f4ng? \n(Th\u00f4ng qua danh s\u00e1ch nhi\u1ec7m v\u1ee5 c\u00f3 th\u1ec3 nh\u1eadn th\u01b0\u1edfng)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10456
    invoke-static {p0}, Lcom/hz/main/GameCanvas;->setWorldShowLoginRewardMsg(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final processMailAttachMsg(Lcom/hz/net/Message;)V
    .locals 4

    .line 8123
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 8129
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 8135
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 8140
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v2, 0xb

    .line 8141
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/hz/actor/Player;->setMoneyByType(IILjava/lang/StringBuffer;)V

    const/16 v2, 0xc

    .line 8142
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/hz/actor/Player;->setMoneyByType(IILjava/lang/StringBuffer;)V

    const/16 v2, 0xd

    .line 8143
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/hz/actor/Player;->setMoneyByType(IILjava/lang/StringBuffer;)V

    .line 8144
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hz/net/Message;->addTempSb(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 8147
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    const/16 v0, 0x2b03

    .line 8149
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMailBackMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 8174
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 8180
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2b04

    .line 8184
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMailDeleteMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 8209
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 8215
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2b05

    .line 8219
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMailDetailMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 7917
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 7923
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2b00

    .line 7927
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMailListMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 7882
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 7888
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 7892
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    const/16 v0, 0x2aff

    .line 7893
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMailNotifyMsg(Lcom/hz/net/Message;)V
    .locals 11

    .line 8039
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    .line 8040
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    .line 8043
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v2, 0x2000

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lcom/hz/main/GameWorld;->setModelSetting(Lcom/hz/actor/Model;IZ)V

    long-to-int v2, v0

    .line 8047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v3, 0x1d4c0

    add-long v5, v0, v3

    const/16 p0, 0x56

    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, ""

    const-string v10, ""

    const/4 v3, 0x0

    const/16 v4, 0x64

    .line 8046
    invoke-static/range {v2 .. v10}, Lcom/hz/core/ObjectData;->fromPlayerEventBytes(IIBJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/core/ObjectData;

    move-result-object p0

    .line 8048
    invoke-static {p0}, Lcom/hz/main/GameWorld;->addPlayerEvent(Lcom/hz/core/ObjectData;)V

    return-void
.end method

.method public static final processMailSendGMMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 8080
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 8086
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2b02

    .line 8090
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMailSendMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 8020
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 8026
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2b01

    .line 8030
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processMapUpdateMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 6328
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 6329
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 6330
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    .line 6336
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v2

    if-ne v2, v0, :cond_0

    .line 6337
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_1

    .line 6339
    invoke-virtual {v0, v1, p0}, Lcom/hz/actor/Player;->setPosition(II)V

    goto :goto_0

    .line 6343
    :cond_0
    sget-byte p0, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_BASE:B

    sput-byte p0, Lcom/hz/main/MsgHandler;->worldReflashType:B

    :cond_1
    :goto_0
    return-void
.end method

.method private static processMarryList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34f5

    .line 11311
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static processMarryWishList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34f3

    .line 11217
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMercenaryDelMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 8550
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 8556
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x3c96

    .line 8560
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMercenaryInfoMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 8307
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gez v0, :cond_0

    .line 8313
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 8317
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    const/16 v0, 0x3c90

    .line 8318
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMercenaryListMsg(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x3c8f

    .line 8282
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMercenaryMyInfoMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 8345
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 8351
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x3c93

    .line 8355
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMercenaryMyListMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 8452
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMyMercenaryCheck(Lcom/hz/net/Message;)V

    const/16 v0, 0x3c92

    .line 8454
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMercenaryNotifyMsg(Lcom/hz/net/Message;)V
    .locals 4

    .line 8392
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 8397
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 8404
    :cond_0
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 8412
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 8413
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 8420
    new-instance v2, Lcom/hz/actor/Mercenary;

    invoke-direct {v2}, Lcom/hz/actor/Mercenary;-><init>()V

    int-to-short v1, v1

    .line 8421
    iput-short v1, v2, Lcom/hz/actor/Mercenary;->groupId:S

    .line 8422
    invoke-static {p0, v2}, Lcom/hz/actor/Mercenary;->fromBytesSimpleData(Lcom/hz/net/Message;Lcom/hz/actor/Mercenary;)Lcom/hz/actor/Mercenary;

    const/4 p0, 0x0

    .line 8423
    invoke-virtual {v2, p0}, Lcom/hz/actor/Mercenary;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/hz/actor/Mercenary;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 8424
    invoke-virtual {v0, v2}, Lcom/hz/actor/Model;->addMercenary(Lcom/hz/actor/Model;)Z

    goto :goto_0

    .line 8426
    :cond_2
    invoke-virtual {v0, v1}, Lcom/hz/actor/Model;->getMercenaryById(I)Lcom/hz/actor/Model;

    move-result-object p0

    .line 8432
    invoke-virtual {v0, p0}, Lcom/hz/actor/Model;->removeMercenary(Lcom/hz/actor/Model;)Z

    :goto_0
    return-void
.end method

.method public static final processMercenarySetStatusMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 8515
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 8521
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x3c94

    .line 8525
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processMessage(Lcom/hz/net/Message;)V
    .locals 1

    .line 1194
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 1201
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1205
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processMissionNPCStatus(Lcom/hz/net/Message;)V
    .locals 5

    .line 7018
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 7024
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 7025
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 7026
    invoke-static {v3, v1}, Lcom/hz/main/GameWorld;->getNpcByID(IZ)Lcom/hz/actor/NPC;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 7035
    :cond_0
    invoke-virtual {v3, v4}, Lcom/hz/actor/NPC;->setSign(B)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 7169
    invoke-static {p0, p1, p2, v0}, Lcom/hz/main/MsgHandler;->processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;Z)Ljava/lang/String;
    .locals 9

    .line 7177
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 7181
    :cond_0
    invoke-virtual {p2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    int-to-short p1, p1

    .line 7183
    invoke-static {p0, p1}, Lcom/hz/core/Mission;->finishMission(Lcom/hz/actor/Player;S)V

    .line 7186
    :cond_1
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p1, :cond_2

    return-object v0

    .line 7191
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 7192
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 7193
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 7194
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    if-lez v3, :cond_3

    const/16 v6, 0xb

    neg-int v3, v3

    .line 7203
    invoke-virtual {p0, v6, v3}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_3
    const/16 v3, 0xc

    if-lez v4, :cond_4

    neg-int v4, v4

    .line 7207
    invoke-virtual {p0, v3, v4}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_4
    const/16 v4, 0xd

    if-lez v5, :cond_5

    neg-int v5, v5

    .line 7211
    invoke-virtual {p0, v4, v5}, Lcom/hz/actor/Player;->addValue(II)V

    .line 7215
    :cond_5
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    const v6, 0xffff00

    .line 7216
    const-string v7, " "

    if-lez v5, :cond_6

    .line 7217
    invoke-virtual {p0, v3, v5}, Lcom/hz/actor/Player;->addValue(II)V

    .line 7218
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7222
    :cond_6
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    if-lez v3, :cond_7

    .line 7224
    invoke-virtual {p0, v4, v3}, Lcom/hz/actor/Player;->addValue(II)V

    .line 7225
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7235
    :cond_7
    invoke-static {p2, p0, v1}, Lcom/hz/main/MsgHandler;->processUpLevelMsg(Lcom/hz/net/Message;Lcom/hz/actor/Player;Ljava/lang/StringBuffer;)V

    .line 7238
    invoke-virtual {p2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    if-ne v3, v2, :cond_8

    .line 7240
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Player;

    invoke-static {p2, v3, v1}, Lcom/hz/main/MsgHandler;->parsePetReward(Lcom/hz/net/Message;Lcom/hz/actor/Player;Ljava/lang/StringBuffer;)V

    .line 7244
    :cond_8
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_9

    .line 7250
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    .line 7253
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    invoke-static {v6}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v6

    .line 7254
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    int-to-short v6, v6

    .line 7268
    invoke-virtual {p1, v6, v7}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7271
    :cond_9
    invoke-static {p2, v2}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    .line 7272
    invoke-virtual {p2}, Lcom/hz/net/Message;->getMsgInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7275
    invoke-virtual {p2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p1

    if-ne p1, v2, :cond_a

    .line 7276
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result p0

    sget p1, Lcom/hz/main/GameWorld;->cityMasterId:I

    if-ne p0, p1, :cond_a

    .line 7277
    sget-byte p0, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_BASE:B

    sput-byte p0, Lcom/hz/main/MsgHandler;->worldReflashType:B

    .line 7281
    :cond_a
    invoke-virtual {p2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    if-eqz p0, :cond_15

    .line 7282
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    if-lez p0, :cond_b

    .line 7284
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u0110\u1ed9 C\u1ed1ng Hi\u1ebfn %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7286
    :cond_b
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p0, :cond_c

    .line 7288
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u0110\u1ed9 ph\u1ed3n vinh c\u1ee7a th\u00e0nh %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7290
    :cond_c
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p0, :cond_d

    .line 7292
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Qu\u00e2n l\u1ef1c c\u1ee7a th\u00e0nh %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7294
    :cond_d
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p0, :cond_e

    .line 7296
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u0110\u1ea5t qu\u1ed1c gia %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7298
    :cond_e
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    .line 7299
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    if-lez p0, :cond_10

    if-lez p1, :cond_f

    .line 7303
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "+"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v2, 0xff00

    invoke-static {p1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_f
    move-object p1, v0

    .line 7305
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u0110\u1ed9 ph\u1ed3n vinh qu\u1ed1c gia %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7307
    :cond_10
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p0, :cond_11

    .line 7309
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S\u1ed1 d\u00e2n qu\u1ed1c gia %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7311
    :cond_11
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p0, :cond_12

    .line 7313
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "G\u1ed7 qu\u1ed1c gia %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7315
    :cond_12
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p0, :cond_13

    .line 7317
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u0110\u00e1 qu\u1ed1c gia %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7319
    :cond_13
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p0, :cond_14

    .line 7321
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S\u1eaft qu\u1ed1c gia %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7323
    :cond_14
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p0, :cond_15

    .line 7325
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Qu\u00e2n l\u1ef1c qu\u1ed1c gia %U\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7329
    :cond_15
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_16

    .line 7332
    invoke-static {p0, v4}, Lcom/hz/main/WorldMessage;->addPointMsg(Ljava/lang/String;I)V

    .line 7335
    :cond_16
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return-object p0
.end method

.method private static final processMissionTeamDeliver(Lcom/hz/net/Message;)V
    .locals 11

    .line 6941
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 6946
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    if-gez v1, :cond_1

    return-void

    .line 6950
    :cond_1
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionNPCStatus(Lcom/hz/net/Message;)V

    .line 6951
    invoke-static {v0, v1, p0}, Lcom/hz/main/MsgHandler;->processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;)Ljava/lang/String;

    .line 6954
    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    .line 6958
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/common/Utilities;->FONT_WIDTH:I

    div-int/2addr v2, v3

    .line 6959
    iget-object v3, p0, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/hz/core/Mission;->dialogStartFinish:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "[Ho\u00e0n th\u00e0nh nhi\u1ec7m v\u1ee5 /c00ff00%U/p]%U"

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 6960
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v2, v2, 0x2

    if-le v3, v2, :cond_2

    .line 6961
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    .line 6963
    :cond_2
    new-instance v2, Lcom/hz/main/ChatMsg;

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v6, 0x6

    const/4 v7, -0x1

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;B)V

    invoke-static {v2, v1}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;Z)V

    .line 6965
    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->deleteMission(Lcom/hz/core/Mission;)Z

    .line 6968
    :cond_3
    invoke-static {v1}, Lcom/hz/main/GameWorld;->checkNPCRelaMissions(Z)V

    .line 6970
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isMember()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 6971
    const-string p0, "C\u00e1c ph\u1ea7n th\u01b0\u1edfng \u0111\u00e3 g\u1eedi v\u00e0o th\u01b0 nhi\u1ec7m v\u1ee5!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_4
    return-void
.end method

.method private static final processMissionTeamMemberAccept(Lcom/hz/net/Message;)V
    .locals 10

    .line 6981
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 6986
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionNPCStatus(Lcom/hz/net/Message;)V

    .line 6988
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    .line 6992
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    if-gez v1, :cond_1

    return-void

    .line 6996
    :cond_1
    invoke-static {v0, v1, p0}, Lcom/hz/main/MsgHandler;->processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;)Ljava/lang/String;

    goto :goto_0

    .line 7000
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object p0

    .line 7001
    invoke-static {p0}, Lcom/hz/core/Mission;->fromBytes([B)Lcom/hz/core/Mission;

    move-result-object p0

    .line 7002
    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->addMission(Lcom/hz/core/Mission;)Z

    .line 7005
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/common/Utilities;->FONT_WIDTH:I

    div-int/2addr v0, v1

    .line 7006
    iget-object v1, p0, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "[Nh\u1eadn nhi\u1ec7m v\u1ee5 /c00ff00%U/p]%U"

    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 7007
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p0

    mul-int/lit8 v0, v0, 0x2

    if-le p0, v0, :cond_3

    .line 7008
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    .line 7010
    :cond_3
    new-instance p0, Lcom/hz/main/ChatMsg;

    const-string v7, ""

    const/4 v9, 0x0

    const/4 v5, 0x6

    const/4 v6, -0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;B)V

    invoke-static {p0, v3}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;Z)V

    .line 7013
    :goto_0
    invoke-static {v3}, Lcom/hz/main/GameWorld;->checkNPCRelaMissions(Z)V

    return-void
.end method

.method private static final processModeChangeMessage(Lcom/hz/net/Message;)V
    .locals 1

    .line 3112
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 3118
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    .line 3119
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3132
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hz/actor/Model;->setMode(B)V

    return-void
.end method

.method public static final processMonsterBookDetailMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 10551
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 10557
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 10561
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processMyMercenaryCheck(Lcom/hz/net/Message;)V
    .locals 5

    .line 8466
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 8469
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 8472
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    .line 8474
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 8475
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    .line 8478
    invoke-virtual {v0, v3}, Lcom/hz/actor/Player;->getMercenaryById(I)Lcom/hz/actor/Model;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 8482
    :cond_0
    invoke-virtual {v0, v3}, Lcom/hz/actor/Player;->removeMercenary(Lcom/hz/actor/Model;)Z

    .line 8484
    const-string v3, "Th\u1eddi gian thu\u00ea dung binh <%U> \u0111\u00e3 h\u1ebft!"

    invoke-static {v3, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static processNewEscortRobList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x38c7

    .line 11249
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processNoHandlerMesssgae(Lcom/hz/net/Message;)V
    .locals 1

    .line 1185
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processOtherMoveTo(Lcom/hz/net/Message;)V
    .locals 12

    .line 3267
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 3272
    sget v1, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    .line 3274
    :goto_0
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v2

    move v5, v3

    :goto_1
    if-ge v3, v0, :cond_8

    .line 3279
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 3280
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 3281
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 3283
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    if-ne v6, v2, :cond_1

    goto :goto_2

    .line 3297
    :cond_1
    invoke-static {v6}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_2

    .line 3302
    :cond_2
    invoke-virtual {v10, v9}, Lcom/hz/actor/Model;->setMode(B)V

    .line 3305
    invoke-virtual {v10}, Lcom/hz/actor/Model;->isMember()Z

    move-result v9

    if-ne v9, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x5

    if-lt v5, v9, :cond_4

    .line 3311
    invoke-virtual {v10, v7, v8}, Lcom/hz/actor/Model;->setPosition(II)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 3318
    invoke-virtual {v10, v7, v8}, Lcom/hz/actor/Model;->setPosition(II)V

    goto :goto_2

    .line 3324
    :cond_5
    sget-object v9, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v9, v10}, Lcom/hz/actor/Model;->isSameTeam(Lcom/hz/actor/Model;Lcom/hz/actor/Model;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 3325
    invoke-virtual {v10}, Lcom/hz/actor/Model;->getGx()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/4 v11, 0x6

    if-gt v9, v11, :cond_6

    invoke-virtual {v10}, Lcom/hz/actor/Model;->getGy()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v11, :cond_7

    .line 3326
    :cond_6
    invoke-virtual {v10, v7, v8}, Lcom/hz/actor/Model;->setPosition(II)V

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 3332
    invoke-static {v6, v7, v8}, Lcom/hz/main/Control;->createMoveTo(III)Lcom/hz/main/Control;

    move-result-object v6

    .line 3333
    invoke-virtual {v10, v6}, Lcom/hz/actor/Model;->addControl(Lcom/hz/main/Control;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static final processPetChangeName(Lcom/hz/net/Message;)V
    .locals 1

    .line 10353
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 10359
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x3c97

    .line 10363
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPetChangeNotifyMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 7828
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 7833
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7841
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getId()I

    move-result v1

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v2

    if-ne v1, v2, :cond_1

    return-void

    .line 7848
    :cond_1
    invoke-static {p0, v0}, Lcom/hz/actor/MyPet;->fromBytesOtherPlayer(Lcom/hz/net/Message;Lcom/hz/actor/Model;)Lcom/hz/actor/Model;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7850
    invoke-virtual {p0}, Lcom/hz/actor/Model;->refreshWorldSprite()V

    .line 7853
    :cond_2
    invoke-virtual {v0, p0}, Lcom/hz/actor/Model;->setPet(Lcom/hz/actor/Model;)V

    return-void
.end method

.method public static final processPetInfoMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 10425
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 10431
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x3c98

    .line 10435
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processPetSeeMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 8244
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0xe

    .line 8250
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x3c8e

    .line 8254
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPhotoHandler(Lcom/hz/net/Message;)V
    .locals 1

    .line 10804
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 10809
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 10813
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processPlayerBagMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 3451
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3453
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MsgHandler.processPlayerBagMsg() result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-gez v0, :cond_0

    const-string v2, "false"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "success"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-gez v0, :cond_1

    .line 3457
    invoke-static {p0, v0}, Lcom/hz/main/GameWorld;->doErrorJumpShop(Lcom/hz/net/Message;I)V

    return-void

    .line 3462
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    .line 3463
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerEnchantShopEndMsg(Lcom/hz/net/Message;)V
    .locals 6

    .line 8733
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 8739
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 8743
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xb

    .line 8749
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v1, 0xd

    .line 8750
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    .line 8752
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8753
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->showPlayerShopRecordMsg(Lcom/hz/net/Message;)Ljava/lang/String;

    move-result-object v2

    .line 8755
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 8757
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    .line 8758
    const-string v2, "Th\u1eddi gian b\u00e0y h\u00e0ng kh\u00f4ng b\u00e1n \u0111\u01b0\u1ee3c v\u1eadt ph\u1ea9m!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 8760
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    if-lez v3, :cond_3

    .line 8765
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Ph\u1ee5 Ma t\u1ed1n: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    const/4 v2, 0x0

    .line 8771
    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->setShopMode(Z)V

    const/4 v3, 0x2

    .line 8774
    invoke-static {v0, v3}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    .line 8775
    invoke-static {v0, v2}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    const/4 v0, 0x0

    .line 8778
    sput-object v0, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    .line 8780
    const-string v0, "K\u1ebft th\u00fac b\u00e0y b\u00e1n"

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 8782
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    const/16 v0, 0x2d03

    .line 8784
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerEnchantShopItemListMsg(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x2d05

    .line 8904
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerEnchantShopRecordMsg(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x2d06

    .line 8806
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerEnchantShopStartMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 8700
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 8706
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2d02

    .line 8710
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processPlayerEnterMsg(Lcom/hz/net/Message;)V
    .locals 13

    .line 3015
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_1

    .line 3021
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/hz/main/GameCanvas;->gString:Ljava/lang/String;

    const/16 v1, -0xd

    if-ne v0, v1, :cond_0

    const/16 v0, 0x41

    .line 3024
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 3026
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hz/main/GameWorld;->doImgCheckLogin([BB)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x7f

    .line 3028
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    :goto_0
    return-void

    .line 3033
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    sput v0, Lcom/hz/main/GameWorld;->loginSetting:I

    .line 3040
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3041
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 3042
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/core/Skill;->DELETE_SKILL_MONEY:[I

    .line 3044
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3045
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 3046
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 3047
    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/ui/PlayerInfoUIAction;->DEL_ARRTIBUTE:[I

    .line 3049
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3050
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 3051
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/core/Country;->ACTIVATE_MONEY:[I

    .line 3053
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3054
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 3055
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/actor/MyPet;->PET_CHANGE_NAME_MONEY:[I

    .line 3057
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3058
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 3059
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameWorld;->PARTNER_ADD_MONEY:[I

    .line 3061
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    .line 3064
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v1, 0x6a

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_2

    .line 3067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long v7, v0, v2

    const-string v11, ""

    const-string v12, ""

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/16 v6, 0x66

    .line 3066
    const-string v9, "Th\u01b0\u1eddng ng\u00e0y"

    const-string v10, "Danh s\u00e1ch nhi\u1ec7m v\u1ee5"

    invoke-static/range {v4 .. v12}, Lcom/hz/core/ObjectData;->fromPlayerEventBytes(IIBJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/core/ObjectData;

    move-result-object v0

    .line 3068
    invoke-static {v0}, Lcom/hz/main/GameWorld;->addPlayerEvent(Lcom/hz/core/ObjectData;)V

    .line 3071
    :cond_2
    invoke-static {}, Lcom/hz/core/GuideManager;->doClearGuideManager()V

    const/4 v0, 0x2

    .line 3073
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    .line 3075
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hz/core/OnLineReWard;->setCurrentReWardItem(Lcom/hz/core/OnLineReWardItem;)V

    return-void
.end method

.method private static final processPlayerEventMsg(Lcom/hz/net/Message;)V
    .locals 17

    .line 2413
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    .line 2415
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    .line 2416
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 2418
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v11

    .line 2419
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v12

    .line 2420
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v13

    .line 2422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    int-to-long v4, v0

    add-long v14, v2, v4

    .line 2427
    invoke-static {v1}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    const/16 v8, 0x10

    packed-switch v10, :pswitch_data_0

    .line 2428
    const-string v0, "Ti\u00eau \u0111\u1ec1"

    :goto_0
    move-object/from16 v16, v0

    goto :goto_1

    .line 2460
    :pswitch_0
    const-string v0, "K\u1ebft h\u00f4n"

    goto :goto_0

    .line 2458
    :pswitch_1
    const-string v0, "Y\u00eau c\u1ea7u v\u00e0o n\u01b0\u1edbc"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xcf

    .line 2454
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2452
    :pswitch_3
    const-string v0, "Nhi\u1ec7m v\u1ee5 \u00e1p ti\u00eau"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x86

    .line 2448
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const/16 v2, 0x16

    .line 2442
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    return-void

    .line 2436
    :pswitch_6
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    return-void

    :pswitch_7
    const/16 v2, 0x12

    .line 2430
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v16, v2

    :goto_1
    const/4 v7, 0x5

    if-eq v10, v7, :cond_1

    move v0, v9

    move v2, v10

    move-wide v3, v14

    move-object/from16 v5, v16

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    .line 2472
    invoke-static/range {v0 .. v8}, Lcom/hz/core/ObjectData;->fromPlayerEventBytes(IIBJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/core/ObjectData;

    move-result-object v0

    .line 2473
    invoke-static {v0}, Lcom/hz/main/GameWorld;->addPlayerEvent(Lcom/hz/core/ObjectData;)V

    :cond_1
    const/4 v0, 0x7

    if-eq v10, v0, :cond_6

    const/16 v0, 0xe

    const/4 v1, 0x2

    .line 2489
    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->closeUIByType(II)V

    .line 2490
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v2, v16

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/hz/ui/UIHandler;->createTwiceSureUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x5

    if-ne v10, v2, :cond_3

    const/4 v1, 0x3

    .line 2497
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    const/4 v1, 0x0

    const/16 v2, 0x10

    .line 2500
    invoke-virtual {v0, v1, v2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    if-ne v10, v3, :cond_4

    const/4 v1, 0x4

    .line 2503
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x6

    if-ne v10, v3, :cond_5

    .line 2506
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    goto :goto_2

    .line 2509
    :cond_5
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    .line 2512
    :goto_2
    invoke-static {v10}, Lcom/hz/core/Define;->isNeedLockVerify(B)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    const/16 v1, 0x200

    .line 2513
    invoke-virtual {v0, v2, v1}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final processPlayerLogoutMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 3088
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3090
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    .line 3096
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-static {v0, p0, v1, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 3100
    invoke-static {v1, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    const/4 p0, 0x0

    .line 3103
    invoke-static {v0, p0}, Lcom/hz/main/GameWorld;->doLogOutMsg(BZ)V

    return-void
.end method

.method public static final processPlayerSee(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34dc

    .line 9888
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerShopBuyMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 8982
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 8988
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 8992
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xb

    .line 8998
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v1, 0xd

    .line 8999
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v0, 0x2eeb

    .line 9001
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerShopEndMsg(Lcom/hz/net/Message;)V
    .locals 5

    .line 8848
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 8854
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 8858
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xb

    .line 8864
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/16 v1, 0xd

    .line 8865
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    .line 8867
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8868
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->showPlayerShopRecordMsg(Lcom/hz/net/Message;)Ljava/lang/String;

    move-result-object v2

    .line 8870
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 8871
    const-string v2, "Th\u1eddi gian b\u00e0y h\u00e0ng kh\u00f4ng b\u00e1n \u0111\u01b0\u1ee3c v\u1eadt ph\u1ea9m!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 8873
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    const/4 v2, 0x0

    .line 8877
    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->setShopMode(Z)V

    const/4 v3, 0x2

    .line 8880
    invoke-static {v0, v3}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    .line 8881
    invoke-static {v0, v2}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    const/4 v0, 0x0

    .line 8884
    sput-object v0, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    .line 8886
    const-string v0, "K\u1ebft th\u00fac b\u00e0y b\u00e1n"

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 8888
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    const/16 v0, 0x2ee8

    .line 8890
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerShopHasNotifyMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 9136
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 9137
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 9138
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    .line 9143
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 9151
    :cond_0
    iput-object v1, v0, Lcom/hz/actor/Model;->shopName:Ljava/lang/String;

    .line 9152
    invoke-virtual {v0, p0}, Lcom/hz/actor/Model;->setShoptype(B)V

    const/4 p0, 0x1

    .line 9154
    invoke-virtual {v0, p0}, Lcom/hz/actor/Model;->setShopMode(Z)V

    return-void
.end method

.method public static final processPlayerShopItemListMsg(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x2eea

    .line 8949
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerShopNotifyMsg(Lcom/hz/net/Message;)V
    .locals 7

    .line 9014
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 9015
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    .line 9016
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 9017
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 9018
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 9020
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9024
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 9027
    :goto_0
    sget-object v5, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v5, :cond_1

    return-void

    .line 9032
    :cond_1
    iget-object v6, v5, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v6, :cond_2

    return-void

    .line 9045
    :cond_2
    invoke-virtual {v6, v0, v1}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 9052
    sget-object v6, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    invoke-static {v6, v0, v1}, Lcom/hz/main/GameWorld;->removeShopListItem(Ljava/util/Vector;II)Z

    const/16 v0, 0xb

    .line 9059
    invoke-virtual {v5, v0, v2}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v0, 0xd

    .line 9060
    invoke-virtual {v5, v0, v3}, Lcom/hz/actor/Player;->addValue(II)V

    if-eqz v4, :cond_3

    .line 9064
    invoke-virtual {v5}, Lcom/hz/actor/Player;->getEnchantValue()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-virtual {v5, v0}, Lcom/hz/actor/Player;->setEnchantValue(I)V

    .line 9067
    :cond_3
    const-string p0, "V\u1eadt ph\u1ea9m ti\u1ec7m \u0111\u01b0\u1ee3c mua!"

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    return-void
.end method

.method public static final processPlayerShopRecordMsg(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x2eec

    .line 9089
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerShopStartMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 8815
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 8821
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x2ee7

    .line 8825
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processPlayerTrunMonsterNotifyMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 8569
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 8570
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    .line 8575
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8583
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hz/actor/Model;->setIconpet1(I)V

    .line 8584
    invoke-virtual {v0}, Lcom/hz/actor/Model;->refreshWorldSprite()V

    return-void
.end method

.method private static processRedPacket(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34f6

    .line 11231
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processRelationAdd(Lcom/hz/net/Message;)V
    .locals 1

    .line 9812
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9818
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x34da

    .line 9822
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processRelationDel(Lcom/hz/net/Message;)V
    .locals 1

    .line 9849
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 9855
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x34db

    .line 9859
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processRelationList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34d9

    .line 9755
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processRelationTutorList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x2b9b

    .line 9764
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processRemoteBattleNotify(Lcom/hz/net/Message;)V
    .locals 12

    .line 4235
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    .line 4236
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 4237
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 4238
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 4239
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 4240
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 4242
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    const/16 v6, 0x22

    .line 4250
    new-array v6, v6, [Lcom/hz/actor/Player;

    .line 4252
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_1

    .line 4257
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->parseBattleModel(Lcom/hz/net/Message;)Lcom/hz/actor/Player;

    move-result-object v10

    if-nez v10, :cond_0

    goto :goto_1

    .line 4262
    :cond_0
    iget-byte v11, v10, Lcom/hz/actor/Player;->position:B

    aput-object v10, v6, v11

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x0

    const/4 p0, 0x0

    .line 4265
    invoke-static {v9, v10, v6, p0}, Lcom/hz/battle/Battle;->createRemoteBattle(J[Lcom/hz/actor/Player;Lcom/hz/core/MonsterGroup;)Lcom/hz/battle/Battle;

    move-result-object p0

    .line 4266
    invoke-virtual {p0, v0}, Lcom/hz/battle/Battle;->setType(I)V

    .line 4267
    invoke-virtual {p0, v1}, Lcom/hz/battle/Battle;->setBattleResult(B)V

    .line 4268
    iput-byte v2, p0, Lcom/hz/battle/Battle;->round:B

    .line 4269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, v3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/battle/Battle;->roundEndTime:J

    .line 4270
    iput v4, p0, Lcom/hz/battle/Battle;->waitStatus:I

    .line 4271
    iput v5, p0, Lcom/hz/battle/Battle;->nextBattleGroupID:I

    .line 4275
    invoke-virtual {p0, v8}, Lcom/hz/battle/Battle;->setRemoteWaiting(Z)V

    .line 4277
    sput-object p0, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    const/16 p0, 0x1e

    .line 4278
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method private static final processReqAskMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 4442
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    .line 4448
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    .line 4449
    invoke-static {p0, v0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private static final processSelfLeaveTeamMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 4550
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    .line 4556
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x34c3

    .line 4560
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processSendEnterMap(Lcom/hz/net/Message;)V
    .locals 2

    .line 3210
    new-instance v0, Lcom/hz/actor/Model;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/hz/actor/Model;-><init>(B)V

    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->processDataPlayerListBase(Lcom/hz/net/Message;Lcom/hz/actor/Model;)Lcom/hz/actor/Model;

    move-result-object p0

    .line 3220
    invoke-static {p0}, Lcom/hz/main/GameWorld;->addModel(Lcom/hz/actor/Model;)V

    .line 3223
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    .line 3224
    invoke-static {v0, p0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    :cond_0
    const/16 v0, 0x20

    .line 3228
    invoke-static {v0, p0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    return-void
.end method

.method private static final processSendLeaveMap(Lcom/hz/net/Message;)V
    .locals 1

    .line 3237
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 3243
    invoke-static {p0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3257
    :cond_0
    invoke-static {p0}, Lcom/hz/main/GameWorld;->removeModel(I)V

    return-void
.end method

.method private static final processServerChatMessageReceive(Lcom/hz/net/Message;)V
    .locals 17

    .line 7762
    const-string/jumbo v0, "\u63a5\u6536\u8de8\u670d\u804a\u5929\u4fe1\u606f"

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 7763
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 7769
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 7771
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 7774
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    .line 7776
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    .line 7778
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v10

    .line 7780
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v11

    .line 7782
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 7784
    sget-boolean v4, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v4, :cond_1

    const/16 v4, 0x32

    if-le v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :goto_1
    int-to-byte v3, v3

    goto :goto_2

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v3, v3, 0xa

    goto :goto_1

    :cond_1
    :goto_2
    move v8, v3

    .line 7792
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v12

    .line 7793
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v13

    .line 7794
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v14

    .line 7795
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v15

    .line 7800
    const-string v3, "http"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7804
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    const/16 v7, 0x2d

    invoke-static {v4, v7}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8bed\u97f3"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 7805
    new-instance v16, Lcom/hz/main/ChatMsg;

    const/16 v4, 0x8

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v9}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;BLjava/lang/String;)V

    goto :goto_3

    .line 7809
    :cond_2
    new-instance v16, Lcom/hz/main/ChatMsg;

    const/16 v4, 0x8

    move-object/from16 v3, v16

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;B)V

    .line 7811
    :goto_3
    iput v11, v3, Lcom/hz/main/ChatMsg;->flag:I

    .line 7812
    invoke-virtual {v3, v10}, Lcom/hz/main/ChatMsg;->setRemark(Ljava/lang/String;)V

    .line 7813
    iput-object v2, v3, Lcom/hz/main/ChatMsg;->serverName:Ljava/lang/String;

    .line 7814
    invoke-virtual {v3, v12}, Lcom/hz/main/ChatMsg;->setVipLevel2(B)V

    .line 7815
    invoke-virtual {v3, v13}, Lcom/hz/main/ChatMsg;->setVipLevel3(B)V

    .line 7816
    invoke-virtual {v3, v14}, Lcom/hz/main/ChatMsg;->setVip2LevelOverdue(B)V

    .line 7817
    invoke-virtual {v3, v15}, Lcom/hz/main/ChatMsg;->setMaxVIP(B)V

    .line 7818
    invoke-static {v3}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private static final processSetRebornMapMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 6164
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 6166
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_0
    return-void
.end method

.method private static final processSettingChangeMessage(Lcom/hz/net/Message;)V
    .locals 1

    .line 3138
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 3144
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processShowMessage(Lcom/hz/net/Message;)V
    .locals 1

    .line 12611
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 12612
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 12613
    invoke-static {v0, p0}, Lcom/hz/main/GameCanvas;->setWorldShowMsg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final processShowTextMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 2524
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2525
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2533
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 2537
    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addNoticeMsg(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    .line 2541
    invoke-static {p0, v0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;Z)V

    goto :goto_0

    .line 2545
    :cond_2
    invoke-static {p0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static processStorageBagReplaceMsg(Lcom/hz/net/Message;)V
    .locals 4

    .line 13981
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 13987
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 13991
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 13992
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 13994
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataPlayerItemMsg(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object p0

    .line 13996
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 13997
    iget-object v3, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v3, :cond_1

    .line 14000
    new-instance v3, Lcom/hz/core/PlayerBag;

    invoke-direct {v3, v2}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    .line 14001
    invoke-virtual {v2, v3}, Lcom/hz/actor/Player;->setBag(Lcom/hz/core/PlayerBag;)V

    goto :goto_0

    .line 14004
    :cond_1
    invoke-virtual {v3, v0, v1}, Lcom/hz/core/PlayerBag;->clearItem2(II)V

    .line 14006
    :goto_0
    invoke-virtual {v3, p0}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    .line 14007
    invoke-static {}, Lcom/hz/main/GameWorld;->updateMyMoveSpeed()V

    return-void
.end method

.method private static final processTaskAbandonMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 7361
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 7367
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 7371
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionNPCStatus(Lcom/hz/net/Message;)V

    const/16 v0, 0x38a8

    .line 7373
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processTaskDeliverMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 6918
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 6924
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 6928
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionNPCStatus(Lcom/hz/net/Message;)V

    .line 6930
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    sget v1, Lcom/hz/core/Mission;->doingMissionID:I

    invoke-static {v0, v1, p0}, Lcom/hz/main/MsgHandler;->processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;)Ljava/lang/String;

    const/16 v0, 0x38a7

    .line 6932
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processTaskGetPetMessage(Lcom/hz/net/Message;)V
    .locals 0

    .line 3200
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    .line 3201
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doTaskGetPet(S)V

    return-void
.end method

.method public static final processTaskOffLineActivateMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 10933
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 10939
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 10942
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static final processTaskOffLineListMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 10914
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processTastAcceptMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 6878
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 6884
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 6888
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processMissionNPCStatus(Lcom/hz/net/Message;)V

    const/16 v0, 0x38a6

    .line 6891
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processTeamSetMsg(Lcom/hz/net/Message;)V
    .locals 2

    .line 4602
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    .line 4608
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/16 v0, 0x34c2

    .line 4612
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static processUpLevelMsg(Lcom/hz/net/Message;Lcom/hz/actor/Player;Ljava/lang/StringBuffer;)V
    .locals 10

    if-eqz p0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 7051
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 7052
    const-string v1, ""

    if-lez v0, :cond_1

    const/4 v2, 0x0

    .line 7053
    invoke-virtual {p1, v2, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 7054
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/cFFFF00Exp %U/p\n"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7057
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v2, 0x5

    const/16 v3, 0x6a

    const/4 v4, 0x1

    if-lez v0, :cond_4

    .line 7061
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/c00FF00Ch\u00fac m\u1eebng b\u1ea1n th\u0103ng l\u00ean c\u1ea5p %U/p"

    invoke-static {v6, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7066
    invoke-virtual {p1, v3, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 7068
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 7069
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    const/16 v7, 0x1389

    .line 7070
    invoke-virtual {p1, v7, v5}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v5, 0x138a

    .line 7071
    invoke-virtual {p1, v5, v6}, Lcom/hz/actor/Player;->addValue(II)V

    .line 7073
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 7074
    const-string v6, "\n"

    const v7, 0xffff00

    if-lez v5, :cond_2

    .line 7075
    invoke-virtual {p1, v2, v5}, Lcom/hz/actor/Player;->addValue(II)V

    if-eqz p2, :cond_2

    .line 7077
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u0110i\u1ec3m k\u0129 n\u0103ng"

    invoke-static {v9, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7081
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    if-lez v5, :cond_4

    const/4 v8, 0x4

    .line 7083
    invoke-virtual {p1, v8, v5}, Lcom/hz/actor/Player;->addValue(II)V

    if-eqz p2, :cond_3

    .line 7085
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u0110i\u1ec3m thu\u1ed9c t\u00ednh"

    invoke-static {v9, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    const/16 v5, 0x4000

    .line 7088
    invoke-virtual {p1, v4, v5}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    .line 7118
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    if-lez v5, :cond_5

    const/16 v6, 0x77

    .line 7120
    invoke-virtual {p1, v6, v5}, Lcom/hz/actor/Player;->addValue(II)V

    .line 7121
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/cFFFF00EXP Th\u1ea7n K\u00ec%U/p\n"

    invoke-static {v6, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7123
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    if-lez v5, :cond_6

    .line 7127
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "/c00FF00Ch\u00fac m\u1eebng b\u1ea1n th\u0103ng C\u1ea5p Th\u1ea7n K\u00ec c\u1ea5p %U/p"

    invoke-static {v6, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 p2, 0x76

    .line 7128
    invoke-virtual {p1, p2, v5}, Lcom/hz/actor/Player;->addValue(II)V

    .line 7130
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 7131
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    const/16 v1, 0x138b

    .line 7132
    invoke-virtual {p1, v1, p2}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 p2, 0x138c

    .line 7133
    invoke-virtual {p1, p2, p0}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_6
    if-gtz v0, :cond_7

    if-lez v5, :cond_b

    .line 7138
    :cond_7
    invoke-static {}, Lcom/hz/main/GameView;->setLevelUPEffect()V

    .line 7142
    invoke-virtual {p1}, Lcom/hz/actor/Player;->resumeHPMP()V

    .line 7144
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 7145
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 7149
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getType()B

    move-result p0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_9

    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    const/high16 p0, 0x10000

    .line 7150
    invoke-static {p0}, Lcom/hz/main/GameWorld;->isLoginSetting(I)Z

    move-result p0

    if-ne p0, v4, :cond_8

    const/16 p0, 0x20

    .line 7151
    invoke-static {p0}, Lcom/hz/main/GameWorld;->isLoginSetting(I)Z

    move-result p0

    if-nez p0, :cond_8

    const/16 p0, 0x14

    .line 7152
    invoke-static {p0}, Lcom/hz/main/GameWorld;->setGuide(I)V

    :cond_8
    return-void

    .line 7158
    :cond_9
    invoke-static {v4, v4}, Lcom/hz/main/GameCanvas;->setWorldEventFlag(IZ)V

    .line 7160
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result p0

    if-eq p0, p2, :cond_a

    .line 7161
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result p0

    if-ne p0, v2, :cond_b

    .line 7162
    :cond_a
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    :cond_b
    :goto_0
    return-void
.end method

.method private static final processUserLoginMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 2756
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2758
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MsgHandler.processUserLoginMsg() result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const-string/jumbo v2, "success"

    goto :goto_0

    :cond_0
    const-string v2, "false"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",   result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    .line 2763
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 2768
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    sput-wide v0, Lcom/hz/main/GameWorld;->ukey:J

    .line 2769
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    sput v0, Lcom/hz/main/GameWorld;->sessionID:I

    .line 2779
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/main/MsgHandler;->PHOTO_IP:Ljava/lang/String;

    .line 2783
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    sput v0, Lcom/hz/main/GameWorld;->loginSetting:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x138a

    .line 2801
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processUserRegisterMsg(Lcom/hz/net/Message;)V
    .locals 3

    .line 2824
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2826
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MsgHandler.processUserRegisterMsg() result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string/jumbo v2, "success"

    goto :goto_0

    :cond_0
    const-string v2, "false"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    .line 2830
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    move-result-object v1

    const/16 v2, -0xd

    if-ne v0, v2, :cond_1

    .line 2834
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/hz/main/GameWorld;->doImgCheckLogin([BB)V

    goto :goto_1

    :cond_1
    const/16 v2, -0x10

    if-ne v0, v2, :cond_2

    .line 2840
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    const/16 p0, 0xd5

    .line 2847
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2848
    invoke-virtual {v1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 2851
    :cond_3
    :goto_1
    const-string p0, ""

    sput-object p0, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    .line 2852
    sput-object p0, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    .line 2853
    sput-object p0, Lcom/hz/main/GameWorld;->tempPhoneNumber:Ljava/lang/String;

    .line 2854
    sput-object p0, Lcom/hz/main/GameWorld;->tempRealName:Ljava/lang/String;

    .line 2855
    sput-object p0, Lcom/hz/main/GameWorld;->tempIDCard:Ljava/lang/String;

    return-void

    .line 2860
    :cond_4
    const-string v0, "Ch\u00fac m\u1eebng b\u1ea1n, t\u00e0i kho\u1ea3n c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u0103ng k\u00ed th\u00e0nh c\u00f4ng, b\u1ea5m v\u00e0o n\u00fat \u0110\u0103ng nh\u1eadp \u0111\u1ec3 v\u00e0o tr\u00f2 ch\u01a1i"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/16 v0, 0x1389

    .line 2863
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processVipChangeMessage(Lcom/hz/net/Message;)V
    .locals 1

    .line 3149
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 3150
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3157
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    .line 3158
    invoke-virtual {v0, p0}, Lcom/hz/actor/Model;->setVipLevel(B)V

    .line 3159
    invoke-virtual {v0}, Lcom/hz/actor/Model;->refreshWorldSprite()V

    return-void
.end method

.method private static processWishList(Lcom/hz/net/Message;)V
    .locals 1

    const/16 v0, 0x34f4

    .line 11240
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method private static final processWorldDataMsg(Lcom/hz/net/Message;)V
    .locals 1

    .line 4621
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    .line 4627
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 4634
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    .line 4637
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->setMsgTag(ILcom/hz/net/Message;)V

    return-void
.end method

.method public static sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;
    .locals 2

    .line 847
    invoke-static {}, Lcom/hz/main/MsgHandler;->cleanMsgTag()V

    .line 850
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    return-object v1

    .line 856
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hz/net/SocketServer;->sendMessage(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x5

    .line 858
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->toNetWorkError(I)V

    return-object v1

    .line 863
    :cond_1
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v0, :cond_2

    .line 865
    sget-object v0, Lcom/hz/main/MsgHandler;->HTTP_SERVER:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->getHttpSendURL(Ljava/lang/String;Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    move-result-object p0

    .line 875
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {v0, p0}, Lcom/hz/net/HttpConnector;->doSend(Lcom/hz/net/HttpRequest;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static setHttpUrl(Ljava/lang/String;)V
    .locals 0

    .line 503
    sput-object p0, Lcom/hz/main/MsgHandler;->HTTP_SERVER:Ljava/lang/String;

    return-void
.end method

.method public static setMsgTag(ILcom/hz/net/Message;)V
    .locals 0

    .line 293
    sput p0, Lcom/hz/main/MsgHandler;->sendMsgType:I

    .line 294
    sput-object p1, Lcom/hz/main/MsgHandler;->receiveMsg:Lcom/hz/net/Message;

    return-void
.end method

.method public static showPlayerShopRecordMsg(Lcom/hz/net/Message;)Ljava/lang/String;
    .locals 16

    .line 9094
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 9099
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 9103
    :goto_0
    const-string v6, "B\u1ea1c"

    const-string v8, "KNB"

    const-string v9, ""

    if-ge v2, v0, :cond_2

    .line 9104
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v10

    .line 9105
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v11

    .line 9106
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v12

    add-int/2addr v3, v12

    .line 9108
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v13

    add-int/2addr v4, v13

    .line 9110
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v14

    .line 9111
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v15

    .line 9112
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    if-lez v12, :cond_0

    .line 9113
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v8, 0xffff00

    invoke-static {v7, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v13, :cond_1

    .line 9114
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, 0xc45712

    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " x "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v15, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    .line 9112
    const-string v6, "[%U] %U t\u1ed5ng c\u1ed9ng chi %U mua %U\n c\u1ee7a mi"

    invoke-static {v6, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    if-gtz v3, :cond_3

    if-lez v4, :cond_6

    .line 9122
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9123
    const-string v2, " "

    if-lez v3, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v7, 0xffff00

    invoke-static {v3, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v9

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v4, :cond_5

    .line 9124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0xc45712

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9122
    const-string v2, "T\u1ed5ng: %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9127
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synOtherMoveTo()V
    .locals 2

    .line 484
    sget v0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    return-void

    .line 488
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createOtherMoveMessage()Lcom/hz/net/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    return-void
.end method

.method public static syncMoveTo()V
    .locals 3

    .line 443
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 449
    :cond_0
    sget v1, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_1

    return-void

    .line 454
    :cond_1
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isMember()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    return-void

    .line 458
    :cond_2
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getGx()I

    move-result v1

    int-to-byte v1, v1

    .line 459
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getGy()I

    move-result v0

    int-to-byte v0, v0

    .line 462
    sget-byte v2, Lcom/hz/main/MsgHandler;->lastMoveTOGx:B

    if-ne v1, v2, :cond_3

    sget-byte v2, Lcom/hz/main/MsgHandler;->lastMoveTOGy:B

    if-ne v0, v2, :cond_3

    return-void

    .line 471
    :cond_3
    invoke-static {v1, v0}, Lcom/hz/main/MsgHandler;->createMoveMessage(BB)Lcom/hz/net/Message;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    .line 474
    sput-byte v1, Lcom/hz/main/MsgHandler;->lastMoveTOGx:B

    .line 475
    sput-byte v0, Lcom/hz/main/MsgHandler;->lastMoveTOGy:B

    return-void
.end method

.method public static waitForRequest(Lcom/hz/net/Message;)Z
    .locals 1

    const/16 v0, 0x5a

    .line 949
    invoke-static {p0, v0, v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;II)Z

    move-result p0

    return p0
.end method

.method public static waitForRequest(Lcom/hz/net/Message;II)Z
    .locals 16

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 967
    sput-boolean v1, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    .line 968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    move/from16 v4, p1

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    add-long/2addr v4, v2

    move/from16 v6, p2

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long/2addr v2, v6

    .line 974
    invoke-static/range {p0 .. p0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    move-result-object v6

    .line 976
    sget-object v7, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 978
    sget-byte v8, Lcom/hz/main/MsgHandler;->MSG_RECEIVE_NONE:B

    sput-byte v8, Lcom/hz/main/MsgHandler;->msgReceiveTag:B

    move v8, v0

    .line 985
    :goto_0
    sget-object v9, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    const-string v10, "Nh\u1eadn d\u1eef li\u1ec7u"

    const/4 v11, 0x5

    const-string v12, ""

    const-string v13, "K\u1ebft n\u1ed1i qu\u00e1 l\u00e2u %U"

    if-eqz v9, :cond_6

    .line 987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v9, v14, v2

    if-ltz v9, :cond_1

    .line 988
    sget-byte v2, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    add-int/2addr v2, v1

    int-to-byte v2, v2

    sput-byte v2, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    .line 989
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-byte v3, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 993
    :cond_1
    sget-object v9, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {v9}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result v9

    if-nez v9, :cond_2

    .line 994
    sput-byte v0, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    goto :goto_3

    .line 998
    :cond_2
    sget-object v9, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {v9, v6}, Lcom/hz/net/HttpConnector;->isInResult(Lcom/hz/net/HttpRequest;)Z

    move-result v9

    if-ne v9, v1, :cond_3

    .line 999
    sput-byte v0, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    goto :goto_3

    .line 1004
    :cond_3
    sget-byte v9, Lcom/hz/main/MsgHandler;->msgReceiveTag:B

    sget-byte v12, Lcom/hz/main/MsgHandler;->MSG_RECEIVE_NONE:B

    if-eq v9, v12, :cond_4

    .line 1006
    sput-object v10, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 1007
    sput-byte v12, Lcom/hz/main/MsgHandler;->msgReceiveTag:B

    .line 1008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    :goto_1
    move v8, v11

    goto/16 :goto_4

    :cond_4
    if-lez v8, :cond_5

    :goto_2
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_4

    .line 1015
    :cond_5
    sput-object v7, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    goto/16 :goto_4

    .line 1022
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v9, v14, v4

    if-ltz v9, :cond_7

    .line 1023
    sget-byte v2, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    add-int/2addr v2, v1

    int-to-byte v2, v2

    sput-byte v2, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    .line 1024
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-byte v3, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    goto :goto_3

    .line 1028
    :cond_7
    sget-object v9, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-nez v9, :cond_8

    goto :goto_3

    .line 1032
    :cond_8
    invoke-virtual {v9}, Lcom/hz/net/SocketServer;->isNetOk()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_3

    .line 1036
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getType()S

    move-result v9

    invoke-static {v9, v1}, Lcom/hz/main/MsgHandler;->isMessageInResult(SZ)Z

    move-result v9

    if-ne v9, v1, :cond_c

    .line 1037
    sput-byte v0, Lcom/hz/main/MsgHandler;->waitTimeOutCount:B

    .line 1063
    :goto_3
    sput-boolean v0, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    .line 1064
    const-string v2, "H\u00e3y \u0111\u1ee3i..."

    sput-object v2, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 1067
    invoke-static {}, Lcom/hz/main/MsgHandler;->handleMessages()V

    .line 1070
    invoke-static {}, Lcom/hz/main/MsgHandler;->checkNetWaitTimeOut()Z

    move-result v2

    if-ne v2, v1, :cond_a

    return v0

    .line 1074
    :cond_a
    invoke-static {}, Lcom/hz/main/MsgHandler;->getSendMsgType()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getType()S

    move-result v3

    if-eq v2, v3, :cond_b

    return v0

    :cond_b
    return v1

    .line 1042
    :cond_c
    sget-byte v9, Lcom/hz/main/MsgHandler;->msgReceiveTag:B

    sget-byte v12, Lcom/hz/main/MsgHandler;->MSG_RECEIVE_NONE:B

    if-eq v9, v12, :cond_d

    .line 1044
    sput-object v10, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 1045
    sput-byte v12, Lcom/hz/main/MsgHandler;->msgReceiveTag:B

    .line 1046
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    goto :goto_1

    :cond_d
    if-lez v8, :cond_e

    goto :goto_2

    .line 1053
    :cond_e
    sput-object v7, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 1058
    :goto_4
    sget-object v9, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v9}, Lcom/hz/main/GameCanvas;->doRepaint()V

    const-wide/16 v9, 0x32

    .line 1060
    invoke-static {v9, v10}, Lcom/hz/common/Tool;->sleep(J)V

    goto/16 :goto_0
.end method
