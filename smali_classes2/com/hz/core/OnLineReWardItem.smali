.class public Lcom/hz/core/OnLineReWardItem;
.super Ljava/lang/Object;
.source "OnLineReWardItem.java"


# instance fields
.field private id:S

.field private item:Lcom/hz/core/Item;

.field private statu:B

.field private time:J


# direct methods
.method public constructor <init>(Lcom/hz/core/Item;JBS)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p0, p1}, Lcom/hz/core/OnLineReWardItem;->setItem(Lcom/hz/core/Item;)V

    .line 22
    invoke-virtual {p0, p2, p3}, Lcom/hz/core/OnLineReWardItem;->setTime(J)V

    .line 23
    invoke-virtual {p0, p4}, Lcom/hz/core/OnLineReWardItem;->setStatu(B)V

    .line 24
    invoke-virtual {p0, p5}, Lcom/hz/core/OnLineReWardItem;->setId(S)V

    return-void
.end method


# virtual methods
.method public doGetReward(Lcom/hz/ui/UIHandler;)V
    .locals 3

    .line 61
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b65

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 62
    iget-short v1, p0, Lcom/hz/core/OnLineReWardItem;->id:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 64
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 67
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 72
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 78
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 83
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nh\u1eadn \u0111\u01b0\u1ee3c: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x3

    .line 86
    invoke-virtual {p0, v0}, Lcom/hz/core/OnLineReWardItem;->setStatu(B)V

    .line 87
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDatatoOnLineRewardUI(Lcom/hz/ui/UIHandler;)V

    .line 88
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public getId()S
    .locals 1

    .line 52
    iget-short v0, p0, Lcom/hz/core/OnLineReWardItem;->id:S

    return v0
.end method

.method public getItem()Lcom/hz/core/Item;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/hz/core/OnLineReWardItem;->item:Lcom/hz/core/Item;

    return-object v0
.end method

.method public getStatu()B
    .locals 1

    .line 44
    iget-byte v0, p0, Lcom/hz/core/OnLineReWardItem;->statu:B

    return v0
.end method

.method public getTime()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/hz/core/OnLineReWardItem;->time:J

    return-wide v0
.end method

.method public getTime(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    .line 95
    const-string v1, ""

    if-lez v0, :cond_4

    const-wide/32 v2, 0x36ee80

    .line 96
    div-long v4, p1, v2

    long-to-int v0, v4

    if-lez v0, :cond_0

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "%U gi\u1edd"

    invoke-static {v6, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    int-to-long v5, v0

    mul-long/2addr v5, v2

    sub-long/2addr p1, v5

    const-wide/32 v2, 0xea60

    .line 101
    div-long v2, p1, v2

    long-to-int v2, v2

    if-lez v2, :cond_1

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "%U ph\u00fat"

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-lez v0, :cond_2

    if-lez v2, :cond_2

    return-object v4

    :cond_2
    const v0, 0xea60

    mul-int/2addr v2, v0

    int-to-long v2, v2

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x3e8

    .line 111
    div-long/2addr p1, v2

    long-to-int p1, p1

    if-lez p1, :cond_3

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "%U s"

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :cond_4
    :goto_1
    return-object v1
.end method

.method public setId(S)V
    .locals 0

    .line 56
    iput-short p1, p0, Lcom/hz/core/OnLineReWardItem;->id:S

    return-void
.end method

.method public setItem(Lcom/hz/core/Item;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/hz/core/OnLineReWardItem;->item:Lcom/hz/core/Item;

    return-void
.end method

.method public setStatu(B)V
    .locals 0

    .line 48
    iput-byte p1, p0, Lcom/hz/core/OnLineReWardItem;->statu:B

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/hz/core/OnLineReWardItem;->time:J

    return-void
.end method
