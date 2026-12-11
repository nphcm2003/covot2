.class public Lcom/hz/core/FilpGame;
.super Ljava/lang/Object;
.source "FilpGame.java"


# static fields
.field public static filpMode:I = -0x1


# instance fields
.field public COLUMNS:I

.field public ROWS:I

.field public drawXY:[[I

.field public filpGameUI:Lcom/hz/ui/UIHandler;

.field public firstPoint:Lcom/hz/core/PicPanel;

.field public gameStart:Z

.field public gamename:Ljava/lang/String;

.field public isInAsk:Z

.field public memoryStart:Z

.field public memoryTime:J

.field public panel_Pic:[Lcom/hz/core/PicPanel;

.field private picture:[Ljava/lang/String;

.field public quickTime:D

.field public secondPoint:Lcom/hz/core/PicPanel;

.field public time:J

.field public time_end:J

.field public time_start:J

.field public time_used:J


# direct methods
.method static bridge synthetic -$$Nest$mgameOver(Lcom/hz/core/FilpGame;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hz/core/FilpGame;->gameOver(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetResult(Lcom/hz/core/FilpGame;)Z
    .locals 0

    invoke-direct {p0}, Lcom/hz/core/FilpGame;->getResult()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 39
    iput v0, p0, Lcom/hz/core/FilpGame;->ROWS:I

    const/4 v0, 0x5

    .line 40
    iput v0, p0, Lcom/hz/core/FilpGame;->COLUMNS:I

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/hz/core/FilpGame;->panel_Pic:[Lcom/hz/core/PicPanel;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 52
    iput-wide v0, p0, Lcom/hz/core/FilpGame;->quickTime:D

    const-wide/16 v0, -0x1

    .line 55
    iput-wide v0, p0, Lcom/hz/core/FilpGame;->time_start:J

    .line 56
    iput-wide v0, p0, Lcom/hz/core/FilpGame;->time_end:J

    .line 57
    iput-wide v0, p0, Lcom/hz/core/FilpGame;->time_used:J

    const-wide/16 v0, 0x0

    .line 59
    iput-wide v0, p0, Lcom/hz/core/FilpGame;->memoryTime:J

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/hz/core/FilpGame;->memoryStart:Z

    .line 61
    iput-boolean v0, p0, Lcom/hz/core/FilpGame;->gameStart:Z

    const/4 v1, 0x2

    .line 64
    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    aput v1, v2, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/FilpGame;->drawXY:[[I

    return-void
.end method

.method private CheakIsSame(Lcom/hz/core/PicPanel;Lcom/hz/core/PicPanel;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 545
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/PicPanel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hz/core/PicPanel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lcom/hz/core/PicPanel;->x:I

    iget v2, p2, Lcom/hz/core/PicPanel;->x:I

    if-ne v1, v2, :cond_1

    iget p1, p1, Lcom/hz/core/PicPanel;->y:I

    iget p2, p2, Lcom/hz/core/PicPanel;->y:I

    if-eq p1, p2, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private countdownStart(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 10

    .line 607
    iget-object v0, p0, Lcom/hz/core/FilpGame;->drawXY:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget v5, v0, v1

    const/4 v1, 0x1

    .line 608
    aget v6, v0, v1

    const/4 v8, 0x0

    const/16 v9, 0x3f8

    const/16 v7, 0x14

    move-object v2, p1

    move-wide v3, p2

    .line 609
    invoke-static/range {v2 .. v9}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    return-void
.end method

.method public static doFilpGameBegin(SLjava/lang/String;)V
    .locals 7

    .line 74
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p1, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_1

    return-void

    .line 85
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 90
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x4464

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 92
    sget-short v2, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 94
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 97
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 102
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_5

    .line 107
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 111
    :cond_5
    new-instance v2, Lcom/hz/core/FilpGame;

    invoke-direct {v2}, Lcom/hz/core/FilpGame;-><init>()V

    .line 112
    const-string v3, "L\u1eadt"

    iput-object v3, v2, Lcom/hz/core/FilpGame;->gamename:Ljava/lang/String;

    const/16 v3, 0x5c3e

    const/4 v4, 0x1

    if-ne p0, v3, :cond_6

    .line 115
    sput v4, Lcom/hz/core/FilpGame;->filpMode:I

    goto :goto_0

    :cond_6
    const/16 v3, 0x5c3f

    if-ne p0, v3, :cond_7

    const/4 p0, 0x2

    .line 117
    sput p0, Lcom/hz/core/FilpGame;->filpMode:I

    .line 121
    :cond_7
    :goto_0
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    int-to-long v5, p0

    iput-wide v5, v2, Lcom/hz/core/FilpGame;->time:J

    .line 122
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    int-to-long v5, p0

    iput-wide v5, v2, Lcom/hz/core/FilpGame;->memoryTime:J

    .line 123
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v2, Lcom/hz/core/FilpGame;->quickTime:D

    .line 126
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 133
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    .line 134
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 140
    invoke-virtual {v0, p0, v3}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 143
    :cond_8
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 144
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 145
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 147
    iput p0, p1, Lcom/hz/actor/Player;->money1:I

    .line 148
    iput v0, p1, Lcom/hz/actor/Player;->money2:I

    .line 149
    iput v1, p1, Lcom/hz/actor/Player;->money3:I

    .line 156
    invoke-virtual {v2}, Lcom/hz/core/FilpGame;->createFilpGameUI()Lcom/hz/ui/UIHandler;

    move-result-object p0

    iput-object p0, v2, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    .line 157
    sput-object v2, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    const/16 p0, 0x4b

    .line 158
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 159
    iget-object p0, v2, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->updateDatatoFilpGameUI(Lcom/hz/ui/UIHandler;Z)V

    return-void
.end method

.method public static doFilpGameExit(Z)V
    .locals 0

    const/4 p0, 0x0

    .line 618
    sput-object p0, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    const/16 p0, 0xd

    .line 619
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doShowResultInfo()V
    .locals 3

    .line 628
    sget-object v0, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    if-eqz v0, :cond_2

    .line 630
    sget v0, Lcom/hz/core/FilpGame;->filpMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 640
    const-string v0, "FilpGame.doShowResultInfo FilpGame.filpMode=-1"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 635
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    invoke-virtual {v0, v2}, Lcom/hz/core/FilpGame;->doFilpGameFinish(Z)V

    const/4 v0, 0x0

    .line 636
    sput-object v0, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    .line 637
    sget-short v0, Lcom/hz/main/GameWorld;->shopID:S

    const-string v1, "L\u1eadt r\u1ed3i ghi nh\u1edb"

    invoke-static {v0, v1}, Lcom/hz/core/FilpGame;->doFilpGameBegin(SLjava/lang/String;)V

    goto :goto_0

    .line 632
    :cond_1
    sget-object v0, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    invoke-virtual {v0, v2}, Lcom/hz/core/FilpGame;->doFilpGameFinish(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private gameOver(Z)V
    .locals 4

    const/4 v0, 0x0

    .line 690
    iput-boolean v0, p0, Lcom/hz/core/FilpGame;->gameStart:Z

    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/FilpGame;->time_end:J

    .line 692
    iget-wide v2, p0, Lcom/hz/core/FilpGame;->time_start:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/FilpGame;->time_used:J

    .line 693
    invoke-virtual {p0, v0, v1, p1}, Lcom/hz/core/FilpGame;->doShowResult(JZ)V

    return-void
.end method

.method private getIndexs(II)[I
    .locals 6

    .line 433
    div-int/lit8 v0, p1, 0x2

    if-ge p2, v0, :cond_0

    .line 436
    invoke-direct {p0, p1, p2}, Lcom/hz/core/FilpGame;->getIndexsByMap(II)[I

    move-result-object p1

    return-object p1

    .line 438
    :cond_0
    new-array v1, p1, [I

    .line 439
    new-instance v2, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 441
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 442
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-eq v4, v0, :cond_3

    .line 443
    invoke-virtual {v2, p2}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    .line 444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ge p2, v0, :cond_1

    .line 447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    move v4, p2

    :goto_1
    if-ge v4, p1, :cond_5

    if-lt v4, v0, :cond_4

    .line 452
    rem-int v5, v4, v0

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 455
    :cond_5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 456
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-eq v3, p1, :cond_7

    .line 457
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    .line 458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 462
    :cond_7
    new-array v2, p1, [I

    :goto_4
    if-ge p2, p1, :cond_8

    .line 464
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v3, v1, v3

    aput v3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_8
    return-object v2
.end method

.method private getIndexsByMap(II)[I
    .locals 9

    .line 477
    div-int/lit8 v0, p1, 0x2

    .line 478
    new-array v1, p1, [I

    .line 479
    new-instance v2, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 481
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, p2, :cond_0

    .line 484
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_1
    if-eq v5, v0, :cond_2

    .line 488
    invoke-virtual {v2, p2}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    .line 489
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 490
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 492
    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 497
    :cond_2
    invoke-direct {p0, v3}, Lcom/hz/core/FilpGame;->mapKeyToList(Ljava/util/HashMap;)Ljava/util/List;

    move-result-object p2

    move v3, v4

    :goto_3
    if-ge v3, p1, :cond_4

    if-lt v3, v0, :cond_3

    .line 499
    rem-int v5, v3, v0

    goto :goto_4

    :cond_3
    move v5, v3

    :goto_4
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 502
    :cond_4
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 503
    :cond_5
    :goto_5
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eq v0, p1, :cond_6

    .line 504
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 509
    :cond_6
    new-array v0, p1, [I

    :goto_6
    if-ge v4, p1, :cond_7

    .line 511
    invoke-virtual {p2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v2, v1, v2

    aput v2, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    return-object v0
.end method

.method private getResult()Z
    .locals 4

    .line 702
    iget-object v0, p0, Lcom/hz/core/FilpGame;->panel_Pic:[Lcom/hz/core/PicPanel;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    .line 703
    :goto_0
    iget-object v2, p0, Lcom/hz/core/FilpGame;->panel_Pic:[Lcom/hz/core/PicPanel;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 704
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/hz/core/PicPanel;->getFinished()Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private initArr()V
    .locals 6

    const-wide/16 v0, -0x1

    .line 391
    iput-wide v0, p0, Lcom/hz/core/FilpGame;->time_start:J

    .line 392
    iput-wide v0, p0, Lcom/hz/core/FilpGame;->time_end:J

    .line 393
    iput-wide v0, p0, Lcom/hz/core/FilpGame;->time_used:J

    .line 394
    iget v0, p0, Lcom/hz/core/FilpGame;->ROWS:I

    iget v1, p0, Lcom/hz/core/FilpGame;->COLUMNS:I

    mul-int/2addr v0, v1

    new-array v0, v0, [Lcom/hz/core/PicPanel;

    iput-object v0, p0, Lcom/hz/core/FilpGame;->panel_Pic:[Lcom/hz/core/PicPanel;

    .line 395
    invoke-direct {p0}, Lcom/hz/core/FilpGame;->initPictureIndex()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 396
    invoke-static {v0, v1}, Lcom/hz/common/Tool;->rand(II)I

    move-result v0

    .line 397
    const-string v1, "/common/filp0.png"

    invoke-static {v1}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    const/4 v2, 0x0

    .line 400
    :goto_0
    iget v3, p0, Lcom/hz/core/FilpGame;->ROWS:I

    iget v4, p0, Lcom/hz/core/FilpGame;->COLUMNS:I

    mul-int/2addr v3, v4

    if-ge v2, v3, :cond_0

    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/common/Filp/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hz/core/FilpGame;->picture:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    .line 402
    new-instance v4, Lcom/hz/core/PicPanel;

    iget-object v5, p0, Lcom/hz/core/FilpGame;->picture:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-direct {v4, p0, v5, v3, v1}, Lcom/hz/core/PicPanel;-><init>(Lcom/hz/core/FilpGame;Ljava/lang/String;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;)V

    .line 403
    iget-object v3, p0, Lcom/hz/core/FilpGame;->panel_Pic:[Lcom/hz/core/PicPanel;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initPictureIndex()V
    .locals 5

    .line 414
    iget v0, p0, Lcom/hz/core/FilpGame;->ROWS:I

    iget v1, p0, Lcom/hz/core/FilpGame;->COLUMNS:I

    mul-int v2, v0, v1

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hz/core/FilpGame;->picture:[Ljava/lang/String;

    .line 418
    array-length v2, v2

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v2, v0}, Lcom/hz/core/FilpGame;->getIndexs(II)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 419
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 420
    iget-object v2, p0, Lcom/hz/core/FilpGame;->picture:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "filp"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v4, v0, v1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    .line 421
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "picture["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hz/core/FilpGame;->picture:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private mapKeyToList(Ljava/util/HashMap;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 518
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 519
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 522
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 523
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 524
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move v4, v2

    .line 526
    :goto_1
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 527
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public CheakPicPanel()V
    .locals 2

    .line 557
    iget-object v0, p0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hz/core/FilpGame;->secondPoint:Lcom/hz/core/PicPanel;

    if-nez v1, :cond_0

    goto :goto_0

    .line 560
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/hz/core/FilpGame;->CheakIsSame(Lcom/hz/core/PicPanel;Lcom/hz/core/PicPanel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 561
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hz/core/FilpGame$1;

    invoke-direct {v1, p0}, Lcom/hz/core/FilpGame$1;-><init>(Lcom/hz/core/FilpGame;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 579
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 581
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hz/core/FilpGame$2;

    invoke-direct {v1, p0}, Lcom/hz/core/FilpGame$2;-><init>(Lcom/hz/core/FilpGame;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 594
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public createFilpGameUI()Lcom/hz/ui/UIHandler;
    .locals 2

    .line 278
    invoke-direct {p0}, Lcom/hz/core/FilpGame;->initArr()V

    const/16 v0, 0x12e

    .line 280
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 284
    :cond_0
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 285
    invoke-virtual {v1, p0}, Lcom/hz/ui/UIObject;->setFilpGame(Lcom/hz/core/FilpGame;)V

    .line 287
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 288
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    return-object v0
.end method

.method public doFilpGameFinish(Z)V
    .locals 16

    .line 168
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 173
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x3

    const/16 v2, 0xf

    if-eqz p1, :cond_2

    .line 180
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "X\u00e1c nh\u1eadn ho\u00e0n th\u00e0nh %U?"

    const-string v5, "L\u1eadt"

    invoke-static {v4, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x0

    .line 185
    sput-object v3, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    .line 187
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 192
    :cond_3
    new-instance v3, Lcom/hz/net/Message;

    const/16 v4, 0x4465

    invoke-direct {v3, v4}, Lcom/hz/net/Message;-><init>(I)V

    .line 194
    sget-short v4, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putShort(S)V

    .line 196
    invoke-direct/range {p0 .. p0}, Lcom/hz/core/FilpGame;->getResult()Z

    move-result v4

    .line 199
    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p0

    iget-wide v6, v5, Lcom/hz/core/FilpGame;->quickTime:D

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 201
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_4

    return-void

    .line 205
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    .line 211
    :cond_5
    invoke-virtual {v3}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    const/4 v7, 0x1

    const/16 v8, 0x6f

    if-gez v4, :cond_6

    .line 217
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v8, v7}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    return-void

    .line 221
    :cond_6
    invoke-virtual {v3}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 229
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v3, v9}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    move-object v4, v6

    .line 232
    :goto_0
    invoke-virtual {v3}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    .line 233
    invoke-virtual {v3}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 234
    invoke-virtual {v3}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 239
    iget v11, v0, Lcom/hz/actor/Player;->money1:I

    sub-int v11, v9, v11

    .line 240
    iget v12, v0, Lcom/hz/actor/Player;->money2:I

    sub-int v12, v10, v12

    .line 241
    iget v13, v0, Lcom/hz/actor/Player;->money3:I

    sub-int v13, v3, v13

    .line 242
    const-string v14, " "

    if-lez v11, :cond_8

    .line 243
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "KNB"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-lez v12, :cond_9

    .line 246
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "L\u00e1"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    if-lez v13, :cond_a

    .line 249
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "B\u1ea1c"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 252
    :cond_a
    iput v9, v0, Lcom/hz/actor/Player;->money1:I

    .line 253
    iput v10, v0, Lcom/hz/actor/Player;->money2:I

    .line 254
    iput v3, v0, Lcom/hz/actor/Player;->money3:I

    .line 258
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 262
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nh\u1eadn \u0111\u01b0\u1ee3c: \n%U"

    invoke-static {v2, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v8, v7}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    :cond_b
    if-eqz p1, :cond_c

    const/4 v0, 0x0

    .line 266
    invoke-static {v0}, Lcom/hz/core/FilpGame;->doFilpGameExit(Z)V

    :cond_c
    return-void
.end method

.method public doShowResult(JZ)V
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x70

    const/16 v2, 0xf

    if-eqz p3, :cond_0

    .line 653
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Tr\u00f2 ch\u01a1i k\u1ebft th\u00fac"

    invoke-static {p1, p2, v1, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    long-to-double p1, p1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v3

    .line 658
    new-instance p3, Ljava/text/DecimalFormat;

    const-string v3, "#.00"

    invoke-direct {p3, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 659
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Th\u1eddi gian d\u00f9ng trong l\u1ea7n n\u00e0y\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, v1, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    .line 660
    invoke-virtual {p0, p1, p2}, Lcom/hz/core/FilpGame;->updataTime(D)V

    return-void
.end method

.method public handleKey(I)Z
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 379
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 341
    iget-object v0, p0, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 345
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 346
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 351
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 353
    iget-object v4, p0, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 358
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 362
    :cond_3
    iget-object v2, p0, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 364
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 366
    iget-object v0, p0, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public logic(I)V
    .locals 6

    .line 296
    invoke-virtual {p0}, Lcom/hz/core/FilpGame;->handleMouse()Z

    .line 297
    invoke-virtual {p0, p1}, Lcom/hz/core/FilpGame;->handleKey(I)Z

    .line 298
    iget-boolean p1, p0, Lcom/hz/core/FilpGame;->memoryStart:Z

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 299
    iget-wide v2, p0, Lcom/hz/core/FilpGame;->memoryTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long p1, v2, v0

    if-gtz p1, :cond_2

    .line 301
    iget-object p1, p0, Lcom/hz/core/FilpGame;->panel_Pic:[Lcom/hz/core/PicPanel;

    if-eqz p1, :cond_1

    array-length p1, p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    move v2, p1

    .line 302
    :goto_0
    iget-object v3, p0, Lcom/hz/core/FilpGame;->panel_Pic:[Lcom/hz/core/PicPanel;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 303
    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lcom/hz/core/PicPanel;->setShowFilp(Z)V

    .line 304
    iget-object v3, p0, Lcom/hz/core/FilpGame;->panel_Pic:[Lcom/hz/core/PicPanel;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    invoke-virtual {v3}, Lcom/hz/gui/GGameIcon;->setOperate()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 309
    :cond_0
    iput-boolean p1, p0, Lcom/hz/core/FilpGame;->memoryStart:Z

    goto :goto_1

    :cond_1
    return-void

    .line 313
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/hz/core/FilpGame;->gameStart:Z

    if-eqz p1, :cond_3

    .line 314
    iget-wide v2, p0, Lcom/hz/core/FilpGame;->time:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long p1, v2, v0

    if-gtz p1, :cond_3

    const/4 p1, 0x1

    .line 315
    invoke-direct {p0, p1}, Lcom/hz/core/FilpGame;->gameOver(Z)V

    :cond_3
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    .line 323
    iget-object v0, p0, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 324
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 327
    :cond_0
    iget-boolean v0, p0, Lcom/hz/core/FilpGame;->memoryStart:Z

    if-eqz v0, :cond_1

    .line 328
    iget-wide v0, p0, Lcom/hz/core/FilpGame;->memoryTime:J

    invoke-direct {p0, p1, v0, v1}, Lcom/hz/core/FilpGame;->countdownStart(Ljavax/microedition/lcdui/Graphics;J)V

    .line 331
    :cond_1
    iget-boolean v0, p0, Lcom/hz/core/FilpGame;->gameStart:Z

    if-eqz v0, :cond_2

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LinkupGame.doLinkupGameBegin() 111111111111111"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/hz/core/FilpGame;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 333
    iget-wide v0, p0, Lcom/hz/core/FilpGame;->time:J

    invoke-direct {p0, p1, v0, v1}, Lcom/hz/core/FilpGame;->countdownStart(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    return-void
.end method

.method public updataTime(D)V
    .locals 4

    .line 671
    iget-wide v0, p0, Lcom/hz/core/FilpGame;->quickTime:D

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    return-void

    .line 674
    :cond_0
    iput-wide p1, p0, Lcom/hz/core/FilpGame;->quickTime:D

    .line 675
    new-instance p1, Ljava/text/DecimalFormat;

    const-string p2, "#.00"

    invoke-direct {p1, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 677
    iget-object p2, p0, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    const v0, 0x9cad

    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GLabel;

    .line 678
    iget-wide v0, p0, Lcom/hz/core/FilpGame;->quickTime:D

    invoke-virtual {p1, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    return-void
.end method
