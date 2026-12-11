.class public Lcom/hz/core/SkyArena;
.super Ljava/lang/Object;
.source "SkyArena.java"


# static fields
.field public static final SKYARENA_STAGE_BATTLE_FAIL:B = 0x1t

.field public static final SKYARENA_STAGE_BATTLE_WIN:B = 0x2t

.field public static final SKYARENA_STAGE_BATTLE_WIN_ALL:B = 0x4t

.field public static final SKYARENA_WATCH_TYPE_DEFIER:B = 0x2t

.field public static final SKYARENA_WATCH_TYPE_PLAN:B = 0x1t

.field private static final SYSN_TIME:I = 0x1388

.field public static isfirst:Z


# instance fields
.field battleStatusCount:I

.field public challengeNumber:S

.field public icon1:J

.field public icon2:J

.field public icon3:J

.field public iconpet1:I

.field public isPass:Z

.field public isupdatesprite:Z

.field public job:B

.field public killNumber:I

.field public leadPlayer:Lcom/hz/actor/Player;

.field public level:B

.field public name:Ljava/lang/String;

.field private nextSysnTime:J

.field public skyarenaUI:Lcom/hz/ui/UIHandler;

.field private status:I

.field public tier:S

.field public topNumber:S

.field public topType:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    .line 340
    iput v0, p0, Lcom/hz/core/SkyArena;->battleStatusCount:I

    return-void
.end method

.method public static doEnterSkyArena(Lcom/hz/net/Message;Z)V
    .locals 1

    .line 96
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    new-instance v0, Lcom/hz/core/SkyArena;

    invoke-direct {v0}, Lcom/hz/core/SkyArena;-><init>()V

    if-eqz p1, :cond_1

    .line 103
    invoke-static {v0}, Lcom/hz/core/SkyArena;->doSkyArenaEntry(Lcom/hz/core/SkyArena;)Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    :cond_1
    if-nez p0, :cond_2

    return-void

    .line 117
    :cond_2
    invoke-virtual {v0, p0}, Lcom/hz/core/SkyArena;->doGetSkyArenaDatafrombyte(Lcom/hz/net/Message;)V

    .line 121
    :cond_3
    invoke-virtual {v0}, Lcom/hz/core/SkyArena;->createSkyArenaUI()Lcom/hz/ui/UIHandler;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    .line 122
    sput-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    const/16 p0, 0x3a

    .line 123
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 124
    iget-object p0, v0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateDataToSkyArenaUI(Lcom/hz/ui/UIHandler;Z)V

    if-eqz p1, :cond_4

    .line 127
    sput-boolean v0, Lcom/hz/core/SkyArena;->isfirst:Z

    .line 129
    :cond_4
    sget-object p0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iput-boolean v0, p0, Lcom/hz/core/SkyArena;->isupdatesprite:Z

    return-void
.end method

.method public static doSkyArenaEntry(Lcom/hz/core/SkyArena;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 144
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x30df

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 146
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 149
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 154
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_3

    .line 160
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 164
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hz/core/SkyArena;->doGetSkyArenaDatafrombyte(Lcom/hz/net/Message;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static doSkyArenaExit()V
    .locals 3

    .line 430
    const-string v0, "Mi \u0111\u1ed3ng \u00fd r\u1eddi \u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng kh\u00f4ng?"

    const/4 v1, 0x3

    const-string v2, "R\u1eddi \u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    return-void

    .line 435
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30e2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 437
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 440
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 445
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_3

    .line 451
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 455
    invoke-static {v0}, Lcom/hz/core/SkyArena;->doclearSkyArena(Z)V

    return-void
.end method

.method public static doSkyArenaPK()V
    .locals 2

    .line 462
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30de

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 464
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 467
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 472
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 478
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_2
    return-void
.end method

.method public static doSkyArenaRefresh(Lcom/hz/net/Message;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 354
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-nez v0, :cond_1

    return-void

    .line 362
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 369
    invoke-static {v2}, Lcom/hz/core/SkyArena;->doclearSkyArena(Z)V

    return-void

    :cond_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    .line 375
    invoke-static {v2}, Lcom/hz/core/SkyArena;->doclearSkyArena(Z)V

    return-void

    :cond_3
    const/4 v5, 0x3

    if-ne v1, v5, :cond_5

    .line 381
    iget p0, v0, Lcom/hz/core/SkyArena;->battleStatusCount:I

    add-int/2addr p0, v3

    iput p0, v0, Lcom/hz/core/SkyArena;->battleStatusCount:I

    if-le p0, v5, :cond_4

    .line 386
    iput v2, v0, Lcom/hz/core/SkyArena;->battleStatusCount:I

    .line 387
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWorldDataReflashMsg()Lcom/hz/net/Message;

    move-result-object p0

    .line 388
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_b

    .line 396
    iget-short v1, v0, Lcom/hz/core/SkyArena;->tier:S

    .line 397
    iget-boolean v5, v0, Lcom/hz/core/SkyArena;->isupdatesprite:Z

    .line 399
    invoke-virtual {v0, p0}, Lcom/hz/core/SkyArena;->doGetSkyArenaDatafrombyte(Lcom/hz/net/Message;)V

    .line 402
    invoke-direct {v0, v4}, Lcom/hz/core/SkyArena;->isStatus(I)Z

    move-result p0

    if-ne p0, v3, :cond_6

    .line 403
    invoke-virtual {v0}, Lcom/hz/core/SkyArena;->getBattleWinStr()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 404
    invoke-virtual {v0, v2, v4}, Lcom/hz/core/SkyArena;->setStatus(ZI)V

    .line 407
    :cond_6
    sget-object p0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-short p0, p0, Lcom/hz/core/SkyArena;->tier:S

    if-ne v1, p0, :cond_8

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    move p0, v2

    goto :goto_1

    :cond_8
    :goto_0
    move p0, v3

    :goto_1
    if-ne v5, v3, :cond_9

    .line 409
    iput-boolean v2, v0, Lcom/hz/core/SkyArena;->isupdatesprite:Z

    .line 412
    :cond_9
    iget-object v1, v0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    if-nez v1, :cond_a

    .line 413
    invoke-virtual {v0}, Lcom/hz/core/SkyArena;->createSkyArenaUI()Lcom/hz/ui/UIHandler;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    .line 414
    invoke-static {p0, v3}, Lcom/hz/ui/UIHandler;->updateDataToSkyArenaUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_2

    .line 416
    :cond_a
    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 418
    invoke-virtual {v1, v0}, Lcom/hz/ui/UIObject;->setSkyarena(Lcom/hz/core/SkyArena;)V

    .line 419
    iget-object v0, v0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    invoke-static {v0, p0}, Lcom/hz/ui/UIHandler;->updateDataToSkyArenaUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_b
    :goto_2
    return-void
.end method

.method public static doSkyArenaWatchInfo(B)V
    .locals 2

    .line 489
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-nez v0, :cond_0

    return-void

    .line 492
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30e1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 494
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 495
    sget-object p0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-short p0, p0, Lcom/hz/core/SkyArena;->tier:S

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 501
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 504
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 509
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_3

    .line 515
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 519
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 520
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 522
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 524
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iput p0, v0, Lcom/hz/core/SkyArena;->killNumber:I

    .line 531
    sget-object p0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-object p0, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    if-eqz p0, :cond_4

    .line 532
    sget-object p0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-object p0, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 534
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setSkyarena(Lcom/hz/core/SkyArena;)V

    .line 535
    sget-object p0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-object p0, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateDataToSkyArenaUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_4
    return-void
.end method

.method public static doclearSkyArena(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 544
    sput-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-eqz p0, :cond_0

    .line 549
    sget p0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_0

    .line 550
    const-string/jumbo p0, "\u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng \u0111\u00e3 k\u1ebft th\u00fac!"

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p0, 0xd

    .line 555
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method private isStatus(I)Z
    .locals 1

    .line 64
    iget v0, p0, Lcom/hz/core/SkyArena;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public createSkyArenaUI()Lcom/hz/ui/UIHandler;
    .locals 2

    const/16 v0, 0x75

    .line 79
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 83
    :cond_0
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 84
    invoke-virtual {v1, p0}, Lcom/hz/ui/UIObject;->setSkyarena(Lcom/hz/core/SkyArena;)V

    .line 86
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 87
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    return-object v0
.end method

.method public doGetSkyArenaDatafrombyte(Lcom/hz/net/Message;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    .line 177
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 182
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/SkyArena;->challengeNumber:S

    .line 184
    new-instance v1, Lcom/hz/actor/Player;

    invoke-direct {v1}, Lcom/hz/actor/Player;-><init>()V

    iput-object v1, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    .line 185
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    .line 187
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    .line 188
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v6

    .line 189
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 190
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    .line 191
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 192
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v11

    .line 194
    iget-object v12, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v12, v1}, Lcom/hz/actor/Player;->setName(Ljava/lang/String;)V

    .line 195
    iget-object v1, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1, v2, v3}, Lcom/hz/actor/Player;->setIcon1(J)V

    .line 196
    iget-object v1, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1, v4, v5}, Lcom/hz/actor/Player;->setIcon2(J)V

    .line 197
    iget-object v1, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1, v6, v7}, Lcom/hz/actor/Player;->setIcon3(J)V

    .line 198
    iget-object v1, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1, v8}, Lcom/hz/actor/Player;->setJob(B)V

    .line 199
    iget-object v1, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1, v9}, Lcom/hz/actor/Player;->setLevel(B)V

    .line 200
    iget-object v1, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    iput v10, v1, Lcom/hz/actor/Player;->skyarenaPoint:I

    .line 201
    iput v11, v0, Lcom/hz/actor/Player;->skyarenaPoint:I

    .line 204
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/SkyArena;->icon1:J

    .line 205
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/SkyArena;->icon2:J

    .line 206
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/SkyArena;->icon3:J

    .line 207
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/SkyArena;->name:Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/SkyArena;->job:B

    .line 209
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/SkyArena;->level:B

    .line 210
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/SkyArena;->tier:S

    .line 211
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/SkyArena;->killNumber:I

    .line 212
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/SkyArena;->topType:S

    .line 213
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/SkyArena;->topNumber:S

    .line 214
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hz/core/SkyArena;->isPass:Z

    .line 216
    iget-object v0, p0, Lcom/hz/core/SkyArena;->leadPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->setIconpet1(I)V

    return-void
.end method

.method public getBattleFailStr()Ljava/lang/String;
    .locals 1

    .line 577
    const-string v0, "Khi\u00eau chi\u1ebfn th\u1ea5t b\u1ea1i. Khi\u00eau chi\u1ebfn Th\u1ee7 H\u1ed9 Gi\u1ea3 th\u1ea5t b\u1ea1i kh\u00f4ng c\u00f3 b\u1ea5t c\u1ee9 t\u1ed5n th\u1ea5t n\u00e0o, mi c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c khi\u00eau chi\u1ebfn."

    return-object v0
.end method

.method public getBattleWinStr()Ljava/lang/String;
    .locals 3

    .line 587
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 590
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-boolean v0, v0, Lcom/hz/core/SkyArena;->isPass:Z

    if-eqz v0, :cond_1

    .line 591
    const-string v0, "Ch\u00fac m\u1eebng mi \u0111\u00e1nh b\u1ea1i m\u1ecdi k\u1ebb khi\u00eau chi\u1ebfn \u1edf \u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng! \u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng h\u00f4m nay \u0111\u00e3 k\u1ebft th\u00fac, mai h\u00e3y t\u1edbi "

    goto :goto_0

    .line 593
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-short v2, v2, Lcom/hz/core/SkyArena;->tier:S

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-object v1, v1, Lcom/hz/core/SkyArena;->name:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ch\u00fac m\u1eebng mi \u0111\u00e1nh b\u1ea1i Th\u1ee7 H\u1ed9 Gi\u1ea3, gi\u1edd mi v\u00e0o /cFFFF00t\u1ea7ng %U /p \u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng\uff0c/cFFFF00%U/p ch\u1eb7n tr\u01b0\u1edbc m\u1eb7t, \u0111\u00e1nh b\u1ea1i y m\u1edbi c\u00f3 th\u1ec3 \u0111i ti\u1ebfp!"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getNextSysnTime()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/hz/core/SkyArena;->nextSysnTime:J

    return-wide v0
.end method

.method public getSkyArenaFirstEnterStr()Ljava/lang/String;
    .locals 3

    .line 564
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    iget-short v2, v2, Lcom/hz/core/SkyArena;->tier:S

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ch\u00e0o m\u1eebng t\u1edbi \u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng, mi \u0111ang \u1edf /cFFFF00t\u1ea7ng %U/p, \u0111\u00e1nh b\u1ea1i Th\u1ee7 H\u1ed9 Gi\u1ea3 c\u1ee7a t\u1ea7ng n\u00e0y m\u1edbi c\u00f3 t\u01b0 c\u00e1ch khi\u00eau chi\u1ebfn t\u1ea7ng ti\u1ebfp theo.\n\n\u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng m\u1ed7i l\u1ea7n gi\u00e0nh chi\u1ebfn th\u1eafng 1 tr\u1eadn s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c /cFFFF001 \u0110i\u1ec3m Khi\u00eau Chi\u1ebfn/p, d\u00f9ng \u0110i\u1ec3m Khi\u00eau Chi\u1ebfn c\u00f3 th\u1ec3 \u0111\u1ed5i th\u01b0\u1edfng."

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleKey(I)Z
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 290
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 250
    iget-object v0, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 254
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 255
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 260
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 262
    iget-object v4, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 267
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 271
    :cond_3
    iget-object v2, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 273
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 275
    iget-object v0, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public logic(I)V
    .locals 4

    .line 299
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v0, 0x1

    .line 302
    invoke-direct {p0, v0}, Lcom/hz/core/SkyArena;->isStatus(I)Z

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    .line 303
    invoke-virtual {p0}, Lcom/hz/core/SkyArena;->getBattleFailStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 304
    invoke-virtual {p0, v2, v0}, Lcom/hz/core/SkyArena;->setStatus(ZI)V

    .line 307
    :cond_0
    sget-boolean v0, Lcom/hz/core/SkyArena;->isfirst:Z

    if-eqz v0, :cond_1

    .line 308
    invoke-virtual {p0}, Lcom/hz/core/SkyArena;->getSkyArenaFirstEnterStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 309
    sput-boolean v2, Lcom/hz/core/SkyArena;->isfirst:Z

    .line 313
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/SkyArena;->handleMouse()Z

    .line 314
    invoke-virtual {p0, p1}, Lcom/hz/core/SkyArena;->handleKey(I)Z

    .line 317
    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {p1}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 321
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/SkyArena;->nextSysnTime:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    return-void

    .line 324
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->createSkyArenaRefresh()Lcom/hz/net/Message;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/SkyArena;->nextSysnTime:J

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/hz/core/SkyArena;->skyarenaUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    return-void
.end method

.method public setNextSysnTime(J)V
    .locals 0

    .line 56
    iput-wide p1, p0, Lcom/hz/core/SkyArena;->nextSysnTime:J

    return-void
.end method

.method public setStatus(ZI)V
    .locals 1

    .line 67
    iget v0, p0, Lcom/hz/core/SkyArena;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/SkyArena;->status:I

    return-void
.end method
