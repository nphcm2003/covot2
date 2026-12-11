.class public Lcom/hz/core/InfoData;
.super Ljava/lang/Object;
.source "InfoData.java"


# static fields
.field public static final FAG_IS_PHOTO:S = 0x1s

.field public static final FAG_IS_VIP:S = 0x2s

.field public static final FAG_IS_VIP_CQ:S = 0x4s

.field public static final START_INDEX:B = -0x1t

.field public static final TYPE_CONTENT:B = 0x1t

.field public static final TYPE_MENU:B


# instance fields
.field public actorId:I

.field public actorName:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public flag:B

.field public id:I

.field public isTeacherGM:B

.field public menu:Ljava/lang/String;

.field public rankList:Ljava/util/Vector;

.field public rankStr:[Ljava/lang/String;

.field public rankSubTypeIDList:[B

.field public rankSubTypeNameList:[Ljava/lang/String;

.field rankTypeList:Ljava/util/Vector;

.field public subTitle:[Ljava/lang/String;

.field public subTypeIndex:B

.field public topIndex:S

.field public type:B

.field public typeIndex:B

.field public vipLevel:B

.field public vipLevel2:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/core/InfoData;->menu:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/hz/core/InfoData;->content:Ljava/lang/String;

    .line 137
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/InfoData;->rankList:Ljava/util/Vector;

    .line 140
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/InfoData;->rankTypeList:Ljava/util/Vector;

    return-void
.end method

.method public static doBrowseGameHelpList(I)[Ljava/lang/Object;
    .locals 7

    .line 83
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e85

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 84
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 85
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 89
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 95
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 103
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    .line 106
    invoke-static {p0}, Lcom/hz/core/InfoData;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/InfoData;

    move-result-object v6

    .line 107
    invoke-virtual {v3, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 114
    :cond_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const/4 p0, 0x2

    aput-object v1, v0, p0

    return-object v0
.end method

.method public static doGetRankList()Lcom/hz/core/InfoData;
    .locals 7

    .line 216
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 217
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 221
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 226
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gtz v2, :cond_2

    .line 228
    const-string v0, "B\u1ea3ng x\u1ebfp h\u1ea1ng t\u1ea1m \u0111\u00f3ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    .line 232
    :cond_2
    new-instance v1, Lcom/hz/core/InfoData;

    invoke-direct {v1}, Lcom/hz/core/InfoData;-><init>()V

    .line 233
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v1, Lcom/hz/core/InfoData;->rankTypeList:Ljava/util/Vector;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    .line 235
    invoke-static {v0}, Lcom/hz/core/InfoData;->fromRankListBytes(Lcom/hz/net/Message;)Lcom/hz/core/InfoData;

    move-result-object v5

    .line 236
    iget-object v6, v1, Lcom/hz/core/InfoData;->rankTypeList:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 240
    :cond_3
    invoke-virtual {v1, v3}, Lcom/hz/core/InfoData;->setTypeIndex(B)V

    return-object v1
.end method

.method public static doRankSelectSubType(Lcom/hz/ui/UIHandler;Lcom/hz/core/InfoData;Lcom/hz/gui/GWidget;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 464
    :cond_0
    iget-byte v0, p1, Lcom/hz/core/InfoData;->typeIndex:B

    invoke-virtual {p1, v0}, Lcom/hz/core/InfoData;->getRankTypeInfoData(I)Lcom/hz/core/InfoData;

    move-result-object p1

    .line 465
    iget-object v0, p1, Lcom/hz/core/InfoData;->rankSubTypeIDList:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_1

    .line 470
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 471
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 472
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    .line 474
    :goto_0
    iget-object v4, p1, Lcom/hz/core/InfoData;->rankSubTypeIDList:[B

    array-length v4, v4

    if-ge v3, v4, :cond_2

    .line 475
    iget-object v4, p1, Lcom/hz/core/InfoData;->rankSubTypeNameList:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 476
    new-instance v4, Ljava/lang/Integer;

    iget-object v5, p1, Lcom/hz/core/InfoData;->rankSubTypeIDList:[B

    aget-byte v5, v5, v3

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 477
    new-instance v4, Ljava/lang/Integer;

    const/4 v5, -0x1

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 480
    :cond_2
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 484
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, -0xd

    .line 494
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x24

    const/4 v7, -0x1

    move-object v6, p0

    .line 493
    invoke-static/range {v1 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 498
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    .line 500
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_3
    return-void

    .line 466
    :cond_4
    :goto_1
    const-string p0, "B\u1ea3ng x\u1ebfp h\u1ea1ng n\u00e0y kh\u00f4ng c\u00f3 lo\u1ea1i h\u00ecnh \u0111\u1ec3 ch\u1ecdn!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doRankSelectType(Lcom/hz/ui/UIHandler;Lcom/hz/core/InfoData;Lcom/hz/gui/GWidget;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 390
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 391
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 392
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    .line 394
    :goto_0
    iget-object v4, p1, Lcom/hz/core/InfoData;->rankTypeList:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 395
    invoke-virtual {p1, v3}, Lcom/hz/core/InfoData;->getRankTypeStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 396
    new-instance v4, Ljava/lang/Integer;

    invoke-virtual {p1, v3}, Lcom/hz/core/InfoData;->getRankTypeID(I)B

    move-result v5

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 397
    new-instance v4, Ljava/lang/Integer;

    const/4 v5, -0x1

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 400
    :cond_1
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 404
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, -0xf

    .line 415
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x23

    const/4 v7, -0x1

    move-object v6, p0

    .line 414
    invoke-static/range {v1 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 418
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 420
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    add-int/lit8 p1, p1, -0x3

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_2
    return-void
.end method

.method public static doSeeMyRank(Lcom/hz/core/InfoData;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 555
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 557
    iget-byte v1, p0, Lcom/hz/core/InfoData;->typeIndex:B

    invoke-virtual {p0, v1}, Lcom/hz/core/InfoData;->getRankTypeID(I)B

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 559
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 563
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 569
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 575
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSeeRankPlayer(Lcom/hz/ui/UIHandler;Lcom/hz/core/InfoData;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 529
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hz/core/InfoData;->getRankListInfoData(I)Lcom/hz/core/InfoData;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 538
    :cond_1
    new-instance p2, Lcom/hz/actor/Player;

    invoke-direct {p2}, Lcom/hz/actor/Player;-><init>()V

    .line 539
    iget-object v0, p1, Lcom/hz/core/InfoData;->actorName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/hz/actor/Player;->setName(Ljava/lang/String;)V

    .line 540
    iget p1, p1, Lcom/hz/core/InfoData;->actorId:I

    invoke-virtual {p2, p1}, Lcom/hz/actor/Player;->setId(I)V

    const/16 p1, 0xe

    .line 542
    invoke-static {p0, p2, p1}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    return-void
.end method

.method public static doViewRankInfo(Lcom/hz/core/InfoData;II)[Ljava/lang/Object;
    .locals 5

    .line 258
    iget-byte v0, p0, Lcom/hz/core/InfoData;->typeIndex:B

    invoke-virtual {p0, v0}, Lcom/hz/core/InfoData;->getRankTypeID(I)B

    move-result v0

    .line 259
    iget-byte v1, p0, Lcom/hz/core/InfoData;->subTypeIndex:B

    invoke-virtual {p0, v1}, Lcom/hz/core/InfoData;->getRankSubTypeID(I)B

    move-result v1

    .line 261
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x34e6

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 262
    invoke-virtual {v2, v0}, Lcom/hz/net/Message;->putByte(B)V

    .line 263
    invoke-virtual {v2, v1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p1, p1

    .line 264
    invoke-virtual {v2, p1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p1, p2

    .line 265
    invoke-virtual {v2, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 272
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 276
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 281
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-gez v0, :cond_2

    return-object p2

    .line 289
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    .line 290
    new-array v1, p2, [Ljava/lang/String;

    iput-object v1, p0, Lcom/hz/core/InfoData;->subTitle:[Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    .line 292
    iget-object v3, p0, Lcom/hz/core/InfoData;->subTitle:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 296
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    .line 300
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/core/InfoData;->rankList:Ljava/util/Vector;

    move v2, v1

    :goto_1
    if-ge v2, p2, :cond_4

    .line 302
    invoke-static {p1}, Lcom/hz/core/InfoData;->fromRandDataBytes(Lcom/hz/net/Message;)Lcom/hz/core/InfoData;

    move-result-object v3

    .line 303
    iget-object v4, p0, Lcom/hz/core/InfoData;->rankList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 306
    :cond_4
    iget-object p0, p0, Lcom/hz/core/InfoData;->rankList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/InfoData;
    .locals 3

    .line 46
    new-instance v0, Lcom/hz/core/InfoData;

    invoke-direct {v0}, Lcom/hz/core/InfoData;-><init>()V

    .line 48
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/InfoData;->id:I

    .line 49
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/InfoData;->type:B

    .line 51
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/InfoData;->menu:Ljava/lang/String;

    .line 53
    iget-byte v1, v0, Lcom/hz/core/InfoData;->type:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/InfoData;->content:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static fromRandDataBytes(Lcom/hz/net/Message;)Lcom/hz/core/InfoData;
    .locals 5

    .line 343
    new-instance v0, Lcom/hz/core/InfoData;

    invoke-direct {v0}, Lcom/hz/core/InfoData;-><init>()V

    .line 344
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/InfoData;->vipLevel2:B

    .line 346
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/InfoData;->actorId:I

    .line 347
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/InfoData;->actorName:Ljava/lang/String;

    .line 348
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/InfoData;->flag:B

    .line 349
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/InfoData;->topIndex:S

    .line 356
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 357
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, Lcom/hz/core/InfoData;->rankStr:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 359
    iget-object v3, v0, Lcom/hz/core/InfoData;->rankStr:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 365
    invoke-virtual {v0, v1}, Lcom/hz/core/InfoData;->isFlag(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/hz/core/InfoData;->isFlag(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 366
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/InfoData;->vipLevel:B

    .line 371
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v0, Lcom/hz/core/InfoData;->isTeacherGM:B

    return-object v0
.end method

.method public static fromRankListBytes(Lcom/hz/net/Message;)Lcom/hz/core/InfoData;
    .locals 5

    .line 312
    new-instance v0, Lcom/hz/core/InfoData;

    invoke-direct {v0}, Lcom/hz/core/InfoData;-><init>()V

    .line 314
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/InfoData;->type:B

    .line 315
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/InfoData;->content:Ljava/lang/String;

    .line 322
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 323
    new-array v2, v1, [B

    iput-object v2, v0, Lcom/hz/core/InfoData;->rankSubTypeIDList:[B

    .line 324
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, Lcom/hz/core/InfoData;->rankSubTypeNameList:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 326
    iget-object v3, v0, Lcom/hz/core/InfoData;->rankSubTypeIDList:[B

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    aput-byte v4, v3, v2

    .line 327
    iget-object v3, v0, Lcom/hz/core/InfoData;->rankSubTypeNameList:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public doViewGameHelp()[Ljava/lang/Object;
    .locals 2

    .line 67
    iget-byte v0, p0, Lcom/hz/core/InfoData;->type:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 68
    iget-object v0, p0, Lcom/hz/core/InfoData;->content:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    return-object v0

    .line 73
    :cond_0
    iget v0, p0, Lcom/hz/core/InfoData;->id:I

    invoke-static {v0}, Lcom/hz/core/InfoData;->doBrowseGameHelpList(I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getRankListInfoData(I)Lcom/hz/core/InfoData;
    .locals 2

    .line 642
    iget-object v0, p0, Lcom/hz/core/InfoData;->rankList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 645
    :cond_0
    iget-object v0, p0, Lcom/hz/core/InfoData;->rankList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 648
    :cond_1
    iget-object v0, p0, Lcom/hz/core/InfoData;->rankList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/InfoData;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getRankStr(I)Ljava/lang/String;
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/hz/core/InfoData;->rankStr:[Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 160
    :cond_0
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/hz/core/InfoData;->rankStr:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getRankSubTypeID(I)B
    .locals 4

    .line 627
    invoke-virtual {p0, p1}, Lcom/hz/core/InfoData;->getRankTypeInfoData(I)Lcom/hz/core/InfoData;

    move-result-object v0

    .line 628
    iget-object v1, v0, Lcom/hz/core/InfoData;->rankSubTypeIDList:[B

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    array-length v3, v1

    if-gtz v3, :cond_0

    goto :goto_0

    .line 631
    :cond_0
    invoke-static {p1, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 634
    :cond_1
    iget-object v0, v0, Lcom/hz/core/InfoData;->rankSubTypeIDList:[B

    aget-byte p1, v0, p1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public getRankSubTypeStr(I)Ljava/lang/String;
    .locals 4

    .line 613
    invoke-virtual {p0, p1}, Lcom/hz/core/InfoData;->getRankTypeInfoData(I)Lcom/hz/core/InfoData;

    move-result-object v0

    .line 614
    iget-object v1, v0, Lcom/hz/core/InfoData;->rankSubTypeNameList:[Ljava/lang/String;

    const-string v2, "Kh\u00f4ng"

    if-eqz v1, :cond_2

    array-length v3, v1

    if-gtz v3, :cond_0

    goto :goto_0

    .line 617
    :cond_0
    invoke-static {p1, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v2

    .line 620
    :cond_1
    iget-object v0, v0, Lcom/hz/core/InfoData;->rankSubTypeNameList:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1

    :cond_2
    :goto_0
    return-object v2
.end method

.method public getRankTypeID(I)B
    .locals 0

    .line 605
    invoke-virtual {p0, p1}, Lcom/hz/core/InfoData;->getRankTypeInfoData(I)Lcom/hz/core/InfoData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 606
    iget-byte p1, p1, Lcom/hz/core/InfoData;->type:B

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public getRankTypeInfoData(I)Lcom/hz/core/InfoData;
    .locals 2

    .line 584
    iget-object v0, p0, Lcom/hz/core/InfoData;->rankTypeList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 587
    :cond_0
    iget-object v0, p0, Lcom/hz/core/InfoData;->rankTypeList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 590
    :cond_1
    iget-object v0, p0, Lcom/hz/core/InfoData;->rankTypeList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/InfoData;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getRankTypeStr(I)Ljava/lang/String;
    .locals 0

    .line 597
    invoke-virtual {p0, p1}, Lcom/hz/core/InfoData;->getRankTypeInfoData(I)Lcom/hz/core/InfoData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 598
    iget-object p1, p1, Lcom/hz/core/InfoData;->content:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "Kh\u00f4ng"

    :goto_0
    return-object p1
.end method

.method public getSubTitle(I)Ljava/lang/String;
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/hz/core/InfoData;->subTitle:[Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 130
    :cond_0
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/hz/core/InfoData;->subTitle:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public isFlag(I)Z
    .locals 1

    .line 171
    iget-byte v0, p0, Lcom/hz/core/InfoData;->flag:B

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isHasPhoto()Z
    .locals 1

    const/4 v0, 0x1

    .line 176
    invoke-virtual {p0, v0}, Lcom/hz/core/InfoData;->isFlag(I)Z

    move-result v0

    return v0
.end method

.method public setTypeIndex(B)V
    .locals 0

    .line 187
    iput-byte p1, p0, Lcom/hz/core/InfoData;->typeIndex:B

    const/4 p1, 0x0

    .line 204
    iput-byte p1, p0, Lcom/hz/core/InfoData;->subTypeIndex:B

    return-void
.end method
