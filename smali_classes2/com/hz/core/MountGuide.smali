.class public Lcom/hz/core/MountGuide;
.super Ljava/lang/Object;
.source "MountGuide.java"


# instance fields
.field public itemid:I

.field public itemslotPos:S

.field public vItemList:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doGetMountGuideItemList(Lcom/hz/core/Item;)V
    .locals 5

    .line 29
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    if-nez p0, :cond_0

    return-void

    .line 39
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f03

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 41
    iget-short v1, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 42
    iget v1, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 44
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 49
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_3

    .line 62
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 71
    new-instance v2, Lcom/hz/core/MountGuide;

    invoke-direct {v2}, Lcom/hz/core/MountGuide;-><init>()V

    .line 72
    iget v3, p0, Lcom/hz/core/Item;->id:I

    iput v3, v2, Lcom/hz/core/MountGuide;->itemid:I

    .line 73
    iget-short p0, p0, Lcom/hz/core/Item;->slotPos:S

    iput-short p0, v2, Lcom/hz/core/MountGuide;->itemslotPos:S

    .line 74
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    iput-object p0, v2, Lcom/hz/core/MountGuide;->vItemList:Ljava/util/Vector;

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v1, :cond_4

    .line 79
    :try_start_0
    new-instance v3, Lcom/hz/core/Item;

    invoke-direct {v3}, Lcom/hz/core/Item;-><init>()V

    .line 80
    invoke-static {v3, v0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 82
    iget-short v4, v3, Lcom/hz/core/Item;->durMax:S

    iput-short v4, v3, Lcom/hz/core/Item;->durability:S

    .line 84
    iget-object v4, v2, Lcom/hz/core/MountGuide;->vItemList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 94
    :cond_4
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createMountGuideUI(Lcom/hz/core/MountGuide;)V

    return-void
.end method

.method public static doMountGuideSelect(SII)V
    .locals 3

    .line 111
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 121
    :cond_1
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_2

    return-void

    .line 127
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2f01

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 128
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 129
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 130
    invoke-virtual {v1, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 132
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 137
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 143
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    if-gez p2, :cond_5

    .line 150
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_5
    const/4 p2, 0x1

    .line 154
    invoke-virtual {v0, p0, p2}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    const/4 p0, 0x2

    .line 158
    :try_start_0
    invoke-static {p1, p0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :catch_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    .line 168
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    if-eqz p0, :cond_6

    const/16 p0, 0x2be0

    .line 173
    invoke-static {p0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public getPetByIndex(I)Lcom/hz/core/Item;
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/hz/core/MountGuide;->vItemList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 187
    :cond_0
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/hz/core/MountGuide;->vItemList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    return-object p1
.end method
