.class public Lcom/hz/core/PlayerRaiders;
.super Ljava/lang/Object;
.source "PlayerRaiders.java"


# instance fields
.field jobSortIDTable:[B

.field public pcommentcount:I

.field public pdesc:Ljava/lang/String;

.field public picon1:J

.field public pid:I

.field public pjob:B

.field public pjobindex:B

.field public playerraiders:Lcom/hz/core/PlayerRaiders;

.field public plevel:B

.field public plevel2:B

.field public pname:Ljava/lang/String;

.field public vPraidersList:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 187
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hz/core/PlayerRaiders;->jobSortIDTable:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0xat
        0xbt
        0xct
    .end array-data
.end method

.method public static doApplyPlayerRaiders()V
    .locals 6

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/16 v0, 0x41

    .line 44
    const-string v1, "Y\u00eau c\u1ea7u c\u00f4ng l\u01b0\u1ee3c ngh\u1ec1"

    const-string v2, "Nh\u1eadp h\u01b0\u1edbng tu luy\u1ec7n c\u1ee7a nh\u00e2n v\u1eadt, vd: B\u1ea1o L\u1ef1c Xu\u1ea5t Th\u1ee7 (Kh\u00f4ng qu\u00e1 7 t\u1eeb)."

    const-string v3, ""

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 47
    const-string v1, "B\u1ea5t lu\u1eadn l\u00e0 m\u00f4n ph\u00e1i n\u00e0o, ch\u1ec9 c\u1ea7n \u0111\u1ee7 m\u1ea1nh v\u00e0 t\u1ef1 nguy\u1ec7n \u0111\u1ec1 c\u1eed, s\u1ebd c\u00f3 c\u01a1 h\u1ed9i tr\u1edf th\u00e0nh \"Ng\u00f4i Sao \u0110\u1ec1 C\u1eed\", \u0111\u01b0\u1ee3c v\u1ea1n ng\u01b0\u1eddi y\u00eau m\u1ebfn.\nCh\u00fa \u00fd: sau khi GM \u0111\u1ec1 c\u1eed, ng\u01b0\u1eddi ch\u01a1i kh\u00e1c c\u00f3 th\u1ec3 xem t\u00ecnh h\u00ecnh h\u1ecdc skill v\u00e0 \u0111i\u1ec3m c\u1ee7a b\u1ea1n.Gi\u1edbi h\u1ea1n TOP50 ng\u01b0\u1eddi ch\u01a1i t\u1ef1 \u0111\u1ec1 c\u1eed trong BXH l\u1ecbch s\u1eed thu\u1ed9c t\u00ednh chi\u1ebfn \u0111\u1ea5u."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 49
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 61
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x3e8c

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 64
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 73
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    .line 78
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doGetPlayerRaidersData(Lcom/hz/core/PlayerRaiders;II)[Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 89
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x3e8b

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 91
    iget-byte v2, p0, Lcom/hz/core/PlayerRaiders;->pjobindex:B

    invoke-virtual {p0, v2}, Lcom/hz/core/PlayerRaiders;->getJobEvent(I)B

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p1, p1

    .line 92
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 93
    invoke-virtual {v1, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 98
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 102
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 107
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 114
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 118
    :cond_3
    invoke-static {p1}, Lcom/hz/core/PlayerRaiders;->getPlayerRaidersfromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PlayerRaiders;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerRaiders;->playerraiders:Lcom/hz/core/PlayerRaiders;

    .line 120
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/PlayerRaiders;->vPraidersList:Ljava/util/Vector;

    .line 122
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 136
    invoke-static {p1}, Lcom/hz/core/PlayerRaiders;->getPlayerRaidersfromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PlayerRaiders;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 138
    iget-object v4, p0, Lcom/hz/core/PlayerRaiders;->vPraidersList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 142
    :cond_5
    iget-object p0, p0, Lcom/hz/core/PlayerRaiders;->vPraidersList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doPlayerraidersKeyMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/PlayerRaiders;Lcom/hz/gui/GWidget;)V
    .locals 9

    .line 405
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 406
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 407
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 408
    const-string/jumbo v1, "\u0110i\u1ec3m"

    const-string v2, "Thu\u1ed9c t\u00ednh"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    .line 414
    invoke-static {v8}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v4

    .line 415
    invoke-static {v0}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v5

    if-eqz p2, :cond_0

    const/16 v0, 0x30eb

    .line 418
    invoke-static {p1, v1, v8, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v0, 0x30ec

    .line 419
    invoke-static {p1, v2, v8, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 422
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getW()I

    move-result v0

    add-int/2addr p1, v0

    .line 423
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result p2

    const/16 v6, 0x36

    .line 425
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v7

    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move v3, p1

    move v4, p2

    move v5, v6

    move-object v6, p0

    .line 421
    invoke-static/range {v0 .. v8}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    .line 427
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-static {p1, p2, v8, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p2, 0x30dd

    .line 428
    invoke-static {p1, v1, v8, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p2, 0x30de

    .line 429
    invoke-static {p1, v2, v8, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 431
    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 432
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x35

    const/4 v2, -0x1

    move-object v1, v8

    move-object v5, p0

    .line 431
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :goto_0
    return-void
.end method

.method public static doPlayerraidersSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/core/PlayerRaiders;Lcom/hz/gui/GWidget;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 251
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/PlayerRaiders;->getSortJobMenuList()Ljava/util/Vector;

    move-result-object v1

    .line 252
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 253
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 254
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 256
    :goto_0
    iget-object v5, p1, Lcom/hz/core/PlayerRaiders;->jobSortIDTable:[B

    array-length v6, v5

    if-ge v4, v6, :cond_1

    .line 257
    new-instance v6, Ljava/lang/Integer;

    aget-byte v5, v5, v4

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 258
    new-instance v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 263
    :cond_1
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0x37

    .line 276
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object p1

    const/16 v4, 0x34

    const/4 v6, -0x1

    move-object v0, v3

    move-object v3, p1

    move-object v5, p0

    .line 275
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 281
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 283
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_2
    return-void
.end method

.method public static doSeePlayerInfo(BI)V
    .locals 2

    .line 304
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e8f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 305
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 306
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 308
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 312
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 316
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    if-gez p1, :cond_2

    .line 322
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 325
    :cond_2
    new-instance p1, Lcom/hz/actor/Player;

    invoke-direct {p1}, Lcom/hz/actor/Player;-><init>()V

    .line 326
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->processDataPlayerDetail(Lcom/hz/net/Message;Lcom/hz/actor/Player;)V

    .line 327
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataPlayerItemMsg(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v0

    .line 329
    iget-object v1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_3

    .line 330
    new-instance v1, Lcom/hz/core/PlayerBag;

    invoke-direct {v1, p1}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    iput-object v1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    .line 331
    iget-object v1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v1, v0}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    goto :goto_0

    .line 333
    :cond_3
    iget-object v1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v1, v0}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    .line 337
    :goto_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getBagAllEquip()Ljava/util/Vector;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    const/4 v0, 0x1

    .line 339
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->processDataPlayerSkillMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;

    move-result-object p0

    iput-object p0, p1, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    const/4 p0, -0x1

    .line 344
    invoke-static {p1, p0}, Lcom/hz/ui/UIHandler;->createRaidersPlayerInfoUI(Lcom/hz/actor/Player;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0x22

    .line 349
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    .line 351
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    :cond_4
    return-void
.end method

.method public static doSeePlayerRaidersPet(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;)V
    .locals 2

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 366
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e90

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 367
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getJob()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 368
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 370
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 374
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 378
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    if-gez v1, :cond_3

    .line 384
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 388
    :cond_3
    new-instance v1, Lcom/hz/actor/MyPet;

    invoke-direct {v1, p0}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 389
    invoke-static {v0, v1}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    .line 391
    invoke-virtual {v1}, Lcom/hz/actor/MyPet;->refreshWorldSprite()V

    const/4 p0, 0x6

    .line 393
    invoke-static {v1, p1, p0}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;B)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static getPlayerRaidersfromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PlayerRaiders;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 153
    :cond_0
    new-instance v0, Lcom/hz/core/PlayerRaiders;

    invoke-direct {v0}, Lcom/hz/core/PlayerRaiders;-><init>()V

    .line 154
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/PlayerRaiders;->plevel:B

    .line 155
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PlayerRaiders;->pcommentcount:I

    .line 156
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/PlayerRaiders;->pdesc:Ljava/lang/String;

    .line 157
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/PlayerRaiders;->pjob:B

    .line 158
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/PlayerRaiders;->picon1:J

    .line 159
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/PlayerRaiders;->plevel2:B

    .line 160
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PlayerRaiders;->pid:I

    .line 161
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/PlayerRaiders;->pname:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public doGetMountRaidersfromV(I)Lcom/hz/core/PlayerRaiders;
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/hz/core/PlayerRaiders;->vPraidersList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/hz/core/PlayerRaiders;->vPraidersList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 184
    :cond_1
    iget-object v0, p0, Lcom/hz/core/PlayerRaiders;->vPraidersList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/PlayerRaiders;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getJobEvent(I)B
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/hz/core/PlayerRaiders;->jobSortIDTable:[B

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/hz/core/PlayerRaiders;->jobSortIDTable:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public getJobStr()Ljava/lang/String;
    .locals 2

    .line 224
    invoke-virtual {p0}, Lcom/hz/core/PlayerRaiders;->getSortJobMenuList()Ljava/util/Vector;

    move-result-object v0

    .line 225
    iget-byte v1, p0, Lcom/hz/core/PlayerRaiders;->pjobindex:B

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 226
    const-string v0, ""

    return-object v0

    .line 228
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/PlayerRaiders;->pjobindex:B

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSortJobMenuList()Ljava/util/Vector;
    .locals 3

    .line 205
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 206
    :goto_0
    iget-object v2, p0, Lcom/hz/core/PlayerRaiders;->jobSortIDTable:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 208
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerRaiders;->getJobEvent(I)B

    move-result v2

    if-gez v2, :cond_0

    .line 210
    const-string v2, "T\u1ea5t c\u1ea3"

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 213
    :cond_0
    invoke-static {v2}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
