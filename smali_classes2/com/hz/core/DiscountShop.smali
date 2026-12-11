.class public Lcom/hz/core/DiscountShop;
.super Ljava/lang/Object;
.source "DiscountShop.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createDiscountShopItemUI(Ljava/util/Vector;)V
    .locals 5

    const/16 v0, 0x135

    .line 61
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 62
    new-instance v1, Lcom/hz/ui/UIObject;

    invoke-direct {v1, v0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 63
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 64
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v2}, Lcom/hz/ui/UIObject;->setPageClientData(Z)V

    .line 68
    invoke-virtual {v1, v2}, Lcom/hz/ui/UIObject;->setPageRequestUpdate(Z)V

    .line 70
    iput-object p0, v1, Lcom/hz/ui/UIObject;->tempObjList:Ljava/util/Vector;

    const/16 p0, 0x78b7

    .line 72
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GWindow;

    if-nez p0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hz/ui/UIObject;->setPageDisplayNum(I)V

    .line 79
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    new-instance v1, Lcom/hz/core/MessageFrame;

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v3, v3, 0x3

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    invoke-direct {v1, v3, v4, v2}, Lcom/hz/core/MessageFrame;-><init>(IIZ)V

    invoke-virtual {p0, v1}, Lcom/hz/gui/GContainer;->addTopDraw(Lcom/hz/gui/IGTopDraw;)V

    const/4 p0, 0x0

    .line 80
    invoke-static {v0, p0, v2}, Lcom/hz/core/DiscountShop;->updateDataToDiscountShopItemUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;Z)V

    .line 81
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static final openDiscountShop(S)V
    .locals 1

    .line 39
    invoke-static {p0}, Lcom/hz/core/ShopItem;->getShopItemList(S)Ljava/util/Vector;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    sput-short p0, Lcom/hz/main/GameWorld;->shopID:S

    .line 50
    invoke-static {v0}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    .line 52
    invoke-static {v0}, Lcom/hz/core/DiscountShop;->createDiscountShopItemUI(Ljava/util/Vector;)V

    return-void
.end method

.method public static updateDataToDiscountShopItemInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 299
    instance-of v0, p1, Lcom/hz/core/ShopItem;

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 303
    invoke-virtual {p1}, Lcom/hz/core/ShopItem;->isCanEquip()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    const/16 v3, 0x78c2

    .line 305
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GGameIcon;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 307
    invoke-virtual {v3, v2}, Lcom/hz/gui/GGameIcon;->setShow(Z)V

    if-eqz v2, :cond_3

    .line 308
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v2, p1}, Lcom/hz/actor/Player;->getCompareSprite(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Lcom/hz/sprite/GameSprite;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {v3, v2}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    :cond_4
    const/16 v2, 0x78bd

    .line 311
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLinePanel;

    if-eqz v2, :cond_5

    .line 313
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->setShow(Z)V

    :cond_5
    const/16 v2, 0x78c0

    .line 316
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GPixelLabel;

    if-eqz v2, :cond_7

    .line 318
    invoke-virtual {v2, v0}, Lcom/hz/gui/GPixelLabel;->setShow(Z)V

    if-eqz p1, :cond_7

    .line 320
    iget-short v3, p1, Lcom/hz/core/ShopItem;->quantity:S

    const-string v5, ""

    if-lez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/core/ShopItem;->getPrice()I

    move-result v6

    iget-short v7, p1, Lcom/hz/core/ShopItem;->quantity:S

    mul-int/2addr v6, v7

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/core/ShopItem;->getPrice()I

    move-result v6

    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Lcom/hz/gui/GPixelLabel;->setText(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v2, v1}, Lcom/hz/gui/GPixelLabel;->setShow(Z)V

    :cond_7
    const/16 v2, 0x78be

    .line 326
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GIcon;

    if-eqz v2, :cond_8

    .line 328
    invoke-virtual {v2, v0}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-eqz p1, :cond_8

    .line 330
    iget-short v3, p1, Lcom/hz/core/ShopItem;->bagIcon:S

    iget-byte v5, p1, Lcom/hz/core/ShopItem;->grade:B

    invoke-virtual {v2, v3, v5}, Lcom/hz/gui/GIcon;->setIconIndex(II)V

    .line 331
    invoke-virtual {v2, v1}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_8
    const/16 v2, 0x78c1

    .line 335
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_9

    .line 337
    invoke-virtual {v2, v0}, Lcom/hz/gui/GLabel;->setShow(Z)V

    if-eqz p1, :cond_9

    .line 339
    iget-object v3, p1, Lcom/hz/core/ShopItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_9
    const/16 v2, 0x78bf

    .line 344
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GIcon;

    if-eqz v2, :cond_a

    .line 346
    invoke-virtual {v2, v0}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-eqz p1, :cond_a

    .line 348
    invoke-virtual {p1}, Lcom/hz/core/ShopItem;->getMoneyIconIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hz/gui/GIcon;->setIconIndex(I)V

    .line 349
    invoke-virtual {v2, v1}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_a
    const/16 v2, 0x78b9

    .line 354
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    const/16 v3, 0x78ba

    .line 355
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    const/16 v5, 0x78bb

    .line 356
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    const/16 v6, 0x78bc

    .line 357
    invoke-virtual {p0, v6}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_c

    .line 359
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->clear()V

    if-eqz p1, :cond_c

    .line 361
    iget v7, p1, Lcom/hz/core/ShopItem;->stackNum:I

    if-le v7, v1, :cond_b

    .line 362
    invoke-virtual {v2, v3}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x3b

    .line 363
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 364
    invoke-virtual {v2, v5}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x3c

    .line 365
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v2, v6}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x3d

    .line 367
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 369
    :cond_b
    invoke-virtual {v2, v6}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    const/16 v1, 0x3e

    .line 370
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 376
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hz/gui/GContainer;->getJavaTopDraw(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/MessageFrame;

    if-eqz v0, :cond_13

    const/16 v1, 0x78b7

    .line 378
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_d

    return-void

    .line 383
    :cond_d
    iget v2, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v1, v2}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GLinePanel;

    if-nez v1, :cond_e

    return-void

    :cond_e
    const/16 v2, 0x78c4

    .line 387
    invoke-virtual {v1, v2}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GIcon;

    if-nez v1, :cond_f

    return-void

    :cond_f
    if-eqz p1, :cond_10

    .line 392
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/hz/core/MessageFrame;->getAttribute(I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/hz/core/ShopItem;->getDesc(Lcom/hz/actor/Player;I)Ljava/lang/String;

    move-result-object v4

    .line 395
    :cond_10
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p0

    if-nez p0, :cond_11

    return-void

    .line 399
    :cond_11
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p0

    const/16 p1, 0x78c3

    if-eq p0, p1, :cond_12

    if-ne p0, v2, :cond_13

    .line 401
    :cond_12
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_13
    return-void
.end method

.method public static updateDataToDiscountShopItemUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;Z)V
    .locals 13

    if-nez p0, :cond_0

    return-void

    .line 95
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 101
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    const/16 v1, 0x135

    if-ne p2, v1, :cond_2

    .line 103
    iget-object p0, v0, Lcom/hz/ui/UIObject;->tempObjList:Ljava/util/Vector;

    .line 104
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setPageObjList(Ljava/util/Vector;)V

    .line 105
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPageData()Z

    return-void

    :cond_2
    const/16 p2, 0x78b7

    .line 110
    invoke-virtual {p0, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    if-nez p2, :cond_3

    return-void

    .line 114
    :cond_3
    iget-object v0, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_4

    .line 115
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    :cond_4
    const/4 v0, 0x0

    move v1, v0

    .line 119
    :goto_0
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1d

    .line 122
    invoke-static {v1, p1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_6

    .line 123
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/ShopItem;

    const/16 v5, 0x200

    .line 124
    invoke-virtual {v2, v5}, Lcom/hz/core/ShopItem;->isStatusBit(I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v2

    .line 129
    :cond_6
    :goto_1
    invoke-virtual {p2, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLinePanel;

    .line 130
    invoke-virtual {v2, v4}, Lcom/hz/gui/GLinePanel;->setObj(Ljava/lang/Object;)V

    const/4 v5, 0x6

    if-eqz v2, :cond_9

    if-eqz v4, :cond_7

    .line 134
    iget-byte v6, v4, Lcom/hz/core/ShopItem;->grade:B

    add-int/lit8 v8, v6, 0x5

    const/4 v12, 0x0

    const/16 v7, 0x2cc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    filled-new-array/range {v7 .. v12}, [I

    move-result-object v6

    goto :goto_2

    :cond_7
    new-array v6, v5, [I

    fill-array-data v6, :array_0

    :goto_2
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->setFragmentTable([I)V

    if-eqz v4, :cond_8

    .line 135
    iget-byte v6, v4, Lcom/hz/core/ShopItem;->grade:B

    add-int/lit8 v8, v6, 0x5

    const/4 v12, 0x0

    const/16 v7, 0x2cc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    filled-new-array/range {v7 .. v12}, [I

    move-result-object v6

    goto :goto_3

    :cond_8
    new-array v6, v5, [I

    fill-array-data v6, :array_1

    :goto_3
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->setFocusFragmentTable([I)V

    :cond_9
    const/16 v6, 0x78c4

    .line 139
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GIcon;

    if-eqz v6, :cond_d

    .line 141
    invoke-virtual {v6, v0}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-eqz v4, :cond_d

    .line 143
    iget-short v7, v4, Lcom/hz/core/ShopItem;->bagIcon:S

    iget-byte v8, v4, Lcom/hz/core/ShopItem;->grade:B

    invoke-virtual {v6, v7, v8}, Lcom/hz/gui/GIcon;->setIconIndex(II)V

    .line 144
    iget-short v7, v4, Lcom/hz/core/ShopItem;->quantity:S

    if-le v7, v3, :cond_a

    iget-short v7, v4, Lcom/hz/core/ShopItem;->quantity:S

    goto :goto_4

    :cond_a
    move v7, v0

    :goto_4
    invoke-virtual {v6, v7}, Lcom/hz/gui/GIcon;->setNumber(I)V

    .line 146
    instance-of v7, v4, Lcom/hz/core/ShopItem;

    if-eqz v7, :cond_c

    .line 147
    iget-short v7, v4, Lcom/hz/core/ShopItem;->allCount:S

    if-eqz v7, :cond_b

    iget-short v7, v4, Lcom/hz/core/ShopItem;->maxBuy:S

    if-nez v7, :cond_c

    :cond_b
    move v7, v3

    goto :goto_5

    :cond_c
    move v7, v0

    .line 151
    :goto_5
    invoke-virtual {v6, v7}, Lcom/hz/gui/GIcon;->setMask(Z)V

    .line 152
    invoke-virtual {v6, v3}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_d
    const/16 v6, 0x78c5

    .line 157
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GLabel;

    if-eqz v6, :cond_f

    .line 159
    invoke-virtual {v6, v0}, Lcom/hz/gui/GLabel;->setShow(Z)V

    if-eqz v4, :cond_f

    .line 161
    iget-object v7, v4, Lcom/hz/core/ShopItem;->name:Ljava/lang/String;

    .line 162
    iget-boolean v8, v4, Lcom/hz/core/ShopItem;->isUpgradeItem:Z

    if-eqz v8, :cond_e

    .line 163
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "(Ti\u1ebfn b\u1eadc)"

    const v9, 0xffff00

    invoke-static {v7, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 165
    :cond_e
    invoke-virtual {v6, v7}, Lcom/hz/gui/GLabel;->setPowerText(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v6, v3}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_f
    const/16 v6, 0x78c6

    .line 171
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GIcon;

    if-eqz v6, :cond_12

    .line 173
    invoke-virtual {v6, v0}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-eqz v4, :cond_12

    .line 175
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakDiscount()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakmMaxBuy()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_6

    :cond_10
    move v7, v0

    goto :goto_7

    :cond_11
    :goto_6
    move v7, v3

    :goto_7
    invoke-virtual {v6, v7}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_12
    const/16 v6, 0x78c7

    .line 180
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GIcon;

    if-eqz v6, :cond_13

    .line 182
    invoke-virtual {v6, v0}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-eqz v4, :cond_13

    .line 184
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakDiscount()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_13
    const/16 v6, 0x78c8

    .line 189
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GIcon;

    if-eqz v6, :cond_14

    .line 191
    invoke-virtual {v6, v0}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-eqz v4, :cond_14

    .line 193
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakDiscount()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_14
    const/16 v6, 0x78c9

    .line 198
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GImageNumer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0x3ff

    const/4 v8, 0x3

    .line 199
    const-string v9, ""

    if-eqz v6, :cond_15

    .line 200
    :try_start_1
    invoke-virtual {v6, v0}, Lcom/hz/gui/GImageNumer;->setShow(Z)V

    if-eqz v4, :cond_15

    .line 202
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakDiscount()Z

    move-result v10

    if-eqz v10, :cond_15

    .line 203
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v11, v4, Lcom/hz/core/ShopItem;->discount:B

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 204
    invoke-static {v7}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v10

    invoke-virtual {v6, v10, v0, v8}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;II)V

    .line 205
    invoke-virtual {v6, v3}, Lcom/hz/gui/GImageNumer;->setShow(Z)V

    :cond_15
    const/16 v6, 0x78ca

    .line 211
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GIcon;

    if-eqz v6, :cond_16

    .line 213
    invoke-virtual {v6, v0}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-eqz v4, :cond_16

    .line 215
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakmMaxBuy()Z

    move-result v10

    if-eqz v10, :cond_16

    .line 216
    invoke-virtual {v6, v3}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_16
    const/16 v6, 0x78cb

    .line 222
    invoke-virtual {v2, v6}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GImageNumer;

    if-eqz v6, :cond_17

    .line 224
    invoke-virtual {v6, v0}, Lcom/hz/gui/GImageNumer;->setShow(Z)V

    if-eqz v4, :cond_17

    .line 226
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakmMaxBuy()Z

    move-result v10

    if-eqz v10, :cond_17

    .line 227
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v11, v4, Lcom/hz/core/ShopItem;->maxBuy:S

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 228
    invoke-static {v7}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v7

    invoke-virtual {v6, v7, v0, v5}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;II)V

    .line 229
    invoke-virtual {v6, v3}, Lcom/hz/gui/GImageNumer;->setShow(Z)V

    :cond_17
    const/16 v5, 0x78cc

    .line 235
    invoke-virtual {v2, v5}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GIcon;

    if-eqz v5, :cond_19

    .line 237
    invoke-virtual {v5, v0}, Lcom/hz/gui/GIcon;->setShow(Z)V

    if-eqz v4, :cond_19

    .line 239
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->getPrice()I

    move-result v6

    if-lez v6, :cond_18

    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->getMoneyIconIndex()I

    move-result v6

    goto :goto_8

    :cond_18
    const/4 v6, -0x1

    :goto_8
    invoke-virtual {v5, v6}, Lcom/hz/gui/GIcon;->setIconIndex(I)V

    .line 240
    invoke-virtual {v5, v3}, Lcom/hz/gui/GIcon;->setShow(Z)V

    :cond_19
    const/16 v5, 0x78cd

    .line 245
    invoke-virtual {v2, v5}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GImageNumer;

    const/16 v6, 0x3fb

    if-eqz v5, :cond_1a

    .line 247
    invoke-virtual {v5, v0}, Lcom/hz/gui/GImageNumer;->setShow(Z)V

    if-eqz v4, :cond_1a

    .line 249
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakDiscount()Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 250
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->getDiscountPrice()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 251
    invoke-static {v6}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v7

    invoke-virtual {v5, v7, v0, v8}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;II)V

    .line 252
    invoke-virtual {v5, v3}, Lcom/hz/gui/GImageNumer;->setShow(Z)V

    :cond_1a
    const/16 v5, 0x78cf

    .line 258
    invoke-virtual {v2, v5}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLinePanel;

    if-eqz v5, :cond_1b

    .line 260
    invoke-virtual {v5, v0}, Lcom/hz/gui/GLinePanel;->setShow(Z)V

    if-eqz v4, :cond_1b

    .line 262
    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->isCheakDiscount()Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/hz/gui/GLinePanel;->setShow(Z)V

    :cond_1b
    const/16 v5, 0x78ce

    .line 267
    invoke-virtual {v2, v5}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GImageNumer;

    if-eqz v2, :cond_1c

    .line 269
    invoke-virtual {v2, v0}, Lcom/hz/gui/GImageNumer;->setShow(Z)V

    if-eqz v4, :cond_1c

    .line 271
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/hz/core/ShopItem;->getPrice()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 272
    invoke-static {v6}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v8}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;II)V

    .line 273
    invoke-virtual {v2, v3}, Lcom/hz/gui/GImageNumer;->setShow(Z)V

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 278
    :cond_1d
    iget-object p1, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/ShopItem;

    invoke-static {p0, p1}, Lcom/hz/core/DiscountShop;->updateDataToDiscountShopItemInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;)V

    .line 280
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMoney(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    const/4 p0, 0x2

    .line 282
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 283
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p1, v3}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_9
    return-void

    :array_0
    .array-data 4
        0x2cc
        0x5
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x2cc
        0x5
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
