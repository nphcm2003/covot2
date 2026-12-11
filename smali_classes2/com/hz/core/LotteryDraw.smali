.class public Lcom/hz/core/LotteryDraw;
.super Ljava/lang/Object;
.source "LotteryDraw.java"


# static fields
.field public static final ACTOR_LOTTERY_DRAW_DF:B = 0x1t

.field public static final ACTOR_LOTTERY_DRAW_MONEY2:B = 0x2t

.field public static final ACTOR_LOTTERY_DRAW_MONEY3:B = 0x3t

.field public static final LOTTERY_DRAW_CLOSE:B = -0x3t


# instance fields
.field public allCount:B

.field public costMoney2:I

.field public costMoney3:I

.field public freeCount:B

.field public historyItem:Lcom/hz/core/Item;

.field public historyMoney2:I

.field public historyMoney3:I

.field public historyluckyNum:I

.field public item:Lcom/hz/core/Item;

.field lotteryDrawList:Ljava/util/Vector;

.field lotteryDrawListHistory:Ljava/util/Vector;

.field public myCount:B

.field public myResult:I

.field public openStatus:B

.field public premiumsNum:B

.field public rewardMoney2:I

.field public rewardMoney3:I

.field public strluckyNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawList:Ljava/util/Vector;

    .line 52
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawListHistory:Ljava/util/Vector;

    return-void
.end method

.method public static doActorLotteryDrawList(Lcom/hz/ui/UIHandler;Lcom/hz/core/LotteryDraw;II)[Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x51a5

    .line 63
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    return-object v0

    .line 71
    :cond_2
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p0

    const/16 v1, 0x51a6

    if-eq p0, v1, :cond_4

    const/16 v1, 0x51a7

    if-eq p0, v1, :cond_3

    return-object v0

    .line 75
    :cond_3
    invoke-static {p1, p2, p3}, Lcom/hz/core/LotteryDraw;->doActorLotteryDrawWinningList(Lcom/hz/core/LotteryDraw;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 73
    :cond_4
    invoke-static {p1, p2, p3}, Lcom/hz/core/LotteryDraw;->doActorLotteryDrawListNow(Lcom/hz/core/LotteryDraw;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static doActorLotteryDrawListNow(Lcom/hz/core/LotteryDraw;II)[Ljava/lang/Object;
    .locals 5

    .line 83
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 88
    :cond_0
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2b38

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p1, p1

    .line 90
    invoke-virtual {v2, p1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p1, p2

    .line 91
    invoke-virtual {v2, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 93
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v1

    .line 97
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    .line 103
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    if-gez p2, :cond_3

    .line 106
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    .line 113
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    if-gtz v2, :cond_4

    return-object v1

    .line 120
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p0, Lcom/hz/core/LotteryDraw;->myResult:I

    .line 121
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, p0, Lcom/hz/core/LotteryDraw;->myCount:B

    .line 122
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p0, Lcom/hz/core/LotteryDraw;->costMoney2:I

    .line 123
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p0, Lcom/hz/core/LotteryDraw;->costMoney3:I

    .line 124
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, p0, Lcom/hz/core/LotteryDraw;->freeCount:B

    .line 125
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, p0, Lcom/hz/core/LotteryDraw;->allCount:B

    .line 126
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p0, Lcom/hz/core/LotteryDraw;->rewardMoney2:I

    .line 127
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p0, Lcom/hz/core/LotteryDraw;->rewardMoney3:I

    .line 128
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 129
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 130
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 131
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, p0, Lcom/hz/core/LotteryDraw;->openStatus:B

    .line 133
    iput v1, v0, Lcom/hz/actor/Player;->money1:I

    .line 134
    iput v2, v0, Lcom/hz/actor/Player;->money2:I

    .line 135
    iput v3, v0, Lcom/hz/actor/Player;->money3:I

    .line 137
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 140
    :try_start_0
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    iput-object v0, p0, Lcom/hz/core/LotteryDraw;->item:Lcom/hz/core/Item;

    .line 141
    invoke-static {v0, p1}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :catch_0
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 151
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/LotteryDraw;->historyMoney2:I

    .line 152
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/LotteryDraw;->historyMoney3:I

    .line 153
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    iput-object v0, p0, Lcom/hz/core/LotteryDraw;->historyItem:Lcom/hz/core/Item;

    .line 154
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 155
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 156
    iget-object v1, p0, Lcom/hz/core/LotteryDraw;->historyItem:Lcom/hz/core/Item;

    int-to-short v0, v0

    iput-short v0, v1, Lcom/hz/core/Item;->bagIcon:S

    .line 157
    iget-object v0, p0, Lcom/hz/core/LotteryDraw;->historyItem:Lcom/hz/core/Item;

    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Item;->grade:B

    .line 158
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/LotteryDraw;->historyluckyNum:I

    .line 170
    :cond_6
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 175
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawList:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    .line 178
    invoke-static {p1}, Lcom/hz/core/LotteryDraw;->fromByteToLotteryDraw(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_1

    .line 182
    :cond_7
    iget-object v4, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 186
    :cond_8
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/LotteryDraw;->premiumsNum:B

    .line 192
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/core/LotteryDraw;->strluckyNumber:Ljava/lang/String;

    .line 197
    iget-object p0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doActorLotteryDrawWinningList(Lcom/hz/core/LotteryDraw;II)[Ljava/lang/Object;
    .locals 5

    .line 464
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b39

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p1, p1

    .line 466
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p1, p2

    .line 467
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 469
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 472
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 476
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-gez v0, :cond_2

    .line 479
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object p2

    .line 482
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    if-gtz v1, :cond_3

    return-object p2

    .line 487
    :cond_3
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    iput-object p2, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawListHistory:Ljava/util/Vector;

    const/4 p2, 0x0

    move v2, p2

    :goto_0
    if-ge v2, v1, :cond_5

    .line 489
    invoke-static {p1}, Lcom/hz/core/LotteryDraw;->fromByteToLotteryDrawHistory(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 493
    :cond_4
    iget-object v4, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawListHistory:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 495
    :cond_5
    iget-object p0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawListHistory:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, p2

    const/4 p0, 0x1

    aput-object p1, v0, p0

    return-object v0
.end method

.method public static doLotteryDraw(Lcom/hz/ui/UIHandler;I)V
    .locals 12

    .line 328
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 332
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz p0, :cond_11

    if-eqz p1, :cond_11

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 338
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 342
    :cond_2
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getLotteryDraw()Lcom/hz/core/LotteryDraw;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/16 v3, 0x14

    .line 347
    const-string v4, "Ti\u1ebfp t\u1ee5c thao t\u00e1c b\u1ea1n c\u1ea7n chi %U, \u0111\u1ed3ng \u00fd kh\u00f4ng?"

    const/16 v5, 0xf

    const/4 v6, 0x2

    const/high16 v7, 0xff0000

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eq p1, v6, :cond_6

    if-eq p1, v8, :cond_4

    goto :goto_0

    .line 362
    :cond_4
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xd

    .line 364
    invoke-static {v11}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v2, Lcom/hz/core/LotteryDraw;->costMoney3:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 363
    invoke-static {v4, v10}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 362
    invoke-static {v5, v4, v8}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v4

    if-ne v4, v3, :cond_5

    return-void

    .line 370
    :cond_5
    iget v2, v2, Lcom/hz/core/LotteryDraw;->costMoney3:I

    invoke-static {v9, v9, v2}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v2

    if-nez v2, :cond_8

    return-void

    .line 349
    :cond_6
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xc

    .line 351
    invoke-static {v11}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v2, Lcom/hz/core/LotteryDraw;->costMoney2:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 350
    invoke-static {v4, v10}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 349
    invoke-static {v5, v4, v8}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v4

    if-ne v4, v3, :cond_7

    return-void

    .line 357
    :cond_7
    iget v2, v2, Lcom/hz/core/LotteryDraw;->costMoney2:I

    invoke-static {v9, v2, v9}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v2

    if-nez v2, :cond_8

    return-void

    .line 376
    :cond_8
    :goto_0
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2b37

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p1, p1

    .line 377
    invoke-virtual {v2, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 378
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    .line 382
    :cond_9
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    .line 387
    :cond_a
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    if-gez v2, :cond_b

    .line 390
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 394
    :cond_b
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    if-gtz v2, :cond_c

    return-void

    .line 398
    :cond_c
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 399
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 400
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 402
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 404
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v8

    .line 407
    const-string v9, ""

    if-eqz v8, :cond_d

    .line 411
    invoke-static {p1, v6}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object p1

    .line 413
    const-string v6, "\nPh\u1ea7n th\u01b0\u1edfng th\u1ea7n b\u00ed nh\u1eadn \u0111\u01b0\u1ee3c: %U"

    invoke-static {v6, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_d
    move-object p1, v9

    :goto_1
    if-lez v5, :cond_e

    .line 419
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, " Ti\u1ebfp t\u1ee5c th\u1eed /c00ff00%U/p l\u1ea7n s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c ph\u1ea7n th\u01b0\u1edfng th\u1ea7n b\u00ed "

    invoke-static {v8, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_e
    move-object v5, v9

    :goto_2
    if-eqz v2, :cond_f

    .line 424
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 423
    :cond_f
    const-string v6, "Kh\u00f4ng"

    :goto_3
    if-le v2, v3, :cond_10

    goto :goto_4

    :cond_10
    const v7, 0xff00

    .line 432
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "S\u1ed1 c\u0169: %U \n S\u1ed1 m\u1edbi:  %U\n  H\u00f4m nay mi \u0111\u00e3 th\u1eed v\u1eadn may %U l\u1ea7n"

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 435
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPageData()Z

    .line 436
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToLotteryDrawNowUI(Lcom/hz/ui/UIHandler;)V

    .line 439
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getLotteryDraw()Lcom/hz/core/LotteryDraw;

    move-result-object p1

    const/4 v0, 0x1

    .line 440
    invoke-virtual {p1, p0, v0}, Lcom/hz/core/LotteryDraw;->doLotteryDrawView(Lcom/hz/ui/UIHandler;Z)V

    :cond_11
    :goto_5
    return-void
.end method

.method public static doSeeLotteryDrawHistoryPlayerInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/LotteryDraw;I)V
    .locals 7

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 553
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 557
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hz/core/LotteryDraw;->getLotteryDrawHistoryPlayer(I)Lcom/hz/actor/ListPlayer;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 564
    :cond_2
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 565
    iget-object v0, p1, Lcom/hz/actor/ListPlayer;->rewarditem:Lcom/hz/core/Item;

    if-eqz v0, :cond_3

    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/hz/actor/ListPlayer;->rewarditem:Lcom/hz/core/Item;

    invoke-virtual {v1}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 568
    :cond_3
    iget v0, p1, Lcom/hz/actor/ListPlayer;->rewardMoney2:I

    const-string v1, " "

    if-lez v0, :cond_4

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/hz/actor/ListPlayer;->rewardMoney2:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 571
    :cond_4
    iget v0, p1, Lcom/hz/actor/ListPlayer;->rewardMoney3:I

    if-lez v0, :cond_5

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "B\u1ea1c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/hz/actor/ListPlayer;->rewardMoney3:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 575
    :cond_5
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 576
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 585
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 587
    iget-object v1, p1, Lcom/hz/actor/ListPlayer;->rewardDate:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/hz/actor/ListPlayer;->winnerList:Ljava/lang/String;

    filled-new-array {v1, p2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "%U\nPh\u1ea7n th\u01b0\u1edfng: \n%U\nNg\u01b0\u1eddi tr\u00fang th\u01b0\u1edfng: %U"

    invoke-static {p2, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 588
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x25

    move-object v6, p0

    .line 587
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_6
    :goto_0
    return-void
.end method

.method public static doSeeLotteryDrawNowPlayerInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/LotteryDraw;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 448
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hz/core/LotteryDraw;->getLotteryDrawPlayer(I)Lcom/hz/actor/ListPlayer;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/16 p2, 0x11

    .line 456
    invoke-static {p0, p1, p2}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    return-void
.end method

.method public static fromByteToLotteryDraw(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 207
    :cond_0
    new-instance v0, Lcom/hz/actor/ListPlayer;

    invoke-direct {v0}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 209
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 210
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->flag:B

    .line 212
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    .line 213
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/ListPlayer;->luckNum:I

    return-object v0
.end method

.method public static fromByteToLotteryDrawHistory(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 505
    :cond_0
    new-instance v0, Lcom/hz/actor/ListPlayer;

    invoke-direct {v0}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 507
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/ListPlayer;->winnerList:Ljava/lang/String;

    .line 508
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/ListPlayer;->rewardDate:Ljava/lang/String;

    .line 509
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 510
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/ListPlayer;->rewardMoney2:I

    .line 511
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/ListPlayer;->rewardMoney3:I

    .line 512
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    iput-object v1, v0, Lcom/hz/actor/ListPlayer;->rewarditem:Lcom/hz/core/Item;

    .line 513
    iget-object v1, v0, Lcom/hz/actor/ListPlayer;->rewarditem:Lcom/hz/core/Item;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 514
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 515
    iget-object v2, v0, Lcom/hz/actor/ListPlayer;->rewarditem:Lcom/hz/core/Item;

    int-to-short v1, v1

    iput-short v1, v2, Lcom/hz/core/Item;->bagIcon:S

    .line 516
    iget-object v1, v0, Lcom/hz/actor/ListPlayer;->rewarditem:Lcom/hz/core/Item;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v1, Lcom/hz/core/Item;->grade:B

    return-object v0
.end method


# virtual methods
.method public doLotteryDrawView(Lcom/hz/ui/UIHandler;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 272
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v6, :cond_a

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 277
    :cond_0
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 278
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 282
    iget-byte v4, v0, Lcom/hz/core/LotteryDraw;->premiumsNum:B

    const-string v5, "\n"

    const-string v7, ""

    if-lez v4, :cond_1

    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v9, v0, Lcom/hz/core/LotteryDraw;->premiumsNum:B

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, " Ti\u1ebfp t\u1ee5c th\u1eed /c00ff00%U/p l\u1ea7n s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c ph\u1ea7n th\u01b0\u1edfng th\u1ea7n b\u00ed "

    invoke-static {v9, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v7

    .line 286
    :goto_0
    iget-byte v8, v0, Lcom/hz/core/LotteryDraw;->myCount:B

    iget-byte v9, v0, Lcom/hz/core/LotteryDraw;->freeCount:B

    const-string v15, " S\u1ed1 c\u1ee7a t\u00f4i: /c00ff00%U/p\n%U %U %U\n(H\u1ec7 th\u1ed1ng t\u1ef1 l\u01b0u s\u1ed1 tr\u00fang th\u01b0\u1edfng, th\u1eed nhi\u1ec1u l\u1ea7n, c\u01a1 h\u1ed9i tr\u00fang th\u01b0\u1edfng c\u00e0ng l\u1edbn)\n Trong ng\u00e0y, ng\u01b0\u1eddi ch\u01a1i s\u1ed1 l\u1edbn nh\u1ea5t v\u00e0 s\u1ed1 may m\u1eafn \u0111\u1ec1u \u0111\u01b0\u1ee3c nh\u1eadn 1 ph\u1ea7n th\u01b0\u1edfng trong ng\u00e0y, ti\u1ec1n th\u01b0\u1edfng chia \u0111\u1ec1u.\n\nHi\u1ec7n c\u00f3:  /cFFFF00 V\u00e0ng%U/p  /c9acaffKim Di\u1ec7p%U/p  /cc45712\u0110\u1ed3ng%U/p"

    if-lt v8, v9, :cond_5

    iget-byte v10, v0, Lcom/hz/core/LotteryDraw;->allCount:B

    if-ge v8, v10, :cond_5

    .line 287
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 290
    iget v9, v0, Lcom/hz/core/LotteryDraw;->costMoney2:I

    if-lez v9, :cond_2

    iget v10, v0, Lcom/hz/core/LotteryDraw;->costMoney3:I

    if-lez v10, :cond_2

    .line 291
    const-string v10, " ho\u1eb7c "

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    if-lez v9, :cond_3

    .line 295
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v0, Lcom/hz/core/LotteryDraw;->costMoney2:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "L\u00e1"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const v12, 0x9acaff

    invoke-static {v11, v12}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 296
    const-string v9, "Th\u1eed v\u1eadn may(D\u00f9ng Kim Di\u1ec7p)"

    const/4 v10, 0x2

    invoke-static {v2, v9, v3, v10}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 298
    :cond_3
    iget v9, v0, Lcom/hz/core/LotteryDraw;->costMoney3:I

    if-lez v9, :cond_4

    .line 299
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lcom/hz/core/LotteryDraw;->costMoney3:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "B\u1ea1c"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const v10, 0xc45712

    invoke-static {v9, v10}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    const-string v9, "Th\u1eed v\u1eadn may(D\u00f9ng \u0110\u1ed3ng)"

    const/4 v10, 0x3

    invoke-static {v2, v9, v3, v10}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 302
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lcom/hz/core/LotteryDraw;->myResult:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/hz/core/LotteryDraw;->strluckyNumber:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, " Th\u1eed ti\u1ebfp c\u1ea7n: %U"

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v1, Lcom/hz/actor/Player;->money1:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v1, Lcom/hz/actor/Player;->money2:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v1, Lcom/hz/actor/Player;->money3:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object v8, v9

    move-object v9, v5

    move-object v10, v4

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    if-ge v8, v9, :cond_7

    .line 305
    const-string v8, "Th\u1eed v\u1eadn may "

    const/4 v14, 0x1

    invoke-static {v2, v8, v3, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 306
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v0, Lcom/hz/core/LotteryDraw;->myResult:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/hz/core/LotteryDraw;->strluckyNumber:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v1, Lcom/hz/actor/Player;->money1:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v1, Lcom/hz/actor/Player;->money2:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v1, Lcom/hz/actor/Player;->money3:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const-string v11, " Mi c\u00f3 th\u1ec3 th\u1eed l\u1ea1i "

    move-object v10, v4

    move v6, v14

    move-object/from16 v14, v16

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 307
    iget-byte v9, v0, Lcom/hz/core/LotteryDraw;->myCount:B

    if-ge v9, v6, :cond_6

    .line 308
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hz/core/LotteryDraw;->strluckyNumber:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v1, Lcom/hz/actor/Player;->money1:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v1, Lcom/hz/actor/Player;->money2:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v1, Lcom/hz/actor/Player;->money3:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v4, v6, v8, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "Mi c\u00f3 th\u1ec3 th\u1eed v\u1eadn may mi\u1ec5n ph\u00ed\n%U%U(H\u1ec7 th\u1ed1ng t\u1ef1 l\u01b0u s\u1ed1 tr\u00fang th\u01b0\u1edfng, th\u1eed nhi\u1ec1u l\u1ea7n, c\u01a1 h\u1ed9i tr\u00fang th\u01b0\u1edfng c\u00e0ng l\u1edbn)\n Trong ng\u00e0y, ng\u01b0\u1eddi ch\u01a1i s\u1ed1 l\u1edbn nh\u1ea5t v\u00e0 s\u1ed1 may m\u1eafn \u0111\u1ec1u \u0111\u01b0\u1ee3c nh\u1eadn 1 ph\u1ea7n th\u01b0\u1edfng trong ng\u00e0y, ti\u1ec1n th\u01b0\u1edfng chia \u0111\u1ec1u.n\nHi\u1ec7n c\u00f3:  /cFFFF00 V\u00e0ng%U/p  /c9acaffKim Di\u1ec7p%U/p  /cc45712\u0110\u1ed3ng%U/p"

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v8

    goto :goto_2

    .line 310
    :cond_7
    iget-byte v1, v0, Lcom/hz/core/LotteryDraw;->allCount:B

    if-lt v8, v1, :cond_8

    .line 311
    const-string v1, " S\u1ed1 l\u1ea7n th\u1eed c\u1ee7a b\u1ea1n h\u00f4m nay \u0111\u00e3 h\u1ebft."

    goto :goto_2

    :cond_8
    move-object v1, v7

    :goto_2
    const/4 v4, 0x4

    .line 314
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v2, v4, v3, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz p2, :cond_9

    .line 317
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p1

    invoke-static {v6, v1, v2, v3}, Lcom/hz/ui/UIHandler;->updateAreaMessageWindowInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object/from16 v6, p1

    .line 319
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 320
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x24

    .line 319
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_a
    :goto_3
    return-void
.end method

.method public doSeeHistoryReward(Lcom/hz/core/LotteryDraw;I)Ljava/lang/String;
    .locals 2

    .line 239
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 242
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hz/core/LotteryDraw;->getLotteryDrawPlayer(I)Lcom/hz/actor/ListPlayer;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 250
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/hz/actor/ListPlayer;->luckNum:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "S\u1ed1 tr\u00fang th\u01b0\u1edfng: %U\nPh\u1ea7n th\u01b0\u1edfng: \n"

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    iget-object p1, p0, Lcom/hz/core/LotteryDraw;->historyItem:Lcom/hz/core/Item;

    if-eqz p1, :cond_2

    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hz/core/LotteryDraw;->historyItem:Lcom/hz/core/Item;

    invoke-virtual {v0}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 257
    :cond_2
    iget p1, p0, Lcom/hz/core/LotteryDraw;->historyMoney2:I

    if-lez p1, :cond_3

    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/hz/core/LotteryDraw;->historyMoney2:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "L\u00e1 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 260
    :cond_3
    iget p1, p0, Lcom/hz/core/LotteryDraw;->historyMoney3:I

    if-lez p1, :cond_4

    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/hz/core/LotteryDraw;->historyMoney3:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "B\u1ea1c "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 263
    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLotteryDrawHistoryPlayer(I)Lcom/hz/actor/ListPlayer;
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawListHistory:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 538
    :cond_0
    iget-object v0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawListHistory:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 541
    :cond_1
    iget-object v0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawListHistory:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/ListPlayer;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getLotteryDrawPlayer(I)Lcom/hz/actor/ListPlayer;
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 234
    :cond_1
    iget-object v0, p0, Lcom/hz/core/LotteryDraw;->lotteryDrawList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/ListPlayer;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method
