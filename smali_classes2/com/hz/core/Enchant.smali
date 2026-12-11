.class public Lcom/hz/core/Enchant;
.super Ljava/lang/Object;
.source "Enchant.java"


# static fields
.field public static final ENCHANT_OPEN_LEVEL:B = 0x14t

.field public static final ENCHANT_TYPE_SEE:B = 0x1t

.field public static final ENCHANT_TYPE_SURE:B = 0x2t

.field public static final EVENT_TYPE_COMMON_SELL:B = 0x1t

.field public static final EVENT_TYPE_ENCHANT_SELL:B = 0x2t

.field public static isOpen:Z = false

.field public static final shoptype:[Ljava/lang/String;


# instance fields
.field public enchantplayerid:I

.field public enchantshopitem:Lcom/hz/core/Item;

.field public item:Lcom/hz/core/Item;

.field public vItemList:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 656
    const-string v0, "S\u1ea1p Th\u01b0\u1eddng"

    const-string v1, "S\u1ea1p Ph\u1ee5 Ma"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/Enchant;->shoptype:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    .line 34
    iput-object v0, p0, Lcom/hz/core/Enchant;->vItemList:Ljava/util/Vector;

    .line 40
    iput-object v0, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    return-void
.end method

.method public static doChangeShopType(Lcom/hz/ui/UIHandler;I)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    .line 735
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 740
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 746
    :cond_2
    invoke-virtual {v1}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x40000

    if-eqz v2, :cond_6

    if-ne v4, p1, :cond_3

    .line 748
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-ne v3, p1, :cond_4

    .line 749
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    .line 754
    :cond_4
    const-string p0, "Trong s\u1ea1p kh\u00f4ng th\u1ec3 \u0111\u1ed5i lo\u1ea1i s\u1ea1p! C\u1ea7n k\u1ebft th\u00fac s\u1ea1p hi\u1ec7n t\u1ea1i."

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_0
    return-void

    :cond_6
    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_7

    return-void

    .line 771
    :cond_7
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    return-void

    .line 763
    :cond_9
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 783
    :goto_1
    sget-object v2, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    sget-object v2, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_d

    const/16 v2, 0xf

    .line 786
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Sau khi \u0111\u1ed5i lo\u1ea1i s\u1ea1p, v\u1eadt ph\u1ea9m treo b\u00e1n b\u1ecb g\u1ee1 xu\u1ed1ng, ti\u1ebfp t\u1ee5c?"

    const/4 v8, 0x6

    invoke-static {v2, v7, v8}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v7, 0xa

    if-eq v2, v7, :cond_a

    return-void

    :cond_a
    move v2, v6

    .line 794
    :goto_2
    sget-object v7, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v2, v7, :cond_c

    .line 796
    sget-object v7, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    invoke-virtual {v7, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hz/core/Item;

    if-eqz v7, :cond_b

    if-eqz v1, :cond_b

    .line 800
    iget-object v8, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v8, :cond_b

    .line 801
    iget-object v8, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v7, v7, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v8, v7}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 803
    invoke-virtual {v7, v6}, Lcom/hz/core/Item;->setSelling(Z)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    .line 809
    sput-object v1, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    :cond_d
    if-eq p1, v4, :cond_10

    if-eq p1, v3, :cond_e

    return-void

    .line 824
    :cond_e
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p1

    if-nez p1, :cond_f

    .line 825
    invoke-virtual {p0, v4, v5}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_3

    :cond_f
    return-void

    .line 815
    :cond_10
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 816
    invoke-virtual {p0, v6, v5}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 843
    :goto_3
    invoke-static {p0, v0, v6}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    :cond_11
    return-void
.end method

.method public static doChangeShopTypeMenu(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V
    .locals 8

    .line 667
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 668
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 669
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 676
    sget-object v1, Lcom/hz/core/Enchant;->shoptype:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v3, v1, v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 677
    aget-object v3, v1, v4

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 681
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v3

    .line 693
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 694
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x38

    const/4 v7, -0x1

    move-object v6, p0

    .line 693
    invoke-static/range {v1 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 699
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 701
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_0
    return-void
.end method

.method public static doEnchantGetLists(Lcom/hz/core/Item;ZLcom/hz/ui/UIHandler;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    .line 249
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 255
    :cond_1
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_2

    return-void

    .line 262
    :cond_2
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 266
    :cond_3
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2d01

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 268
    iget v2, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 270
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 275
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 281
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_6

    .line 288
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 293
    :cond_6
    new-instance v2, Lcom/hz/core/Enchant;

    invoke-direct {v2}, Lcom/hz/core/Enchant;-><init>()V

    .line 294
    iput-object p0, v2, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    .line 295
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v2, Lcom/hz/core/Enchant;->vItemList:Ljava/util/Vector;

    .line 297
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_8

    .line 304
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    .line 305
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    .line 307
    invoke-virtual {v0, v6}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 309
    iget-object v7, v2, Lcom/hz/core/Enchant;->vItemList:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 313
    :cond_8
    iget-object v0, v2, Lcom/hz/core/Enchant;->vItemList:Ljava/util/Vector;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_f

    .line 318
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/ui/UIObject;

    if-nez p1, :cond_9

    return-void

    .line 323
    :cond_9
    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    .line 329
    :cond_a
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 330
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 332
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v7, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz p0, :cond_b

    .line 337
    new-instance v1, Lcom/hz/core/Enchant;

    invoke-direct {v1}, Lcom/hz/core/Enchant;-><init>()V

    .line 338
    const-string v3, "Th\u00f4ng tin VP"

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 339
    iput-object p0, v1, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    .line 340
    iput-object p0, v1, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    .line 341
    invoke-virtual {v7, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 344
    :cond_b
    :goto_1
    iget-object v1, v2, Lcom/hz/core/Enchant;->vItemList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v4, v1, :cond_e

    .line 346
    iget-object v1, v2, Lcom/hz/core/Enchant;->vItemList:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Item;

    if-nez v1, :cond_c

    goto :goto_2

    .line 352
    :cond_c
    new-instance v3, Lcom/hz/core/Enchant;

    invoke-direct {v3}, Lcom/hz/core/Enchant;-><init>()V

    .line 353
    iput-object v1, v3, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    .line 354
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v5

    iput v5, v3, Lcom/hz/core/Enchant;->enchantplayerid:I

    .line 355
    iput-object p0, v3, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    .line 358
    iget-object v5, v1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 359
    iget-boolean v1, v1, Lcom/hz/core/Item;->isUpgradeItem:Z

    if-eqz v1, :cond_d

    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "(Ti\u1ebfn b\u1eadc)"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 363
    :cond_d
    invoke-virtual {v0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 364
    invoke-virtual {v7, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 367
    :cond_e
    check-cast p0, Lcom/hz/core/ShopItem;

    .line 368
    invoke-virtual {p0}, Lcom/hz/core/ShopItem;->getMoneyString()Ljava/lang/String;

    move-result-object p0

    .line 367
    const-string p1, "Gi\u00e1 b\u00e1n: %U\nNh\u1ea5p \u0111\u00fap \u0111\u1ec3 mua! Thao t\u00e1c n\u00e0y kh\u00f4ng t\u1ed1n \u0111i\u1ec3m Ph\u1ee5 Ma"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 368
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v6

    .line 369
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v8

    const/16 v9, 0x3f

    move-object v10, p2

    .line 367
    invoke-static/range {v5 .. v10}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    goto :goto_3

    .line 373
    :cond_f
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createEnchantUI(Lcom/hz/core/Enchant;)V

    :cond_10
    :goto_3
    return-void
.end method

.method public static doEnchantItemUse(Lcom/hz/core/Item;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V
    .locals 3

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 388
    :cond_0
    iget-short v0, p1, Lcom/hz/core/Item;->enchantPower1:S

    if-eqz v0, :cond_1

    iget-short v0, p1, Lcom/hz/core/Item;->enchantPowerValue1:S

    if-nez v0, :cond_2

    :cond_1
    iget-short v0, p1, Lcom/hz/core/Item;->enchantPower2:S

    if-eqz v0, :cond_3

    iget-short v0, p1, Lcom/hz/core/Item;->enchantPowerValue2:S

    if-eqz v0, :cond_3

    .line 391
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Item;->clone()Lcom/hz/core/Item;

    move-result-object v0

    .line 392
    iget-short v1, p0, Lcom/hz/core/Item;->power2:S

    iput-short v1, v0, Lcom/hz/core/Item;->enchantPower1:S

    .line 393
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue2:S

    iput-short v1, v0, Lcom/hz/core/Item;->enchantPowerValue1:S

    .line 394
    iget-short v1, p0, Lcom/hz/core/Item;->power3:S

    iput-short v1, v0, Lcom/hz/core/Item;->enchantPower2:S

    .line 395
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue3:S

    iput-short v1, v0, Lcom/hz/core/Item;->enchantPowerValue2:S

    const/16 v1, 0xf

    .line 399
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    .line 401
    invoke-virtual {p1}, Lcom/hz/core/Item;->getEnchantInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hz/core/Item;->getEnchantInfo()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "V\u1eadt ph\u1ea9m n\u00e0y \u0111\u00e3 c\u00f3 %U\n%U m\u1edbi\n\u0110\u1ed5i th\u00e0nh thu\u1ed9c t\u00ednh ph\u1ee5 ma m\u1edbi?"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    .line 399
    invoke-static {v1, v0, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    return-void

    .line 410
    :cond_3
    const-string v0, "X\u00e1c nh\u1eadn ph\u1ee5 ma trang b\u1ecb?"

    const/4 v1, 0x3

    const-string v2, "Ph\u1ee5 Ma"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_4

    return-void

    .line 417
    :cond_4
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->close()V

    .line 419
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p2, :cond_5

    return-void

    .line 425
    :cond_5
    iget-object v0, p2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_6

    return-void

    .line 431
    :cond_6
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2d00

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 432
    iget-short v2, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 433
    iget v2, p1, Lcom/hz/core/Item;->id:I

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 434
    iget-short v2, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 435
    iget v2, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 437
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_7

    return-void

    .line 442
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    .line 448
    :cond_8
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_9

    .line 455
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 460
    :cond_9
    iget-short p0, p0, Lcom/hz/core/Item;->slotPos:S

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 464
    :try_start_0
    invoke-static {p1, v1}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    :catch_0
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hz/actor/Player;->setEnchantValue(I)V

    const/4 p0, 0x2

    .line 474
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_a

    const/16 p1, 0x96

    .line 477
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 480
    :cond_a
    const-string p0, "Ph\u1ee5 ma trang b\u1ecb th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_b
    :goto_0
    return-void
.end method

.method public static doEnchantShopBuy(Lcom/hz/core/Enchant;Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 496
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    if-eqz v0, :cond_11

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 504
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 514
    :cond_2
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 518
    :cond_3
    iget-object v1, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    check-cast v1, Lcom/hz/core/ShopItem;

    invoke-virtual {v1}, Lcom/hz/core/ShopItem;->getMoneyString()Ljava/lang/String;

    move-result-object v1

    .line 520
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 522
    const-string v2, "T\u1ed1n %U."

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 520
    :cond_4
    const-string v1, ""

    .line 525
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-short v2, v2, Lcom/hz/core/Item;->enchantPower1:S

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-short v2, v2, Lcom/hz/core/Item;->enchantPowerValue1:S

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-short v2, v2, Lcom/hz/core/Item;->enchantPower2:S

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-short v2, v2, Lcom/hz/core/Item;->enchantPowerValue2:S

    if-eqz v2, :cond_7

    .line 528
    :cond_6
    iget-object v2, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    invoke-virtual {v2}, Lcom/hz/core/Item;->clone()Lcom/hz/core/Item;

    move-result-object v2

    .line 529
    iget-object v3, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    iget-short v3, v3, Lcom/hz/core/Item;->power2:S

    iput-short v3, v2, Lcom/hz/core/Item;->enchantPower1:S

    .line 530
    iget-object v3, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    iget-short v3, v3, Lcom/hz/core/Item;->powerValue2:S

    iput-short v3, v2, Lcom/hz/core/Item;->enchantPowerValue1:S

    .line 531
    iget-object v3, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    iget-short v3, v3, Lcom/hz/core/Item;->power3:S

    iput-short v3, v2, Lcom/hz/core/Item;->enchantPower2:S

    .line 532
    iget-object v3, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    iget-short v3, v3, Lcom/hz/core/Item;->powerValue3:S

    iput-short v3, v2, Lcom/hz/core/Item;->enchantPowerValue2:S

    const/16 v3, 0xf

    .line 536
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    .line 539
    invoke-virtual {v5}, Lcom/hz/core/Item;->getEnchantInfo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/hz/core/Item;->getEnchantInfo()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "V\u1eadt ph\u1ea9m n\u00e0y \u0111\u00e3 c\u00f3 %U\n%U m\u1edbi\n\u0110\u1ed5i th\u00e0nh thu\u1ed9c t\u00ednh ph\u1ee5 ma m\u1edbi?"

    invoke-static {v5, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    .line 536
    invoke-static {v3, v2, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_8

    return-void

    .line 548
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nX\u00e1c nh\u1eadn ph\u1ee5 ma trang b\u1ecb?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const-string v4, "Ph\u1ee5 Ma"

    invoke-static {v4, v2, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v3, 0x14

    if-ne v2, v3, :cond_8

    return-void

    .line 556
    :cond_8
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 559
    iget-object p1, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    instance-of v2, p1, Lcom/hz/core/ShopItem;

    if-eqz v2, :cond_9

    .line 560
    check-cast p1, Lcom/hz/core/ShopItem;

    iget p1, p1, Lcom/hz/core/ShopItem;->money1:I

    .line 561
    iget-object v2, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    check-cast v2, Lcom/hz/core/ShopItem;

    iget v2, v2, Lcom/hz/core/ShopItem;->money2:I

    .line 562
    iget-object v3, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    check-cast v3, Lcom/hz/core/ShopItem;

    iget v3, v3, Lcom/hz/core/ShopItem;->money3:I

    .line 563
    invoke-static {p1, v2, v3}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    .line 568
    :cond_9
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p1, :cond_a

    return-void

    .line 574
    :cond_a
    iget-object v2, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v2, :cond_b

    return-void

    .line 580
    :cond_b
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2d04

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 592
    iget v3, p0, Lcom/hz/core/Enchant;->enchantplayerid:I

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putInt(I)V

    .line 593
    iget-object v3, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    iget-short v3, v3, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putShort(S)V

    .line 594
    iget-object v3, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    iget v3, v3, Lcom/hz/core/Item;->id:I

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putInt(I)V

    .line 595
    iget-object v3, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-short v3, v3, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putShort(S)V

    .line 596
    iget-object v3, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget v3, v3, Lcom/hz/core/Item;->id:I

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putInt(I)V

    .line 598
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_c

    return-void

    .line 603
    :cond_c
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_d

    return-void

    .line 609
    :cond_d
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_e

    .line 615
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 619
    :cond_e
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, p1, Lcom/hz/actor/Player;->money1:I

    .line 620
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, p1, Lcom/hz/actor/Player;->money3:I

    .line 624
    :try_start_0
    iget-object p1, p0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    invoke-static {p1, v2}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 638
    :catch_0
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/ui/UIObject;

    if-eqz p1, :cond_10

    .line 640
    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getPageObjList()Ljava/util/Vector;

    move-result-object p1

    .line 641
    iget-object v2, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    iget-short v3, v2, Lcom/hz/core/Item;->quantity:S

    add-int/lit8 v3, v3, -0x1

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/core/Item;->quantity:S

    .line 642
    iget-object v2, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    if-gtz v2, :cond_f

    .line 643
    iget-object p0, p0, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    invoke-virtual {p1, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_f
    const/16 p0, 0x6c

    .line 646
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 649
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ph\u1ee5 ma trang b\u1ecb th\u00e0nh c\u00f4ng!"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_11
    :goto_1
    return-void
.end method

.method public static doItemEnChant(Lcom/hz/ui/UIHandler;B)Z
    .locals 16

    move-object/from16 v6, p0

    move/from16 v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-ne v9, v7, :cond_0

    .line 125
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    .line 130
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    if-eqz v0, :cond_e

    .line 131
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 136
    :cond_1
    sget-object v10, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v10, :cond_2

    return v8

    .line 142
    :cond_2
    iget-object v11, v10, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v11, :cond_3

    return v8

    .line 150
    :cond_3
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2cff

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 151
    invoke-virtual {v0, v7}, Lcom/hz/net/Message;->putByte(B)V

    .line 152
    sget-object v1, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 153
    const-string v12, ""

    move v1, v8

    move-object v2, v12

    :goto_0
    sget-object v3, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v13, 0x1

    if-ge v1, v3, :cond_6

    .line 155
    sget-object v3, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Item;

    if-nez v3, :cond_4

    goto :goto_1

    .line 160
    :cond_4
    iget-short v4, v3, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, v4}, Lcom/hz/net/Message;->putShort(S)V

    .line 161
    iget v4, v3, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, v4}, Lcom/hz/net/Message;->putInt(I)V

    if-ne v13, v7, :cond_5

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 169
    :cond_6
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_7

    return v8

    .line 174
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_8

    return v8

    .line 180
    :cond_8
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v14

    if-gez v14, :cond_9

    .line 187
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v8

    .line 192
    :cond_9
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v15

    if-ne v13, v7, :cond_a

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "/cFF0000Ch\u00fa \u00fd h\u1ea5p th\u1ee5 xong trang b\u1ecb kh\u00f4ng th\u1ec3 kh\u00f4i ph\u1ee5c!/p\nNh\u1eadn: \u0110i\u1ec3m Ph\u1ee5 Ma/cc45712%U/p\nDanh s\u00e1ch trang b\u1ecb h\u1ea5p th\u1ee5: %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 201
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 202
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 203
    const-string v3, "H\u1ea5p th\u1ee5 h\u1ebft"

    const/16 v4, 0x2bbe

    invoke-static {v1, v3, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v3, 0x4

    .line 204
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v1, v3, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 206
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x3d

    move-object/from16 v5, p0

    .line 206
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_a
    if-ne v9, v7, :cond_d

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "H\u1ea5p th\u1ee5 th\u00e0nh c\u00f4ng! Nh\u1eadn \u0111i\u1ec3m Ph\u1ee5 Ma /cc45712%U/p"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 214
    invoke-virtual {v10, v15}, Lcom/hz/actor/Player;->setEnchantValue(I)V

    .line 216
    :goto_2
    sget-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v8, v0, :cond_c

    .line 218
    sget-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v0, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    if-nez v0, :cond_b

    goto :goto_3

    .line 224
    :cond_b
    iget-short v0, v0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v11, v0}, Lcom/hz/core/PlayerBag;->removeItem(S)I

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 227
    :cond_c
    sget-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const/4 v0, 0x0

    .line 228
    sput-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    if-eqz v6, :cond_d

    const/16 v0, 0x96

    .line 232
    invoke-virtual {v6, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_d
    return v13

    .line 132
    :cond_e
    :goto_4
    const-string v0, "H\u00e3y \u0111\u1eb7t trang b\u1ecb c\u1ea7n h\u1ea5p th\u1ee5!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v8
.end method

.method public static doItemEnChantOnUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Z)Z
    .locals 3

    .line 76
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 84
    :cond_1
    sget-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    if-nez v0, :cond_2

    .line 85
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    :cond_2
    if-eqz p2, :cond_4

    .line 91
    sget-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v2, 0x1b

    if-lt v0, v2, :cond_3

    .line 92
    const-string p0, "V\u1eadt ph\u1ea9m trang b\u1ecb h\u1ea5p th\u1ee5 kh\u00f4ng th\u1ec3 tr\u00ean 30 \u00f4!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 95
    :cond_3
    sget-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 97
    :cond_4
    sget-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 99
    :goto_0
    invoke-virtual {p1, p2}, Lcom/hz/core/Item;->setIntegral(Z)V

    if-eqz p0, :cond_5

    const/16 p1, 0x96

    .line 102
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static isOepn()Z
    .locals 3

    .line 48
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v0

    const/16 v2, 0x14

    if-ge v0, v2, :cond_1

    return v1

    .line 58
    :cond_1
    sget-boolean v0, Lcom/hz/core/Enchant;->isOpen:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
