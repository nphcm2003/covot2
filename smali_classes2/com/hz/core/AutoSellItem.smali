.class public Lcom/hz/core/AutoSellItem;
.super Ljava/lang/Object;
.source "AutoSellItem.java"


# instance fields
.field public allpices:I

.field public vItemLists:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doGetItemLists()V
    .locals 8

    .line 27
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_1

    return-void

    .line 39
    :cond_1
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2f04

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 41
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 46
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 53
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_4

    return-void

    .line 63
    :cond_4
    new-instance v3, Lcom/hz/core/AutoSellItem;

    invoke-direct {v3}, Lcom/hz/core/AutoSellItem;-><init>()V

    .line 64
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, v3, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    .line 89
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    .line 90
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 91
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    .line 92
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    .line 93
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    .line 94
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 106
    invoke-virtual {v0, v6}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 109
    iput-short v5, v6, Lcom/hz/core/Item;->quantity:S

    .line 110
    iput v7, v6, Lcom/hz/core/Item;->price:I

    .line 112
    iget v5, v3, Lcom/hz/core/AutoSellItem;->allpices:I

    add-int/2addr v5, v7

    iput v5, v3, Lcom/hz/core/AutoSellItem;->allpices:I

    .line 114
    iget-object v5, v3, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 118
    :cond_6
    iget-object v0, v3, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 120
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createAutoSellUI(Lcom/hz/core/AutoSellItem;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public doSellItem()V
    .locals 12

    .line 126
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 132
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-void

    .line 146
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 150
    :cond_2
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2f05

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 152
    iget-object v3, p0, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v3, 0x0

    move v4, v3

    .line 154
    :goto_0
    iget-object v5, p0, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 156
    iget-object v5, p0, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/Item;

    if-eqz v5, :cond_3

    .line 159
    iget v6, v5, Lcom/hz/core/Item;->id:I

    invoke-virtual {v2, v6}, Lcom/hz/net/Message;->putInt(I)V

    .line 160
    iget-short v6, v5, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v6}, Lcom/hz/net/Message;->putShort(S)V

    .line 161
    iget-short v5, v5, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {v2, v5}, Lcom/hz/net/Message;->putShort(S)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 165
    :cond_4
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    .line 170
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    .line 177
    :cond_6
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    if-gez v4, :cond_7

    .line 185
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 191
    :cond_7
    const-string v5, ""

    move v6, v3

    move-object v7, v5

    :goto_1
    if-ge v6, v4, :cond_9

    .line 193
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    .line 194
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v8

    .line 195
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v9

    .line 204
    invoke-virtual {v1, v9}, Lcom/hz/core/PlayerBag;->getBagItemBySlotPos(S)Lcom/hz/core/Item;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 207
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "X"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 210
    :cond_8
    invoke-virtual {v1, v9, v8}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 213
    :cond_9
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 214
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 215
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 216
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 221
    iput v1, v0, Lcom/hz/actor/Player;->money1:I

    .line 222
    iput v4, v0, Lcom/hz/actor/Player;->money2:I

    .line 223
    iput v6, v0, Lcom/hz/actor/Player;->money3:I

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "B\u00e1n th\u00e0nh c\u00f4ng: %U\nNh\u1eadn: %U \u0110\u1ed3ng"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/16 v0, 0x2a

    .line 237
    invoke-static {v0, v3}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 240
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToShopItemUI(Lcom/hz/ui/UIHandler;)V

    .line 244
    :cond_a
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return-void
.end method
