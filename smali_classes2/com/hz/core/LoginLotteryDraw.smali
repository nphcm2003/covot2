.class public Lcom/hz/core/LoginLotteryDraw;
.super Ljava/lang/Object;
.source "LoginLotteryDraw.java"


# static fields
.field public static final CIRCLE:I = 0x30

.field public static CONTINUE_LOTTERY_MONEY:[I = null

.field public static final FREE_LOTTERY:B = 0x0t

.field public static final LOGIN_LOTTERYDRAY_NEED_LEVEL:B = 0x3t

.field public static final MAXINDEX:I = 0x10

.field public static final USE_GOLD_LOTTERY:B = 0x1t

.field public static focusIndex:I = 0x0

.field public static index:I = 0x0

.field public static isEnterHasReWard:Z = false

.field public static isHasOpen:Z = false

.field public static isLast:Z = false

.field public static isNeedCheck:Z = false

.field public static isOpen:Z = true

.field public static isRun:Z = false

.field public static leftCount:I = 0x0

.field public static maxfocusIndex:I = 0x0

.field public static nowfocusIndex:I = 0x0

.field public static reWardDesc:Ljava/lang/String; = ""

.field public static spacecount:B

.field public static speed:B

.field public static tempAllCount:I

.field public static tempCount:I


# instance fields
.field public allCount:I

.field public count:I

.field public desc:Ljava/lang/String;

.field public desc2:Ljava/lang/String;

.field public drawDescMsg1:Ljava/lang/String;

.field public drawDescMsg2:Ljava/lang/String;

.field public drawDescMsg3:Ljava/lang/String;

.field public drawTimeMsg1:Ljava/lang/String;

.field public drawTimeMsg2:Ljava/lang/String;

.field public drawTimeMsg3:Ljava/lang/String;

.field public isItem:Z

.field public item:Lcom/hz/core/Item;

.field loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

.field public type:I

.field public vLoginLotteryDraw:Ljava/util/Vector;

.field public value:I

.field public vipCount:B

.field public vipdesc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    const/16 v1, 0x32

    .line 307
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/core/LoginLotteryDraw;->CONTINUE_LOTTERY_MONEY:[I

    const/4 v0, 0x0

    .line 562
    sput v0, Lcom/hz/core/LoginLotteryDraw;->index:I

    .line 565
    sput v0, Lcom/hz/core/LoginLotteryDraw;->maxfocusIndex:I

    const/4 v1, 0x1

    .line 566
    sput v1, Lcom/hz/core/LoginLotteryDraw;->nowfocusIndex:I

    .line 568
    sput-boolean v0, Lcom/hz/core/LoginLotteryDraw;->isRun:Z

    .line 569
    sput-boolean v0, Lcom/hz/core/LoginLotteryDraw;->isLast:Z

    .line 570
    sput v0, Lcom/hz/core/LoginLotteryDraw;->focusIndex:I

    .line 574
    sput-byte v0, Lcom/hz/core/LoginLotteryDraw;->speed:B

    .line 575
    sput-byte v0, Lcom/hz/core/LoginLotteryDraw;->spacecount:B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LoginAlert()Z
    .locals 3

    .line 100
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 106
    :cond_0
    sget-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isOpen:Z

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isNeedCheck:Z

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isHasOpen:Z

    if-nez v2, :cond_1

    .line 107
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static closeGameNotice()Z
    .locals 3

    .line 115
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 121
    :cond_0
    sget-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isOpen:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/hz/core/LoginLotteryDraw;->leftCount:I

    if-lez v2, :cond_1

    sget-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isHasOpen:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static doEnter()V
    .locals 9

    .line 157
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 163
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b62

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 165
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 168
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 173
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_3

    .line 179
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 183
    :cond_3
    new-instance v2, Lcom/hz/core/LoginLotteryDraw;

    invoke-direct {v2}, Lcom/hz/core/LoginLotteryDraw;-><init>()V

    .line 185
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->desc:Ljava/lang/String;

    .line 186
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->vipdesc:Ljava/lang/String;

    .line 188
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    iput-byte v3, v2, Lcom/hz/core/LoginLotteryDraw;->vipCount:B

    .line 189
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/core/LoginLotteryDraw;->allCount:I

    .line 190
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/core/LoginLotteryDraw;->count:I

    .line 191
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->drawDescMsg1:Ljava/lang/String;

    .line 192
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->drawTimeMsg1:Ljava/lang/String;

    .line 193
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->drawDescMsg2:Ljava/lang/String;

    .line 194
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->drawTimeMsg2:Ljava/lang/String;

    .line 195
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->drawDescMsg3:Ljava/lang/String;

    .line 196
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->drawTimeMsg3:Ljava/lang/String;

    .line 198
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v2, Lcom/hz/core/LoginLotteryDraw;->vLoginLotteryDraw:Ljava/util/Vector;

    .line 207
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_6

    .line 213
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 219
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 222
    new-instance v7, Lcom/hz/core/LoginLotteryDraw;

    invoke-direct {v7}, Lcom/hz/core/LoginLotteryDraw;-><init>()V

    .line 223
    iput-boolean v6, v7, Lcom/hz/core/LoginLotteryDraw;->isItem:Z

    .line 226
    :try_start_0
    new-instance v6, Lcom/hz/core/Item;

    invoke-direct {v6}, Lcom/hz/core/Item;-><init>()V

    iput-object v6, v7, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    .line 227
    invoke-static {v6, v1}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 228
    iget-object v6, v7, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v8

    iput-short v8, v6, Lcom/hz/core/Item;->quantity:S

    .line 233
    iget-object v6, v7, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    iget-short v8, v6, Lcom/hz/core/Item;->durMax:S

    iput-short v8, v6, Lcom/hz/core/Item;->durability:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    :catch_0
    iget-object v6, v2, Lcom/hz/core/LoginLotteryDraw;->vLoginLotteryDraw:Ljava/util/Vector;

    invoke-virtual {v6, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 243
    :cond_4
    new-instance v6, Lcom/hz/core/LoginLotteryDraw;

    invoke-direct {v6}, Lcom/hz/core/LoginLotteryDraw;-><init>()V

    .line 244
    iput-boolean v4, v6, Lcom/hz/core/LoginLotteryDraw;->isItem:Z

    .line 246
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    iput v7, v6, Lcom/hz/core/LoginLotteryDraw;->type:I

    .line 247
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    iput v7, v6, Lcom/hz/core/LoginLotteryDraw;->value:I

    .line 248
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/hz/core/LoginLotteryDraw;->desc2:Ljava/lang/String;

    .line 255
    iget-object v7, v2, Lcom/hz/core/LoginLotteryDraw;->vLoginLotteryDraw:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 259
    :cond_6
    sput-object v2, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    .line 262
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-lez v2, :cond_8

    .line 271
    sput-boolean v6, Lcom/hz/core/LoginLotteryDraw;->isEnterHasReWard:Z

    .line 273
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-ne v2, v6, :cond_7

    .line 279
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "B\u1ea1n r\u00fat tr\u00fang: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 285
    :catch_1
    const-string v0, ""

    goto :goto_2

    .line 288
    :cond_7
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v0, Lcom/hz/actor/Player;->money1:I

    .line 289
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v0, Lcom/hz/actor/Player;->money2:I

    .line 290
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v0, Lcom/hz/actor/Player;->money3:I

    .line 291
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v0, Lcom/hz/actor/Player;->exp:I

    .line 293
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 296
    :goto_2
    sput-object v0, Lcom/hz/core/LoginLotteryDraw;->reWardDesc:Ljava/lang/String;

    goto :goto_3

    .line 299
    :cond_8
    sput-boolean v4, Lcom/hz/core/LoginLotteryDraw;->isEnterHasReWard:Z

    :goto_3
    const/16 v0, 0x42

    .line 302
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doPlay(B)V
    .locals 6

    const-string v0, "B\u1ea1n r\u00fat tr\u00fang: "

    .line 360
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_0

    return-void

    .line 366
    :cond_0
    sget-object v2, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    if-nez v2, :cond_1

    return-void

    .line 371
    :cond_1
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2b63

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 372
    invoke-virtual {v2, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 373
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 376
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 381
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_4

    const/4 v0, 0x0

    .line 389
    invoke-static {v0, v1, p0}, Lcom/hz/core/LoginLotteryDraw;->doPlaySelectMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/net/Message;)V

    return-void

    .line 394
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    const/4 v3, 0x1

    .line 399
    sput-boolean v3, Lcom/hz/core/LoginLotteryDraw;->isRun:Z

    const/4 v4, 0x0

    .line 400
    sput-boolean v4, Lcom/hz/core/LoginLotteryDraw;->isLast:Z

    .line 401
    sput v2, Lcom/hz/core/LoginLotteryDraw;->focusIndex:I

    .line 404
    sput v4, Lcom/hz/core/LoginLotteryDraw;->nowfocusIndex:I

    .line 406
    sget v5, Lcom/hz/core/LoginLotteryDraw;->index:I

    if-eqz v5, :cond_5

    rsub-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_5
    move v5, v4

    :goto_0
    add-int/lit8 v2, v2, 0x30

    add-int/2addr v2, v5

    .line 410
    sput v2, Lcom/hz/core/LoginLotteryDraw;->maxfocusIndex:I

    const/4 v2, -0x1

    .line 411
    sput-byte v2, Lcom/hz/core/LoginLotteryDraw;->spacecount:B

    .line 419
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-ne v2, v3, :cond_6

    .line 425
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 427
    :catch_0
    const-string v0, ""

    .line 434
    :goto_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    sput v1, Lcom/hz/core/LoginLotteryDraw;->tempCount:I

    .line 435
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    sput p0, Lcom/hz/core/LoginLotteryDraw;->tempAllCount:I

    .line 437
    sget p0, Lcom/hz/core/LoginLotteryDraw;->tempCount:I

    sput p0, Lcom/hz/core/LoginLotteryDraw;->leftCount:I

    goto :goto_2

    .line 441
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, v1, Lcom/hz/actor/Player;->money1:I

    .line 442
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, v1, Lcom/hz/actor/Player;->money2:I

    .line 443
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, v1, Lcom/hz/actor/Player;->money3:I

    .line 444
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, v1, Lcom/hz/actor/Player;->exp:I

    .line 447
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    sput v0, Lcom/hz/core/LoginLotteryDraw;->tempCount:I

    .line 448
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    sput v0, Lcom/hz/core/LoginLotteryDraw;->tempAllCount:I

    .line 450
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 452
    sget p0, Lcom/hz/core/LoginLotteryDraw;->tempCount:I

    sput p0, Lcom/hz/core/LoginLotteryDraw;->leftCount:I

    .line 463
    :goto_2
    sget-object p0, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    iget v1, p0, Lcom/hz/core/LoginLotteryDraw;->count:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/hz/core/LoginLotteryDraw;->count:I

    .line 465
    sget-object p0, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    iget p0, p0, Lcom/hz/core/LoginLotteryDraw;->count:I

    if-gez p0, :cond_7

    .line 466
    sget-object p0, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    iput v4, p0, Lcom/hz/core/LoginLotteryDraw;->count:I

    .line 469
    :cond_7
    sput-object v0, Lcom/hz/core/LoginLotteryDraw;->reWardDesc:Ljava/lang/String;

    return-void
.end method

.method public static doPlayMenuSelect(Lcom/hz/ui/UIHandler;Ljava/lang/String;)Z
    .locals 3

    .line 336
    const-string v0, "Th\u00eam 1 l\u1ea7n (T\u1ed1n 50 V\u00e0ng)"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 338
    invoke-static {}, Lcom/hz/core/LoginLotteryDraw;->getContinueLotteryText()Ljava/lang/String;

    move-result-object p1

    .line 339
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xf

    .line 340
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Ti\u1ebfp t\u1ee5c kh\u00f4ng? "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-static {v1, p1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p1

    .line 342
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    const/16 p0, 0x14

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 347
    :cond_0
    invoke-static {v0}, Lcom/hz/core/LoginLotteryDraw;->doPlay(B)V

    :cond_1
    return v0
.end method

.method public static doPlaySelectMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/net/Message;)V
    .locals 10

    .line 320
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 321
    const-string v0, "Th\u00eam 1 l\u1ea7n (T\u1ed1n 50 V\u00e0ng)"

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 322
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 325
    sget-object v0, Lcom/hz/core/LoginLotteryDraw;->CONTINUE_LOTTERY_MONEY:[I

    invoke-static {v0}, Lcom/hz/main/GameWorld;->getMoneyArrayValue([I)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 326
    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v0, v0, v5

    invoke-static {v2, v4, v0}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 329
    :cond_0
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    aput-object p1, v6, v1

    .line 330
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v7

    const/16 v8, 0x4e

    move-object v9, p0

    .line 329
    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doPushIsOpen(Lcom/hz/net/Message;)V
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    sput v0, Lcom/hz/core/LoginLotteryDraw;->leftCount:I

    .line 86
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    sput-boolean p0, Lcom/hz/core/LoginLotteryDraw;->isOpen:Z

    const/4 p0, 0x1

    .line 87
    sput-boolean p0, Lcom/hz/core/LoginLotteryDraw;->isNeedCheck:Z

    const/4 p0, 0x0

    .line 88
    sput-boolean p0, Lcom/hz/core/LoginLotteryDraw;->isHasOpen:Z

    return-void
.end method

.method public static getContinueLotteryText()Ljava/lang/String;
    .locals 4

    .line 309
    sget-object v0, Lcom/hz/core/LoginLotteryDraw;->CONTINUE_LOTTERY_MONEY:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    if-gtz v0, :cond_0

    .line 311
    const-string v0, ""

    return-object v0

    .line 313
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/hz/core/LoginLotteryDraw;->CONTINUE_LOTTERY_MONEY:[I

    const/4 v3, 0x0

    aget v0, v0, v3

    .line 314
    invoke-static {v0}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0xff0000

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 313
    const-string v2, "Ti\u1ebfp t\u1ee5c ra c\u1ea7n ti\u00eau th\u1ee5 %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static showInMenu()Z
    .locals 3

    .line 143
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 149
    :cond_0
    sget-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isOpen:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static showInWorld()Z
    .locals 3

    .line 129
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 135
    :cond_0
    sget-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isOpen:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public getLoginLotteryDraw(I)Lcom/hz/core/LoginLotteryDraw;
    .locals 2

    .line 680
    iget-object v0, p0, Lcom/hz/core/LoginLotteryDraw;->vLoginLotteryDraw:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 685
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v1

    .line 690
    :cond_1
    iget-object v0, p0, Lcom/hz/core/LoginLotteryDraw;->vLoginLotteryDraw:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 695
    :cond_2
    iget-object v0, p0, Lcom/hz/core/LoginLotteryDraw;->vLoginLotteryDraw:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/LoginLotteryDraw;

    return-object p1
.end method

.method public handleKey(I)Z
    .locals 1

    .line 555
    iget-object v0, p0, Lcom/hz/core/LoginLotteryDraw;->loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 558
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handlerMouse()Z
    .locals 5

    .line 519
    iget-object v0, p0, Lcom/hz/core/LoginLotteryDraw;->loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 523
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 524
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 529
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 531
    iget-object v4, p0, Lcom/hz/core/LoginLotteryDraw;->loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 537
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 541
    :cond_3
    iget-object v2, p0, Lcom/hz/core/LoginLotteryDraw;->loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 543
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 545
    iget-object v0, p0, Lcom/hz/core/LoginLotteryDraw;->loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public initUI()V
    .locals 2

    const/16 v0, 0xa0

    .line 477
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 480
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 485
    :cond_0
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 486
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 487
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 494
    invoke-virtual {v1, p0}, Lcom/hz/ui/UIObject;->setLoginLotterDraw(Lcom/hz/core/LoginLotteryDraw;)V

    .line 496
    iput-object v0, p0, Lcom/hz/core/LoginLotteryDraw;->loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    .line 498
    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDatatoLoginLotteryDraw(Lcom/hz/ui/UIHandler;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public logic(I)V
    .locals 6

    .line 588
    sget-boolean v0, Lcom/hz/core/LoginLotteryDraw;->isRun:Z

    if-nez v0, :cond_0

    .line 590
    invoke-virtual {p0}, Lcom/hz/core/LoginLotteryDraw;->handlerMouse()Z

    .line 591
    invoke-virtual {p0, p1}, Lcom/hz/core/LoginLotteryDraw;->handleKey(I)Z

    .line 595
    :cond_0
    sget-boolean p1, Lcom/hz/core/LoginLotteryDraw;->isRun:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    .line 597
    sget p1, Lcom/hz/core/LoginLotteryDraw;->nowfocusIndex:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_1

    .line 599
    sput-byte v1, Lcom/hz/core/LoginLotteryDraw;->speed:B

    goto :goto_3

    .line 601
    :cond_1
    sget v3, Lcom/hz/core/LoginLotteryDraw;->maxfocusIndex:I

    const/4 v4, 0x3

    if-ne p1, v3, :cond_2

    .line 603
    sput-byte v4, Lcom/hz/core/LoginLotteryDraw;->speed:B

    goto :goto_3

    :cond_2
    if-eq p1, v2, :cond_8

    add-int/lit8 v5, v3, -0x1

    if-ne p1, v5, :cond_3

    goto :goto_2

    :cond_3
    if-eq p1, v1, :cond_7

    add-int/lit8 v5, v3, -0x2

    if-ne p1, v5, :cond_4

    goto :goto_1

    :cond_4
    if-eq p1, v4, :cond_6

    sub-int/2addr v3, v4

    if-ne p1, v3, :cond_5

    goto :goto_0

    .line 619
    :cond_5
    sput-byte v0, Lcom/hz/core/LoginLotteryDraw;->speed:B

    goto :goto_3

    .line 615
    :cond_6
    :goto_0
    sput-byte v2, Lcom/hz/core/LoginLotteryDraw;->speed:B

    goto :goto_3

    .line 611
    :cond_7
    :goto_1
    sput-byte v1, Lcom/hz/core/LoginLotteryDraw;->speed:B

    goto :goto_3

    .line 607
    :cond_8
    :goto_2
    sput-byte v4, Lcom/hz/core/LoginLotteryDraw;->speed:B

    .line 622
    :goto_3
    sget v1, Lcom/hz/core/LoginLotteryDraw;->index:I

    const/16 v3, 0x10

    if-ne v1, v3, :cond_9

    .line 624
    sput v0, Lcom/hz/core/LoginLotteryDraw;->index:I

    .line 627
    :cond_9
    sget v1, Lcom/hz/core/LoginLotteryDraw;->maxfocusIndex:I

    if-lt p1, v1, :cond_a

    .line 630
    sput-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isLast:Z

    :cond_a
    if-le p1, v1, :cond_b

    .line 635
    sput v0, Lcom/hz/core/LoginLotteryDraw;->nowfocusIndex:I

    .line 638
    :cond_b
    sget-byte p1, Lcom/hz/core/LoginLotteryDraw;->spacecount:B

    sget-byte v1, Lcom/hz/core/LoginLotteryDraw;->speed:B

    if-lt p1, v1, :cond_e

    .line 641
    sget-boolean p1, Lcom/hz/core/LoginLotteryDraw;->isLast:Z

    if-eqz p1, :cond_c

    sget p1, Lcom/hz/core/LoginLotteryDraw;->index:I

    sget v1, Lcom/hz/core/LoginLotteryDraw;->focusIndex:I

    if-ne p1, v1, :cond_c

    .line 643
    sput-boolean v0, Lcom/hz/core/LoginLotteryDraw;->isRun:Z

    .line 645
    sget-object p1, Lcom/hz/core/LoginLotteryDraw;->reWardDesc:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 646
    const-string p1, ""

    sput-object p1, Lcom/hz/core/LoginLotteryDraw;->reWardDesc:Ljava/lang/String;

    .line 648
    sget-object p1, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    sget v1, Lcom/hz/core/LoginLotteryDraw;->tempAllCount:I

    iput v1, p1, Lcom/hz/core/LoginLotteryDraw;->allCount:I

    .line 649
    sget-object p1, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    sget v1, Lcom/hz/core/LoginLotteryDraw;->tempCount:I

    iput v1, p1, Lcom/hz/core/LoginLotteryDraw;->count:I

    .line 652
    :cond_c
    iget-object p1, p0, Lcom/hz/core/LoginLotteryDraw;->loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

    if-eqz p1, :cond_d

    .line 654
    sget v1, Lcom/hz/core/LoginLotteryDraw;->index:I

    invoke-static {p1, v1}, Lcom/hz/ui/UIHandler;->updateDatatoLoginLotteryDraw(Lcom/hz/ui/UIHandler;I)V

    .line 657
    :cond_d
    sget p1, Lcom/hz/core/LoginLotteryDraw;->index:I

    add-int/2addr p1, v2

    sput p1, Lcom/hz/core/LoginLotteryDraw;->index:I

    .line 659
    sget p1, Lcom/hz/core/LoginLotteryDraw;->nowfocusIndex:I

    add-int/2addr p1, v2

    sput p1, Lcom/hz/core/LoginLotteryDraw;->nowfocusIndex:I

    .line 661
    sput-byte v0, Lcom/hz/core/LoginLotteryDraw;->spacecount:B

    .line 664
    :cond_e
    sget-byte p1, Lcom/hz/core/LoginLotteryDraw;->spacecount:B

    add-int/2addr p1, v2

    int-to-byte p1, p1

    sput-byte p1, Lcom/hz/core/LoginLotteryDraw;->spacecount:B

    .line 668
    :cond_f
    sget-boolean p1, Lcom/hz/core/LoginLotteryDraw;->isEnterHasReWard:Z

    if-eqz p1, :cond_10

    .line 670
    sget-object p1, Lcom/hz/core/LoginLotteryDraw;->reWardDesc:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 671
    sput-boolean v0, Lcom/hz/core/LoginLotteryDraw;->isEnterHasReWard:Z

    :cond_10
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    .line 507
    iget-object v0, p0, Lcom/hz/core/LoginLotteryDraw;->loginLotteryDrawUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 509
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    return-void
.end method
