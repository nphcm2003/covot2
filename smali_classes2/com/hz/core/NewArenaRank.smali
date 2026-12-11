.class public Lcom/hz/core/NewArenaRank;
.super Ljava/lang/Object;
.source "NewArenaRank.java"


# instance fields
.field public actorId:I

.field public actorValue:I

.field public actorname:Ljava/lang/String;

.field public fightValue:I

.field public rank:I

.field public rankName:Ljava/lang/String;

.field public ranktype:B

.field public searchIndex:I

.field public vNewArenaRank:Ljava/util/Vector;

.field public vNewArenaRankSearch:Ljava/util/Vector;

.field public valueName:Ljava/lang/String;

.field public vipLv:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doGetRankSearchType()V
    .locals 6

    .line 47
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30f2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 48
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 65
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 74
    new-instance v2, Lcom/hz/core/NewArenaRank;

    invoke-direct {v2}, Lcom/hz/core/NewArenaRank;-><init>()V

    .line 75
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v2, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    const/4 v3, 0x0

    .line 76
    iput v3, v2, Lcom/hz/core/NewArenaRank;->searchIndex:I

    :goto_0
    if-ge v3, v1, :cond_3

    .line 80
    new-instance v4, Lcom/hz/core/NewArenaRank;

    invoke-direct {v4}, Lcom/hz/core/NewArenaRank;-><init>()V

    .line 81
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/NewArenaRank;->ranktype:B

    .line 82
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/NewArenaRank;->rankName:Ljava/lang/String;

    .line 89
    iget-object v5, v2, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createNewArenaRankUI(Lcom/hz/core/NewArenaRank;)V

    return-void
.end method

.method public static doNewArenaRankActorList(Lcom/hz/ui/UIHandler;Lcom/hz/core/NewArenaRank;III)[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    .line 110
    :cond_0
    new-instance p0, Lcom/hz/net/Message;

    const/16 v1, 0x30e8

    invoke-direct {p0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p2, p2

    .line 117
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p2, p3

    .line 118
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putShort(S)V

    .line 119
    invoke-virtual {p0, p4}, Lcom/hz/net/Message;->putInt(I)V

    .line 123
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 127
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    if-gez p2, :cond_3

    .line 139
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 143
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    .line 145
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/hz/core/NewArenaRank;->valueName:Ljava/lang/String;

    .line 147
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p3

    .line 154
    new-instance p4, Ljava/util/Vector;

    invoke-direct {p4}, Ljava/util/Vector;-><init>()V

    iput-object p4, p1, Lcom/hz/core/NewArenaRank;->vNewArenaRank:Ljava/util/Vector;

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_5

    .line 158
    invoke-static {p0}, Lcom/hz/core/NewArenaRank;->getNewArenaRankFromByte(Lcom/hz/net/Message;)Lcom/hz/core/NewArenaRank;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 161
    iget-object v2, p1, Lcom/hz/core/NewArenaRank;->vNewArenaRank:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 165
    :cond_5
    iget-object p0, p1, Lcom/hz/core/NewArenaRank;->vNewArenaRank:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, p4

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2

    :cond_6
    :goto_1
    return-object v0
.end method

.method public static doNewArenaSelectType(Lcom/hz/ui/UIHandler;Lcom/hz/core/NewArenaRank;Lcom/hz/gui/GWidget;)V
    .locals 8

    if-eqz p1, :cond_3

    .line 278
    iget-object v0, p1, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    if-nez v0, :cond_0

    goto :goto_1

    .line 284
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 285
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 286
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 288
    :goto_0
    iget-object v3, p1, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 290
    iget-object v3, p1, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/NewArenaRank;

    if-eqz v3, :cond_1

    .line 293
    iget-object v4, v3, Lcom/hz/core/NewArenaRank;->rankName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 294
    new-instance v4, Ljava/lang/Integer;

    iget-byte v3, v3, Lcom/hz/core/NewArenaRank;->ranktype:B

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 300
    :cond_2
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 304
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 316
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x39

    const/4 v7, -0x1

    move-object v6, p0

    .line 315
    invoke-static/range {v1 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 321
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    .line 323
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static doSeeMyRank()V
    .locals 2

    .line 249
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30ef

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 250
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 254
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 260
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 267
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 271
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getNewArenaRankFromByte(Lcom/hz/net/Message;)Lcom/hz/core/NewArenaRank;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 179
    :cond_0
    new-instance v0, Lcom/hz/core/NewArenaRank;

    invoke-direct {v0}, Lcom/hz/core/NewArenaRank;-><init>()V

    .line 180
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/NewArenaRank;->vipLv:B

    .line 181
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewArenaRank;->rank:I

    .line 182
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewArenaRank;->actorId:I

    .line 183
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/NewArenaRank;->actorname:Ljava/lang/String;

    .line 184
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/NewArenaRank;->actorValue:I

    return-object v0
.end method


# virtual methods
.method public getNewArenaActorByIndex(I)Lcom/hz/core/NewArenaRank;
    .locals 3

    .line 226
    iget-object v0, p0, Lcom/hz/core/NewArenaRank;->vNewArenaRank:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 231
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    return-object v1

    .line 236
    :cond_1
    iget-object v0, p0, Lcom/hz/core/NewArenaRank;->vNewArenaRank:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 241
    :cond_2
    iget-object v0, p0, Lcom/hz/core/NewArenaRank;->vNewArenaRank:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/NewArenaRank;

    return-object p1
.end method

.method public getNewArenaSearchByIndex(I)Lcom/hz/core/NewArenaRank;
    .locals 3

    .line 203
    iget-object v0, p0, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 208
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    return-object v1

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 218
    :cond_2
    iget-object v0, p0, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/NewArenaRank;

    return-object p1
.end method

.method public getSearchName()Ljava/lang/String;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/hz/core/NewArenaRank;->vNewArenaRankSearch:Ljava/util/Vector;

    if-eqz v0, :cond_0

    .line 351
    iget v0, p0, Lcom/hz/core/NewArenaRank;->searchIndex:I

    invoke-virtual {p0, v0}, Lcom/hz/core/NewArenaRank;->getNewArenaSearchByIndex(I)Lcom/hz/core/NewArenaRank;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 354
    iget-object v0, v0, Lcom/hz/core/NewArenaRank;->rankName:Ljava/lang/String;

    goto :goto_0

    .line 357
    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method
