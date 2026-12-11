.class public Lcom/hz/core/ColorBox;
.super Ljava/lang/Object;
.source "ColorBox.java"


# instance fields
.field public days:B

.field public isCanGet:Z

.field public item:Lcom/hz/core/Item;

.field public maxDay:B

.field public player:Lcom/hz/actor/Player;

.field public thatDay:B

.field public vColorBox:Ljava/util/Vector;

.field public vItemsData:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doColorBoxLookUp(Lcom/hz/core/Item;Lcom/hz/actor/Player;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 42
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 44
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b7a

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 45
    iget-short v2, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getId()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 52
    :goto_0
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 54
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 57
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 62
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_4

    .line 68
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 72
    :cond_4
    new-instance v1, Lcom/hz/core/ColorBox;

    invoke-direct {v1}, Lcom/hz/core/ColorBox;-><init>()V

    .line 73
    iput-object p0, v1, Lcom/hz/core/ColorBox;->item:Lcom/hz/core/Item;

    .line 74
    iput-object p1, v1, Lcom/hz/core/ColorBox;->player:Lcom/hz/actor/Player;

    .line 75
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    iput-object p0, v1, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    .line 77
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v1, Lcom/hz/core/ColorBox;->thatDay:B

    .line 78
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v1, Lcom/hz/core/ColorBox;->maxDay:B

    .line 80
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    move p1, v2

    :goto_1
    if-ge p1, p0, :cond_6

    .line 87
    new-instance v3, Lcom/hz/core/ColorBox;

    invoke-direct {v3}, Lcom/hz/core/ColorBox;-><init>()V

    .line 89
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/ColorBox;->days:B

    .line 91
    iput-boolean v2, v3, Lcom/hz/core/ColorBox;->isCanGet:Z

    .line 93
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 98
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    iput-object v5, v3, Lcom/hz/core/ColorBox;->vItemsData:Ljava/util/Vector;

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_5

    .line 102
    :try_start_0
    new-instance v6, Lcom/hz/core/Item;

    invoke-direct {v6}, Lcom/hz/core/Item;-><init>()V

    .line 103
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    int-to-short v7, v7

    iput-short v7, v6, Lcom/hz/core/Item;->quantity:S

    .line 104
    invoke-static {v6, v0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 107
    iget-short v7, v6, Lcom/hz/core/Item;->durMax:S

    iput-short v7, v6, Lcom/hz/core/Item;->durability:S

    .line 109
    iget-object v7, v3, Lcom/hz/core/ColorBox;->vItemsData:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 122
    :cond_5
    iget-object v4, v1, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 125
    :cond_6
    invoke-virtual {v1}, Lcom/hz/core/ColorBox;->doSetCanGet()V

    .line 126
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createColorBox(Lcom/hz/core/ColorBox;)V

    return-void
.end method


# virtual methods
.method public doSetCanGet()V
    .locals 5

    .line 132
    iget-object v0, p0, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_3

    .line 138
    iget-object v2, p0, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    invoke-static {v0, v2}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 143
    :cond_1
    iget-object v2, p0, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/ColorBox;

    if-eqz v2, :cond_2

    .line 146
    iget-byte v3, p0, Lcom/hz/core/ColorBox;->thatDay:B

    iget-byte v4, v2, Lcom/hz/core/ColorBox;->days:B

    if-lt v3, v4, :cond_2

    .line 148
    iput-boolean v1, v2, Lcom/hz/core/ColorBox;->isCanGet:Z

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
