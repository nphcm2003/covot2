.class public Lcom/hz/actor/NPC;
.super Lcom/hz/actor/Model;
.source "NPC.java"


# static fields
.field public static final CHOICE_TYPE_JUMP_MAP:B = 0x3t

.field public static final CHOICE_TYPE_MISSION:B = 0x1t

.field public static final CHOICE_TYPE_POWERNPC:B = 0x2t

.field public static final CHOICE_TYPE_QUIT:B = 0x7t

.field public static final CHOICE_TYPE_SHOP:B = 0x4t

.field public static final CHOICE_TYPE_SKILL_SHOP:B = 0x5t

.field public static final CHOICE_TYPE_STRING:B = 0x0t

.field public static final CHOICE_TYPE_TRADE:B = 0x6t

.field public static final CHOICE_TYPE_TRADE_OLD:B = 0x8t

.field public static final MOVE_MAX_INTERVAL:I = 0x5

.field public static final MOVE_MIN_INTERVAL:I = 0x2

.field public static final NPC_BUILDING:B = 0xbt

.field public static final NPC_GIFT:B = 0x6t

.field public static final NPC_GUILD:B = 0xat

.field public static final NPC_JUMP_MAP:B = 0x3t

.field public static final NPC_JUMP_MAP_AREA:B = 0x8t

.field public static final NPC_MISSION:B = 0x0t

.field public static final NPC_MONSTER:B = 0x1t

.field public static final NPC_MSS_ACCEPT:B = 0x3t

.field public static final NPC_MSS_NONE:B = 0x0t

.field public static final NPC_MSS_NOT_ACCEPT:B = 0x4t

.field public static final NPC_MSS_NOT_SUBMIT:B = 0x2t

.field public static final NPC_MSS_SUBMIT:B = 0x1t

.field public static final NPC_PET_RECOVER:B = 0xct

.field public static final NPC_POWER:B = 0x5t

.field public static final NPC_SHOP:B = 0x2t

.field public static final NPC_SIGN:B = 0x4t

.field public static final NPC_TEACHER:B = 0x7t

.field public static final NPC_TRADE:B = 0x9t

.field public static final POWER_NPC_BATTLE:B = 0x1t

.field public static final POWER_NPC_JUMPMAP:B = 0x0t

.field public static final POWER_NPC_SHOP:B = 0x2t

.field public static final POWER_NPC_TEACHER:B = 0x3t

.field private static final SHOW_PLAYER_GRID:B = 0x48t

.field public static final SHOW_WELCOME_RANGE:I = 0x30

.field public static final STATUS_ENABLE:B = 0x2t

.field public static final STATUS_GUIDE_NPC:S = 0x80s

.field public static final STATUS_HIDE_PLAYER:B = 0x40t

.field public static final STATUS_INIT_ENABLE:S = 0x800s

.field public static final STATUS_INIT_VISIBLE:S = 0x400s

.field public static final STATUS_JUMP_ICON:B = 0x20t

.field public static final STATUS_MISSION_DATA_USE:B = 0x8t

.field public static final STATUS_MISSION_LOAD_EVERY_TIME:B = 0x10t

.field public static final STATUS_PASSABLE:B = 0x4t

.field public static final STATUS_VISIBLE:B = 0x1t

.field public static hideCheckNPC1:Lcom/hz/actor/NPC;

.field public static hideCheckNPC2:Lcom/hz/actor/NPC;

.field public static hideCheckNPC3:Lcom/hz/actor/NPC;


# instance fields
.field public battleID:[S

.field public battleReqMissionID:[S

.field public battleReqMissionState:[B

.field public businessIcon:S

.field comeOutCounter:S

.field private comeOutTime:S

.field public jumpMapGx:[B

.field public jumpMapGy:[B

.field public jumpMapID:[S

.field public jumpMapReqMissionID:[S

.field public jumpMapReqMissionState:[B

.field public menuBattle:[Ljava/lang/String;

.field public menuJumpMap:[Ljava/lang/String;

.field public menuShop:[Ljava/lang/String;

.field public menuTeacher:[Ljava/lang/String;

.field public missionData:[S

.field public missionGroupID:B

.field public missions:Ljava/util/Vector;

.field private nextMoveTime:J

.field public npcType:B

.field public rangeX:B

.field public rangeY:B

.field public shopID:[S

.field public shopReqMissionID:[S

.field public shopReqMissionState:[B

.field public sourceGx:I

.field public sourceGy:I

.field public talkDetail:Ljava/lang/String;

.field public teacherId:[S

.field public teacherReqMissionID:[S

.field public teacherReqMissionState:[B

.field public topic:Ljava/lang/String;

.field public welcome:Ljava/lang/String;

.field public welcomeFrame:Lcom/hz/core/MessageFrame;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    .line 304
    invoke-direct {p0, v0}, Lcom/hz/actor/Model;-><init>(B)V

    const/4 v0, 0x0

    .line 90
    iput-byte v0, p0, Lcom/hz/actor/NPC;->rangeX:B

    .line 91
    iput-byte v0, p0, Lcom/hz/actor/NPC;->rangeY:B

    .line 94
    iput v0, p0, Lcom/hz/actor/NPC;->sourceGx:I

    .line 95
    iput v0, p0, Lcom/hz/actor/NPC;->sourceGy:I

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lcom/hz/actor/NPC;->missions:Ljava/util/Vector;

    const/4 v0, -0x1

    .line 307
    iput-short v0, p0, Lcom/hz/actor/NPC;->comeOutCounter:S

    const-wide/16 v0, 0x0

    .line 350
    iput-wide v0, p0, Lcom/hz/actor/NPC;->nextMoveTime:J

    return-void
.end method

.method private static addPowerNPCChoice(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;Ljava/util/Vector;Ljava/util/Vector;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_9

    if-nez p3, :cond_1

    goto/16 :goto_8

    .line 2031
    :cond_1
    iget-object v0, p1, Lcom/hz/actor/NPC;->menuJumpMap:[Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v4

    .line 2032
    :goto_0
    iget-object v5, p1, Lcom/hz/actor/NPC;->menuJumpMap:[Ljava/lang/String;

    array-length v5, v5

    if-ge v0, v5, :cond_3

    .line 2033
    iget-object v5, p1, Lcom/hz/actor/NPC;->jumpMapReqMissionID:[S

    aget-short v5, v5, v0

    iget-object v6, p1, Lcom/hz/actor/NPC;->jumpMapReqMissionState:[B

    aget-byte v6, v6, v0

    invoke-static {p0, v5, v6}, Lcom/hz/core/Mission;->checkPlayerMissionStatus(Lcom/hz/actor/Player;IB)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 2038
    :cond_2
    iget-object v5, p1, Lcom/hz/actor/NPC;->menuJumpMap:[Ljava/lang/String;

    aget-object v5, v5, v0

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v4

    invoke-virtual {p2, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2039
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    int-to-byte v8, v0

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v5, v8, v4

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    invoke-virtual {p3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2047
    :cond_3
    iget-object v0, p1, Lcom/hz/actor/NPC;->menuBattle:[Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v4

    .line 2048
    :goto_2
    iget-object v5, p1, Lcom/hz/actor/NPC;->menuBattle:[Ljava/lang/String;

    array-length v5, v5

    if-ge v0, v5, :cond_5

    .line 2049
    iget-object v5, p1, Lcom/hz/actor/NPC;->battleReqMissionID:[S

    aget-short v5, v5, v0

    iget-object v6, p1, Lcom/hz/actor/NPC;->battleReqMissionState:[B

    aget-byte v6, v6, v0

    invoke-static {p0, v5, v6}, Lcom/hz/core/Mission;->checkPlayerMissionStatus(Lcom/hz/actor/Player;IB)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    .line 2054
    :cond_4
    iget-object v5, p1, Lcom/hz/actor/NPC;->menuBattle:[Ljava/lang/String;

    aget-object v5, v5, v0

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v4

    invoke-virtual {p2, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2055
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    int-to-byte v8, v0

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v5, v8, v4

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    invoke-virtual {p3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 2063
    :cond_5
    iget-object v0, p1, Lcom/hz/actor/NPC;->menuShop:[Ljava/lang/String;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    move v0, v4

    .line 2064
    :goto_4
    iget-object v5, p1, Lcom/hz/actor/NPC;->menuShop:[Ljava/lang/String;

    array-length v5, v5

    if-ge v0, v5, :cond_7

    .line 2065
    iget-object v5, p1, Lcom/hz/actor/NPC;->shopReqMissionID:[S

    aget-short v5, v5, v0

    iget-object v6, p1, Lcom/hz/actor/NPC;->shopReqMissionState:[B

    aget-byte v6, v6, v0

    invoke-static {p0, v5, v6}, Lcom/hz/core/Mission;->checkPlayerMissionStatus(Lcom/hz/actor/Player;IB)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    .line 2070
    :cond_6
    iget-object v5, p1, Lcom/hz/actor/NPC;->menuShop:[Ljava/lang/String;

    aget-object v5, v5, v0

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v4

    invoke-virtual {p2, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2071
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    int-to-byte v8, v0

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v5, v8, v4

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    invoke-virtual {p3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 2079
    :cond_7
    iget-object v0, p1, Lcom/hz/actor/NPC;->menuTeacher:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    move v0, v4

    .line 2081
    :goto_6
    iget-object v5, p1, Lcom/hz/actor/NPC;->menuTeacher:[Ljava/lang/String;

    array-length v5, v5

    if-ge v0, v5, :cond_9

    .line 2082
    iget-object v5, p1, Lcom/hz/actor/NPC;->teacherReqMissionID:[S

    aget-short v5, v5, v0

    iget-object v6, p1, Lcom/hz/actor/NPC;->teacherReqMissionState:[B

    aget-byte v6, v6, v0

    invoke-static {p0, v5, v6}, Lcom/hz/core/Mission;->checkPlayerMissionStatus(Lcom/hz/actor/Player;IB)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_7

    .line 2087
    :cond_8
    iget-object v5, p1, Lcom/hz/actor/NPC;->menuTeacher:[Ljava/lang/String;

    aget-object v5, v5, v0

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v4

    invoke-virtual {p2, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2088
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    int-to-byte v8, v0

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v5, v8, v4

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    invoke-virtual {p3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    :goto_8
    return-void
.end method

.method public static clearHideNPCs()V
    .locals 1

    const/4 v0, 0x0

    .line 963
    sput-object v0, Lcom/hz/actor/NPC;->hideCheckNPC1:Lcom/hz/actor/NPC;

    .line 964
    sput-object v0, Lcom/hz/actor/NPC;->hideCheckNPC2:Lcom/hz/actor/NPC;

    .line 965
    sput-object v0, Lcom/hz/actor/NPC;->hideCheckNPC3:Lcom/hz/actor/NPC;

    return-void
.end method

.method private createMoveControl()V
    .locals 10

    .line 354
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 358
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 363
    :cond_1
    iget-byte v0, p0, Lcom/hz/actor/NPC;->npcType:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    return-void

    .line 368
    :cond_2
    iget-byte v0, p0, Lcom/hz/actor/NPC;->rangeX:B

    if-lez v0, :cond_c

    iget-byte v0, p0, Lcom/hz/actor/NPC;->rangeY:B

    if-gtz v0, :cond_3

    goto/16 :goto_2

    .line 372
    :cond_3
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v0, :cond_4

    return-void

    .line 376
    :cond_4
    invoke-direct {p0}, Lcom/hz/actor/NPC;->updateNextMoveTime()V

    const/4 v2, 0x0

    const/4 v3, 0x7

    .line 379
    invoke-static {v2, v3}, Lcom/hz/common/Tool;->rand(II)I

    move-result v4

    .line 381
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getGx()I

    move-result v5

    .line 382
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getGy()I

    move-result v6

    :goto_0
    if-ge v2, v3, :cond_c

    add-int/lit8 v4, v4, 0x1

    .line 387
    rem-int/2addr v4, v1

    if-ne v4, v1, :cond_5

    goto :goto_1

    .line 393
    :cond_5
    invoke-static {v5, v6, v4}, Lcom/hz/main/WorldPanel;->getFaceXY(III)I

    move-result v7

    .line 394
    invoke-static {v7}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v8

    .line 395
    invoke-static {v7}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v7

    if-ltz v8, :cond_b

    .line 397
    iget v9, v0, Lcom/hz/map/GameMap;->mapColumns:I

    if-lt v8, v9, :cond_6

    goto :goto_1

    :cond_6
    if-ltz v7, :cond_b

    .line 400
    iget v9, v0, Lcom/hz/map/GameMap;->mapRows:I

    if-lt v7, v9, :cond_7

    goto :goto_1

    .line 404
    :cond_7
    invoke-virtual {v0, v8, v7}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_1

    .line 410
    :cond_8
    iget v9, p0, Lcom/hz/actor/NPC;->sourceGx:I

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget-byte v9, p0, Lcom/hz/actor/NPC;->rangeX:B

    if-le v8, v9, :cond_9

    goto :goto_1

    .line 415
    :cond_9
    iget v8, p0, Lcom/hz/actor/NPC;->sourceGy:I

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    iget-byte v8, p0, Lcom/hz/actor/NPC;->rangeY:B

    if-le v7, v8, :cond_a

    goto :goto_1

    .line 424
    :cond_a
    iget v0, p0, Lcom/hz/actor/NPC;->id:I

    int-to-byte v1, v4

    const/4 v2, 0x2

    .line 425
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getType()B

    move-result v3

    .line 424
    invoke-static {v0, v1, v2, v3}, Lcom/hz/main/Control;->createMove(IBBB)Lcom/hz/main/Control;

    move-result-object v0

    .line 426
    iget-object v1, p0, Lcom/hz/actor/NPC;->controlList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    :goto_2
    return-void
.end method

.method public static doGetCountryBuildingNPC(Lcom/hz/actor/NPC;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1000

    .line 1318
    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->isTabStatus(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 1322
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    .line 1325
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v0

    invoke-static {v0}, Lcom/hz/core/Define;->isAllocateCountryMap(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1329
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getId()I

    move-result v0

    if-lt v0, v1, :cond_5

    const/16 v2, 0xd

    if-le v0, v2, :cond_3

    goto :goto_0

    :cond_3
    int-to-byte v0, v0

    .line 1335
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    invoke-static {v1}, Lcom/hz/actor/NPC;->doGetNPCData([B)[Lcom/hz/actor/NPC;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1336
    array-length v1, v0

    if-gtz v1, :cond_4

    goto :goto_0

    .line 1340
    :cond_4
    aget-object v0, v0, v2

    .line 1341
    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->copyCountryBuildingNPCData(Lcom/hz/actor/NPC;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static doGetMissionData(Lcom/hz/actor/NPC;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1271
    :cond_0
    iget v0, p0, Lcom/hz/actor/NPC;->id:I

    sput v0, Lcom/hz/main/GameWorld;->npcid:I

    .line 1273
    iget v0, p0, Lcom/hz/actor/NPC;->id:I

    int-to-short v0, v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createGetMissionDataMsg(S)Lcom/hz/net/Message;

    move-result-object v0

    .line 1274
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1278
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 1283
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1288
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 1291
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v4

    invoke-static {v4}, Lcom/hz/core/Mission;->fromBytes([B)Lcom/hz/core/Mission;

    move-result-object v4

    .line 1292
    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1294
    :cond_3
    iput-object v2, p0, Lcom/hz/actor/NPC;->missions:Ljava/util/Vector;

    .line 1297
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->processDataMonsterGroupMsg(Lcom/hz/net/Message;)V

    .line 1299
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->processDataMonsterMsg(Lcom/hz/net/Message;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1302
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->processDataMonsterAIMsg(Lcom/hz/net/Message;)V

    :cond_4
    return-void
.end method

.method public static doGetNPCData([B)[Lcom/hz/actor/NPC;
    .locals 1

    .line 1346
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createGetNPCData([B)Lcom/hz/net/Message;

    move-result-object p0

    .line 1348
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1352
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 1357
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object p0

    .line 1358
    invoke-static {p0}, Lcom/hz/actor/NPC;->parseNPCData([B)[Lcom/hz/actor/NPC;

    move-result-object p0

    return-object p0
.end method

.method public static doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;B)V
    .locals 1

    const/4 v0, 0x0

    .line 1570
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V
    .locals 17

    move-object/from16 v0, p1

    .line 1573
    new-instance v6, Lcom/hz/ui/UIObject;

    const/4 v1, 0x0

    invoke-direct {v6, v1}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    move-object/from16 v2, p0

    .line 1574
    invoke-virtual {v6, v2}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    .line 1575
    invoke-virtual {v6, v0}, Lcom/hz/ui/UIObject;->setMission(Lcom/hz/core/Mission;)V

    move-object/from16 v2, p2

    .line 1576
    invoke-virtual {v6, v2}, Lcom/hz/ui/UIObject;->setNpc(Lcom/hz/actor/NPC;)V

    .line 1579
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1580
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/16 v4, 0x2b16

    const/16 v5, 0xa9

    .line 1584
    const-string v7, "\nC\u00f3 d\u00f9ng t\u1ef1 \u0111\u1ed9ng t\u00ecm \u0111\u01b0\u1eddng kh\u00f4ng?"

    const-string v8, "Ch\u1ecdn"

    const/16 v12, 0x1d

    const v13, 0xffff00

    const/4 v14, -0x1

    const/4 v15, 0x4

    const/16 v1, 0x2b10

    const/16 v16, 0x41

    const/16 v9, 0x2b12

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1761
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Mission;->isRandomMission()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1763
    move-object v1, v0

    check-cast v1, Lcom/hz/core/RandomMission;

    invoke-virtual {v1}, Lcom/hz/core/RandomMission;->getRandomMissionTime()Ljava/lang/String;

    move-result-object v1

    .line 1766
    invoke-static {v15}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v7, v8, v10

    invoke-virtual {v2, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1767
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1768
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v5, v7, v10

    invoke-virtual {v2, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1769
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1749
    :pswitch_2
    iget-object v4, v0, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    invoke-static {v4, v13}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Mi \u0111\u00e3 ho\u00e0n th\u00e0nh nhi\u1ec7m v\u1ee5 <%U>"

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1750
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1752
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v5, v7, v10

    invoke-virtual {v2, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1753
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1754
    invoke-static {v15}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1755
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    move-object v1, v4

    goto/16 :goto_3

    .line 1732
    :pswitch_3
    iget-object v4, v0, Lcom/hz/core/Mission;->simpleDesc:Ljava/lang/String;

    .line 1733
    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v11, :cond_0

    .line 1734
    iget-object v4, v0, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    invoke-static {v4, v13}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Mi \u0111\u00e3 nh\u1eadn nhi\u1ec7m v\u1ee5 <%U>"

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1736
    :cond_0
    iget-object v5, v0, Lcom/hz/core/Mission;->submitCondition:[Lcom/hz/core/Condition;

    invoke-virtual {v0, v5}, Lcom/hz/core/Mission;->getConditionDesc([Lcom/hz/core/Condition;)Ljava/lang/String;

    move-result-object v5

    .line 1737
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 1738
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "M\u1ee5c ti\u00eau: "

    invoke-static {v4, v13}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1740
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1742
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v5, v7, v10

    invoke-virtual {v2, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1743
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1744
    invoke-static {v15}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1745
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 1588
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Mission;->getSubmitDetails()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1c

    .line 1590
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    .line 1597
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v4, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1598
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1600
    iget-object v4, v0, Lcom/hz/core/Mission;->selectItems:[Lcom/hz/core/Item;

    goto/16 :goto_4

    .line 1642
    :pswitch_5
    invoke-virtual {v0, v11}, Lcom/hz/core/Mission;->getDetails(Z)Ljava/lang/String;

    move-result-object v7

    .line 1644
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Mission;->isRandomMission()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 1646
    move-object v1, v0

    check-cast v1, Lcom/hz/core/RandomMission;

    invoke-static {v1}, Lcom/hz/core/RandomMission;->getRandomMissionDoingDesc(Lcom/hz/core/RandomMission;)Ljava/lang/String;

    move-result-object v7

    .line 1647
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Lcom/hz/core/Mission;->getDetails(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1649
    invoke-static {v15}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v8, v13, v10

    invoke-virtual {v2, v13}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1650
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1652
    iget-byte v1, v1, Lcom/hz/core/RandomMission;->rmissionStatus:B

    .line 1655
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    if-ne v1, v11, :cond_2

    const/16 v1, 0xab

    .line 1658
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1659
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/16 v1, 0xad

    .line 1660
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    .line 1700
    :cond_2
    invoke-static {v12}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v1, v8, v10

    invoke-virtual {v2, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1701
    new-instance v1, Ljava/lang/Integer;

    const/16 v8, 0x2b11

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1702
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v5, v1, v10

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1703
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 1707
    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v4, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1708
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1709
    invoke-static {v12}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v10

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1710
    new-instance v1, Ljava/lang/Integer;

    const/16 v4, 0x2b11

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    move-object v1, v7

    goto/16 :goto_3

    .line 1716
    :pswitch_6
    invoke-virtual {v0, v10}, Lcom/hz/core/Mission;->getDoingDesc(Z)Ljava/lang/String;

    move-result-object v4

    .line 1719
    iget-short v5, v0, Lcom/hz/core/Mission;->acceptBattleID:S

    if-lez v5, :cond_4

    .line 1720
    new-array v5, v11, [Ljava/lang/Object;

    const-string v7, "Ti\u1ebfp t\u1ee5c khi\u00eau chi\u1ebfn"

    aput-object v7, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1721
    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0x3e8

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1724
    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v5, v7, v10

    invoke-virtual {v2, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1725
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1726
    invoke-static {v12}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1727
    new-instance v1, Ljava/lang/Integer;

    const/16 v5, 0x2b11

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 1622
    :pswitch_7
    invoke-virtual {v0, v10}, Lcom/hz/core/Mission;->getDetails(Z)Ljava/lang/String;

    move-result-object v1

    .line 1623
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Mission;->isRandomMission()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1624
    move-object v1, v0

    check-cast v1, Lcom/hz/core/RandomMission;

    invoke-static {v1}, Lcom/hz/core/RandomMission;->getRandomMissionDoingDesc(Lcom/hz/core/RandomMission;)Ljava/lang/String;

    move-result-object v1

    .line 1625
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Lcom/hz/core/Mission;->getDetails(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const/16 v4, 0x1b

    .line 1627
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v4, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1628
    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x2b0f

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1615
    :pswitch_8
    iget-object v1, v0, Lcom/hz/core/Mission;->dialogStartFinish:Ljava/lang/String;

    .line 1616
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v8, v4, v10

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1617
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    .line 1604
    :pswitch_9
    iget-object v1, v0, Lcom/hz/core/Mission;->desc:Ljava/lang/String;

    .line 1605
    iget-object v4, v0, Lcom/hz/core/Mission;->dialogStartFinish:Ljava/lang/String;

    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 1606
    new-array v4, v11, [Ljava/lang/Object;

    const-string v5, "Ti\u1ebfp t\u1ee5c "

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1607
    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x2b57

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    .line 1610
    :cond_6
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v8, v4, v10

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1611
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    .line 1631
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Mission;->getEscortDesc()Ljava/lang/String;

    move-result-object v1

    .line 1632
    new-array v4, v11, [Ljava/lang/Object;

    const-string v5, "Giao ti\u1ec1n c\u1ecdc l\u00e0m nhi\u1ec7m v\u1ee5 "

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1633
    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x2b0f

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    .line 1636
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Mission;->getOffsetLineDesc()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1b

    .line 1637
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v4, v5, v10

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1638
    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x2b56

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    .line 1776
    :cond_7
    :goto_2
    const-string v1, ""

    :goto_3
    const/4 v4, 0x0

    :goto_4
    iget-object v0, v0, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    move/from16 v5, p3

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v7}, Lcom/hz/ui/UIHandler;->createMissionUI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;Ljava/util/Vector;[Lcom/hz/core/Item;BLcom/hz/ui/UIObject;Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static doMissionInfoView(Lcom/hz/core/Mail;)V
    .locals 7

    .line 1533
    new-instance v6, Lcom/hz/ui/UIObject;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 1534
    invoke-virtual {v6, p0}, Lcom/hz/ui/UIObject;->setMail(Lcom/hz/core/Mail;)V

    .line 1536
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1537
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/16 v0, 0x43

    .line 1540
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 1548
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTabStatus(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    .line 1549
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    .line 1552
    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1553
    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x2b4b

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1555
    iget-object v0, p0, Lcom/hz/core/Mail;->title:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hz/core/Mail;->getMissionRewardDesc()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/hz/core/Mail;->selectItem:[Lcom/hz/core/Item;

    const/16 v5, 0xb

    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createMissionUI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;Ljava/util/Vector;[Lcom/hz/core/Item;BLcom/hz/ui/UIObject;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method private static doMissionNpc(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;)V
    .locals 14

    if-eqz p0, :cond_f

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 1890
    :cond_0
    iget-byte v0, p1, Lcom/hz/actor/NPC;->npcType:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    goto/16 :goto_4

    .line 1894
    :cond_1
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v0

    .line 1896
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 1897
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 1899
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1903
    iget-object v3, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    .line 1905
    array-length v8, v3

    if-lez v8, :cond_5

    move v8, v7

    .line 1906
    :goto_0
    array-length v9, v3

    if-ge v8, v9, :cond_5

    .line 1907
    aget-object v9, v3, v8

    if-nez v9, :cond_2

    goto :goto_1

    .line 1913
    :cond_2
    invoke-virtual {v9, p1, v0}, Lcom/hz/core/Mission;->isVisibleAndSubmit(Lcom/hz/actor/NPC;I)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    .line 1917
    :cond_3
    invoke-virtual {v9, p0}, Lcom/hz/core/Mission;->getMissionStatus(Lcom/hz/actor/Player;)B

    move-result v10

    .line 1919
    iget-object v11, v9, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    .line 1920
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v11, v13, v7

    aput-object v12, v13, v1

    invoke-virtual {v4, v13}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1922
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v11, v12, v7

    aput-object v9, v12, v1

    .line 1923
    invoke-virtual {v5, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-nez v10, :cond_4

    .line 1926
    invoke-virtual {v2, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 1932
    :cond_5
    iget-object v0, p1, Lcom/hz/actor/NPC;->missions:Ljava/util/Vector;

    if-eqz v0, :cond_b

    .line 1933
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-lez v3, :cond_b

    move v3, v7

    .line 1934
    :goto_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v3, v8, :cond_b

    .line 1935
    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hz/core/Mission;

    if-nez v8, :cond_6

    goto :goto_3

    .line 1941
    :cond_6
    invoke-virtual {v8}, Lcom/hz/core/Mission;->getId()S

    move-result v9

    invoke-virtual {p0, v9}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object v9

    if-eqz v9, :cond_7

    goto :goto_3

    .line 1946
    :cond_7
    invoke-virtual {v8}, Lcom/hz/core/Mission;->getId()S

    move-result v9

    invoke-static {p0, v9}, Lcom/hz/core/Mission;->isMissionFinish(Lcom/hz/actor/Player;I)Z

    move-result v9

    if-ne v9, v1, :cond_8

    goto :goto_3

    .line 1950
    :cond_8
    invoke-virtual {v8, p0}, Lcom/hz/core/Mission;->getMissionStatus(Lcom/hz/actor/Player;)B

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_9

    .line 1956
    invoke-virtual {v8, p0}, Lcom/hz/core/Mission;->isShowNotAcceptMission(Lcom/hz/actor/Player;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_3

    .line 1962
    :cond_9
    iget-object v10, v8, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    .line 1963
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v10, v12, v7

    aput-object v11, v12, v1

    invoke-virtual {v4, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1965
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v10, v11, v7

    aput-object v8, v11, v1

    .line 1966
    invoke-virtual {v5, v11}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-nez v9, :cond_a

    .line 1969
    invoke-virtual {v2, v11}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1975
    :cond_b
    iget-byte v0, p1, Lcom/hz/actor/NPC;->npcType:B

    const/4 v3, 0x5

    if-ne v0, v3, :cond_c

    .line 1976
    invoke-static {p0, p1, v4, v5}, Lcom/hz/actor/NPC;->addPowerNPCChoice(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;Ljava/util/Vector;Ljava/util/Vector;)V

    .line 1982
    :cond_c
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 1984
    invoke-virtual {v5, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    .line 1987
    aget-object v2, v0, v7

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_e

    .line 1989
    invoke-static {p1, v0}, Lcom/hz/actor/NPC;->handlerMissionNPCAction(Lcom/hz/actor/NPC;[Ljava/lang/Object;)V

    return-void

    .line 1994
    :cond_d
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-byte v0, p1, Lcom/hz/actor/NPC;->npcType:B

    if-nez v0, :cond_e

    .line 1995
    invoke-virtual {v2, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/hz/actor/NPC;->handlerMissionNPCAction(Lcom/hz/actor/NPC;[Ljava/lang/Object;)V

    return-void

    :cond_e
    const/16 v0, 0x93

    .line 2000
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v7

    invoke-virtual {v4, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2001
    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v7

    invoke-virtual {v5, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2003
    new-instance v8, Lcom/hz/ui/UIObject;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 2004
    invoke-virtual {v8, p0}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    .line 2005
    invoke-virtual {v8, p1}, Lcom/hz/ui/UIObject;->setNpc(Lcom/hz/actor/NPC;)V

    .line 2007
    iget-object v3, p1, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    .line 2011
    iget-object v2, p1, Lcom/hz/actor/NPC;->name:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v8}, Lcom/hz/ui/UIHandler;->createMissionUI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;Ljava/util/Vector;[Lcom/hz/core/Item;BLcom/hz/ui/UIObject;)Lcom/hz/ui/UIHandler;

    :cond_f
    :goto_4
    return-void
.end method

.method public static doNpc(Lcom/hz/actor/NPC;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    .line 1367
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isEnable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1371
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return v0

    .line 1376
    :cond_1
    invoke-virtual {v1, v0}, Lcom/hz/actor/Player;->setAnimationByDir(Z)V

    .line 1381
    invoke-static {p0}, Lcom/hz/actor/NPC;->doGetCountryBuildingNPC(Lcom/hz/actor/NPC;)V

    .line 1385
    iget-byte v0, p0, Lcom/hz/actor/NPC;->npcType:B

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    if-ne v0, v3, :cond_4

    .line 1387
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isMissionLoadEveryTime()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/hz/actor/NPC;->isTabStatus(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1388
    :cond_3
    invoke-static {p0}, Lcom/hz/actor/NPC;->doGetMissionData(Lcom/hz/actor/NPC;)V

    .line 1389
    invoke-virtual {p0, v2, v3}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    .line 1394
    :cond_4
    invoke-static {v1, p0}, Lcom/hz/core/Mission;->isHaveSubmitMission(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1395
    invoke-static {v1, p0}, Lcom/hz/actor/NPC;->doMissionNpc(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;)V

    return v2

    .line 1400
    :cond_5
    invoke-static {v1, p0}, Lcom/hz/actor/NPC;->doSpecialNpc(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    .line 1405
    :cond_6
    iget-object v0, p0, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hz/actor/NPC;->missions:Ljava/util/Vector;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_0

    :cond_7
    return v2

    .line 1406
    :cond_8
    :goto_0
    invoke-static {v1, p0}, Lcom/hz/actor/NPC;->doMissionNpc(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;)V

    return v2

    :cond_9
    :goto_1
    return v0
.end method

.method private static doSpecialNpc(Lcom/hz/actor/Player;Lcom/hz/actor/NPC;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1424
    :cond_0
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 1425
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 1430
    iget-byte v1, p1, Lcom/hz/actor/NPC;->npcType:B

    const/16 v2, 0x9

    const/4 v5, 0x7

    const/16 v6, 0x8

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v1, v7, :cond_5

    if-ne v1, v6, :cond_1

    goto :goto_0

    :cond_1
    if-ne v1, v5, :cond_2

    const/4 v7, 0x5

    goto :goto_0

    :cond_2
    if-ne v1, v8, :cond_3

    const/4 v7, 0x4

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_4

    const/4 v7, 0x6

    goto :goto_0

    :cond_4
    const/4 v7, -0x1

    :cond_5
    :goto_0
    if-gez v7, :cond_6

    return v0

    .line 1450
    :cond_6
    iget-object v1, p1, Lcom/hz/actor/NPC;->topic:Ljava/lang/String;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v1, v10, v0

    invoke-virtual {v3, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1451
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v1, v7, v0

    aput-object p1, v7, v9

    invoke-virtual {v4, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1454
    iget-byte v1, p1, Lcom/hz/actor/NPC;->npcType:B

    if-ne v1, v2, :cond_7

    .line 1455
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/hz/actor/NPC;->topic:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(B\u1ea3n c\u0169)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1456
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v0

    aput-object p1, v2, v9

    invoke-virtual {v4, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0x93

    .line 1459
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1460
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1462
    new-instance v7, Lcom/hz/ui/UIObject;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 1463
    invoke-virtual {v7, p0}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    .line 1464
    invoke-virtual {v7, p1}, Lcom/hz/ui/UIObject;->setNpc(Lcom/hz/actor/NPC;)V

    .line 1467
    iget-object v2, p1, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    .line 1471
    iget-object v1, p1, Lcom/hz/actor/NPC;->name:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v7}, Lcom/hz/ui/UIHandler;->createMissionUI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;Ljava/util/Vector;[Lcom/hz/core/Item;BLcom/hz/ui/UIObject;)Lcom/hz/ui/UIHandler;

    return v9
.end method

.method public static fromBytes(Ljava/io/DataInputStream;)Lcom/hz/actor/NPC;
    .locals 9

    .line 603
    :try_start_0
    new-instance v0, Lcom/hz/actor/NPC;

    invoke-direct {v0}, Lcom/hz/actor/NPC;-><init>()V

    .line 606
    invoke-direct {v0, p0}, Lcom/hz/actor/NPC;->readNPCSign(Ljava/io/DataInputStream;)V

    .line 608
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, v0, Lcom/hz/actor/NPC;->id:I

    .line 609
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/NPC;->missionGroupID:B

    .line 610
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/NPC;->npcType:B

    .line 611
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/hz/actor/NPC;->icon1:J

    .line 612
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/NPC;->businessIcon:S

    .line 613
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/NPC;->name:Ljava/lang/String;

    .line 614
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/NPC;->welcome:Ljava/lang/String;

    .line 616
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    .line 618
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput v1, v0, Lcom/hz/actor/NPC;->status:I

    .line 619
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/NPC;->setDir(B)V

    .line 621
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    .line 622
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    .line 624
    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/NPC;->setPosition(II)V

    .line 625
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput-byte v3, v0, Lcom/hz/actor/NPC;->rangeX:B

    .line 626
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput-byte v3, v0, Lcom/hz/actor/NPC;->rangeY:B

    .line 628
    invoke-virtual {v0}, Lcom/hz/actor/NPC;->isUseMissionData()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    const/4 v3, 0x4

    .line 629
    new-array v3, v3, [S

    iput-object v3, v0, Lcom/hz/actor/NPC;->missionData:[S

    .line 630
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    aput-short v8, v3, v6

    .line 631
    iget-object v3, v0, Lcom/hz/actor/NPC;->missionData:[S

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    int-to-short v8, v8

    aput-short v8, v3, v7

    .line 632
    iget-object v3, v0, Lcom/hz/actor/NPC;->missionData:[S

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    aput-short v8, v3, v5

    .line 633
    iget-object v3, v0, Lcom/hz/actor/NPC;->missionData:[S

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    int-to-short v8, v8

    aput-short v8, v3, v4

    .line 636
    :cond_0
    iget-byte v3, v0, Lcom/hz/actor/NPC;->npcType:B

    if-eqz v3, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_4

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_2

    const/16 v4, 0x8

    if-eq v3, v4, :cond_4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 663
    :cond_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/actor/NPC;->topic:Ljava/lang/String;

    goto :goto_0

    .line 658
    :cond_2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hz/actor/NPC;->topic:Ljava/lang/String;

    .line 659
    new-array v3, v7, [S

    iput-object v3, v0, Lcom/hz/actor/NPC;->teacherId:[S

    .line 660
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    aput-short p0, v3, v6

    goto :goto_0

    .line 669
    :cond_3
    invoke-static {v0, p0}, Lcom/hz/actor/NPC;->readPowerNPCData(Lcom/hz/actor/NPC;Ljava/io/DataInputStream;)V

    goto :goto_0

    .line 644
    :cond_4
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hz/actor/NPC;->topic:Ljava/lang/String;

    .line 645
    new-array v3, v7, [S

    iput-object v3, v0, Lcom/hz/actor/NPC;->jumpMapID:[S

    .line 646
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v6

    .line 647
    new-array v3, v7, [B

    iput-object v3, v0, Lcom/hz/actor/NPC;->jumpMapGx:[B

    .line 648
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v6

    .line 649
    new-array v3, v7, [B

    iput-object v3, v0, Lcom/hz/actor/NPC;->jumpMapGy:[B

    .line 650
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    aput-byte p0, v3, v6

    goto :goto_0

    .line 653
    :cond_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hz/actor/NPC;->topic:Ljava/lang/String;

    .line 654
    new-array v3, v7, [S

    iput-object v3, v0, Lcom/hz/actor/NPC;->shopID:[S

    .line 655
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    aput-short p0, v3, v6

    goto :goto_0

    .line 638
    :cond_6
    new-array v3, v7, [S

    iput-object v3, v0, Lcom/hz/actor/NPC;->battleID:[S

    .line 639
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v6

    .line 640
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-static {p0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result p0

    iput-short p0, v0, Lcom/hz/actor/NPC;->comeOutTime:S

    goto :goto_0

    .line 666
    :cond_7
    invoke-static {v0, p0}, Lcom/hz/actor/NPC;->readMissionNPCData(Lcom/hz/actor/NPC;Ljava/io/DataInputStream;)V

    .line 673
    :goto_0
    iput v1, v0, Lcom/hz/actor/NPC;->sourceGx:I

    .line 674
    iput v2, v0, Lcom/hz/actor/NPC;->sourceGy:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static handleChoiceMissionAction(Lcom/hz/core/Mission;Lcom/hz/actor/NPC;)V
    .locals 3

    .line 1484
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    .line 1491
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Mission;->getId()S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1494
    invoke-virtual {p0, v0}, Lcom/hz/core/Mission;->isComplete(Lcom/hz/actor/Player;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/hz/core/Mission;->isVisibleAndSubmit(Lcom/hz/actor/NPC;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    .line 1496
    invoke-static {v0, p0, p1, v1}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;B)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 1500
    invoke-static {v0, p0, p1, v1}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;B)V

    goto :goto_1

    .line 1507
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hz/core/Mission;->isCanAccept(Lcom/hz/actor/Player;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1510
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isEscort()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    .line 1513
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isDirectSubmit()Z

    move-result v1

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    .line 1516
    :goto_0
    invoke-static {v0, p0, p1, v1}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;B)V

    goto :goto_1

    .line 1521
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    const v1, 0xffff00

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Nhi\u1ec7m v\u1ee5 <%U> ch\u01b0a \u0111\u1ea1t \u0111i\u1ec1u ki\u1ec7n nh\u1eadn."

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hz/core/Mission;->dialogNotStartNotReady:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1523
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_6
    :goto_1
    return-void
.end method

.method public static handlerMissionNPCAction(Lcom/hz/actor/NPC;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    .line 1815
    aget-object v1, p1, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 1821
    :pswitch_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    goto/16 :goto_1

    .line 1874
    :pswitch_1
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p0, :cond_2

    .line 1875
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1878
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/4 p0, 0x6

    if-ne v1, p0, :cond_1

    move v0, v2

    .line 1879
    :cond_1
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createGoodsUI(Z)V

    goto/16 :goto_1

    :cond_2
    :goto_0
    return-void

    .line 1868
    :pswitch_2
    iget-object p0, p0, Lcom/hz/actor/NPC;->teacherId:[S

    aget-short p0, p0, v0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->openShopSkill(S)V

    goto/16 :goto_1

    .line 1864
    :pswitch_3
    iget-object p1, p0, Lcom/hz/actor/NPC;->shopID:[S

    aget-short p1, p1, v0

    invoke-static {p1, p0}, Lcom/hz/main/GameWorld;->doBrowseShop(SLcom/hz/actor/NPC;)V

    goto :goto_1

    .line 1860
    :pswitch_4
    iget-object p1, p0, Lcom/hz/actor/NPC;->jumpMapID:[S

    aget-short p1, p1, v0

    iget-object v1, p0, Lcom/hz/actor/NPC;->jumpMapGx:[B

    aget-byte v1, v1, v0

    iget-object p0, p0, Lcom/hz/actor/NPC;->jumpMapGy:[B

    aget-byte p0, p0, v0

    invoke-static {p1, v1, p0}, Lcom/hz/main/GameWorld;->doJumpMap(III)V

    goto :goto_1

    .line 1840
    :pswitch_5
    aget-object v0, p1, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    const/4 v1, 0x2

    .line 1841
    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->byteValue()B

    move-result p1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto :goto_1

    .line 1853
    :cond_3
    iget-object p0, p0, Lcom/hz/actor/NPC;->teacherId:[S

    aget-short p0, p0, p1

    invoke-static {p0}, Lcom/hz/main/GameWorld;->openShopSkill(S)V

    goto :goto_1

    .line 1850
    :cond_4
    iget-object v0, p0, Lcom/hz/actor/NPC;->shopID:[S

    aget-short p1, v0, p1

    invoke-static {p1, p0}, Lcom/hz/main/GameWorld;->doBrowseShop(SLcom/hz/actor/NPC;)V

    goto :goto_1

    .line 1847
    :cond_5
    iget-object p0, p0, Lcom/hz/actor/NPC;->battleID:[S

    aget-short p0, p0, p1

    invoke-static {p0}, Lcom/hz/main/GameWorld;->toBattle(I)V

    goto :goto_1

    .line 1844
    :cond_6
    iget-object v0, p0, Lcom/hz/actor/NPC;->jumpMapID:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lcom/hz/actor/NPC;->jumpMapGx:[B

    aget-byte v1, v1, p1

    iget-object p0, p0, Lcom/hz/actor/NPC;->jumpMapGy:[B

    aget-byte p0, p0, p1

    invoke-static {v0, v1, p0}, Lcom/hz/main/GameWorld;->doJumpMap(III)V

    goto :goto_1

    .line 1833
    :pswitch_6
    aget-object p1, p1, v2

    check-cast p1, Lcom/hz/core/Mission;

    .line 1834
    invoke-static {p1, p0}, Lcom/hz/actor/NPC;->handleChoiceMissionAction(Lcom/hz/core/Mission;Lcom/hz/actor/NPC;)V

    goto :goto_1

    .line 1827
    :pswitch_7
    aget-object p0, p1, v2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private init()V
    .locals 1

    .line 1070
    iget-object v0, p0, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/core/Mission;->convertDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    .line 1071
    iget-object v0, p0, Lcom/hz/actor/NPC;->welcome:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/core/Mission;->convertDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/actor/NPC;->welcome:Ljava/lang/String;

    .line 1074
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->setInitVisible(Z)V

    .line 1076
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isEnable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->setInitEnable(Z)V

    .line 1078
    invoke-direct {p0}, Lcom/hz/actor/NPC;->initWelcomeFrame()V

    .line 1081
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->checkRelaMissionVisible()V

    return-void
.end method

.method public static initNPCListData([Lcom/hz/actor/NPC;)V
    .locals 6

    .line 1174
    invoke-static {}, Lcom/hz/actor/NPC;->clearHideNPCs()V

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x10000

    .line 1180
    invoke-static {v0, v1}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    .line 1182
    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_3

    .line 1184
    aget-object v3, p0, v0

    if-nez v3, :cond_1

    return-void

    .line 1189
    :cond_1
    invoke-direct {v3}, Lcom/hz/actor/NPC;->initSprite()V

    .line 1191
    invoke-virtual {v3}, Lcom/hz/actor/NPC;->checkSetHidePlayer()V

    .line 1193
    iget-byte v4, v3, Lcom/hz/actor/NPC;->npcType:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    .line 1194
    invoke-virtual {v3}, Lcom/hz/actor/NPC;->isGuide()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/hz/actor/NPC;->getSign()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 1197
    invoke-static {v5}, Lcom/hz/main/GameWorld;->setGuide(I)V

    .line 1198
    invoke-static {v5, v1}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private initSprite()V
    .locals 4

    .line 1089
    iget-wide v0, p0, Lcom/hz/actor/NPC;->icon1:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    .line 1094
    :cond_0
    iget-wide v0, p0, Lcom/hz/actor/NPC;->icon1:J

    long-to-int v0, v0

    invoke-static {v0}, Lcom/hz/main/FragmentData;->isServerSpr(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    .line 1098
    :cond_1
    iget-wide v0, p0, Lcom/hz/actor/NPC;->icon1:J

    long-to-int v0, v0

    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/actor/NPC;->playerSprite:Lcom/hz/sprite/GameSprite;

    .line 1115
    iget-object v0, p0, Lcom/hz/actor/NPC;->playerSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_2

    .line 1116
    iget-object v0, p0, Lcom/hz/actor/NPC;->playerSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    :cond_2
    const/4 v0, 0x0

    .line 1118
    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->setAnimationByDir(Z)V

    return-void
.end method

.method private initWelcomeFrame()V
    .locals 8

    .line 1126
    iget-object v0, p0, Lcom/hz/actor/NPC;->welcome:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 1131
    :cond_0
    iget-byte v0, p0, Lcom/hz/actor/NPC;->npcType:B

    if-ne v0, v1, :cond_1

    return-void

    .line 1135
    :cond_1
    new-instance v0, Lcom/hz/core/MessageFrame;

    iget-object v3, p0, Lcom/hz/actor/NPC;->welcome:Ljava/lang/String;

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v4, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v5, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/hz/core/MessageFrame;-><init>(Ljava/lang/String;IIIZ)V

    iput-object v0, p0, Lcom/hz/actor/NPC;->welcomeFrame:Lcom/hz/core/MessageFrame;

    const/16 v0, 0x8

    .line 1137
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    return-void
.end method

.method private isHidePlayer()Z
    .locals 1

    .line 973
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isNPCInScreen(II)Z
    .locals 9

    .line 517
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getPx()I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v1, v0, -0x6

    .line 518
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getPy()I

    move-result p1

    add-int/2addr p1, p2

    add-int/lit8 v2, p1, -0x1a

    .line 519
    sget v7, Lcom/hz/map/GameMap;->screenWidth:I

    sget v8, Lcom/hz/map/GameMap;->screenHeight:I

    const/16 v3, 0x24

    const/16 v4, 0x32

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/hz/common/Tool;->isColliding(IIIIIIII)Z

    move-result p1

    return p1
.end method

.method private static isNear(Lcom/hz/actor/NPC;Lcom/hz/actor/Model;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1052
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 1057
    :cond_1
    invoke-direct {p0}, Lcom/hz/actor/NPC;->isHidePlayer()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1061
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getPx()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getPx()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 1062
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getPy()I

    move-result p0

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getPy()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/16 p1, 0x48

    if-gt v1, p1, :cond_3

    if-gt p0, p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static isPlayerSHow(Lcom/hz/actor/Model;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1020
    :cond_0
    sget-object v1, Lcom/hz/actor/NPC;->hideCheckNPC1:Lcom/hz/actor/NPC;

    invoke-static {v1, p0}, Lcom/hz/actor/NPC;->isNear(Lcom/hz/actor/NPC;Lcom/hz/actor/Model;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 1025
    :cond_1
    sget-object v1, Lcom/hz/actor/NPC;->hideCheckNPC2:Lcom/hz/actor/NPC;

    invoke-static {v1, p0}, Lcom/hz/actor/NPC;->isNear(Lcom/hz/actor/NPC;Lcom/hz/actor/Model;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 1030
    :cond_2
    sget-object v1, Lcom/hz/actor/NPC;->hideCheckNPC3:Lcom/hz/actor/NPC;

    invoke-static {v1, p0}, Lcom/hz/actor/NPC;->isNear(Lcom/hz/actor/NPC;Lcom/hz/actor/Model;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static loadNPC(Ljava/io/DataInputStream;)[Lcom/hz/actor/NPC;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1207
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    .line 1208
    new-array v1, v0, [Lcom/hz/actor/NPC;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 1210
    invoke-static {p0}, Lcom/hz/actor/NPC;->fromBytes(Ljava/io/DataInputStream;)Lcom/hz/actor/NPC;

    move-result-object v3

    .line 1211
    invoke-direct {v3}, Lcom/hz/actor/NPC;->init()V

    .line 1212
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final parseNPCData([B)[Lcom/hz/actor/NPC;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1225
    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_0

    .line 1230
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1231
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 1235
    :try_start_0
    invoke-static {p0}, Lcom/hz/actor/NPC;->loadNPC(Ljava/io/DataInputStream;)[Lcom/hz/actor/NPC;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1245
    :catch_0
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 1246
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 1245
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 1246
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 1247
    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static readMissionNPCData(Lcom/hz/actor/NPC;Ljava/io/DataInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private final readNPCSign(Ljava/io/DataInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 535
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/actor/NPC;->setSign(B)V

    return-void
.end method

.method public static readPowerNPCData(Lcom/hz/actor/NPC;Ljava/io/DataInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 726
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/actor/NPC;->readMissionNPCData(Lcom/hz/actor/NPC;Ljava/io/DataInputStream;)V

    .line 730
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 732
    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hz/actor/NPC;->menuJumpMap:[Ljava/lang/String;

    .line 733
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/NPC;->jumpMapID:[S

    .line 734
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/hz/actor/NPC;->jumpMapGx:[B

    .line 735
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/hz/actor/NPC;->jumpMapGy:[B

    .line 736
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/NPC;->jumpMapReqMissionID:[S

    .line 737
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/hz/actor/NPC;->jumpMapReqMissionState:[B

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 739
    iget-object v3, p0, Lcom/hz/actor/NPC;->menuJumpMap:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 740
    iget-object v3, p0, Lcom/hz/actor/NPC;->jumpMapID:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    .line 741
    iget-object v3, p0, Lcom/hz/actor/NPC;->jumpMapGx:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    .line 742
    iget-object v3, p0, Lcom/hz/actor/NPC;->jumpMapGy:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    .line 743
    iget-object v3, p0, Lcom/hz/actor/NPC;->jumpMapReqMissionID:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    .line 744
    iget-object v3, p0, Lcom/hz/actor/NPC;->jumpMapReqMissionState:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 756
    :cond_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-lez v0, :cond_2

    .line 758
    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hz/actor/NPC;->menuBattle:[Ljava/lang/String;

    .line 759
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/NPC;->battleID:[S

    .line 760
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/NPC;->battleReqMissionID:[S

    .line 761
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/hz/actor/NPC;->battleReqMissionState:[B

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 763
    iget-object v3, p0, Lcom/hz/actor/NPC;->menuBattle:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 764
    iget-object v3, p0, Lcom/hz/actor/NPC;->battleID:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    .line 765
    iget-object v3, p0, Lcom/hz/actor/NPC;->battleReqMissionID:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    .line 766
    iget-object v3, p0, Lcom/hz/actor/NPC;->battleReqMissionState:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 777
    :cond_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-lez v0, :cond_3

    .line 779
    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hz/actor/NPC;->menuShop:[Ljava/lang/String;

    .line 780
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/NPC;->shopID:[S

    .line 781
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/NPC;->shopReqMissionID:[S

    .line 782
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/hz/actor/NPC;->shopReqMissionState:[B

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_3

    .line 784
    iget-object v3, p0, Lcom/hz/actor/NPC;->menuShop:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 785
    iget-object v3, p0, Lcom/hz/actor/NPC;->shopID:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    .line 786
    iget-object v3, p0, Lcom/hz/actor/NPC;->shopReqMissionID:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    .line 787
    iget-object v3, p0, Lcom/hz/actor/NPC;->shopReqMissionState:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 798
    :cond_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-lez v0, :cond_4

    .line 800
    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hz/actor/NPC;->menuTeacher:[Ljava/lang/String;

    .line 801
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/NPC;->teacherId:[S

    .line 802
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/NPC;->teacherReqMissionID:[S

    .line 803
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/hz/actor/NPC;->teacherReqMissionState:[B

    :goto_3
    if-ge v1, v0, :cond_4

    .line 805
    iget-object v2, p0, Lcom/hz/actor/NPC;->menuTeacher:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    .line 806
    iget-object v2, p0, Lcom/hz/actor/NPC;->teacherId:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    .line 807
    iget-object v2, p0, Lcom/hz/actor/NPC;->teacherReqMissionID:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    .line 808
    iget-object v2, p0, Lcom/hz/actor/NPC;->teacherReqMissionState:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method private updateNextMoveTime()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x5

    .line 512
    invoke-static {v0, v1}, Lcom/hz/common/Tool;->rand(II)I

    move-result v0

    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/hz/actor/NPC;->nextMoveTime:J

    return-void
.end method


# virtual methods
.method public checkRelaMissionVisible()V
    .locals 7

    .line 161
    iget-object v0, p0, Lcom/hz/actor/NPC;->missionData:[S

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x400

    .line 166
    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->isTabStatus(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hz/actor/NPC;->missionData:[S

    aget-short v1, v1, v2

    if-lez v1, :cond_1

    .line 168
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v4, p0, Lcom/hz/actor/NPC;->missionData:[S

    aget-short v5, v4, v2

    aget-short v4, v4, v3

    int-to-byte v4, v4

    invoke-static {v1, v5, v4}, Lcom/hz/core/Mission;->checkPlayerMissionStatus(Lcom/hz/actor/Player;IB)Z

    move-result v1

    if-ne v1, v3, :cond_1

    .line 173
    invoke-virtual {p0, v3, v0}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    .line 174
    invoke-virtual {p0, v3}, Lcom/hz/actor/NPC;->setVisible(Z)V

    .line 175
    invoke-virtual {p0, v3}, Lcom/hz/actor/NPC;->setEnable(Z)V

    :cond_1
    const/16 v0, 0x800

    .line 181
    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->isTabStatus(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hz/actor/NPC;->missionData:[S

    const/4 v4, 0x2

    aget-short v1, v1, v4

    if-lez v1, :cond_2

    .line 183
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v5, p0, Lcom/hz/actor/NPC;->missionData:[S

    aget-short v4, v5, v4

    const/4 v6, 0x3

    aget-short v5, v5, v6

    int-to-byte v5, v5

    invoke-static {v1, v4, v5}, Lcom/hz/core/Mission;->checkPlayerMissionStatus(Lcom/hz/actor/Player;IB)Z

    move-result v1

    if-ne v1, v3, :cond_2

    .line 188
    invoke-virtual {p0, v3, v0}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    .line 189
    invoke-virtual {p0, v2}, Lcom/hz/actor/NPC;->setVisible(Z)V

    .line 190
    invoke-virtual {p0, v2}, Lcom/hz/actor/NPC;->setEnable(Z)V

    const/4 v0, -0x1

    .line 191
    iput-short v0, p0, Lcom/hz/actor/NPC;->comeOutCounter:S

    :cond_2
    return-void
.end method

.method public checkSetHidePlayer()V
    .locals 1

    .line 981
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 985
    :cond_0
    invoke-direct {p0}, Lcom/hz/actor/NPC;->isHidePlayer()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 989
    :cond_1
    sget-object v0, Lcom/hz/actor/NPC;->hideCheckNPC1:Lcom/hz/actor/NPC;

    if-nez v0, :cond_2

    .line 990
    sput-object p0, Lcom/hz/actor/NPC;->hideCheckNPC1:Lcom/hz/actor/NPC;

    goto :goto_0

    .line 995
    :cond_2
    sget-object v0, Lcom/hz/actor/NPC;->hideCheckNPC2:Lcom/hz/actor/NPC;

    if-nez v0, :cond_3

    .line 996
    sput-object p0, Lcom/hz/actor/NPC;->hideCheckNPC2:Lcom/hz/actor/NPC;

    goto :goto_0

    .line 1001
    :cond_3
    sget-object v0, Lcom/hz/actor/NPC;->hideCheckNPC3:Lcom/hz/actor/NPC;

    if-nez v0, :cond_4

    .line 1002
    sput-object p0, Lcom/hz/actor/NPC;->hideCheckNPC3:Lcom/hz/actor/NPC;

    :cond_4
    :goto_0
    return-void
.end method

.method public clearGuide()V
    .locals 1

    .line 828
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/hz/actor/NPC;->status:I

    return-void
.end method

.method public copyCountryBuildingNPCData(Lcom/hz/actor/NPC;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 568
    :cond_0
    iget-object v0, p1, Lcom/hz/actor/NPC;->missionData:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->missionData:[S

    .line 569
    iget-short v0, p1, Lcom/hz/actor/NPC;->comeOutTime:S

    iput-short v0, p0, Lcom/hz/actor/NPC;->comeOutTime:S

    .line 571
    iget-object v0, p1, Lcom/hz/actor/NPC;->menuJumpMap:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hz/actor/NPC;->menuJumpMap:[Ljava/lang/String;

    .line 572
    iget-object v0, p1, Lcom/hz/actor/NPC;->jumpMapID:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->jumpMapID:[S

    .line 573
    iget-object v0, p1, Lcom/hz/actor/NPC;->jumpMapGx:[B

    iput-object v0, p0, Lcom/hz/actor/NPC;->jumpMapGx:[B

    .line 574
    iget-object v0, p1, Lcom/hz/actor/NPC;->jumpMapGy:[B

    iput-object v0, p0, Lcom/hz/actor/NPC;->jumpMapGy:[B

    .line 575
    iget-object v0, p1, Lcom/hz/actor/NPC;->jumpMapReqMissionID:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->jumpMapReqMissionID:[S

    .line 576
    iget-object v0, p1, Lcom/hz/actor/NPC;->jumpMapReqMissionState:[B

    iput-object v0, p0, Lcom/hz/actor/NPC;->jumpMapReqMissionState:[B

    .line 578
    iget-object v0, p1, Lcom/hz/actor/NPC;->menuBattle:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hz/actor/NPC;->menuBattle:[Ljava/lang/String;

    .line 579
    iget-object v0, p1, Lcom/hz/actor/NPC;->battleID:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->battleID:[S

    .line 580
    iget-object v0, p1, Lcom/hz/actor/NPC;->battleReqMissionID:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->battleReqMissionID:[S

    .line 581
    iget-object v0, p1, Lcom/hz/actor/NPC;->battleReqMissionState:[B

    iput-object v0, p0, Lcom/hz/actor/NPC;->battleReqMissionState:[B

    .line 583
    iget-object v0, p1, Lcom/hz/actor/NPC;->menuShop:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hz/actor/NPC;->menuShop:[Ljava/lang/String;

    .line 584
    iget-object v0, p1, Lcom/hz/actor/NPC;->shopID:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->shopID:[S

    .line 585
    iget-object v0, p1, Lcom/hz/actor/NPC;->shopReqMissionID:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->shopReqMissionID:[S

    .line 586
    iget-object v0, p1, Lcom/hz/actor/NPC;->shopReqMissionState:[B

    iput-object v0, p0, Lcom/hz/actor/NPC;->shopReqMissionState:[B

    .line 588
    iget-object v0, p1, Lcom/hz/actor/NPC;->menuTeacher:[Ljava/lang/String;

    iput-object v0, p0, Lcom/hz/actor/NPC;->menuTeacher:[Ljava/lang/String;

    .line 589
    iget-object v0, p1, Lcom/hz/actor/NPC;->teacherId:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->teacherId:[S

    .line 590
    iget-object v0, p1, Lcom/hz/actor/NPC;->teacherReqMissionID:[S

    iput-object v0, p0, Lcom/hz/actor/NPC;->teacherReqMissionID:[S

    .line 591
    iget-object v0, p1, Lcom/hz/actor/NPC;->teacherReqMissionState:[B

    iput-object v0, p0, Lcom/hz/actor/NPC;->teacherReqMissionState:[B

    .line 594
    iget-byte v0, p1, Lcom/hz/actor/NPC;->missionGroupID:B

    iput-byte v0, p0, Lcom/hz/actor/NPC;->missionGroupID:B

    .line 595
    iget-byte v0, p1, Lcom/hz/actor/NPC;->npcType:B

    iput-byte v0, p0, Lcom/hz/actor/NPC;->npcType:B

    .line 596
    iget-object v0, p1, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    iput-object v0, p0, Lcom/hz/actor/NPC;->talkDetail:Ljava/lang/String;

    .line 597
    iget-object p1, p1, Lcom/hz/actor/NPC;->topic:Ljava/lang/String;

    iput-object p1, p0, Lcom/hz/actor/NPC;->topic:Ljava/lang/String;

    return-void
.end method

.method protected createMoveControlOld()V
    .locals 11

    .line 434
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 438
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 442
    :cond_1
    iget-byte v0, p0, Lcom/hz/actor/NPC;->rangeX:B

    if-lez v0, :cond_b

    iget-byte v0, p0, Lcom/hz/actor/NPC;->rangeY:B

    if-gtz v0, :cond_2

    goto/16 :goto_2

    .line 446
    :cond_2
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v0, :cond_3

    return-void

    .line 450
    :cond_3
    invoke-direct {p0}, Lcom/hz/actor/NPC;->updateNextMoveTime()V

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 452
    invoke-static {v2, v1}, Lcom/hz/common/Tool;->rand(II)I

    move-result v1

    .line 454
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getGx()I

    move-result v2

    .line 455
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getGy()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_b

    const/4 v6, 0x7

    .line 461
    invoke-static {v4, v6}, Lcom/hz/common/Tool;->rand(II)I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_4

    goto :goto_1

    .line 467
    :cond_4
    invoke-static {v2, v3, v6}, Lcom/hz/main/WorldPanel;->getFaceXY(III)I

    move-result v7

    .line 468
    invoke-static {v7}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v8

    .line 469
    invoke-static {v7}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v7

    if-ltz v8, :cond_a

    .line 471
    iget v9, v0, Lcom/hz/map/GameMap;->mapColumns:I

    if-lt v8, v9, :cond_5

    goto :goto_1

    :cond_5
    if-ltz v7, :cond_a

    .line 474
    iget v9, v0, Lcom/hz/map/GameMap;->mapRows:I

    if-lt v7, v9, :cond_6

    goto :goto_1

    .line 478
    :cond_6
    invoke-virtual {v0, v8, v7}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_1

    .line 484
    :cond_7
    iget v9, p0, Lcom/hz/actor/NPC;->sourceGx:I

    sub-int v9, v8, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget-byte v10, p0, Lcom/hz/actor/NPC;->rangeX:B

    if-le v9, v10, :cond_8

    goto :goto_1

    .line 489
    :cond_8
    iget v9, p0, Lcom/hz/actor/NPC;->sourceGy:I

    sub-int v9, v7, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget-byte v10, p0, Lcom/hz/actor/NPC;->rangeY:B

    if-le v9, v10, :cond_9

    goto :goto_1

    .line 498
    :cond_9
    iget v2, p0, Lcom/hz/actor/NPC;->id:I

    int-to-byte v3, v6

    const/4 v6, 0x2

    .line 499
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getType()B

    move-result v9

    .line 498
    invoke-static {v2, v3, v6, v9}, Lcom/hz/main/Control;->createMove(IBBB)Lcom/hz/main/Control;

    move-result-object v2

    .line 500
    iget-object v3, p0, Lcom/hz/actor/NPC;->controlList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move v3, v7

    move v2, v8

    :cond_a
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_b
    :goto_2
    return-void
.end method

.method public getMissonById(S)Lcom/hz/core/Mission;
    .locals 4

    .line 287
    iget-object v0, p0, Lcom/hz/actor/NPC;->missions:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 292
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/NPC;->missions:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 293
    iget-object v2, p0, Lcom/hz/actor/NPC;->missions:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Mission;

    if-eqz v2, :cond_1

    .line 294
    invoke-virtual {v2}, Lcom/hz/core/Mission;->getId()S

    move-result v3

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getSign()I
    .locals 2

    .line 542
    iget-wide v0, p0, Lcom/hz/actor/NPC;->icon2:J

    long-to-int v0, v0

    return v0
.end method

.method public hide(Z)V
    .locals 1

    .line 314
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 318
    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->setVisible(Z)V

    .line 319
    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->setEnable(Z)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 322
    iget-short p1, p0, Lcom/hz/actor/NPC;->comeOutTime:S

    mul-int/lit8 p1, p1, 0xa

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/actor/NPC;->comeOutCounter:S

    goto :goto_0

    :cond_1
    const/16 p1, 0x96

    .line 325
    iput-short p1, p0, Lcom/hz/actor/NPC;->comeOutCounter:S

    :goto_0
    return-void
.end method

.method public isEnable()Z
    .locals 1

    .line 837
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isGuide()Z
    .locals 1

    .line 824
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInJumpMapArea(II)Z
    .locals 3

    .line 2099
    iget v0, p0, Lcom/hz/actor/NPC;->sourceGx:I

    iget-byte v1, p0, Lcom/hz/actor/NPC;->rangeX:B

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_0

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    iget p1, p0, Lcom/hz/actor/NPC;->sourceGy:I

    iget-byte v0, p0, Lcom/hz/actor/NPC;->rangeY:B

    sub-int v1, p1, v0

    if-lt p2, v1, :cond_0

    add-int/2addr p1, v0

    if-gt p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isInitEnable()Z
    .locals 1

    .line 927
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInitVisible()Z
    .locals 1

    .line 911
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isJumpIcon()Z
    .locals 1

    .line 955
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMissionLoadEveryTime()Z
    .locals 1

    .line 951
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNeedLoadFromServer(I)Z
    .locals 2

    .line 205
    invoke-static {p1}, Lcom/hz/main/FragmentData;->isServerSpr(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 210
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object p1

    if-eqz p1, :cond_1

    return v0

    .line 215
    :cond_1
    iget-object p1, p0, Lcom/hz/actor/NPC;->missionData:[S

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 220
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result p1

    if-nez p1, :cond_3

    .line 222
    iget-byte p1, p0, Lcom/hz/actor/NPC;->npcType:B

    if-ne p1, v1, :cond_2

    const/16 p1, 0x400

    .line 225
    invoke-virtual {p0, p1}, Lcom/hz/actor/NPC;->isTabStatus(I)Z

    move-result p1

    if-ne p1, v1, :cond_2

    const/16 p1, 0x800

    invoke-virtual {p0, p1}, Lcom/hz/actor/NPC;->isTabStatus(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/high16 p1, 0x10000

    .line 242
    invoke-virtual {p0, v1, p1}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    return v1
.end method

.method public isPassble()Z
    .locals 1

    .line 879
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUseMissionData()Z
    .locals 1

    .line 943
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVisible()Z
    .locals 2

    .line 904
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public logic()V
    .locals 4

    .line 331
    iget-short v0, p0, Lcom/hz/actor/NPC;->comeOutCounter:S

    if-lez v0, :cond_1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    int-to-short v0, v0

    .line 332
    iput-short v0, p0, Lcom/hz/actor/NPC;->comeOutCounter:S

    if-gtz v0, :cond_0

    .line 334
    invoke-virtual {p0, v1}, Lcom/hz/actor/NPC;->setVisible(Z)V

    .line 335
    invoke-virtual {p0, v1}, Lcom/hz/actor/NPC;->setEnable(Z)V

    :cond_0
    return-void

    .line 340
    :cond_1
    invoke-super {p0}, Lcom/hz/actor/Model;->logic()V

    .line 342
    iget-object v0, p0, Lcom/hz/actor/NPC;->controlList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/actor/NPC;->nextMoveTime:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    sget v0, Lcom/hz/map/GameMap;->offsetX:I

    sget v1, Lcom/hz/map/GameMap;->offsetY:I

    .line 344
    invoke-direct {p0, v0, v1}, Lcom/hz/actor/NPC;->isNPCInScreen(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 346
    invoke-direct {p0}, Lcom/hz/actor/NPC;->createMoveControl()V

    :cond_2
    return-void
.end method

.method public resetVisibleData()V
    .locals 2

    const/16 v0, 0x400

    const/4 v1, 0x0

    .line 254
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    const/16 v0, 0x800

    .line 255
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    .line 257
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isInitVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->setVisible(Z)V

    .line 258
    invoke-virtual {p0}, Lcom/hz/actor/NPC;->isInitEnable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/actor/NPC;->setEnable(Z)V

    const/4 v0, -0x1

    .line 260
    iput-short v0, p0, Lcom/hz/actor/NPC;->comeOutCounter:S

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 847
    iget p1, p0, Lcom/hz/actor/NPC;->status:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hz/actor/NPC;->status:I

    goto :goto_0

    .line 850
    :cond_0
    iget p1, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/hz/actor/NPC;->status:I

    :goto_0
    return-void
.end method

.method public setInitEnable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 934
    iget p1, p0, Lcom/hz/actor/NPC;->status:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/hz/actor/NPC;->status:I

    goto :goto_0

    .line 937
    :cond_0
    iget p1, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit16 p1, p1, -0x801

    iput p1, p0, Lcom/hz/actor/NPC;->status:I

    :goto_0
    return-void
.end method

.method public setInitVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 918
    iget p1, p0, Lcom/hz/actor/NPC;->status:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/hz/actor/NPC;->status:I

    goto :goto_0

    .line 921
    :cond_0
    iget p1, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit16 p1, p1, -0x401

    iput p1, p0, Lcom/hz/actor/NPC;->status:I

    :goto_0
    return-void
.end method

.method public setPassable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 890
    iget p1, p0, Lcom/hz/actor/NPC;->status:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/hz/actor/NPC;->status:I

    goto :goto_0

    .line 893
    :cond_0
    iget p1, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Lcom/hz/actor/NPC;->status:I

    :goto_0
    return-void
.end method

.method public setSign(B)V
    .locals 2

    if-ltz p1, :cond_1

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    .line 555
    iput-wide v0, p0, Lcom/hz/actor/NPC;->icon2:J

    return-void

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 551
    iput-wide v0, p0, Lcom/hz/actor/NPC;->icon2:J

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 862
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hz/actor/NPC;->status:I

    goto :goto_0

    .line 865
    :cond_0
    iget v0, p0, Lcom/hz/actor/NPC;->status:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/hz/actor/NPC;->status:I

    .line 868
    :goto_0
    iget-object v0, p0, Lcom/hz/actor/NPC;->playerSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_1

    .line 869
    iget-object v0, p0, Lcom/hz/actor/NPC;->playerSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, p1}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    :cond_1
    return-void
.end method
