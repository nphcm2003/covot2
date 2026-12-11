.class public Lcom/hz/core/ShopItem;
.super Lcom/hz/core/Item;
.source "ShopItem.java"


# static fields
.field public static isEnterAutoSell:Z = false


# instance fields
.field public allCount:S

.field public arenaPoint:I

.field public combinItemID:I

.field public combintype:B

.field public discount:B

.field public dismoney1:I

.field public dismoney2:I

.field public dismoney3:I

.field public enchantNeed:I

.field public enchantType:B

.field public extraList:Ljava/util/Vector;

.field public goodId:J

.field public goodPurchaseCount:S

.field public honor:I

.field public hotTypeOrNewItem:B

.field public integral:I

.field public isNeedItem:Z

.field isSystemShopItem:Z

.field public maxBuy:S

.field public money1:I

.field public money2:I

.field public money3:I

.field public needs:Ljava/util/Hashtable;

.field public skyarenaPoint:I

.field public uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 94
    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    const/4 v0, -0x1

    .line 46
    iput-short v0, p0, Lcom/hz/core/ShopItem;->maxBuy:S

    .line 47
    iput-short v0, p0, Lcom/hz/core/ShopItem;->allCount:S

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/hz/core/ShopItem;->isNeedItem:Z

    .line 54
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iput-object v1, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    .line 81
    iput-boolean v0, p0, Lcom/hz/core/ShopItem;->isSystemShopItem:Z

    return-void
.end method

.method public static checkTwiceMoney(IIILjava/lang/StringBuffer;)Z
    .locals 4

    .line 1435
    const-string v0, "\n"

    const-string v1, ""

    if-lez p0, :cond_0

    .line 1436
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "KNB"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v1, 0xffff00

    invoke-static {p0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-lez p1, :cond_1

    .line 1439
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x9acaff

    invoke-static {p1, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-lez p2, :cond_2

    .line 1442
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "B\u1ea1c"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0xc45712

    invoke-static {p1, p2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1445
    :cond_2
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 1446
    const-string p0, "Mua v\u1eadt ph\u1ea9m n\u00e0y c\u1ea7n \n%U \u0111\u1ed3ng \u00fd mua kh\u00f4ng? "

    invoke-static {p0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static doGoodMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I)Z
    .locals 3

    .line 1849
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    const/16 v1, 0x386

    const/4 v2, 0x1

    if-eq p2, v1, :cond_3

    const/16 v1, 0x387

    if-eq p2, v1, :cond_3

    const/16 v1, 0x2b54

    if-eq p2, v1, :cond_2

    const/16 v1, 0x2b55

    if-eq p2, v1, :cond_1

    const/16 v0, 0x2b61

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 1897
    :pswitch_0
    check-cast p1, Lcom/hz/core/ShopItem;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/hz/core/ShopItem;->doGoodsProvideMsg(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;I)Z

    goto :goto_0

    .line 1891
    :pswitch_1
    check-cast p1, Lcom/hz/core/ShopItem;

    invoke-static {p1}, Lcom/hz/core/ShopItem;->doGoodsPurchaseCancelMsg(Lcom/hz/core/ShopItem;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1892
    invoke-static {p0, v2}, Lcom/hz/ui/UIHandler;->updateDataToGoodsPurchase(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 1885
    :pswitch_2
    check-cast p1, Lcom/hz/core/ShopItem;

    invoke-static {p1}, Lcom/hz/core/ShopItem;->doGoodsPurchaseGetMsg(Lcom/hz/core/ShopItem;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1886
    invoke-static {p0, v2}, Lcom/hz/ui/UIHandler;->updateDataToGoodsPurchase(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    :pswitch_3
    if-eqz p1, :cond_4

    .line 1880
    invoke-static {}, Lcom/hz/main/GameForm;->createGoodsPurchaseForm()Lcom/hz/main/GameForm;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    goto :goto_0

    .line 1871
    :pswitch_4
    move-object p2, p1

    check-cast p2, Lcom/hz/core/ShopItem;

    invoke-static {p2}, Lcom/hz/core/ShopItem;->doGoodsSellBuyMsg(Lcom/hz/core/ShopItem;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x200

    .line 1872
    invoke-virtual {p1, v2, p2}, Lcom/hz/core/Item;->setStatusBit(ZI)V

    const/16 p1, 0x71

    .line 1873
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 1874
    const-string p0, "Ch\u00fac m\u1eebng mi"

    const-string p1, "Mua v\u1eadt ph\u1ea9m S\u1edf G.D\u1ecbch th\u00e0nh c\u00f4ng"

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 1867
    :cond_0
    invoke-static {p1, p0}, Lcom/hz/main/GameWorld;->doGoodPetDetail(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z

    goto :goto_0

    .line 1860
    :cond_1
    move-object p2, p1

    check-cast p2, Lcom/hz/core/ShopItem;

    invoke-static {p2}, Lcom/hz/core/ShopItem;->doGoodsSellRetrieveMsg(Lcom/hz/core/ShopItem;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1861
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->removePageObj(Ljava/lang/Object;)V

    const/16 p1, 0x6c

    .line 1862
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    .line 1855
    iget-short p2, p1, Lcom/hz/core/Item;->quantity:S

    invoke-static {p2}, Lcom/hz/main/GameForm;->createGoodsHandSellForm(I)Lcom/hz/main/GameForm;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 1903
    invoke-static {p0, p2, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_4
    :goto_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2b70
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doGoodPublishOrder(Ljava/lang/Object;Lcom/hz/ui/UIHandler;)Z
    .locals 5

    const/16 v0, 0x14

    .line 1916
    invoke-static {v0}, Lcom/hz/main/GameForm;->getInputMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1921
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 1922
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 1923
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gtz v2, :cond_1

    if-lez v3, :cond_2

    :cond_1
    if-gtz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    if-eqz p0, :cond_6

    .line 1928
    instance-of v4, p0, Lcom/hz/core/Item;

    if-nez v4, :cond_4

    goto :goto_0

    .line 1932
    :cond_4
    check-cast p0, Lcom/hz/core/Item;

    invoke-static {p0, v2, v3, v0}, Lcom/hz/core/ShopItem;->doGoodsPurchaseSubmitMsg(Lcom/hz/core/Item;III)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 1937
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMoney(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    .line 1939
    const-string p1, "G\u1eedi \u0111\u01a1n \u0111\u1eb7t h\u00e0ng th\u00e0nh c\u00f4ng!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    return p0

    :cond_6
    :goto_0
    return v1
.end method

.method public static doGoodsAutoProvideMsg(Lcom/hz/core/Item;I[I)I
    .locals 7

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 1614
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hz/main/MsgHandler;->createGoodsAutoProvide(Lcom/hz/core/Item;I[I)Lcom/hz/net/Message;

    move-result-object p1

    .line 1615
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 1619
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 1624
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1625
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 1626
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 1627
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    if-nez v1, :cond_7

    .line 1634
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p2, :cond_3

    return v0

    .line 1639
    :cond_3
    iget-object v4, p2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v4, :cond_4

    return v0

    .line 1644
    :cond_4
    iget-short p0, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v4, p0, v2}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    const/16 p0, 0xb

    .line 1651
    invoke-virtual {p2, p0, v3}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v0, 0xd

    .line 1652
    invoke-virtual {p2, v0, p1}, Lcom/hz/actor/Player;->addValue(II)V

    .line 1654
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " "

    const-string v5, ""

    if-lez v3, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v5

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p1, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    move-object p0, v5

    :goto_1
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1655
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "T\u1ef1 \u0111\u1ed9ng cung \u1ee9ng v\u1eadt ph\u1ea9m %U c\u00e1i, nh\u1eadn \u0111\u01b0\u1ee3c %U"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_2

    :cond_7
    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-ne v1, p0, :cond_9

    :cond_8
    const/4 v4, 0x0

    .line 1661
    aput v3, p2, v4

    .line 1662
    aput p1, p2, v0

    .line 1663
    aput v2, p2, p0

    :cond_9
    :goto_2
    return v1
.end method

.method public static doGoodsProvideMsg(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;I)Z
    .locals 4

    .line 1564
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    if-gtz p2, :cond_3

    .line 1572
    iget-short v2, p1, Lcom/hz/core/ShopItem;->quantity:S

    if-le v2, v0, :cond_3

    const/16 v2, 0x1a

    const/4 v3, 0x4

    .line 1574
    invoke-static {p2, v2, v3}, Lcom/hz/main/GameForm;->createGoodsProvideForm(III)Lcom/hz/main/GameForm;

    move-result-object p2

    .line 1575
    invoke-static {p2}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_2

    return v1

    .line 1579
    :cond_2
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    :cond_3
    if-gtz p2, :cond_4

    move p2, v0

    .line 1586
    :cond_4
    iget-wide v2, p1, Lcom/hz/core/ShopItem;->goodId:J

    invoke-static {v2, v3, p2}, Lcom/hz/main/MsgHandler;->createGoodsProvideMsg(JI)Lcom/hz/net/Message;

    move-result-object v2

    .line 1587
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 1591
    :cond_5
    iget-short v1, p1, Lcom/hz/core/ShopItem;->quantity:S

    if-gt v1, p2, :cond_6

    const/16 p2, 0x200

    .line 1592
    invoke-virtual {p1, v0, p2}, Lcom/hz/core/ShopItem;->setStatusBit(ZI)V

    goto :goto_0

    .line 1594
    :cond_6
    iget-short v1, p1, Lcom/hz/core/ShopItem;->quantity:S

    sub-int/2addr v1, p2

    int-to-short p2, v1

    iput-short p2, p1, Lcom/hz/core/ShopItem;->quantity:S

    :goto_0
    if-eqz p0, :cond_7

    const/16 p1, 0x71

    .line 1597
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_7
    return v0
.end method

.method public static doGoodsPurchaseCancelMsg(Lcom/hz/core/ShopItem;)Z
    .locals 4

    .line 1793
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 1801
    :cond_1
    iget-wide v2, p0, Lcom/hz/core/ShopItem;->goodId:J

    invoke-static {v2, v3}, Lcom/hz/main/MsgHandler;->createGoodsPurchaseCancel(J)Lcom/hz/net/Message;

    move-result-object v0

    .line 1802
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 1806
    :cond_2
    sget-object v0, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static doGoodsPurchaseGetMsg(Lcom/hz/core/ShopItem;)Z
    .locals 4

    .line 1819
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 1827
    :cond_1
    iget-wide v2, p0, Lcom/hz/core/ShopItem;->goodId:J

    invoke-static {v2, v3}, Lcom/hz/main/MsgHandler;->createGoodsPurchaseGet(J)Lcom/hz/net/Message;

    move-result-object v0

    .line 1828
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 1832
    :cond_2
    iget-short v0, p0, Lcom/hz/core/ShopItem;->goodPurchaseCount:S

    iget-short v2, p0, Lcom/hz/core/ShopItem;->quantity:S

    if-lt v0, v2, :cond_3

    .line 1833
    sget-object v0, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1835
    :cond_3
    iput-short v1, p0, Lcom/hz/core/ShopItem;->goodPurchaseCount:S

    .line 1836
    iget-short v0, p0, Lcom/hz/core/ShopItem;->quantity:S

    iget-short v1, p0, Lcom/hz/core/ShopItem;->goodPurchaseCount:S

    sub-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/core/ShopItem;->quantity:S

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static doGoodsPurchaseListMsg(ILcom/hz/core/Item;II)[Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1461
    iget p1, p1, Lcom/hz/core/Item;->id:I

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    int-to-byte v1, p0

    const/4 v4, 0x1

    int-to-short v5, p2

    const/4 v3, 0x1

    move v6, p3

    .line 1464
    invoke-static/range {v1 .. v6}, Lcom/hz/main/MsgHandler;->createGoodsPurchaseList(BIBBSI)Lcom/hz/net/Message;

    move-result-object p0

    .line 1466
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    return-object p1

    .line 1470
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-object p1

    .line 1475
    :cond_2
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 1477
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 1479
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p3

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_3

    .line 1484
    invoke-static {p0, v0}, Lcom/hz/core/ShopItem;->fromBytesGoodsPurchaseItem(Lcom/hz/net/Message;Z)Lcom/hz/core/ShopItem;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1488
    :cond_3
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    .line 1490
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const/4 p1, 0x1

    aput-object p0, p2, p1

    return-object p2
.end method

.method public static doGoodsPurchaseMyListMsg()Ljava/util/Vector;
    .locals 5

    .line 1675
    invoke-static {}, Lcom/hz/main/MsgHandler;->createGoodsPurchaseMyList()Lcom/hz/net/Message;

    move-result-object v0

    .line 1676
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1680
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 1685
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 1687
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    const/4 v4, 0x1

    .line 1692
    invoke-static {v0, v4}, Lcom/hz/core/ShopItem;->fromBytesGoodsPurchaseItem(Lcom/hz/net/Message;Z)Lcom/hz/core/ShopItem;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1696
    :cond_2
    invoke-static {v1}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    return-object v1
.end method

.method public static doGoodsPurchaseSubmitMsg(Lcom/hz/core/Item;III)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-gtz p1, :cond_1

    if-lez p2, :cond_2

    :cond_1
    if-gtz p3, :cond_3

    :cond_2
    return v0

    .line 1769
    :cond_3
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_4

    return v0

    .line 1774
    :cond_4
    iget p0, p0, Lcom/hz/core/Item;->id:I

    int-to-short v2, p3

    invoke-static {p0, v2, p1, p2}, Lcom/hz/main/MsgHandler;->createGoodsPurchaseSubmit(ISII)Lcom/hz/net/Message;

    move-result-object p0

    .line 1775
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_5

    return v0

    :cond_5
    mul-int/2addr p1, p3

    neg-int p0, p1

    const/16 p1, 0xb

    .line 1779
    invoke-virtual {v1, p1, p0}, Lcom/hz/actor/Player;->addValue(II)V

    mul-int/2addr p2, p3

    neg-int p0, p2

    const/16 p1, 0xd

    .line 1780
    invoke-virtual {v1, p1, p0}, Lcom/hz/actor/Player;->addValue(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public static doGoodsPurchaseTypeListMsg(I)[Ljava/lang/Object;
    .locals 5

    .line 1708
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createGoodsPurchaseTypeList(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 1709
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1713
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 1718
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 1723
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    .line 1729
    :try_start_1
    new-instance v4, Lcom/hz/core/ShopItem;

    invoke-direct {v4}, Lcom/hz/core/ShopItem;-><init>()V

    .line 1737
    invoke-static {v4, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 1738
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move v2, v1

    .line 1748
    :catch_1
    :cond_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    return-object v2
.end method

.method public static doGoodsSellBuyMsg(Lcom/hz/core/ShopItem;)Z
    .locals 6

    .line 1394
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 1403
    :cond_1
    iget-wide v2, p0, Lcom/hz/core/ShopItem;->goodId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    return v1

    .line 1409
    :cond_2
    iget v0, p0, Lcom/hz/core/ShopItem;->money1:I

    .line 1410
    iget v4, p0, Lcom/hz/core/ShopItem;->money2:I

    .line 1411
    iget p0, p0, Lcom/hz/core/ShopItem;->money3:I

    .line 1413
    invoke-static {v0, v4, p0}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v5

    if-nez v5, :cond_3

    return v1

    .line 1418
    :cond_3
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 1419
    invoke-static {v0, v4, p0, v5}, Lcom/hz/core/ShopItem;->checkTwiceMoney(IIILjava/lang/StringBuffer;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    .line 1420
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    const-string v5, "Mua S\u1edf G.D\u1ecbch"

    invoke-static {v5, p0, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p0

    const/16 v4, 0x14

    if-ne p0, v4, :cond_4

    return v1

    .line 1426
    :cond_4
    invoke-static {v2, v3}, Lcom/hz/main/MsgHandler;->createGoodsSellBuy(J)Lcom/hz/net/Message;

    move-result-object p0

    .line 1427
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public static doGoodsSellFindMsg([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1222
    :cond_0
    array-length v1, p0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 1229
    aget-object v2, p0, v1

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    .line 1231
    invoke-static {v2}, Lcom/hz/core/Define;->getGoodsType(I)B

    move-result v3

    const/4 v2, 0x1

    .line 1232
    aget-object v4, p0, v2

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    const/4 v11, 0x2

    .line 1233
    aget-object v5, p0, v11

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    const/4 v6, 0x3

    .line 1234
    aget-object v6, p0, v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    const/4 v7, 0x4

    .line 1235
    aget-object v7, p0, v7

    check-cast v7, Ljava/lang/Byte;

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    const/4 v8, 0x5

    .line 1236
    aget-object p0, p0, v8

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    int-to-short v9, p1

    move v10, p2

    .line 1238
    invoke-static/range {v3 .. v10}, Lcom/hz/main/MsgHandler;->createGoodsSellFind(BBBBBLjava/lang/String;SI)Lcom/hz/net/Message;

    move-result-object p0

    .line 1239
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    .line 1243
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 1248
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 1250
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 1252
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    .line 1257
    invoke-static {p0}, Lcom/hz/core/ShopItem;->fromBytesGoodsItem(Lcom/hz/net/Message;)Lcom/hz/core/ShopItem;

    move-result-object v4

    .line 1258
    invoke-virtual {p2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1262
    :cond_4
    invoke-static {p2}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    .line 1264
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    new-array p1, v11, [Ljava/lang/Object;

    aput-object p2, p1, v1

    aput-object p0, p1, v2

    return-object p1
.end method

.method public static doGoodsSellListMsg()Ljava/util/Vector;
    .locals 5

    .line 1273
    invoke-static {}, Lcom/hz/main/MsgHandler;->createGoodsSellList()Lcom/hz/net/Message;

    move-result-object v0

    .line 1274
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1278
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 1283
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 1285
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 1291
    invoke-static {v0}, Lcom/hz/core/ShopItem;->fromBytesGoodsItem(Lcom/hz/net/Message;)Lcom/hz/core/ShopItem;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1295
    :cond_2
    invoke-static {v1}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    return-object v1
.end method

.method public static doGoodsSellRetrieveMsg(Lcom/hz/core/ShopItem;)Z
    .locals 6

    .line 1356
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 1364
    :cond_1
    iget-wide v2, p0, Lcom/hz/core/ShopItem;->goodId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    return v1

    .line 1372
    :cond_2
    invoke-static {v2, v3}, Lcom/hz/main/MsgHandler;->createGoodsSellRetrieve(J)Lcom/hz/net/Message;

    move-result-object v0

    .line 1373
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 1378
    :cond_3
    sget-object v0, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    if-eqz v0, :cond_4

    .line 1379
    sget-object v0, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 1382
    :cond_4
    const-string p0, "H\u1ee7y treo b\u00e1n th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doGoodsSellSubmitMsg(Lcom/hz/actor/Player;Lcom/hz/core/Item;BII)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1314
    :cond_0
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p0, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v0

    .line 1323
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/hz/main/MsgHandler;->createGoodsSellSubmit(Lcom/hz/core/Item;BII)Lcom/hz/net/Message;

    move-result-object p3

    .line 1324
    invoke-static {p3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p3

    if-nez p3, :cond_3

    return v0

    .line 1329
    :cond_3
    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p0, p1, p2}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 1344
    const-string p0, "Treo b\u00e1n th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static final doItemShopBuyMsg(Lcom/hz/actor/Player;Lcom/hz/core/ShopItem;ILcom/hz/ui/UIHandler;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 599
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    if-eqz v0, :cond_1f

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 607
    :cond_1
    instance-of v4, v1, Lcom/hz/core/ShopItem;

    if-nez v4, :cond_2

    return v5

    .line 610
    :cond_2
    sget-short v4, Lcom/hz/main/GameWorld;->shopID:S

    .line 612
    iget v6, v1, Lcom/hz/core/ShopItem;->money1:I

    mul-int/2addr v6, v2

    .line 613
    iget v7, v1, Lcom/hz/core/ShopItem;->money2:I

    mul-int/2addr v7, v2

    .line 614
    iget v8, v1, Lcom/hz/core/ShopItem;->money3:I

    mul-int/2addr v8, v2

    const/16 v9, 0x14

    const/4 v10, 0x3

    const/16 v11, 0xf

    const/4 v12, 0x1

    if-le v2, v12, :cond_3

    if-gtz v6, :cond_4

    :cond_3
    const/16 v13, 0x28

    if-ge v6, v13, :cond_4

    const/16 v13, 0x64

    if-lt v7, v13, :cond_8

    .line 619
    :cond_4
    new-instance v13, Ljava/lang/StringBuffer;

    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    if-lez v6, :cond_5

    .line 621
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "KNB"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    if-lez v7, :cond_6

    .line 624
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, " L\u00e1"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_6
    if-lez v8, :cond_7

    .line 627
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, " B\u1ea1c"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 630
    :cond_7
    invoke-static {v11}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/hz/core/ShopItem;->name:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 631
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "Mua/cFFFF00%U/p c\u00e1i, c\u1ea7n ti\u00eau hao /cff0000%U/p , \u0111\u1ed3ng \u00fd kh\u00f4ng?"

    invoke-static {v13, v12}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 630
    invoke-static {v14, v12, v10}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v12

    if-ne v12, v9, :cond_8

    return v5

    .line 638
    :cond_8
    invoke-static {v6, v7, v8}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v6

    if-nez v6, :cond_9

    return v5

    .line 665
    :cond_9
    iget-object v6, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v6, :cond_a

    return v5

    .line 670
    :cond_a
    invoke-static {v4, v1, v2}, Lcom/hz/main/MsgHandler;->createItemShopBuy(SLcom/hz/core/ShopItem;I)Lcom/hz/net/Message;

    move-result-object v7

    .line 671
    invoke-static {v7}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v7

    if-nez v7, :cond_b

    return v5

    .line 675
    :cond_b
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v7

    if-nez v7, :cond_c

    return v5

    .line 680
    :cond_c
    invoke-virtual {v7}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    if-gez v8, :cond_15

    .line 687
    invoke-virtual {v7}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xe

    if-ne v8, v2, :cond_12

    .line 691
    sget-boolean v1, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v1, :cond_d

    .line 692
    const-string v1, "Ma To\u1ea3n"

    goto :goto_0

    .line 691
    :cond_d
    const-string v1, "VIP"

    .line 695
    :goto_0
    const-string v2, "B\u1ea1n kh\u00f4ng ph\u1ea3i %U, kh\u00f4ng th\u1ec3 mua v\u1eadt ph\u1ea9m %U. C\u00f3 m\u1edf \u0111\u1eb7c quy\u1ec1n %U?"

    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 697
    iget-object v3, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v3, :cond_e

    return v5

    .line 700
    :cond_e
    iget-object v3, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v3

    if-nez v3, :cond_f

    return v5

    .line 704
    :cond_f
    iget-wide v6, v3, Lcom/hz/core/Item;->expireTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v6, v12

    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v0

    const-wide/16 v12, 0x0

    if-lez v0, :cond_10

    cmp-long v0, v6, v12

    if-gtz v0, :cond_10

    .line 706
    const-string/jumbo v0, "\u0110\u1eb7c quy\u1ec1n %U c\u1ee7a b\u1ea1n \u0111\u00e3 qu\u00e1 h\u1ea1n, duy tr\u00ec xong c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c h\u01b0\u1edfng quy\u1ec1n %U! C\u00f3 duy tr\u00ec %U kh\u00f4ng?"

    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    cmp-long v0, v6, v12

    if-gtz v0, :cond_14

    .line 711
    invoke-static {v11}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    .line 710
    invoke-static {v0, v2, v10}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    if-ne v0, v9, :cond_11

    return v5

    .line 715
    :cond_11
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/4 v0, 0x0

    .line 716
    invoke-static {v3, v0}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    :cond_12
    const/16 v0, -0x13

    if-ne v8, v0, :cond_13

    .line 721
    invoke-static {}, Lcom/hz/actor/ListPlayer;->doSuperQQNotice()V

    goto :goto_1

    .line 724
    :cond_13
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_14
    :goto_1
    return v5

    :cond_15
    const/4 v9, 0x1

    if-ne v8, v9, :cond_18

    if-eqz v3, :cond_17

    .line 732
    invoke-virtual/range {p3 .. p3}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 733
    invoke-virtual/range {p3 .. p3}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    sget-short v1, Lcom/hz/main/GameWorld;->shopID:S

    invoke-static {v1}, Lcom/hz/core/ShopItem;->getShopItemList(S)Ljava/util/Vector;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/ui/UIObject;->tempObjList:Ljava/util/Vector;

    :cond_16
    const/16 v0, 0x6c

    .line 735
    invoke-virtual {v3, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 737
    :cond_17
    const-string v0, "Ng\u01b0\u1eddi qu\u1ea3n l\u00fd \u0111\u00e3 \u0111i\u1ec1u ch\u1ec9nh thu\u1ebf su\u1ea5t khi\u1ebfn gi\u00e1 ti\u1ec1n thay \u0111\u1ed5i, m\u1eddi b\u1ea1n xem!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v5

    :cond_18
    const/4 v3, 0x2

    .line 742
    const-string v9, "\n"

    const-string v10, "Mua th\u00e0nh c\u00f4ng"

    if-ne v8, v3, :cond_1b

    .line 744
    iget v2, v1, Lcom/hz/core/ShopItem;->id:I

    invoke-static {v2}, Lcom/hz/core/Define;->isHairItem(I)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 745
    invoke-virtual/range {p0 .. p1}, Lcom/hz/actor/Player;->updateHair(Lcom/hz/core/Item;)V

    .line 746
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Player;->refreshWorldSprite()V

    goto :goto_2

    .line 748
    :cond_19
    iget v2, v1, Lcom/hz/core/ShopItem;->id:I

    invoke-static {v2}, Lcom/hz/core/Define;->isFaceItem(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 749
    invoke-virtual/range {p0 .. p1}, Lcom/hz/actor/Player;->updateFace(Lcom/hz/core/Item;)V

    .line 750
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Player;->refreshWorldSprite()V

    .line 752
    :cond_1a
    :goto_2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 753
    invoke-virtual {v7}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v7}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    invoke-virtual {v7}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-static {v2, v3, v4, v0}, Lcom/hz/actor/Model;->setPlayerMoney(IIILjava/lang/StringBuffer;)Z

    .line 755
    invoke-virtual {v7}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/ShopItem;->maxBuy:S

    .line 756
    invoke-virtual {v7}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/ShopItem;->allCount:S

    .line 758
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/ShopItem;->getNameInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 759
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_1b
    if-eqz v8, :cond_1c

    return v5

    .line 768
    :cond_1c
    invoke-virtual {v7}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 769
    invoke-virtual {v7}, Lcom/hz/net/Message;->getShort()S

    .line 770
    invoke-virtual {v7}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 771
    invoke-virtual {v7}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 772
    invoke-virtual {v7}, Lcom/hz/net/Message;->getInt()I

    move-result v11

    .line 773
    invoke-virtual {v7}, Lcom/hz/net/Message;->getInt()I

    move-result v12

    .line 775
    invoke-virtual {v7}, Lcom/hz/net/Message;->getShort()S

    move-result v13

    iput-short v13, v1, Lcom/hz/core/ShopItem;->maxBuy:S

    .line 776
    invoke-virtual {v7}, Lcom/hz/net/Message;->getShort()S

    move-result v13

    iput-short v13, v1, Lcom/hz/core/ShopItem;->allCount:S

    .line 784
    iget v13, v1, Lcom/hz/core/ShopItem;->id:I

    if-ne v0, v13, :cond_1f

    if-eq v3, v2, :cond_1d

    goto :goto_5

    .line 792
    :cond_1d
    invoke-static {v4}, Lcom/hz/core/Define;->isExchangeShop(S)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 793
    invoke-virtual {v7}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-lez v0, :cond_1e

    :goto_4
    if-ge v5, v0, :cond_1e

    .line 796
    invoke-virtual {v7}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 797
    invoke-virtual {v7}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 798
    invoke-virtual {v6, v3}, Lcom/hz/core/PlayerBag;->getBagItemBySlotPos(S)Lcom/hz/core/Item;

    move-result-object v13

    iget-object v13, v13, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 799
    invoke-virtual {v6, v3, v4}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 815
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/ShopItem;->clone()Lcom/hz/core/Item;

    move-result-object v0

    .line 816
    iget-short v3, v1, Lcom/hz/core/ShopItem;->status:S

    iput-short v3, v0, Lcom/hz/core/Item;->status:S

    .line 817
    iget v3, v0, Lcom/hz/core/Item;->ownTime:I

    invoke-virtual {v0, v3}, Lcom/hz/core/Item;->setExpireTime(I)V

    int-to-short v3, v2

    .line 819
    invoke-virtual {v6, v0, v3}, Lcom/hz/core/PlayerBag;->addItem(Lcom/hz/core/Item;S)I

    .line 829
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 830
    invoke-static {v8, v11, v12, v0}, Lcom/hz/actor/Model;->setPlayerMoney(IIILjava/lang/StringBuffer;)Z

    .line 832
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/ShopItem;->getNameInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 834
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_3

    :cond_1f
    :goto_5
    return v5
.end method

.method public static final doItemshopSellMsg(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z
    .locals 5

    .line 846
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 854
    :cond_1
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0xf

    .line 868
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u0110\u1ed3ng \u00fd b\u00e1n %U kh\u00f4ng?"

    .line 869
    invoke-virtual {p1}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 868
    invoke-static {v0, v2, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_3

    return v1

    .line 874
    :cond_3
    sget-short v0, Lcom/hz/main/GameWorld;->shopID:S

    iget v2, p1, Lcom/hz/core/Item;->id:I

    iget-short v3, p1, Lcom/hz/core/Item;->slotPos:S

    int-to-byte v4, p2

    invoke-static {v0, v2, v3, v4}, Lcom/hz/main/MsgHandler;->createItemShopSell(SISB)Lcom/hz/net/Message;

    move-result-object v0

    .line 875
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 879
    :cond_4
    iget-short v0, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p0, v0, p2}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 881
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "B\u00e1n th\u00e0nh c\u00f4ng"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    invoke-virtual {p1}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x40

    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 881
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doPlayerShopBuyMsg(Lcom/hz/actor/Model;Lcom/hz/core/Item;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1117
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return v0

    .line 1122
    :cond_1
    iget-object v1, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_2

    return v0

    .line 1128
    :cond_2
    invoke-virtual {p1}, Lcom/hz/core/Item;->clone()Lcom/hz/core/Item;

    move-result-object v2

    .line 1129
    invoke-virtual {p1, v2}, Lcom/hz/core/Item;->setVarItemDataTo(Lcom/hz/core/Item;)V

    .line 1130
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setShopLocked(Z)V

    int-to-short p1, p2

    .line 1131
    iput-short p1, v2, Lcom/hz/core/Item;->quantity:S

    .line 1133
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0, v2}, Lcom/hz/main/MsgHandler;->createPlayerShopBuyMsg(ILcom/hz/core/Item;)Lcom/hz/net/Message;

    move-result-object p0

    .line 1134
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    .line 1139
    :cond_3
    invoke-virtual {v1, v2}, Lcom/hz/core/PlayerBag;->addItem(Lcom/hz/core/Item;)I

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public static doPlayerShopListMsg(Lcom/hz/actor/Model;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1040
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getShoptype()B

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 1042
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v1

    invoke-static {v1}, Lcom/hz/main/MsgHandler;->createPlayerShopItemListMsg(I)Lcom/hz/net/Message;

    move-result-object v1

    goto :goto_0

    .line 1044
    :cond_1
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getShoptype()B

    move-result v1

    if-ne v2, v1, :cond_2

    .line 1046
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v1

    invoke-static {v1}, Lcom/hz/main/MsgHandler;->createPlayerEnchantShopItemListMsg(I)Lcom/hz/net/Message;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    return v0

    .line 1054
    :cond_3
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 1058
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_5

    return v0

    .line 1063
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    .line 1065
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gtz v3, :cond_6

    return v0

    .line 1074
    :cond_6
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    move v5, v0

    :goto_1
    if-ge v5, v3, :cond_7

    .line 1076
    invoke-static {v1}, Lcom/hz/core/ShopItem;->fromBytesPlayerShopItem(Lcom/hz/net/Message;)Lcom/hz/core/ShopItem;

    move-result-object v6

    .line 1077
    invoke-virtual {v6, v0}, Lcom/hz/core/ShopItem;->setShopLocked(Z)V

    .line 1078
    invoke-virtual {v4, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1081
    :cond_7
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v1

    if-gtz v1, :cond_8

    .line 1082
    const-string p0, "Kh\u00f4ng c\u00f3 v\u1eadt ph\u1ea9m b\u00e0y b\u00e1n "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1087
    :cond_8
    invoke-static {v4}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    .line 1089
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getShoptype()B

    move-result v1

    if-nez v1, :cond_9

    .line 1091
    invoke-static {v4, p0, v2}, Lcom/hz/ui/UIHandler;->createShopItemUI(Ljava/util/Vector;Ljava/lang/Object;I)V

    goto :goto_2

    .line 1093
    :cond_9
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getShoptype()B

    move-result v1

    if-ne v2, v1, :cond_a

    const/4 v0, 0x3

    .line 1095
    invoke-static {v4, p0, v0}, Lcom/hz/ui/UIHandler;->createShopItemUI(Ljava/util/Vector;Ljava/lang/Object;I)V

    :goto_2
    return v2

    :cond_a
    return v0
.end method

.method public static doPlayerShopStartMsg(Ljava/lang/String;Lcom/hz/actor/Player;Z)Z
    .locals 5

    .line 962
    sget-object v0, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 963
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_4

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 971
    :cond_1
    iget-object v2, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v2, :cond_2

    return v1

    :cond_2
    if-eqz p2, :cond_3

    .line 980
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->createPlayerEnchantShopStartMsg(Ljava/lang/String;Ljava/util/Vector;)Lcom/hz/net/Message;

    move-result-object v3

    goto :goto_0

    .line 984
    :cond_3
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->createPlayerShopStartMsg(Ljava/lang/String;Ljava/util/Vector;)Lcom/hz/net/Message;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_4

    return v1

    .line 990
    :cond_4
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    const/4 v3, 0x1

    .line 995
    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->setShopMode(Z)V

    .line 996
    iput-object p0, p1, Lcom/hz/actor/Player;->shopName:Ljava/lang/String;

    move p0, v1

    .line 999
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge p0, v4, :cond_8

    .line 1000
    invoke-virtual {v0, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/Item;

    if-nez v4, :cond_6

    goto :goto_2

    .line 1005
    :cond_6
    iget-short v4, v4, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v4}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_2

    .line 1009
    :cond_7
    invoke-virtual {v4, v3}, Lcom/hz/core/Item;->setShopLocked(Z)V

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_9

    .line 1014
    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->setShoptype(B)V

    .line 1015
    const-string p0, "B\u00e0y s\u1ea1p ph\u1ee5 ma th\u00e0nh c\u00f4ng! Ng\u01b0\u1eddi kh\u00e1c c\u00f3 th\u1ec3 d\u00f9ng s\u1ea1p c\u1ee7a b\u1ea1n \u0111\u1ec3 ph\u1ee5 ma."

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_3

    .line 1019
    :cond_9
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->setShoptype(B)V

    const/16 p0, 0x53

    .line 1020
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "B\u00e0y b\u00e1n \u0111\u00e3 b\u1eaft \u0111\u1ea7u, ng\u01b0\u1eddi kh\u00e1c c\u00f3 th\u1ec3 mua v\u1eadt ph\u1ea9m c\u1ee7a mi!"

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1023
    :goto_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    return v3

    :cond_a
    :goto_4
    return v1
.end method

.method public static fromBytesCountryStoreItem(Lcom/hz/net/Message;)Lcom/hz/core/ShopItem;
    .locals 3

    .line 246
    :try_start_0
    new-instance v0, Lcom/hz/core/ShopItem;

    invoke-direct {v0}, Lcom/hz/core/ShopItem;-><init>()V

    .line 247
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/ShopItem;->uid:J

    .line 248
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->honor:I

    .line 249
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts1(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 250
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    const/4 p0, -0x1

    .line 251
    iput-short p0, v0, Lcom/hz/core/ShopItem;->slotPos:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromBytesGoodsItem(Lcom/hz/net/Message;)Lcom/hz/core/ShopItem;
    .locals 3

    .line 377
    new-instance v0, Lcom/hz/core/ShopItem;

    invoke-direct {v0}, Lcom/hz/core/ShopItem;-><init>()V

    .line 381
    :try_start_0
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts1(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 382
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 383
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/ShopItem;->goodId:J

    .line 384
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hz/core/ShopItem;->quantity:S

    .line 385
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->money1:I

    .line 386
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->money3:I

    .line 387
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/ShopItem;->expireTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static fromBytesGoodsPurchaseItem(Lcom/hz/net/Message;Z)Lcom/hz/core/ShopItem;
    .locals 3

    .line 405
    new-instance v0, Lcom/hz/core/ShopItem;

    invoke-direct {v0}, Lcom/hz/core/ShopItem;-><init>()V

    .line 409
    :try_start_0
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 410
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/ShopItem;->goodId:J

    .line 411
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/ShopItem;->quantity:S

    if-eqz p1, :cond_0

    .line 413
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, v0, Lcom/hz/core/ShopItem;->goodPurchaseCount:S

    .line 414
    iget-short p1, v0, Lcom/hz/core/ShopItem;->quantity:S

    iget-short v1, v0, Lcom/hz/core/ShopItem;->goodPurchaseCount:S

    add-int/2addr p1, v1

    int-to-short p1, p1

    iput-short p1, v0, Lcom/hz/core/ShopItem;->quantity:S

    .line 416
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v0, Lcom/hz/core/ShopItem;->money1:I

    .line 417
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v0, Lcom/hz/core/ShopItem;->money3:I

    .line 418
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    int-to-long p0, p0

    iput-wide p0, v0, Lcom/hz/core/ShopItem;->expireTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static fromBytesPlayerShopItem(Lcom/hz/net/Message;)Lcom/hz/core/ShopItem;
    .locals 2

    .line 350
    new-instance v0, Lcom/hz/core/ShopItem;

    invoke-direct {v0}, Lcom/hz/core/ShopItem;-><init>()V

    .line 354
    :try_start_0
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts1(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 355
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 356
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hz/core/ShopItem;->quantity:S

    .line 357
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->money1:I

    .line 358
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/ShopItem;->money3:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static fromBytesShopItem(Lcom/hz/net/Message;S)Lcom/hz/core/ShopItem;
    .locals 6

    .line 294
    new-instance v0, Lcom/hz/core/ShopItem;

    invoke-direct {v0}, Lcom/hz/core/ShopItem;-><init>()V

    const/4 v1, 0x1

    .line 295
    iput-boolean v1, v0, Lcom/hz/core/ShopItem;->isSystemShopItem:Z

    .line 298
    :try_start_0
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 299
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->dismoney1:I

    .line 300
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->dismoney2:I

    .line 301
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->dismoney3:I

    .line 302
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/ShopItem;->discount:B

    .line 303
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->money1:I

    .line 304
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->money2:I

    .line 305
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ShopItem;->money3:I

    .line 306
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/ShopItem;->status:S

    .line 307
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/ShopItem;->maxBuy:S

    .line 308
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/ShopItem;->allCount:S

    .line 309
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/ShopItem;->hotTypeOrNewItem:B

    .line 315
    invoke-static {p1}, Lcom/hz/core/Define;->isExchangeShop(S)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 318
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p1

    iput-boolean p1, v0, Lcom/hz/core/ShopItem;->isNeedItem:Z

    if-eqz p1, :cond_0

    .line 320
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 322
    new-instance v2, Lcom/hz/core/Item;

    invoke-direct {v2}, Lcom/hz/core/Item;-><init>()V

    .line 323
    invoke-static {v2, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 324
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 325
    new-instance v4, Lcom/hz/core/ItemData;

    invoke-direct {v4}, Lcom/hz/core/ItemData;-><init>()V

    .line 326
    iput-object v2, v4, Lcom/hz/core/ItemData;->item:Lcom/hz/core/Item;

    .line 327
    iput-short v3, v4, Lcom/hz/core/ItemData;->num:S

    .line 328
    iget-object v3, v0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    new-instance v5, Ljava/lang/Integer;

    iget v2, v2, Lcom/hz/core/Item;->id:I

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 333
    :cond_0
    iget-short p0, v0, Lcom/hz/core/ShopItem;->durMax:S

    iput-short p0, v0, Lcom/hz/core/ShopItem;->durability:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 337
    const-string p0, "ShopItem.fromBytesShopItem() ERROR!!!"

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public static getGoodsFindDataByUI(Lcom/hz/ui/UIHandler;Z)[Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1154
    :cond_0
    new-instance v1, Ljava/lang/Byte;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Byte;-><init>(B)V

    if-eqz p1, :cond_1

    const/16 v3, 0x3a9d

    .line 1156
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 1158
    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    .line 1161
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    const/16 v4, 0x1a93

    if-eq v3, v4, :cond_5

    const/16 v1, 0x1a91

    .line 1163
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    .line 1167
    :cond_2
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_4

    .line 1168
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 1172
    :cond_3
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    :goto_1
    if-eqz p1, :cond_8

    const/16 p1, 0x50dd

    .line 1176
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 1177
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 1180
    :cond_6
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_7
    :goto_2
    return-object v0

    :cond_8
    :goto_3
    const/16 p1, 0x1a94

    .line 1183
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 1184
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_4

    .line 1188
    :cond_9
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    const/16 v3, 0x1a96

    .line 1190
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 1191
    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    .line 1195
    :cond_a
    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x1a92

    .line 1197
    invoke-virtual {p0, v4}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    if-nez p0, :cond_b

    return-object v0

    .line 1202
    :cond_b
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    .line 1204
    new-instance v0, Ljava/lang/Byte;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ljava/lang/Byte;-><init>(B)V

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v2

    aput-object p1, v6, v4

    const/4 p1, 0x2

    aput-object v3, v6, p1

    const/4 p1, 0x3

    aput-object v0, v6, p1

    const/4 p1, 0x4

    aput-object v5, v6, p1

    const/4 p1, 0x5

    aput-object p0, v6, p1

    return-object v6

    :cond_c
    :goto_4
    return-object v0
.end method

.method public static getGoodsProvideInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V
    .locals 3

    .line 1499
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1503
    :cond_0
    iget-short v0, p1, Lcom/hz/core/Item;->quantity:S

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const/16 v1, 0x13

    const/4 v2, 0x2

    .line 1505
    invoke-static {v0, v1, v2}, Lcom/hz/main/GameForm;->createGoodsProvideForm(III)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 1506
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1510
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    :cond_2
    const/4 v1, 0x3

    .line 1512
    new-array v1, v1, [I

    invoke-static {p0, p1, v0, v1}, Lcom/hz/core/ShopItem;->getGoodsProvideInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I[I)V

    return-void
.end method

.method public static getGoodsProvideInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I[I)V
    .locals 12

    if-eqz p1, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_3

    .line 1523
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x60

    const/16 v2, 0xcf

    const/16 v3, 0x44

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 1524
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    if-eq v0, v1, :cond_1

    return-void

    .line 1528
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/hz/core/ShopItem;->doGoodsAutoProvideMsg(Lcom/hz/core/Item;I[I)I

    move-result p2

    const/4 v0, 0x0

    if-gtz p2, :cond_5

    .line 1530
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p1

    if-eq p1, v3, :cond_3

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p1

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 1532
    :cond_2
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 1533
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    goto :goto_1

    .line 1531
    :cond_3
    :goto_0
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p1, v0}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    :cond_4
    :goto_1
    return-void

    .line 1538
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    aget v3, p3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget v5, p3, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xb

    .line 1539
    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v6, p3, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0xd

    invoke-static {v6}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 1538
    const-string v3, "B\u00e1n: %U  Gi\u00e1:  %U"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ne p2, v5, :cond_6

    .line 1544
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Gi\u00e1 v\u1eadt ph\u1ea9m c\u00f3 th\u1ec3 c\u00f3 dao \u0111\u1ed9ng 10%, gi\u00e1 giao d\u1ecbch c\u00f3 th\u1ec3 cao h\u01a1n ho\u1eb7c th\u1eadp ho\u0103n gi\u00e1 b\u00ean tr\u00ean."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    if-ne p2, v2, :cond_7

    .line 1546
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Gi\u00e1 v\u1eadt ph\u1ea9m dao \u0111\u1ed9ng qu\u00e1 10%, h\u00e3y x\u00e1c nh\u1eadn l\u1ea1i gi\u00e1 giao d\u1ecbch."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_2
    move-object v6, v1

    const/16 p2, 0x17

    .line 1549
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x7d

    .line 1550
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v1, v3}, [Ljava/lang/String;

    move-result-object v7

    .line 1551
    new-array v8, v2, [Ljava/lang/Object;

    aput-object p1, v8, v0

    aput-object p3, v8, v5

    .line 1552
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v9

    const/4 v10, 0x0

    move-object v11, p0

    .line 1551
    invoke-static/range {v6 .. v11}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_8
    :goto_3
    return-void
.end method

.method public static final getShopItemList(S)Ljava/util/Vector;
    .locals 5

    .line 897
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createItemShopListMsg(S)Lcom/hz/net/Message;

    move-result-object v0

    .line 898
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 902
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 907
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-gtz v2, :cond_2

    return-object v1

    .line 915
    :cond_2
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 917
    invoke-static {v0, p0}, Lcom/hz/core/ShopItem;->fromBytesShopItem(Lcom/hz/net/Message;S)Lcom/hz/core/ShopItem;

    move-result-object v4

    .line 918
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final openItemShop(S)V
    .locals 2

    .line 929
    invoke-static {p0}, Lcom/hz/core/ShopItem;->getShopItemList(S)Ljava/util/Vector;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 938
    :cond_0
    sput-short p0, Lcom/hz/main/GameWorld;->shopID:S

    .line 948
    invoke-static {v0}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    .line 950
    invoke-static {v0, p0, v1}, Lcom/hz/ui/UIHandler;->createShopItemUI(Ljava/util/Vector;Ljava/lang/Object;I)V

    const/4 p0, 0x1

    .line 951
    sput-boolean p0, Lcom/hz/core/ShopItem;->isEnterAutoSell:Z

    return-void
.end method

.method public static reduceMoney(Lcom/hz/actor/Player;III)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xb

    .line 587
    invoke-virtual {p0, v0, p1}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 p1, 0xc

    .line 588
    invoke-virtual {p0, p1, p2}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 p1, 0xd

    .line 589
    invoke-virtual {p0, p1, p3}, Lcom/hz/actor/Player;->addValue(II)V

    return-void
.end method


# virtual methods
.method public getCombinDesc(Lcom/hz/actor/Player;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 495
    invoke-virtual {p0, p1, p2, v0}, Lcom/hz/core/ShopItem;->getCombinDesc(Lcom/hz/actor/Player;ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCombinDesc(Lcom/hz/actor/Player;ZZ)Ljava/lang/String;
    .locals 1

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 499
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hz/core/ShopItem;->getCombinDesc(Lcom/hz/actor/Player;ZZI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCombinDesc(Lcom/hz/actor/Player;ZZI)Ljava/lang/String;
    .locals 8

    .line 510
    const-string v0, ""

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 516
    :cond_0
    invoke-virtual {p0, p4}, Lcom/hz/core/ShopItem;->getMoneyStringByQuantity(I)Ljava/lang/String;

    move-result-object v1

    .line 517
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "V\u1eadt li\u1ec7u y\u00eau c\u1ea7u: \n"

    const-string v4, "\n"

    if-nez v2, :cond_1

    .line 518
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 521
    :cond_1
    iget-object v1, p0, Lcom/hz/core/ShopItem;->extraList:Ljava/util/Vector;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    .line 522
    :goto_0
    iget-object v2, p0, Lcom/hz/core/ShopItem;->extraList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 523
    iget-object v2, p0, Lcom/hz/core/ShopItem;->extraList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Item;

    if-eqz v2, :cond_3

    .line 525
    iget-object v5, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget v6, v2, Lcom/hz/core/Item;->id:I

    invoke-virtual {v5, v6}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result v5

    .line 526
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v2, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " x "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v7, v2, Lcom/hz/core/Item;->quantity:S

    mul-int/2addr v7, p4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-byte v7, v2, Lcom/hz/core/Item;->grade:B

    invoke-static {v7}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v7

    invoke-static {v3, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 528
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    const-string v6, "(Hi\u1ec7n c\u00f3 %U)"

    const-string v7, " "

    if-le v2, v5, :cond_2

    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0xff0000

    invoke-static {v3, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 533
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 535
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 p1, 0x1

    if-ne p2, p1, :cond_6

    if-eqz p3, :cond_5

    .line 544
    const-string p1, "Sau khi ti\u1ebfn b\u1eadc c\u01b0\u1eddng h\u00f3a trang b\u1ecb:"

    goto :goto_2

    .line 543
    :cond_5
    const-string p1, "C\u01b0\u1eddng h\u00f3a trang b\u1ecb sau khi h\u1ee3p th\u00e0nh: "

    .line 547
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 548
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/core/ShopItem;->getNameInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_6

    .line 551
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nL\u1ea7n \u0111\u1ea7u ti\u1ebfn b\u1eadc s\u1ebd nh\u1eadn thu\u1ed9c t\u00ednh ti\u1ebfn b\u1eadc, sau \u0111\u00f3 c\u00f3 50% t\u1ef7 l\u1ec7 nh\u1eadn thu\u1ed9c t\u00ednh ti\u1ebfn b\u1eadc m\u1edbi"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    return-object v3

    :cond_7
    :goto_3
    return-object v0
.end method

.method public getDesc(Lcom/hz/actor/Player;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 431
    invoke-virtual {p0, p1, p2, v0}, Lcom/hz/core/ShopItem;->getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;
    .locals 10

    .line 436
    iget v0, p0, Lcom/hz/core/ShopItem;->money1:I

    const-string v1, " "

    const-string v2, ""

    if-lez v0, :cond_0

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xb

    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hz/core/ShopItem;->money1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0xffff00

    invoke-static {v3, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 439
    :goto_0
    iget v3, p0, Lcom/hz/core/ShopItem;->money2:I

    if-lez v3, :cond_1

    .line 440
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hz/core/ShopItem;->money2:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0x9acaff

    invoke-static {v0, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 442
    :cond_1
    iget v3, p0, Lcom/hz/core/ShopItem;->money3:I

    if-lez v3, :cond_2

    .line 443
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xd

    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hz/core/ShopItem;->money3:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0xc45712

    invoke-static {v0, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 445
    :cond_2
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v4, "\u00d4: %U"

    const-string v5, "\n"

    if-nez v3, :cond_3

    .line 446
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 448
    :cond_3
    iget-short v3, p0, Lcom/hz/core/ShopItem;->maxBuy:S

    const/high16 v6, 0xff0000

    const v7, 0xff00

    if-ltz v3, :cond_5

    .line 449
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v8, p0, Lcom/hz/core/ShopItem;->maxBuy:S

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-short v8, p0, Lcom/hz/core/ShopItem;->maxBuy:S

    if-nez v8, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v7

    :goto_1
    invoke-static {v0, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "Gi\u1edbi h\u1ea1n mua:  %U"

    invoke-static {v8, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 451
    :cond_5
    iget-short v3, p0, Lcom/hz/core/ShopItem;->allCount:S

    if-ltz v3, :cond_7

    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v8, p0, Lcom/hz/core/ShopItem;->allCount:S

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-short v8, p0, Lcom/hz/core/ShopItem;->allCount:S

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    move v6, v7

    :goto_2
    invoke-static {v0, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Trong kho: %U c\u00e1i"

    invoke-static {v6, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 455
    :cond_7
    iget-object v3, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/Hashtable;->size()I

    move-result v3

    if-lez v3, :cond_a

    .line 457
    iget-object v3, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    invoke-virtual {v3}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 458
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 459
    iget-object v7, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/core/ItemData;

    .line 460
    iget-object v7, v6, Lcom/hz/core/ItemData;->item:Lcom/hz/core/Item;

    .line 461
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, v6, Lcom/hz/core/ItemData;->num:S

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 465
    iget-object v8, v7, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-static {v8}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v6}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    .line 469
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-byte v7, v7, Lcom/hz/core/Item;->grade:B

    invoke-static {v7}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v7

    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 470
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 474
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0, p1, p2, p3}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDisMoneyinfo()Ljava/lang/String;
    .locals 3

    .line 1965
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1966
    iget v1, p0, Lcom/hz/core/ShopItem;->dismoney1:I

    if-lez v1, :cond_0

    .line 1967
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KNB"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->dismoney1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1969
    :cond_0
    iget v1, p0, Lcom/hz/core/ShopItem;->dismoney2:I

    if-lez v1, :cond_1

    .line 1970
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->dismoney2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1972
    :cond_1
    iget v1, p0, Lcom/hz/core/ShopItem;->dismoney3:I

    if-lez v1, :cond_2

    .line 1973
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "B\u1ea1c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->dismoney3:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1975
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDiscountPrice()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/hz/core/ShopItem;->dismoney1:I

    if-lez v0, :cond_0

    return v0

    .line 146
    :cond_0
    iget v0, p0, Lcom/hz/core/ShopItem;->dismoney2:I

    if-lez v0, :cond_1

    return v0

    .line 149
    :cond_1
    iget v0, p0, Lcom/hz/core/ShopItem;->dismoney3:I

    if-lez v0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getItemDesc(Lcom/hz/actor/Player;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 484
    invoke-super {p0, p1, p2, v0}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMoneyIconIndex()I
    .locals 2

    .line 160
    iget v0, p0, Lcom/hz/core/ShopItem;->money1:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 163
    :cond_0
    iget v0, p0, Lcom/hz/core/ShopItem;->money2:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 166
    :cond_1
    iget v0, p0, Lcom/hz/core/ShopItem;->money3:I

    const/4 v1, 0x2

    if-lez v0, :cond_2

    return v1

    .line 169
    :cond_2
    iget v0, p0, Lcom/hz/core/ShopItem;->integral:I

    if-lez v0, :cond_3

    const/4 v0, 0x3

    return v0

    .line 172
    :cond_3
    iget v0, p0, Lcom/hz/core/ShopItem;->arenaPoint:I

    if-lez v0, :cond_4

    const/4 v0, 0x4

    return v0

    .line 175
    :cond_4
    iget v0, p0, Lcom/hz/core/ShopItem;->skyarenaPoint:I

    if-lez v0, :cond_5

    const/4 v0, 0x5

    return v0

    .line 179
    :cond_5
    iget-boolean v0, p0, Lcom/hz/core/ShopItem;->isNeedItem:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x7

    return v0

    :cond_6
    return v1
.end method

.method public getMoneyString()Ljava/lang/String;
    .locals 3

    .line 224
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 225
    iget v1, p0, Lcom/hz/core/ShopItem;->money1:I

    if-lez v1, :cond_0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KNB"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xffff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    :cond_0
    iget v1, p0, Lcom/hz/core/ShopItem;->money2:I

    if-lez v1, :cond_1

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x9acaff

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    :cond_1
    iget v1, p0, Lcom/hz/core/ShopItem;->money3:I

    if-lez v1, :cond_2

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "B\u1ea1c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money3:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xc45712

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMoneyStringByQuantity(I)Ljava/lang/String;
    .locals 3

    .line 206
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 207
    iget v1, p0, Lcom/hz/core/ShopItem;->money1:I

    if-lez v1, :cond_0

    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KNB"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money1:I

    mul-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xffff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    :cond_0
    iget v1, p0, Lcom/hz/core/ShopItem;->money2:I

    if-lez v1, :cond_1

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money2:I

    mul-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x9acaff

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    :cond_1
    iget v1, p0, Lcom/hz/core/ShopItem;->money3:I

    if-lez v1, :cond_2

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "B\u1ea1c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money3:I

    mul-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0xc45712

    invoke-static {p1, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 216
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMoneyType()I
    .locals 1

    .line 190
    iget v0, p0, Lcom/hz/core/ShopItem;->money1:I

    if-lez v0, :cond_0

    const/16 v0, 0xb

    return v0

    .line 193
    :cond_0
    iget v0, p0, Lcom/hz/core/ShopItem;->money2:I

    if-lez v0, :cond_1

    const/16 v0, 0xc

    return v0

    .line 196
    :cond_1
    iget v0, p0, Lcom/hz/core/ShopItem;->money3:I

    if-lez v0, :cond_2

    const/16 v0, 0xd

    return v0

    .line 199
    :cond_2
    iget v0, p0, Lcom/hz/core/ShopItem;->integral:I

    if-lez v0, :cond_3

    const/16 v0, 0x44

    return v0

    :cond_3
    const/4 v0, 0x2

    return v0
.end method

.method public getMoneyinfo()Ljava/lang/String;
    .locals 3

    .line 1948
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1949
    iget v1, p0, Lcom/hz/core/ShopItem;->money1:I

    if-lez v1, :cond_0

    .line 1950
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KNB"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1952
    :cond_0
    iget v1, p0, Lcom/hz/core/ShopItem;->money2:I

    if-lez v1, :cond_1

    .line 1953
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1955
    :cond_1
    iget v1, p0, Lcom/hz/core/ShopItem;->money3:I

    if-lez v1, :cond_2

    .line 1956
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "B\u1ea1c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/ShopItem;->money3:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1958
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getPowerDesc(IS)Ljava/lang/String;
    .locals 0

    .line 285
    invoke-static {p1, p2}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPrice()I
    .locals 2

    .line 103
    iget v0, p0, Lcom/hz/core/ShopItem;->money1:I

    if-lez v0, :cond_0

    return v0

    .line 106
    :cond_0
    iget v0, p0, Lcom/hz/core/ShopItem;->money2:I

    if-lez v0, :cond_1

    return v0

    .line 109
    :cond_1
    iget v0, p0, Lcom/hz/core/ShopItem;->money3:I

    if-lez v0, :cond_2

    return v0

    .line 112
    :cond_2
    iget v0, p0, Lcom/hz/core/ShopItem;->integral:I

    if-lez v0, :cond_3

    return v0

    .line 115
    :cond_3
    iget v0, p0, Lcom/hz/core/ShopItem;->arenaPoint:I

    if-lez v0, :cond_4

    return v0

    .line 118
    :cond_4
    iget v0, p0, Lcom/hz/core/ShopItem;->skyarenaPoint:I

    if-lez v0, :cond_5

    return v0

    .line 122
    :cond_5
    iget-boolean v0, p0, Lcom/hz/core/ShopItem;->isNeedItem:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 124
    iget-object v0, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 126
    iget-object v0, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 127
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 128
    iget-object v1, p0, Lcom/hz/core/ShopItem;->needs:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/ItemData;

    .line 129
    iget-object v1, v0, Lcom/hz/core/ItemData;->item:Lcom/hz/core/Item;

    .line 130
    iget-short v0, v0, Lcom/hz/core/ItemData;->num:S

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method protected getTimeStr()Ljava/lang/String;
    .locals 2

    .line 275
    iget-boolean v0, p0, Lcom/hz/core/ShopItem;->isSystemShopItem:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 276
    iget v0, p0, Lcom/hz/core/ShopItem;->ownTime:I

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 281
    :cond_0
    invoke-super {p0}, Lcom/hz/core/Item;->getTimeStr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCheakDiscount()Z
    .locals 2

    .line 1982
    iget-byte v0, p0, Lcom/hz/core/ShopItem;->discount:B

    if-lez v0, :cond_0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCheakmMaxBuy()Z
    .locals 2

    .line 1991
    iget-short v0, p0, Lcom/hz/core/ShopItem;->maxBuy:S

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCombin_AtoA()Z
    .locals 2

    .line 72
    iget v0, p0, Lcom/hz/core/ShopItem;->combinItemID:I

    iget v1, p0, Lcom/hz/core/ShopItem;->id:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setMoney(BI)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 60
    :pswitch_0
    iput p2, p0, Lcom/hz/core/ShopItem;->money3:I

    goto :goto_0

    .line 59
    :pswitch_1
    iput p2, p0, Lcom/hz/core/ShopItem;->money2:I

    goto :goto_0

    .line 58
    :pswitch_2
    iput p2, p0, Lcom/hz/core/ShopItem;->money1:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
