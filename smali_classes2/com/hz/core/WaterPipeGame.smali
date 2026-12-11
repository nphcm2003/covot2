.class public Lcom/hz/core/WaterPipeGame;
.super Ljava/lang/Object;
.source "WaterPipeGame.java"


# static fields
.field public static final WATERPIPE_GAME_TYPE_5:B = 0x5t

.field public static final WATERPIPE_GAME_TYPE_7:B = 0x7t


# instance fields
.field public awardnum:B

.field public col:I

.field public down:B

.field public drawXY:[[I

.field public gameinfo:Ljava/lang/String;

.field public gamename:Ljava/lang/String;

.field public imgid:B

.field public isGameOver:Z

.field public iscanpass:Z

.field public left:B

.field public nowpassnum:B

.field public right:B

.field public row:I

.field public rownum:I

.field public succnum:B

.field public time:J

.field public up:B

.field public vWaterPipeGame:Ljava/util/Vector;

.field public waterArray:[[Lcom/hz/core/WaterPipeGame;

.field public waterPipeGameUI:Lcom/hz/ui/UIHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 57
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/WaterPipeGame;->drawXY:[[I

    return-void
.end method

.method public static doGetImgInfoByByte(Lcom/hz/net/Message;Ljava/util/Vector;)V
    .locals 5

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 199
    new-instance v3, Lcom/hz/core/WaterPipeGame;

    invoke-direct {v3}, Lcom/hz/core/WaterPipeGame;-><init>()V

    .line 200
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/WaterPipeGame;->imgid:B

    .line 201
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/WaterPipeGame;->up:B

    .line 202
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/WaterPipeGame;->down:B

    .line 203
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/WaterPipeGame;->left:B

    .line 204
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/WaterPipeGame;->right:B

    .line 205
    iput-boolean v1, v3, Lcom/hz/core/WaterPipeGame;->iscanpass:Z

    .line 217
    invoke-virtual {p1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static doWaterPipeGameBegin(SLjava/lang/String;)V
    .locals 12

    .line 72
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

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

    const/16 v2, 0x4460

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 92
    sget-short v2, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 94
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 98
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 104
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_5

    .line 109
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 113
    :cond_5
    new-instance v2, Lcom/hz/core/WaterPipeGame;

    invoke-direct {v2}, Lcom/hz/core/WaterPipeGame;-><init>()V

    .line 114
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v2, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    .line 118
    invoke-static {v1, v3}, Lcom/hz/core/WaterPipeGame;->doGetImgInfoByByte(Lcom/hz/net/Message;Ljava/util/Vector;)V

    .line 121
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 128
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 129
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 135
    invoke-virtual {v0, v3, v4}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 138
    :cond_6
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 139
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 140
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 141
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 143
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 144
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 145
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    mul-int/lit16 v8, v8, 0x3e8

    int-to-long v8, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v8, v10

    .line 146
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 148
    iput v3, p0, Lcom/hz/actor/Player;->money1:I

    .line 149
    iput v4, p0, Lcom/hz/actor/Player;->money2:I

    .line 150
    iput v5, p0, Lcom/hz/actor/Player;->money3:I

    .line 164
    iput v0, v2, Lcom/hz/core/WaterPipeGame;->rownum:I

    .line 165
    iput-byte v6, v2, Lcom/hz/core/WaterPipeGame;->succnum:B

    .line 166
    iput-byte v7, v2, Lcom/hz/core/WaterPipeGame;->awardnum:B

    .line 167
    iput-wide v8, v2, Lcom/hz/core/WaterPipeGame;->time:J

    .line 168
    iput-object v1, v2, Lcom/hz/core/WaterPipeGame;->gameinfo:Ljava/lang/String;

    .line 169
    iput-object p1, v2, Lcom/hz/core/WaterPipeGame;->gamename:Ljava/lang/String;

    const/4 p0, 0x0

    .line 170
    iput-boolean p0, v2, Lcom/hz/core/WaterPipeGame;->isGameOver:Z

    .line 171
    iput-byte p0, v2, Lcom/hz/core/WaterPipeGame;->nowpassnum:B

    const/4 p1, 0x2

    .line 173
    new-array p1, p1, [I

    const/4 v1, 0x1

    aput v0, p1, v1

    aput v0, p1, p0

    const-class p0, Lcom/hz/core/WaterPipeGame;

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Lcom/hz/core/WaterPipeGame;

    iput-object p0, v2, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    .line 176
    invoke-virtual {v2}, Lcom/hz/core/WaterPipeGame;->createWaterPipeGameUI()Lcom/hz/ui/UIHandler;

    move-result-object p0

    iput-object p0, v2, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    .line 177
    sput-object v2, Lcom/hz/main/GameCanvas;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    const/16 p0, 0x49

    .line 179
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 180
    iget-object p0, v2, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0, v1}, Lcom/hz/ui/UIHandler;->updateDatatoWaterPipeGameUI(Lcom/hz/ui/UIHandler;Z)V

    return-void
.end method


# virtual methods
.method public createWaterPipeGameUI()Lcom/hz/ui/UIHandler;
    .locals 2

    const/16 v0, 0xb9

    .line 227
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 231
    :cond_0
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 232
    invoke-virtual {v1, p0}, Lcom/hz/ui/UIObject;->setWaterPipeGame(Lcom/hz/core/WaterPipeGame;)V

    .line 234
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 235
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    return-object v0
.end method

.method public doCheckDir(Ljava/util/Vector;Lcom/hz/core/WaterPipeGame;Ljava/util/Vector;)V
    .locals 4

    .line 503
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    if-nez v0, :cond_0

    return-void

    .line 509
    :cond_0
    iget-byte v1, p2, Lcom/hz/core/WaterPipeGame;->left:B

    const/4 v2, 0x1

    if-lez v1, :cond_1

    iget v1, p2, Lcom/hz/core/WaterPipeGame;->col:I

    add-int/lit8 v3, v1, -0x1

    if-ltz v3, :cond_1

    .line 511
    iget v3, p2, Lcom/hz/core/WaterPipeGame;->row:I

    aget-object v0, v0, v3

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    .line 514
    iget-byte v1, v0, Lcom/hz/core/WaterPipeGame;->right:B

    if-lez v1, :cond_1

    invoke-virtual {p3, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 516
    iput-boolean v2, v0, Lcom/hz/core/WaterPipeGame;->iscanpass:Z

    .line 517
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 523
    :cond_1
    iget-byte v0, p2, Lcom/hz/core/WaterPipeGame;->right:B

    if-lez v0, :cond_2

    iget v0, p2, Lcom/hz/core/WaterPipeGame;->col:I

    add-int/lit8 v1, v0, 0x1

    iget v3, p0, Lcom/hz/core/WaterPipeGame;->rownum:I

    if-ge v1, v3, :cond_2

    .line 525
    iget-object v1, p0, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    iget v3, p2, Lcom/hz/core/WaterPipeGame;->row:I

    aget-object v1, v1, v3

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    if-eqz v0, :cond_2

    .line 528
    iget-byte v1, v0, Lcom/hz/core/WaterPipeGame;->left:B

    if-lez v1, :cond_2

    invoke-virtual {p3, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 530
    iput-boolean v2, v0, Lcom/hz/core/WaterPipeGame;->iscanpass:Z

    .line 531
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 537
    :cond_2
    iget-byte v0, p2, Lcom/hz/core/WaterPipeGame;->up:B

    if-lez v0, :cond_3

    iget v0, p2, Lcom/hz/core/WaterPipeGame;->row:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_3

    .line 539
    iget-object v1, p0, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    iget v1, p2, Lcom/hz/core/WaterPipeGame;->col:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    .line 542
    iget-byte v1, v0, Lcom/hz/core/WaterPipeGame;->down:B

    if-lez v1, :cond_3

    invoke-virtual {p3, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 544
    iput-boolean v2, v0, Lcom/hz/core/WaterPipeGame;->iscanpass:Z

    .line 545
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 552
    :cond_3
    iget-byte v0, p2, Lcom/hz/core/WaterPipeGame;->down:B

    if-lez v0, :cond_4

    iget v0, p2, Lcom/hz/core/WaterPipeGame;->row:I

    add-int/lit8 v1, v0, 0x1

    iget v3, p0, Lcom/hz/core/WaterPipeGame;->rownum:I

    if-ge v1, v3, :cond_4

    .line 554
    iget-object v1, p0, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    iget p2, p2, Lcom/hz/core/WaterPipeGame;->col:I

    aget-object p2, v0, p2

    if-eqz p2, :cond_4

    .line 557
    iget-byte v0, p2, Lcom/hz/core/WaterPipeGame;->up:B

    if-lez v0, :cond_4

    invoke-virtual {p3, p2}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 559
    iput-boolean v2, p2, Lcom/hz/core/WaterPipeGame;->iscanpass:Z

    .line 560
    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public doWaterPipeGameCheck(Lcom/hz/core/WaterPipeGame;)V
    .locals 3

    .line 434
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 435
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 436
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 438
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x0

    .line 441
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/WaterPipeGame;

    if-nez p1, :cond_1

    goto :goto_0

    .line 448
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 450
    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 453
    :cond_2
    invoke-virtual {p0, v0, p1, v1}, Lcom/hz/core/WaterPipeGame;->doCheckDir(Ljava/util/Vector;Lcom/hz/core/WaterPipeGame;Ljava/util/Vector;)V

    .line 455
    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 457
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 486
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/hz/core/WaterPipeGame;->nowpassnum:B

    return-void
.end method

.method public doWaterPipeGameExit(Z)V
    .locals 13

    .line 569
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 575
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x3

    const/16 v2, 0xf

    if-eqz p1, :cond_2

    .line 584
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "X\u00e1c nh\u1eadn ho\u00e0n th\u00e0nh %U?"

    iget-object v4, p0, Lcom/hz/core/WaterPipeGame;->gamename:Ljava/lang/String;

    .line 585
    invoke-static {v3, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 584
    invoke-static {p1, v3, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p1

    const/16 v3, 0xa

    if-eq p1, v3, :cond_2

    return-void

    .line 592
    :cond_2
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 597
    :cond_3
    new-instance p1, Lcom/hz/net/Message;

    const/16 v3, 0x4461

    invoke-direct {p1, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 599
    sget-short v3, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {p1, v3}, Lcom/hz/net/Message;->putShort(S)V

    .line 601
    iget v3, p0, Lcom/hz/core/WaterPipeGame;->rownum:I

    mul-int/2addr v3, v3

    int-to-byte v3, v3

    .line 606
    invoke-virtual {p1, v3}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    .line 611
    invoke-virtual {p0, v4}, Lcom/hz/core/WaterPipeGame;->getVWaterPipeGameByArrayIndex(I)Lcom/hz/core/WaterPipeGame;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 614
    iget-byte v5, v5, Lcom/hz/core/WaterPipeGame;->imgid:B

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    .line 620
    :goto_1
    invoke-virtual {p1, v5}, Lcom/hz/net/Message;->putByte(B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 623
    :cond_5
    iget-byte v3, p0, Lcom/hz/core/WaterPipeGame;->nowpassnum:B

    invoke-virtual {p1, v3}, Lcom/hz/net/Message;->putByte(B)V

    .line 625
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 629
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 635
    :cond_7
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/16 v4, 0x6b

    const/4 v5, 0x1

    if-gez v3, :cond_8

    .line 640
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1, v4, v5}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    return-void

    .line 647
    :cond_8
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    .line 653
    const-string v6, ""

    if-eqz v3, :cond_9

    .line 655
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {p1, v6}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 658
    :cond_9
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 659
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 660
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 665
    iget v8, v0, Lcom/hz/actor/Player;->money1:I

    sub-int v8, v3, v8

    .line 666
    iget v9, v0, Lcom/hz/actor/Player;->money2:I

    sub-int v9, v7, v9

    .line 667
    iget v10, v0, Lcom/hz/actor/Player;->money3:I

    sub-int v10, p1, v10

    .line 668
    const-string v11, " "

    if-lez v8, :cond_a

    .line 670
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "KNB"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_a
    if-lez v9, :cond_b

    .line 674
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "L\u00e1"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_b
    if-lez v10, :cond_c

    .line 678
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "B\u1ea1c"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 681
    :cond_c
    iput v3, v0, Lcom/hz/actor/Player;->money1:I

    .line 682
    iput v7, v0, Lcom/hz/actor/Player;->money2:I

    .line 683
    iput p1, v0, Lcom/hz/actor/Player;->money3:I

    .line 685
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Nh\u1eadn \u0111\u01b0\u1ee3c: \n%U"

    .line 686
    invoke-static {v0, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 685
    invoke-static {p1, v0, v1, v4, v5}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public getVWaterPipeGameByArrayIndex(I)Lcom/hz/core/WaterPipeGame;
    .locals 4

    .line 361
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 366
    :cond_0
    iget v2, p0, Lcom/hz/core/WaterPipeGame;->rownum:I

    mul-int v3, v2, v2

    if-lt p1, v3, :cond_1

    return-object v1

    .line 371
    :cond_1
    div-int v1, p1, v2

    mul-int v3, v1, v2

    sub-int/2addr p1, v3

    .line 372
    rem-int/2addr p1, v2

    const/4 v2, 0x0

    if-gez v1, :cond_2

    move v1, v2

    :cond_2
    if-gez p1, :cond_3

    move p1, v2

    .line 386
    :cond_3
    aget-object v0, v0, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getVWaterPipeGameByIndex(I)Lcom/hz/core/WaterPipeGame;
    .locals 3

    .line 345
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return-object v1

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 355
    :cond_1
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/WaterPipeGame;

    return-object p1
.end method

.method public handleKey(I)Z
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 285
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 245
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 249
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 250
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 255
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 257
    iget-object v4, p0, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 262
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 266
    :cond_3
    iget-object v2, p0, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 268
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 270
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public logic(I)V
    .locals 4

    .line 298
    invoke-virtual {p0}, Lcom/hz/core/WaterPipeGame;->handleMouse()Z

    .line 299
    invoke-virtual {p0, p1}, Lcom/hz/core/WaterPipeGame;->handleKey(I)Z

    .line 301
    iget-boolean p1, p0, Lcom/hz/core/WaterPipeGame;->isGameOver:Z

    if-nez p1, :cond_1

    .line 303
    iget-wide v0, p0, Lcom/hz/core/WaterPipeGame;->time:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    if-eqz p1, :cond_1

    .line 304
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 306
    iput-boolean p1, p0, Lcom/hz/core/WaterPipeGame;->isGameOver:Z

    const/4 p1, 0x0

    .line 308
    invoke-virtual {p0, p1}, Lcom/hz/core/WaterPipeGame;->doWaterPipeGameExit(Z)V

    :cond_1
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 320
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->drawXY:[[I

    const/4 v9, 0x0

    aget-object v0, v0, v9

    aget v5, v0, v9

    const/4 v10, 0x1

    .line 329
    aget v6, v0, v10

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/hz/core/WaterPipeGame;->nowpassnum:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/hz/core/WaterPipeGame;->succnum:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Qua \u1ea3i: %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0xdea32c

    const/16 v7, 0x14

    const/4 v2, 0x0

    move-object v1, p1

    .line 333
    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    .line 337
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->drawXY:[[I

    aget-object v0, v0, v10

    aget v4, v0, v9

    .line 338
    aget v5, v0, v10

    .line 339
    iget-wide v2, p0, Lcom/hz/core/WaterPipeGame;->time:J

    const/4 v7, 0x0

    const/16 v0, 0x3f8

    const/16 v6, 0x14

    move v8, v0

    invoke-static/range {v1 .. v8}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    return-void
.end method

.method public setVWaterPipeGameByArrayIndex(ILcom/hz/core/WaterPipeGame;)V
    .locals 4

    .line 392
    iget-object v0, p0, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    if-nez v0, :cond_0

    return-void

    .line 397
    :cond_0
    iget v1, p0, Lcom/hz/core/WaterPipeGame;->rownum:I

    mul-int v2, v1, v1

    if-lt p1, v2, :cond_1

    return-void

    .line 402
    :cond_1
    div-int v2, p1, v1

    mul-int v3, v2, v1

    sub-int/2addr p1, v3

    .line 403
    rem-int/2addr p1, v1

    const/4 v3, 0x0

    if-gez v2, :cond_2

    move v2, v3

    :cond_2
    if-gez p1, :cond_3

    move p1, v3

    .line 416
    :cond_3
    iput v2, p2, Lcom/hz/core/WaterPipeGame;->row:I

    .line 417
    iput p1, p2, Lcom/hz/core/WaterPipeGame;->col:I

    .line 419
    aget-object v2, v0, v2

    aput-object p2, v2, p1

    .line 423
    aget-object p1, v0, v3

    div-int/lit8 v1, v1, 0x2

    aget-object p1, p1, v1

    if-eqz p1, :cond_4

    .line 424
    iget-byte p2, p1, Lcom/hz/core/WaterPipeGame;->up:B

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    .line 426
    iput-boolean v0, p1, Lcom/hz/core/WaterPipeGame;->iscanpass:Z

    .line 427
    invoke-virtual {p0, p1}, Lcom/hz/core/WaterPipeGame;->doWaterPipeGameCheck(Lcom/hz/core/WaterPipeGame;)V

    :cond_4
    return-void
.end method
