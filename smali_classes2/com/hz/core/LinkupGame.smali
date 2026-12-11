.class public Lcom/hz/core/LinkupGame;
.super Ljava/lang/Object;
.source "LinkupGame.java"


# static fields
.field public static linkupMode:I = -0x1

.field static model:Z = true


# instance fields
.field public BoomSprite:Lcom/hz/sprite/GameSprite;

.field public arr:[[Lcom/hz/core/Chess;

.field public drawXY:[[I

.field public firstPoint:Lcom/hz/core/Point;

.field public gamename:Ljava/lang/String;

.field public isGameOver:Z

.field public isInAsk:Z

.field public isStartCountdown:Z

.field public linkupGameUI:Lcom/hz/ui/UIHandler;

.field public pointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hz/core/Point;",
            ">;"
        }
    .end annotation
.end field

.field public quickTime:D

.field public secondPoint:Lcom/hz/core/Point;

.field public time:Ljava/lang/Long;

.field public time_end:J

.field public time_start:J

.field public time_used:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    .line 40
    iput-object v0, p0, Lcom/hz/core/LinkupGame;->pointList:Ljava/util/List;

    const/4 v0, 0x2

    .line 41
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v3, 0x0

    aput v0, v1, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/LinkupGame;->drawXY:[[I

    .line 43
    iput-boolean v3, p0, Lcom/hz/core/LinkupGame;->isStartCountdown:Z

    .line 45
    iput-boolean v2, p0, Lcom/hz/core/LinkupGame;->isGameOver:Z

    const-wide/16 v0, -0x1

    .line 47
    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->time_start:J

    .line 48
    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->time_end:J

    .line 49
    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->time_used:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 50
    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->quickTime:D

    return-void
.end method

.method private static arrContrast([I[I)[I
    .locals 7

    .line 604
    array-length v0, p0

    array-length v1, p1

    sub-int/2addr v0, v1

    .line 605
    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 608
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_2

    move v4, v1

    .line 610
    :goto_1
    array-length v5, p1

    if-ge v4, v5, :cond_1

    .line 611
    aget v5, p0, v2

    aget v6, p1, v4

    if-ne v5, v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 617
    :cond_1
    aget v4, p0, v2

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private countdownStart(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    .line 629
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->drawXY:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget v5, v0, v1

    const/4 v1, 0x1

    .line 630
    aget v6, v0, v1

    .line 631
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0x3f8

    const/16 v7, 0x14

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    return-void
.end method

.method public static doLinkupGameBegin(SLjava/lang/String;)V
    .locals 7

    .line 62
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p1, :cond_0

    return-void

    .line 67
    :cond_0
    iget-object v0, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_1

    return-void

    .line 73
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 78
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x4462

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 80
    sget-short v2, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 82
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 85
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 90
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_5

    .line 95
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 99
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 103
    :cond_5
    new-instance v2, Lcom/hz/core/LinkupGame;

    invoke-direct {v2}, Lcom/hz/core/LinkupGame;-><init>()V

    const/4 v3, 0x3

    .line 104
    invoke-static {v3}, Lcom/hz/common/Tool;->rand(I)I

    move-result v4

    const/16 v5, 0x5c3c

    const/4 v6, 0x1

    if-ne p0, v5, :cond_6

    .line 107
    sput v6, Lcom/hz/core/LinkupGame;->linkupMode:I

    goto :goto_0

    :cond_6
    const/16 v5, 0x5c3d

    if-ne p0, v5, :cond_7

    const/4 p0, 0x2

    .line 109
    sput p0, Lcom/hz/core/LinkupGame;->linkupMode:I

    .line 112
    :cond_7
    :goto_0
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    sput-boolean p0, Lcom/hz/core/LinkupGame;->model:Z

    if-eqz p0, :cond_8

    const/16 p0, 0xa

    .line 115
    sput p0, Lcom/hz/core/Param;->refreshCountConstant:I

    .line 116
    sget-object p0, Lcom/hz/core/Param;->chessImage:[[Ljavax/microedition/lcdui/Image;

    aget-object p0, p0, v4

    sput-object p0, Lcom/hz/core/Param;->ImageIcon:[Ljavax/microedition/lcdui/Image;

    goto :goto_1

    .line 118
    :cond_8
    sput v3, Lcom/hz/core/Param;->refreshCountConstant:I

    .line 119
    sget-object p0, Lcom/hz/core/Param;->diffchessImage:[[Ljavax/microedition/lcdui/Image;

    aget-object p0, p0, v4

    sput-object p0, Lcom/hz/core/Param;->ImageIcon:[Ljavax/microedition/lcdui/Image;

    .line 122
    :goto_1
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    int-to-long v3, p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v2, Lcom/hz/core/LinkupGame;->time:Ljava/lang/Long;

    .line 123
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, v2, Lcom/hz/core/LinkupGame;->quickTime:D

    .line 126
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 132
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    .line 133
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 139
    invoke-virtual {v0, p0, v3}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 142
    :cond_9
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 143
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 144
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 146
    iput p0, p1, Lcom/hz/actor/Player;->money1:I

    .line 147
    iput v0, p1, Lcom/hz/actor/Player;->money2:I

    .line 148
    iput v1, p1, Lcom/hz/actor/Player;->money3:I

    .line 155
    invoke-virtual {v2}, Lcom/hz/core/LinkupGame;->createLinkupGameUI()Lcom/hz/ui/UIHandler;

    move-result-object p0

    iput-object p0, v2, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    .line 156
    sput-object v2, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    const/16 p0, 0x4a

    .line 157
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 158
    iget-object p0, v2, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0, v6}, Lcom/hz/ui/UIHandler;->updateDatatoLinkupGameUI(Lcom/hz/ui/UIHandler;Z)V

    return-void
.end method

.method public static doLinkupGameExit(Z)V
    .locals 0

    const/4 p0, 0x0

    .line 557
    sput-object p0, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    const/16 p0, 0xd

    .line 558
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doShowResultInfo()V
    .locals 3

    .line 518
    sget-object v0, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    if-eqz v0, :cond_2

    .line 520
    sget v0, Lcom/hz/core/LinkupGame;->linkupMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 530
    const-string v0, "LinkupGame.doShowResultInfo LinkupGame.linkupMode=-1"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 525
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    invoke-virtual {v0, v2}, Lcom/hz/core/LinkupGame;->doLinkupGameFinish(Z)V

    const/4 v0, 0x0

    .line 526
    sput-object v0, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    .line 527
    sget-short v0, Lcom/hz/main/GameWorld;->shopID:S

    const-string v1, "Xem minigame"

    invoke-static {v0, v1}, Lcom/hz/core/LinkupGame;->doLinkupGameBegin(SLjava/lang/String;)V

    goto :goto_0

    .line 522
    :cond_1
    sget-object v0, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    invoke-virtual {v0, v2}, Lcom/hz/core/LinkupGame;->doLinkupGameFinish(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private drawLinkedLine(Ljava/util/List;Ljavax/microedition/lcdui/Graphics;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hz/core/Point;",
            ">;",
            "Ljavax/microedition/lcdui/Graphics;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    const v1, 0xffc20e

    move-object/from16 v8, p2

    .line 651
    invoke-virtual {v8, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 653
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v1, v11, :cond_0

    .line 654
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Point;

    .line 655
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Point;

    .line 656
    iget v3, v1, Lcom/hz/core/Point;->y:I

    sub-int/2addr v3, v10

    sget v4, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v3, v4

    sget v4, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v3, v4

    sget v4, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v4, v11

    add-int/2addr v3, v4

    .line 657
    iget v1, v1, Lcom/hz/core/Point;->x:I

    sub-int/2addr v1, v10

    sget v4, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v1, v4

    sget v4, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v1, v4

    sget v4, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v4, v11

    add-int/2addr v1, v4

    .line 658
    iget v4, v2, Lcom/hz/core/Point;->y:I

    sub-int/2addr v4, v10

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v4, v5

    sget v5, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v4, v5

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v5, v11

    add-int/2addr v4, v5

    .line 659
    iget v2, v2, Lcom/hz/core/Point;->x:I

    sub-int/2addr v2, v10

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v5, v11

    add-int/2addr v5, v2

    const v6, 0xffc20e

    move v2, v3

    move v3, v1

    move-object/from16 v7, p2

    .line 661
    invoke-static/range {v2 .. v7}, Lcom/hz/common/Utilities;->drawBoldLine(IIIIILjavax/microedition/lcdui/Graphics;)V

    .line 664
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x3

    if-ne v1, v12, :cond_1

    .line 665
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Point;

    .line 666
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Point;

    .line 667
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Point;

    .line 669
    iget v4, v1, Lcom/hz/core/Point;->y:I

    sub-int/2addr v4, v10

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v4, v5

    sget v5, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v4, v5

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v5, v11

    add-int/2addr v4, v5

    .line 670
    iget v1, v1, Lcom/hz/core/Point;->x:I

    sub-int/2addr v1, v10

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v1, v5

    sget v5, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v1, v5

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v5, v11

    add-int/2addr v1, v5

    .line 672
    iget v5, v2, Lcom/hz/core/Point;->y:I

    sub-int/2addr v5, v10

    sget v6, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v5, v6

    sget v6, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v5, v6

    sget v6, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v6, v11

    add-int v13, v5, v6

    .line 673
    iget v2, v2, Lcom/hz/core/Point;->x:I

    sub-int/2addr v2, v10

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v5, v11

    add-int v14, v2, v5

    .line 674
    iget v2, v3, Lcom/hz/core/Point;->y:I

    sub-int/2addr v2, v10

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v5, v11

    add-int v15, v2, v5

    .line 675
    iget v2, v3, Lcom/hz/core/Point;->x:I

    sub-int/2addr v2, v10

    sget v3, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v2, v3

    sget v3, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v2, v3

    sget v3, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v3, v11

    add-int v16, v2, v3

    const v6, 0xffc20e

    move v2, v4

    move v3, v1

    move v4, v13

    move v5, v14

    move-object/from16 v7, p2

    .line 677
    invoke-static/range {v2 .. v7}, Lcom/hz/common/Utilities;->drawBoldLine(IIIIILjavax/microedition/lcdui/Graphics;)V

    move v2, v13

    move v3, v14

    move v4, v15

    move/from16 v5, v16

    .line 678
    invoke-static/range {v2 .. v7}, Lcom/hz/common/Utilities;->drawBoldLine(IIIIILjavax/microedition/lcdui/Graphics;)V

    .line 681
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 682
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Point;

    .line 683
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Point;

    .line 684
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Point;

    .line 685
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Point;

    .line 686
    iget v4, v1, Lcom/hz/core/Point;->y:I

    sub-int/2addr v4, v10

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v4, v5

    sget v5, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v4, v5

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v5, v11

    add-int/2addr v4, v5

    .line 687
    iget v1, v1, Lcom/hz/core/Point;->x:I

    sub-int/2addr v1, v10

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v1, v5

    sget v5, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v1, v5

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v5, v11

    add-int/2addr v1, v5

    .line 689
    iget v5, v2, Lcom/hz/core/Point;->y:I

    sub-int/2addr v5, v10

    sget v6, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v5, v6

    sget v6, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v5, v6

    sget v6, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v6, v11

    add-int v9, v5, v6

    .line 690
    iget v2, v2, Lcom/hz/core/Point;->x:I

    sub-int/2addr v2, v10

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v5, v11

    add-int v12, v2, v5

    .line 691
    iget v2, v3, Lcom/hz/core/Point;->y:I

    sub-int/2addr v2, v10

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v2, v5

    sget v5, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v5, v11

    add-int v13, v2, v5

    .line 692
    iget v2, v3, Lcom/hz/core/Point;->x:I

    sub-int/2addr v2, v10

    sget v3, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v2, v3

    sget v3, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v2, v3

    sget v3, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v3, v11

    add-int v14, v2, v3

    .line 693
    iget v2, v0, Lcom/hz/core/Point;->y:I

    sub-int/2addr v2, v10

    sget v3, Lcom/hz/core/Param;->chessWidth:I

    mul-int/2addr v2, v3

    sget v3, Lcom/hz/core/Param;->marginWidth:I

    add-int/2addr v2, v3

    sget v3, Lcom/hz/core/Param;->chessWidth:I

    div-int/2addr v3, v11

    add-int v15, v2, v3

    .line 694
    iget v0, v0, Lcom/hz/core/Point;->x:I

    sub-int/2addr v0, v10

    sget v2, Lcom/hz/core/Param;->chessHeight:I

    mul-int/2addr v0, v2

    sget v2, Lcom/hz/core/Param;->ResolutionMigration:I

    add-int/2addr v0, v2

    sget v2, Lcom/hz/core/Param;->chessHeight:I

    div-int/2addr v2, v11

    add-int/2addr v0, v2

    const v6, 0xffc20e

    move v2, v4

    move v3, v1

    move v4, v9

    move v5, v12

    move-object/from16 v7, p2

    .line 696
    invoke-static/range {v2 .. v7}, Lcom/hz/common/Utilities;->drawBoldLine(IIIIILjavax/microedition/lcdui/Graphics;)V

    move v2, v9

    move v3, v12

    move v4, v13

    move v5, v14

    .line 697
    invoke-static/range {v2 .. v7}, Lcom/hz/common/Utilities;->drawBoldLine(IIIIILjavax/microedition/lcdui/Graphics;)V

    move v2, v13

    move v3, v14

    move v4, v15

    move v5, v0

    .line 698
    invoke-static/range {v2 .. v7}, Lcom/hz/common/Utilities;->drawBoldLine(IIIIILjavax/microedition/lcdui/Graphics;)V

    .line 702
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hz/core/LinkupGame$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Lcom/hz/core/LinkupGame$1;-><init>(Lcom/hz/core/LinkupGame;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 712
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private initData()V
    .locals 2

    const/4 v0, 0x1

    .line 472
    iput-boolean v0, p0, Lcom/hz/core/LinkupGame;->isGameOver:Z

    .line 473
    sget v0, Lcom/hz/core/Param;->rows:I

    sget v1, Lcom/hz/core/Param;->cols:I

    mul-int/2addr v0, v1

    sput v0, Lcom/hz/core/Param;->ChessCount:I

    const-wide/16 v0, -0x1

    .line 474
    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->time_start:J

    .line 475
    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->time_end:J

    .line 476
    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->time_used:J

    const/4 v0, 0x0

    .line 477
    sput v0, Lcom/hz/core/Param;->refreshcount:I

    return-void
.end method

.method public static randomArray(III)[I
    .locals 5

    sub-int v0, p1, p0

    add-int/lit8 v0, v0, 0x1

    if-lt p1, p0, :cond_3

    if-le p2, v0, :cond_0

    goto :goto_2

    .line 577
    :cond_0
    new-array p1, v0, [I

    move v1, p0

    :goto_0
    add-int v2, p0, v0

    if-ge v1, v2, :cond_1

    sub-int v2, v1, p0

    .line 579
    aput v1, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 582
    :cond_1
    new-array p0, p2, [I

    .line 583
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_2

    .line 587
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v3

    add-int/lit8 v4, v0, -0x1

    rem-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 589
    aget v3, p1, v0

    aput v3, p0, v2

    .line 591
    aget v3, p1, v4

    aput v3, p1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public analysisDate(Ljava/lang/String;)[I
    .locals 3

    if-eqz p1, :cond_1

    .line 722
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 727
    :cond_0
    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 728
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 729
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    filled-new-array {v1, p1}, [I

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public createLinkupGameUI()Lcom/hz/ui/UIHandler;
    .locals 2

    .line 283
    sget-boolean v0, Lcom/hz/core/LinkupGame;->model:Z

    if-eqz v0, :cond_0

    .line 284
    invoke-virtual {p0}, Lcom/hz/core/LinkupGame;->initArr()V

    goto :goto_0

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/LinkupGame;->initArrDiff()V

    .line 289
    :goto_0
    invoke-direct {p0}, Lcom/hz/core/LinkupGame;->initData()V

    const/16 v0, 0x12d

    .line 291
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 295
    :cond_1
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 296
    invoke-virtual {v1, p0}, Lcom/hz/ui/UIObject;->setLinkupGame(Lcom/hz/core/LinkupGame;)V

    .line 298
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 299
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    return-object v0
.end method

.method public doLinkupGameFinish(Z)V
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

    const-string v5, "Xem"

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

    const/16 v4, 0x4463

    invoke-direct {v3, v4}, Lcom/hz/net/Message;-><init>(I)V

    .line 194
    sget-short v4, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putShort(S)V

    .line 198
    sget v4, Lcom/hz/core/LinkupGame;->linkupMode:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    move v4, v5

    goto :goto_0

    :cond_4
    move/from16 v4, p1

    .line 205
    :goto_0
    sget v6, Lcom/hz/core/Param;->ChessCount:I

    if-gtz v6, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    .line 208
    :goto_1
    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 209
    invoke-virtual {v3, v6}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p0

    iget-wide v8, v6, Lcom/hz/core/LinkupGame;->quickTime:D

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 212
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_6

    return-void

    .line 215
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    .line 220
    :cond_7
    invoke-virtual {v3}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    const/16 v9, 0x6d

    if-gez v4, :cond_8

    .line 225
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v9, v5}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    return-void

    .line 229
    :cond_8
    invoke-virtual {v3}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 237
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static {v3, v10}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v8

    .line 240
    :goto_2
    invoke-virtual {v3}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 241
    invoke-virtual {v3}, Lcom/hz/net/Message;->getInt()I

    move-result v11

    .line 242
    invoke-virtual {v3}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 247
    iget v12, v0, Lcom/hz/actor/Player;->money1:I

    sub-int v12, v10, v12

    .line 248
    iget v13, v0, Lcom/hz/actor/Player;->money2:I

    sub-int v13, v11, v13

    .line 249
    iget v14, v0, Lcom/hz/actor/Player;->money3:I

    sub-int v14, v3, v14

    .line 251
    const-string v15, " "

    if-lez v12, :cond_a

    .line 252
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "KNB"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_a
    if-lez v13, :cond_b

    .line 255
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "L\u00e1"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b
    if-lez v14, :cond_c

    .line 258
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "B\u1ea1c"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 261
    :cond_c
    iput v10, v0, Lcom/hz/actor/Player;->money1:I

    .line 262
    iput v11, v0, Lcom/hz/actor/Player;->money2:I

    .line 263
    iput v3, v0, Lcom/hz/actor/Player;->money3:I

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "LinkupGame.doLinkupGameFinish().strinfo="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 267
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 268
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nh\u1eadn \u0111\u01b0\u1ee3c: \n%U"

    invoke-static {v2, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v9, v5}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    :cond_d
    if-eqz p1, :cond_e

    const/4 v0, 0x0

    .line 272
    invoke-static {v0}, Lcom/hz/core/LinkupGame;->doLinkupGameExit(Z)V

    :cond_e
    return-void
.end method

.method public doShowResult(JZ)V
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x6e

    const/16 v2, 0xf

    if-eqz p3, :cond_0

    .line 501
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Tr\u00f2 ch\u01a1i k\u1ebft th\u00fac"

    invoke-static {p1, p2, v1, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    long-to-double p1, p1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v3

    .line 506
    new-instance p3, Ljava/text/DecimalFormat;

    const-string v3, "#.00"

    invoke-direct {p3, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 507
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

    const/4 v3, 0x3

    invoke-static {v2, p3, v3, v1, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    .line 508
    invoke-virtual {p0, p1, p2}, Lcom/hz/core/LinkupGame;->updataTime(D)V

    return-void
.end method

.method public gameOver(Z)V
    .locals 4

    const/4 v0, 0x1

    .line 487
    iput-boolean v0, p0, Lcom/hz/core/LinkupGame;->isGameOver:Z

    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->time_end:J

    .line 489
    iget-wide v2, p0, Lcom/hz/core/LinkupGame;->time_start:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/LinkupGame;->time_used:J

    .line 490
    invoke-virtual {p0, v0, v1, p1}, Lcom/hz/core/LinkupGame;->doShowResult(JZ)V

    return-void
.end method

.method public handleKey(I)Z
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 372
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 336
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 340
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 341
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 346
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 348
    iget-object v4, p0, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 353
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 357
    :cond_3
    iget-object v2, p0, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 359
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 361
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public initArr()V
    .locals 8

    .line 383
    sget v0, Lcom/hz/core/Param;->rows:I

    const/4 v1, 0x2

    add-int/2addr v0, v1

    sget v2, Lcom/hz/core/Param;->cols:I

    add-int/2addr v2, v1

    new-array v1, v1, [I

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v2, 0x0

    aput v0, v1, v2

    const-class v0, Lcom/hz/core/Chess;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/hz/core/Chess;

    iput-object v0, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    .line 384
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    move v1, v3

    :goto_0
    const/16 v4, 0xe

    if-gt v1, v4, :cond_2

    move v4, v2

    :cond_0
    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    const/16 v5, 0x8

    .line 388
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/2addr v5, v3

    const/4 v6, 0x7

    .line 389
    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 390
    iget-object v7, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    aget-object v5, v7, v5

    aget-object v7, v5, v6

    if-nez v7, :cond_0

    .line 391
    new-instance v7, Lcom/hz/core/Chess;

    invoke-direct {v7, v1}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v7, v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    .line 399
    :goto_2
    iget-object v1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    aget-object v1, v1, v2

    array-length v4, v1

    if-ge v0, v4, :cond_3

    .line 400
    new-instance v4, Lcom/hz/core/Chess;

    invoke-direct {v4, v2}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v4, v1, v0

    .line 401
    iget-object v1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    array-length v4, v1

    sub-int/2addr v4, v3

    aget-object v1, v1, v4

    new-instance v4, Lcom/hz/core/Chess;

    invoke-direct {v4, v2}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v2

    .line 405
    :goto_3
    iget-object v1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    array-length v4, v1

    if-ge v0, v4, :cond_4

    .line 406
    aget-object v1, v1, v0

    new-instance v4, Lcom/hz/core/Chess;

    invoke-direct {v4, v2}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v4, v1, v2

    .line 408
    iget-object v1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    aget-object v4, v1, v0

    aget-object v1, v1, v2

    array-length v1, v1

    sub-int/2addr v1, v3

    new-instance v5, Lcom/hz/core/Chess;

    invoke-direct {v5, v2}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v5, v4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public initArrDiff()V
    .locals 15

    .line 419
    sget v0, Lcom/hz/core/Param;->rows:I

    const/4 v1, 0x2

    add-int/2addr v0, v1

    sget v2, Lcom/hz/core/Param;->cols:I

    add-int/2addr v2, v1

    new-array v3, v1, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v0, v3, v2

    const-class v0, Lcom/hz/core/Chess;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/hz/core/Chess;

    iput-object v0, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    const/16 v0, 0x12

    const/16 v3, 0xa

    .line 421
    invoke-static {v4, v0, v3}, Lcom/hz/core/LinkupGame;->randomArray(III)[I

    move-result-object v5

    .line 422
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 423
    invoke-static {v0, v5}, Lcom/hz/core/LinkupGame;->arrContrast([I[I)[I

    move-result-object v0

    .line 425
    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    move v7, v4

    :goto_0
    const/4 v8, 0x7

    const/16 v9, 0x8

    if-gt v7, v3, :cond_2

    move v10, v2

    :cond_0
    :goto_1
    const/4 v11, 0x4

    if-ge v10, v11, :cond_1

    .line 429
    invoke-virtual {v6, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    add-int/2addr v11, v4

    .line 430
    invoke-virtual {v6, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    add-int/2addr v12, v4

    .line 431
    iget-object v13, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    aget-object v11, v13, v11

    aget-object v13, v11, v12

    if-nez v13, :cond_0

    .line 432
    new-instance v13, Lcom/hz/core/Chess;

    add-int/lit8 v14, v7, -0x1

    aget v14, v5, v14

    invoke-direct {v13, v14}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v13, v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_2
    if-gt v3, v9, :cond_5

    move v5, v2

    :cond_3
    :goto_3
    if-ge v5, v1, :cond_4

    .line 441
    invoke-virtual {v6, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    add-int/2addr v7, v4

    .line 442
    invoke-virtual {v6, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    add-int/2addr v10, v4

    .line 443
    iget-object v11, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    aget-object v7, v11, v7

    aget-object v11, v7, v10

    if-nez v11, :cond_3

    .line 444
    new-instance v11, Lcom/hz/core/Chess;

    add-int/lit8 v12, v3, -0x1

    aget v12, v0, v12

    invoke-direct {v11, v12}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v11, v7, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    move v0, v2

    .line 452
    :goto_4
    iget-object v1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    aget-object v1, v1, v2

    array-length v3, v1

    if-ge v0, v3, :cond_6

    .line 453
    new-instance v3, Lcom/hz/core/Chess;

    invoke-direct {v3, v2}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v3, v1, v0

    .line 454
    iget-object v1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    array-length v3, v1

    sub-int/2addr v3, v4

    aget-object v1, v1, v3

    new-instance v3, Lcom/hz/core/Chess;

    invoke-direct {v3, v2}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v2

    .line 458
    :goto_5
    iget-object v1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    array-length v3, v1

    if-ge v0, v3, :cond_7

    .line 459
    aget-object v1, v1, v0

    new-instance v3, Lcom/hz/core/Chess;

    invoke-direct {v3, v2}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v3, v1, v2

    .line 461
    iget-object v1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    aget-object v3, v1, v0

    aget-object v1, v1, v2

    array-length v1, v1

    sub-int/2addr v1, v4

    new-instance v5, Lcom/hz/core/Chess;

    invoke-direct {v5, v2}, Lcom/hz/core/Chess;-><init>(I)V

    aput-object v5, v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
    .end array-data
.end method

.method public logic(I)V
    .locals 4

    .line 306
    invoke-virtual {p0}, Lcom/hz/core/LinkupGame;->handleMouse()Z

    .line 307
    invoke-virtual {p0, p1}, Lcom/hz/core/LinkupGame;->handleKey(I)Z

    .line 309
    iget-boolean p1, p0, Lcom/hz/core/LinkupGame;->isGameOver:Z

    if-nez p1, :cond_0

    .line 310
    iget-object p1, p0, Lcom/hz/core/LinkupGame;->time:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    .line 311
    invoke-virtual {p0, p1}, Lcom/hz/core/LinkupGame;->gameOver(Z)V

    :cond_0
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 324
    :cond_0
    iget-boolean v0, p0, Lcom/hz/core/LinkupGame;->isStartCountdown:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hz/core/LinkupGame;->isGameOver:Z

    if-nez v0, :cond_1

    .line 325
    invoke-direct {p0, p1}, Lcom/hz/core/LinkupGame;->countdownStart(Ljavax/microedition/lcdui/Graphics;)V

    .line 328
    :cond_1
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->pointList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 329
    invoke-direct {p0, v0, p1}, Lcom/hz/core/LinkupGame;->drawLinkedLine(Ljava/util/List;Ljavax/microedition/lcdui/Graphics;)V

    :cond_2
    return-void
.end method

.method public playSprite(Lcom/hz/gui/GGameIcon;)V
    .locals 1

    .line 734
    invoke-virtual {p0}, Lcom/hz/core/LinkupGame;->setSpriteData()V

    .line 735
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->BoomSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {p1, v0}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    const/4 v0, 0x0

    .line 736
    invoke-virtual {p1, v0}, Lcom/hz/gui/GGameIcon;->setImage(Ljavax/microedition/lcdui/Image;)V

    const/4 v0, 0x0

    .line 737
    invoke-virtual {p1, v0}, Lcom/hz/gui/GGameIcon;->setFocus(Z)V

    .line 738
    invoke-virtual {p1}, Lcom/hz/gui/GGameIcon;->setUnOperate()V

    return-void
.end method

.method public refreshGame(Lcom/hz/ui/UIHandler;)V
    .locals 0

    .line 640
    iget-object p1, p0, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    invoke-static {p1}, Lcom/hz/core/Core;->refreshArr([[Lcom/hz/core/Chess;)V

    return-void
.end method

.method public setSpriteData()V
    .locals 2

    const/16 v0, 0x556

    .line 743
    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/LinkupGame;->BoomSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 747
    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setMotionAlive(Z)V

    .line 748
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->BoomSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setMotionTurnOff(Z)V

    .line 749
    iget-object v0, p0, Lcom/hz/core/LinkupGame;->BoomSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimationLoopTime(I)V

    return-void
.end method

.method public updataTime(D)V
    .locals 4

    .line 541
    iget-wide v0, p0, Lcom/hz/core/LinkupGame;->quickTime:D

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    return-void

    .line 544
    :cond_0
    iput-wide p1, p0, Lcom/hz/core/LinkupGame;->quickTime:D

    .line 545
    new-instance p1, Ljava/text/DecimalFormat;

    const-string p2, "#.00"

    invoke-direct {p1, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 547
    iget-object p2, p0, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    const v0, 0x9c4a

    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GLabel;

    .line 548
    iget-wide v0, p0, Lcom/hz/core/LinkupGame;->quickTime:D

    invoke-virtual {p1, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    return-void
.end method
