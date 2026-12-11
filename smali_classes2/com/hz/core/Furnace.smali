.class public Lcom/hz/core/Furnace;
.super Ljava/lang/Object;
.source "Furnace.java"


# instance fields
.field public cancreatenum:B

.field public costMoney1:I

.field public costMoney2:I

.field public costMoney3:I

.field public firstdesc:Ljava/lang/String;

.field public furnaceLevel:B

.field public furnaceQuality:I

.field public incTotalRefineNumCost:I

.field public isFirst:Z

.field public item:Lcom/hz/core/Item;

.field public maxRefineNum:B

.field public maxTodayRefineNum:I

.field public moneytype:B

.field public moneyvalue:I

.field public refineNum:B

.field public tips:Ljava/lang/String;

.field public todayRefineNum:I

.field public vCraftsman:Ljava/util/Vector;

.field public vItem:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/hz/core/Furnace;->isFirst:Z

    return-void
.end method

.method public static doIncreateFurnaceNum(Lcom/hz/ui/UIHandler;Lcom/hz/core/Furnace;)V
    .locals 7

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 566
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 575
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getFurnace()Lcom/hz/core/Furnace;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 584
    :cond_2
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/16 v3, 0xf

    .line 591
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v5, p1, Lcom/hz/core/Furnace;->cancreatenum:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p1, Lcom/hz/core/Furnace;->incTotalRefineNumCost:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "KNB"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 592
    const-string/jumbo v5, "\u0110\u00e3 h\u1ebft s\u1ed1 l\u1ea7n, c\u1ea7n t\u0103ng l\u1ea7n \u0111\u1ec3 luy\u1ec7n ti\u1ebfp, t\u0103ng /c00FF00%U/p l\u1ea7n c\u1ea7n /cFF0000%U/p, t\u0103ng kh\u00f4ng?"

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 591
    invoke-static {v3, v4, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_4

    return-void

    .line 600
    :cond_4
    iget v3, p1, Lcom/hz/core/Furnace;->incTotalRefineNumCost:I

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 605
    :cond_5
    new-instance v3, Lcom/hz/net/Message;

    const/16 v5, 0x2cfc

    invoke-direct {v3, v5}, Lcom/hz/net/Message;-><init>(I)V

    .line 606
    sget-short v5, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v3, v5}, Lcom/hz/net/Message;->putShort(S)V

    .line 607
    iget p1, p1, Lcom/hz/core/Furnace;->incTotalRefineNumCost:I

    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 613
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 618
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 625
    :cond_7
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v1, Lcom/hz/core/Furnace;->maxTodayRefineNum:I

    .line 626
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hz/core/Furnace;->tips:Ljava/lang/String;

    .line 627
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/actor/Player;->money1:I

    .line 628
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    .line 630
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 632
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setFurnace(Lcom/hz/core/Furnace;)V

    .line 633
    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->updateDatatoFurNaceUI(Lcom/hz/ui/UIHandler;Z)V

    .line 635
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_8
    :goto_0
    return-void
.end method

.method public static doOpenCraftsman(Lcom/hz/ui/UIHandler;Lcom/hz/core/Craftsman;)V
    .locals 8

    if-eqz p0, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 248
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 257
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getFurnace()Lcom/hz/core/Furnace;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 266
    :cond_2
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/16 v3, 0xf

    .line 279
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p1, Lcom/hz/core/Craftsman;->price:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 280
    const-string v5, "Ti\u1ebfp t\u1ee5c c\u1ea7n th\u00eam /cFF0000%U V\u00e0ng/p, x\u00e1c nh\u1eadn?"

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 279
    invoke-static {v3, v4, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_4

    return-void

    .line 286
    :cond_4
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 291
    :cond_5
    iget v3, p1, Lcom/hz/core/Craftsman;->price:I

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v3

    if-nez v3, :cond_6

    return-void

    .line 295
    :cond_6
    new-instance v3, Lcom/hz/net/Message;

    const/16 v5, 0x2cfd

    invoke-direct {v3, v5}, Lcom/hz/net/Message;-><init>(I)V

    .line 296
    sget-short v5, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v3, v5}, Lcom/hz/net/Message;->putShort(S)V

    .line 297
    iget p1, p1, Lcom/hz/core/Craftsman;->price:I

    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 303
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    .line 308
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    .line 314
    :cond_8
    iget-object v3, v1, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    if-nez v3, :cond_9

    .line 316
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v1, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    .line 320
    :cond_9
    iget-object v3, v1, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    .line 322
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_b

    .line 325
    invoke-static {p1}, Lcom/hz/core/Furnace;->getCraftsmanfrombyte(Lcom/hz/net/Message;)Lcom/hz/core/Craftsman;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_1

    .line 329
    :cond_a
    iget-object v7, v1, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 332
    :cond_b
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/actor/Player;->money1:I

    .line 334
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 338
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setFurnace(Lcom/hz/core/Furnace;)V

    .line 340
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 342
    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->updateDatatoFurNaceUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_c
    :goto_2
    return-void
.end method

.method public static doOpenCraftsmanMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Craftsman;)V
    .locals 8

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 205
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getFurnace()Lcom/hz/core/Furnace;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 214
    :cond_2
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 215
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x4

    .line 217
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v1, v2, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 219
    iget-object v2, p1, Lcom/hz/core/Craftsman;->desc:Ljava/lang/String;

    .line 222
    invoke-virtual {v0}, Lcom/hz/core/Furnace;->isCraftsmanOpenAll()Z

    move-result v0

    if-nez v0, :cond_3

    .line 224
    const-string v0, "Ng\u1eabu nhi\u00ean m\u1edf \u0110\u1ea1i S\u01b0"

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 225
    invoke-virtual {v4, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 227
    iget-object v0, p1, Lcom/hz/core/Craftsman;->desc:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/hz/core/Craftsman;->price:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "%U\n\nB\u1ea1n c\u00f3 th\u1ec3 tr\u1ea3 ph\u00ed /cFF0000%U V\u00e0ng/p, ng\u1eabu nhi\u00ean m\u1edf \u0110\u1ea1i S\u01b0 L\u00f2 Luy\u1ec7n, t\u0103ng ph\u1ea9m ch\u1ea5t luy\u1ec7n."

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    .line 231
    :cond_3
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 232
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x3b

    move-object v7, p0

    .line 230
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_0
    return-void
.end method

.method public static doOpenFurnaceShop(S)V
    .locals 5

    .line 72
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2cfa

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 73
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 74
    sput-short p0, Lcom/hz/main/GameWorld;->shopID:S

    .line 80
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 91
    :cond_1
    new-instance v0, Lcom/hz/core/Furnace;

    invoke-direct {v0}, Lcom/hz/core/Furnace;-><init>()V

    .line 93
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Furnace;->refineNum:B

    .line 94
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Furnace;->maxRefineNum:B

    .line 95
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Furnace;->todayRefineNum:I

    .line 96
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Furnace;->maxTodayRefineNum:I

    .line 97
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Furnace;->furnaceQuality:I

    .line 98
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Furnace;->furnaceLevel:B

    .line 99
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Furnace;->costMoney1:I

    .line 100
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Furnace;->costMoney2:I

    .line 101
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Furnace;->costMoney3:I

    .line 102
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Furnace;->incTotalRefineNumCost:I

    .line 103
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Furnace;->tips:Ljava/lang/String;

    .line 115
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    .line 116
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 123
    invoke-static {p0}, Lcom/hz/core/Furnace;->getCraftsmanfrombyte(Lcom/hz/net/Message;)Lcom/hz/core/Craftsman;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 127
    :cond_2
    iget-object v4, v0, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 139
    :try_start_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 141
    new-instance v2, Lcom/hz/core/Item;

    invoke-direct {v2}, Lcom/hz/core/Item;-><init>()V

    iput-object v2, v0, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    .line 143
    invoke-static {v2, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 144
    iget-object v2, v0, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    iget-short v3, v2, Lcom/hz/core/Item;->durMax:S

    iput-short v3, v2, Lcom/hz/core/Item;->durability:S

    .line 146
    iget-object v2, v0, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 148
    invoke-static {v1}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :catch_0
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Furnace;->cancreatenum:B

    .line 161
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/Furnace;->firstdesc:Ljava/lang/String;

    .line 163
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createFurNaceUI(Lcom/hz/core/Furnace;)V

    return-void
.end method

.method public static doOperateFurnace(Lcom/hz/ui/UIHandler;Lcom/hz/core/Furnace;)V
    .locals 10

    if-eqz p0, :cond_16

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 358
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 367
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getFurnace()Lcom/hz/core/Furnace;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 376
    :cond_2
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v2, :cond_3

    return-void

    .line 383
    :cond_3
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v3

    if-nez v3, :cond_4

    return-void

    .line 388
    :cond_4
    iget v3, v1, Lcom/hz/core/Furnace;->todayRefineNum:I

    iget v4, v1, Lcom/hz/core/Furnace;->maxTodayRefineNum:I

    if-ne v3, v4, :cond_5

    .line 390
    invoke-static {p0, v1}, Lcom/hz/core/Furnace;->doIncreateFurnaceNum(Lcom/hz/ui/UIHandler;Lcom/hz/core/Furnace;)V

    return-void

    .line 397
    :cond_5
    iget-byte v3, p1, Lcom/hz/core/Furnace;->moneytype:B

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    const/4 v6, 0x1

    if-eq v3, v6, :cond_8

    if-eq v3, v4, :cond_6

    const-string v3, ""

    goto :goto_0

    .line 416
    :cond_6
    iget v3, p1, Lcom/hz/core/Furnace;->moneyvalue:I

    invoke-static {v5, v5, v3}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    const-string v3, "B\u1ea1c"

    goto :goto_0

    .line 409
    :cond_8
    iget v3, p1, Lcom/hz/core/Furnace;->moneyvalue:I

    invoke-static {v5, v3, v5}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v3

    if-nez v3, :cond_9

    return-void

    :cond_9
    const-string v3, "L\u00e1"

    goto :goto_0

    .line 402
    :cond_a
    iget v3, p1, Lcom/hz/core/Furnace;->moneyvalue:I

    invoke-static {v3, v5, v5}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v3

    if-nez v3, :cond_b

    return-void

    :cond_b
    const-string v3, "KNB"

    .line 422
    :goto_0
    iget-boolean v6, v1, Lcom/hz/core/Furnace;->isFirst:Z

    if-eqz v6, :cond_c

    .line 424
    iput-boolean v5, v1, Lcom/hz/core/Furnace;->isFirst:Z

    const/16 v6, 0xf

    .line 427
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/hz/core/Furnace;->firstdesc:Ljava/lang/String;

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    .line 428
    const-string/jumbo v7, "\u0110ang m\u1eb7c \u0111\u1ecbnh d\u00f9ng /cFF0000%U/p ti\u1ebfn h\u00e0nh luy\u1ec7n, ti\u1ebfp t\u1ee5c?\n%U"

    invoke-static {v7, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    .line 427
    invoke-static {v6, v3, v7}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v3

    const/16 v6, 0xa

    if-eq v3, v6, :cond_c

    return-void

    .line 435
    :cond_c
    new-instance v3, Lcom/hz/net/Message;

    const/16 v6, 0x2cfb

    invoke-direct {v3, v6}, Lcom/hz/net/Message;-><init>(I)V

    .line 436
    sget-short v6, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v3, v6}, Lcom/hz/net/Message;->putShort(S)V

    .line 437
    iget-byte v6, p1, Lcom/hz/core/Furnace;->moneytype:B

    invoke-virtual {v3, v6}, Lcom/hz/net/Message;->putByte(B)V

    .line 438
    iget p1, p1, Lcom/hz/core/Furnace;->moneyvalue:I

    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 446
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_d

    return-void

    .line 451
    :cond_d
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_e

    return-void

    .line 457
    :cond_e
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    .line 461
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 463
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 467
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v4}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_f
    move-object v3, v6

    .line 471
    :cond_10
    :goto_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v1, Lcom/hz/core/Furnace;->refineNum:B

    .line 472
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v1, Lcom/hz/core/Furnace;->maxRefineNum:B

    .line 473
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v1, Lcom/hz/core/Furnace;->todayRefineNum:I

    .line 474
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v1, Lcom/hz/core/Furnace;->maxTodayRefineNum:I

    .line 475
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v1, Lcom/hz/core/Furnace;->furnaceQuality:I

    .line 476
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v1, Lcom/hz/core/Furnace;->furnaceLevel:B

    .line 477
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hz/core/Furnace;->tips:Ljava/lang/String;

    .line 486
    iget-object v4, v1, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    if-nez v4, :cond_11

    .line 488
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, v1, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    .line 492
    :cond_11
    iget-object v4, v1, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->removeAllElements()V

    .line 495
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    move v7, v5

    :goto_2
    if-ge v7, v4, :cond_13

    .line 498
    invoke-static {p1}, Lcom/hz/core/Furnace;->getCraftsmanfrombyte(Lcom/hz/net/Message;)Lcom/hz/core/Craftsman;

    move-result-object v8

    if-nez v8, :cond_12

    goto :goto_3

    .line 502
    :cond_12
    iget-object v9, v1, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    invoke-virtual {v9, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 506
    :cond_13
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-eqz v4, :cond_14

    .line 510
    :try_start_0
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 512
    new-instance v6, Lcom/hz/core/Item;

    invoke-direct {v6}, Lcom/hz/core/Item;-><init>()V

    iput-object v6, v1, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    .line 514
    invoke-static {v6, p1}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 515
    iget-object v6, v1, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    iget-short v7, v6, Lcom/hz/core/Item;->durMax:S

    iput-short v7, v6, Lcom/hz/core/Item;->durability:S

    .line 517
    iget-object v6, v1, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    invoke-virtual {v4, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 519
    invoke-static {v4}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 527
    :cond_14
    iput-object v6, v1, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    .line 530
    :catch_0
    :goto_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v2, Lcom/hz/actor/Player;->money1:I

    .line 531
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v2, Lcom/hz/actor/Player;->money2:I

    .line 532
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v2, Lcom/hz/actor/Player;->money3:I

    .line 536
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 539
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 543
    :cond_15
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setFurnace(Lcom/hz/core/Furnace;)V

    .line 545
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 547
    invoke-static {p0, v5}, Lcom/hz/ui/UIHandler;->updateDatatoFurNaceUI(Lcom/hz/ui/UIHandler;Z)V

    .line 550
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_16
    :goto_5
    return-void
.end method

.method public static doSeeFurnaceItemLists()V
    .locals 10

    .line 643
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2cfe

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 644
    sget-short v1, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 650
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 655
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 661
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 664
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    .line 671
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 672
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 674
    new-instance v7, Lcom/hz/core/Furnace;

    invoke-direct {v7}, Lcom/hz/core/Furnace;-><init>()V

    .line 675
    iput-byte v5, v7, Lcom/hz/core/Furnace;->furnaceLevel:B

    .line 676
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    iput-object v5, v7, Lcom/hz/core/Furnace;->vItem:Ljava/util/Vector;

    move v5, v3

    :goto_1
    if-ge v5, v6, :cond_2

    .line 685
    new-instance v8, Lcom/hz/core/Item;

    invoke-direct {v8}, Lcom/hz/core/Item;-><init>()V

    .line 687
    :try_start_0
    invoke-static {v8, v0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 688
    iget-short v9, v8, Lcom/hz/core/Item;->durMax:S

    iput-short v9, v8, Lcom/hz/core/Item;->durability:S

    .line 694
    iget-object v9, v7, Lcom/hz/core/Furnace;->vItem:Ljava/util/Vector;

    invoke-virtual {v9, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 703
    :cond_2
    iget-object v5, v7, Lcom/hz/core/Furnace;->vItem:Ljava/util/Vector;

    invoke-static {v5}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    .line 705
    invoke-virtual {v1, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 709
    :cond_3
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 711
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createFurNaceItemListUI(Ljava/util/Vector;)V

    :cond_4
    return-void
.end method

.method public static getCraftsmanfrombyte(Lcom/hz/net/Message;)Lcom/hz/core/Craftsman;
    .locals 2

    .line 168
    new-instance v0, Lcom/hz/core/Craftsman;

    invoke-direct {v0}, Lcom/hz/core/Craftsman;-><init>()V

    .line 169
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Craftsman;->id:B

    .line 170
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lcom/hz/core/Craftsman;->isOpen:Z

    .line 171
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Craftsman;->price:I

    .line 172
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Craftsman;->name:Ljava/lang/String;

    .line 173
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/Craftsman;->desc:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public doGetFurnaceItemFromV(I)Lcom/hz/core/Item;
    .locals 2

    .line 722
    iget-object v0, p0, Lcom/hz/core/Furnace;->vItem:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 725
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Furnace;->vItem:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 728
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Furnace;->vItem:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public isCraftsmanOpenAll()Z
    .locals 4

    .line 54
    iget-object v0, p0, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 61
    iget-object v3, p0, Lcom/hz/core/Furnace;->vCraftsman:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Craftsman;

    if-nez v3, :cond_1

    goto :goto_1

    .line 64
    :cond_1
    iget-boolean v3, v3, Lcom/hz/core/Craftsman;->isOpen:Z

    if-nez v3, :cond_2

    return v0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method
