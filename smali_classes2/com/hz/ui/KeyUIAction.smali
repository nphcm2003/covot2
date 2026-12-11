.class public Lcom/hz/ui/KeyUIAction;
.super Ljava/lang/Object;
.source "KeyUIAction.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final ACTOR_BUY_CHOICE_JOB:B = 0x1t

.field public static final ACTOR_BUY_CHOICE_NAME:B = 0x4t

.field public static final ACTOR_BUY_CHOICE_SEX:B = 0x2t

.field public static final ACTOR_BUY_CHOICE_TYPE:B = 0x3t

.field public static final ACTOR_MASTER_CHOICE_ACCEPT:B = 0x1t

.field public static final ACTOR_MASTER_CHOICE_JOB:B = 0x2t

.field public static final ACTOR_MASTER_CHOICE_STATUS:B = 0x3t

.field private static final KEY_BAG_MENU_POS:I = 0x2

.field private static final KEY_COUNTRY_EVENT:[I

.field private static final KEY_COUNTRY_HOT:[I

.field private static final KEY_COUNTRY_MENU:[Ljava/lang/String;

.field private static final KEY_COUNTRY_MENU_POS:I = 0x5

.field private static final KEY_NOTICE_EVENT:[I

.field private static final KEY_NOTICE_HOT:[I

.field private static final KEY_NOTICE_MENU:[Ljava/lang/String;

.field private static final KEY_NOTICE_MENU_POS:I = 0x6

.field private static final KEY_PET_EVENT:[I

.field private static final KEY_PET_HOT:[I

.field private static final KEY_PET_MENU:[Ljava/lang/String;

.field private static final KEY_PET_MENU_POS:I = 0x4

.field private static final KEY_PLAYER_EVENT:[I

.field private static final KEY_PLAYER_HOT:[I

.field private static final KEY_PLAYER_MENU:[Ljava/lang/String;

.field private static final KEY_PLAYER_MENU_POS:I = 0x1

.field private static final KEY_RELATION_EVENT:[I

.field private static final KEY_RELATION_HOT:[I

.field private static final KEY_RELATION_MENU:[Ljava/lang/String;

.field private static final KEY_RELATION_MENU_POS:I = 0x3

.field private static final KEY_SHOP_EVENT:[I

.field private static final KEY_SHOP_HOT:[I

.field private static final KEY_SHOP_MENU:[Ljava/lang/String;

.field private static final KEY_SHOP_MENU_POS:I = 0x8

.field private static final KEY_SYSTEM_MENU_POS:I = 0x7

.field public static final PLAYER_RAIDERS_DEFAULT:B = 0x2t

.field public static final PLAYER_RAIDERS_JOB:B = 0x1t

.field public static final RANK_CHOICE_RANKMY:B = 0x3t

.field public static final RANK_CHOICE_RANKSUBTYPE:B = 0x2t

.field public static final RANK_CHOICE_RANKTYPE:B = 0x1t

.field private static instance:Lcom/hz/ui/KeyUIAction;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1485
    const-string v5, "Hot album"

    const-string v6, "Ch\u1ee5p h\u00ecnh"

    const-string v0, "Thu\u1ed9c t\u00ednh"

    const-string v1, "Th\u00e0nh t\u1ef1u"

    const-string v2, "H\u00ecnh qu\u00e1i"

    const-string v3, "H\u00ecnh"

    const-string v4, "Thi\u1ec7p"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/ui/KeyUIAction;->KEY_PLAYER_MENU:[Ljava/lang/String;

    const/4 v0, 0x7

    .line 1499
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/hz/ui/KeyUIAction;->KEY_PLAYER_EVENT:[I

    .line 1527
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/hz/ui/KeyUIAction;->KEY_PLAYER_HOT:[I

    const/16 v0, 0x22

    .line 1573
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    .line 1574
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7e

    .line 1576
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Th\u01b0"

    const-string/jumbo v4, "\u0110\u1ed9i"

    filled-new-array {v0, v1, v4, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/ui/KeyUIAction;->KEY_RELATION_MENU:[Ljava/lang/String;

    const/16 v0, 0x2bd3

    const/16 v1, 0x2bc4

    const/16 v2, 0x2bc5

    const/16 v3, 0x2bd9

    const/16 v4, 0x2bda

    .line 1579
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/ui/KeyUIAction;->KEY_RELATION_EVENT:[I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    .line 1586
    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_RELATION_HOT:[I

    const/16 v3, 0x4d

    .line 1597
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x58

    .line 1598
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_PET_MENU:[Ljava/lang/String;

    const/16 v3, 0x2bc3

    const/16 v4, 0x2bcd

    .line 1600
    filled-new-array {v3, v4}, [I

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_PET_EVENT:[I

    .line 1604
    filled-new-array {v0, v1}, [I

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_PET_HOT:[I

    .line 1611
    const-string v3, "Th\u00e0nh"

    const-string v4, "Qu\u1ed1c gia"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_COUNTRY_MENU:[Ljava/lang/String;

    const/16 v3, 0x2bcc

    const/16 v4, 0x2bcb

    .line 1615
    filled-new-array {v3, v4}, [I

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_COUNTRY_EVENT:[I

    .line 1619
    filled-new-array {v0, v1}, [I

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_COUNTRY_HOT:[I

    .line 1626
    const-string v3, "Th\u00f4ng b\u00e1o game"

    const-string v4, "Chi\u1ebfn l\u01b0\u1ee3c"

    const-string v5, "S\u1ef1 ki\u1ec7n"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_NOTICE_MENU:[Ljava/lang/String;

    const/16 v3, 0x2bdb

    const/16 v4, 0x2bd1

    const/16 v5, 0x2bd0

    .line 1631
    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_NOTICE_EVENT:[I

    .line 1636
    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_NOTICE_HOT:[I

    const/16 v3, 0x89

    .line 1675
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x62

    .line 1676
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x54

    .line 1677
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_SHOP_MENU:[Ljava/lang/String;

    const/16 v3, 0x2be4

    const/16 v4, 0x2be3

    const/16 v5, 0x2bd8

    .line 1679
    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    sput-object v3, Lcom/hz/ui/KeyUIAction;->KEY_SHOP_EVENT:[I

    .line 1684
    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/ui/KeyUIAction;->KEY_SHOP_HOT:[I

    return-void

    :array_0
    .array-data 4
        0x2bc9
        0x2bd4
        0x2bd2
        0x2bd6
        0x2bd7
        0x2bd5
        0x2bed
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createKeyLeftMenu()V
    .locals 15

    .line 1692
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 1693
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 1694
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 1696
    sget-object v9, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 1698
    invoke-static {}, Lcom/hz/main/GameWorld;->isShowisChargeActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2c59

    const/4 v5, -0x1

    .line 1699
    const-string v1, "H\u0110 N\u1ea1p"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1702
    :cond_0
    invoke-static {}, Lcom/hz/main/GameWorld;->isShowOnLineReward()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x2c54

    const/4 v5, -0x1

    .line 1703
    const-string v1, "Qu\u00e0 online"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1706
    :cond_1
    invoke-static {}, Lcom/hz/main/GameWorld;->isNewPlayerEvent()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x2bf1

    const/4 v5, -0x1

    .line 1707
    const-string v1, "Tin m\u1edbi"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1710
    :cond_2
    invoke-static {}, Lcom/hz/main/GameWorld;->isConsumerAccumulated()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0xb8

    const/4 v5, -0x1

    .line 1711
    const-string v1, "T\u00edch ti\u00eau"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    :cond_3
    if-eqz v9, :cond_4

    .line 1714
    invoke-virtual {v9}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x75

    .line 1715
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    const/4 v5, -0x1

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    :cond_4
    const/4 v0, 0x6

    .line 1718
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x2

    const/4 v5, 0x1

    .line 1719
    const-string v1, "T\u00fai"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v0, 0x57

    .line 1730
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v5, 0x2

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v0, 0x27

    .line 1731
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc7

    const/4 v5, 0x3

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v0, 0x4d

    .line 1732
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v5, 0x4

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v10, 0x6a

    .line 1734
    invoke-virtual {v9, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v11, 0xa

    if-lt v0, v11, :cond_5

    const/4 v3, 0x5

    const/4 v5, 0x5

    .line 1735
    const-string v1, "L\u00e3nh \u0111\u1ecba"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1740
    :cond_5
    invoke-virtual {v9, v10}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    if-lt v0, v11, :cond_6

    const/4 v3, 0x6

    const/4 v5, 0x6

    .line 1741
    const-string v1, "Th\u00f4ng b\u00e1o"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    :cond_6
    const/16 v3, 0x2c11

    const/4 v5, -0x1

    .line 1745
    const-string v1, "B.\u0111\u1ed3"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1749
    invoke-static {}, Lcom/hz/core/SpriteGuide;->isSpriteGuideReach()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2c36

    const/4 v5, -0x1

    .line 1750
    const-string v1, "Tr\u1ee3 th\u1ee7"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    :cond_7
    const/4 v3, 0x7

    const/4 v5, -0x1

    .line 1753
    const-string v1, "System"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    if-eqz v9, :cond_9

    .line 1755
    invoke-virtual {v9}, Lcom/hz/actor/Player;->isPower()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    if-eqz v0, :cond_9

    :cond_8
    const/16 v3, 0x2c14

    const/4 v5, -0x1

    .line 1756
    const-string v1, "Tr\u1ea1ng th\u00e1i "

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1759
    :cond_9
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v9

    .line 1760
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v10

    .line 1761
    invoke-static {v8}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v11

    .line 1763
    sget v13, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v14, 0x1

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doGoodMainMenu(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto :goto_0

    .line 4642
    :pswitch_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->createKeyGoodMyUI()V

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x3c

    .line 4633
    invoke-static {v1, p0}, Lcom/hz/ui/KeyUIAction;->gotoGoodTypeMenu(Lcom/hz/ui/UIHandler;B)V

    goto :goto_0

    .line 4629
    :pswitch_2
    invoke-static {v2, v1, v1}, Lcom/hz/ui/UIHandler;->createBagOperateUI(BLcom/hz/ui/UIHandler;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x3d

    .line 4621
    invoke-static {v1, p0}, Lcom/hz/ui/KeyUIAction;->gotoGoodTypeMenu(Lcom/hz/ui/UIHandler;B)V

    goto :goto_0

    .line 4617
    :pswitch_4
    invoke-static {}, Lcom/hz/core/ShopItem;->doGoodsSellListMsg()Ljava/util/Vector;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Lcom/hz/ui/UIHandler;->createShopItemUI(Ljava/util/Vector;Ljava/lang/Object;I)V

    goto :goto_0

    .line 4625
    :pswitch_5
    invoke-static {v2, v2, v1, v1}, Lcom/hz/ui/UIHandler;->createKeyGoodListUI(BILjava/lang/Object;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 4637
    :pswitch_6
    invoke-static {v2}, Lcom/hz/core/ShopItem;->doGoodsPurchaseTypeListMsg(I)[Ljava/lang/Object;

    move-result-object p0

    .line 4638
    aget-object p0, p0, v0

    check-cast p0, Ljava/util/Vector;

    const/16 v0, 0x6a

    invoke-static {v0, p0, v2}, Lcom/hz/ui/UIHandler;->createKeyGoodTypeUI(ILjava/util/Vector;Z)V

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x2b12

    if-ne p0, v1, :cond_0

    move v0, v2

    .line 4613
    :cond_0
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createKeyGoodSearchUI(Z)V

    :goto_0
    return v2

    :pswitch_data_0
    .packed-switch 0x2b12
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2b4e
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doHotKeyMainMenu(III)V
    .locals 16

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    .line 1806
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1807
    invoke-static/range {p0 .. p0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto/16 :goto_0

    .line 1780
    :pswitch_0
    sget-object v3, Lcom/hz/ui/KeyUIAction;->KEY_SHOP_MENU:[Ljava/lang/String;

    sget-object v4, Lcom/hz/ui/KeyUIAction;->KEY_SHOP_EVENT:[I

    sget-object v5, Lcom/hz/ui/KeyUIAction;->KEY_SHOP_HOT:[I

    const/4 v8, 0x1

    move/from16 v6, p1

    move/from16 v7, p2

    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    goto/16 :goto_0

    .line 1802
    :pswitch_1
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getSystemMenu()[Ljava/lang/Object;

    move-result-object v3

    .line 1803
    aget-object v2, v3, v2

    move-object v4, v2

    check-cast v4, [Ljava/lang/String;

    aget-object v1, v3, v1

    move-object v5, v1

    check-cast v5, [I

    aget-object v0, v3, v0

    move-object v6, v0

    check-cast v6, [I

    const/4 v9, 0x1

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 1799
    :pswitch_2
    sget-object v10, Lcom/hz/ui/KeyUIAction;->KEY_NOTICE_MENU:[Ljava/lang/String;

    sget-object v11, Lcom/hz/ui/KeyUIAction;->KEY_NOTICE_EVENT:[I

    sget-object v12, Lcom/hz/ui/KeyUIAction;->KEY_NOTICE_HOT:[I

    const/4 v15, 0x1

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-static/range {v10 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 1796
    :pswitch_3
    sget-object v0, Lcom/hz/ui/KeyUIAction;->KEY_COUNTRY_MENU:[Ljava/lang/String;

    sget-object v1, Lcom/hz/ui/KeyUIAction;->KEY_COUNTRY_EVENT:[I

    sget-object v2, Lcom/hz/ui/KeyUIAction;->KEY_COUNTRY_HOT:[I

    const/4 v5, 0x1

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 1793
    :pswitch_4
    sget-object v6, Lcom/hz/ui/KeyUIAction;->KEY_PET_MENU:[Ljava/lang/String;

    sget-object v7, Lcom/hz/ui/KeyUIAction;->KEY_PET_EVENT:[I

    sget-object v8, Lcom/hz/ui/KeyUIAction;->KEY_PET_HOT:[I

    const/4 v11, 0x1

    move/from16 v9, p1

    move/from16 v10, p2

    invoke-static/range {v6 .. v11}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 1790
    :pswitch_5
    sget-object v0, Lcom/hz/ui/KeyUIAction;->KEY_RELATION_MENU:[Ljava/lang/String;

    sget-object v1, Lcom/hz/ui/KeyUIAction;->KEY_RELATION_EVENT:[I

    sget-object v2, Lcom/hz/ui/KeyUIAction;->KEY_RELATION_HOT:[I

    const/4 v5, 0x1

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 1786
    :pswitch_6
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getKeyBagMenu()[Ljava/lang/Object;

    move-result-object v3

    .line 1787
    aget-object v2, v3, v2

    move-object v4, v2

    check-cast v4, [Ljava/lang/String;

    aget-object v1, v3, v1

    move-object v5, v1

    check-cast v5, [I

    aget-object v0, v3, v0

    move-object v6, v0

    check-cast v6, [I

    const/4 v9, 0x1

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 1783
    :pswitch_7
    sget-object v10, Lcom/hz/ui/KeyUIAction;->KEY_PLAYER_MENU:[Ljava/lang/String;

    sget-object v11, Lcom/hz/ui/KeyUIAction;->KEY_PLAYER_EVENT:[I

    sget-object v12, Lcom/hz/ui/KeyUIAction;->KEY_PLAYER_HOT:[I

    const/4 v15, 0x1

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-static/range {v10 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIB)Lcom/hz/ui/UIHandler;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doKeyCreateCardEvent(ILcom/hz/ui/UIHandler;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 3617
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3621
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayerCard()Lcom/hz/core/PlayerCard;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x2b1c

    if-eq p0, v2, :cond_4

    const/16 v2, 0x2b1d

    if-eq p0, v2, :cond_3

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 3640
    :pswitch_0
    invoke-virtual {v1, p1}, Lcom/hz/core/PlayerCard;->doEnterSignModify(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 3636
    :pswitch_1
    invoke-virtual {v1, p1}, Lcom/hz/core/PlayerCard;->doChangeSytle(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 3632
    :pswitch_2
    invoke-virtual {v1, p1}, Lcom/hz/core/PlayerCard;->doChangeBG(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 3628
    :pswitch_3
    invoke-virtual {v1, p1}, Lcom/hz/core/PlayerCard;->doChangeTitle(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 3644
    :cond_3
    invoke-virtual {v1}, Lcom/hz/core/PlayerCard;->doPlayerCardGenerate()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    .line 3645
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hz/ui/UIHandler;->createPlayerCardUI(Lcom/hz/actor/Model;Lcom/hz/core/PlayerCard;)V

    goto :goto_0

    .line 3650
    :cond_4
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2ba2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doKeyGoodSearchEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4068
    :pswitch_0
    invoke-static {p0}, Lcom/hz/ui/KeyUIAction;->gotoGoodSelectName(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 4065
    :pswitch_1
    invoke-static {p0}, Lcom/hz/ui/KeyUIAction;->gotoGoodSelectType(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 4062
    :pswitch_2
    invoke-static {p0}, Lcom/hz/ui/KeyUIAction;->gotoGoodSelectLevel(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 4059
    :pswitch_3
    invoke-static {p0}, Lcom/hz/ui/KeyUIAction;->gotoGoodSelectGrade(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x400

    .line 4055
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/hz/core/ShopItem;->getGoodsFindDataByUI(Lcom/hz/ui/UIHandler;Z)[Ljava/lang/Object;

    move-result-object p0

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4056
    invoke-static {v1, p1, p0, v0}, Lcom/hz/ui/UIHandler;->createKeyGoodListUI(BILjava/lang/Object;Lcom/hz/ui/UIHandler;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3a9a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getKeyBagMenu()[Ljava/lang/Object;
    .locals 10

    .line 1543
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 1544
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 1545
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    const/4 v9, 0x0

    .line 1547
    invoke-static {v9}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc8

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v0, 0x75

    .line 1548
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bd8

    const/4 v5, 0x1

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1549
    invoke-static {}, Lcom/hz/core/Enchant;->isOepn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x2c5c

    const/4 v5, 0x6

    .line 1551
    const-string v1, "S\u1ea1p Ph\u1ee5 Ma"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1554
    :cond_0
    invoke-static {}, Lcom/hz/main/GameWorld;->isShowResolveMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9f

    .line 1555
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2c15

    const/4 v5, 0x2

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1558
    :cond_1
    invoke-static {}, Lcom/hz/core/Enchant;->isOepn()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x2c5a

    const/4 v5, 0x3

    .line 1560
    const-string v1, "Ph\u1ee5 Ma"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1563
    :cond_2
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 1564
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v1

    .line 1565
    invoke-static {v8}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v2

    const/4 v3, 0x3

    .line 1567
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v9

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    return-object v3
.end method

.method private static final getSystemMenu()[Ljava/lang/Object;
    .locals 9

    .line 1645
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 1646
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 1647
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    const/16 v3, 0x2bdc

    const/4 v5, 0x0

    .line 1649
    const-string v1, "Nh\u00e2n v\u1eadt"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2bc2

    const/4 v5, 0x1

    .line 1650
    const-string v1, "System"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2bf8

    const/4 v5, 0x2

    .line 1651
    const-string v1, "C\u00e0i \u0111\u1eb7t"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2bde

    const/4 v5, 0x3

    .line 1652
    const-string v1, "Tho\u00e1t lag"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1653
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v1, 0x6a

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/16 v3, 0x2c18

    const/4 v5, -0x1

    .line 1657
    const-string v1, "Kh\u00f3a an to\u00e0n"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2c17

    .line 1661
    const-string v1, "X\u1ebfp h\u1ea1ng"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    :cond_0
    const/16 v3, 0x2bdf

    const/4 v5, 0x4

    .line 1663
    const-string v1, "R\u1eddi game"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1665
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 1666
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v1

    .line 1667
    invoke-static {v8}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v2

    const/4 v3, 0x3

    .line 1669
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    return-object v3
.end method

.method public static getUIActionInstance()Lcom/hz/ui/KeyUIAction;
    .locals 1

    .line 83
    sget-object v0, Lcom/hz/ui/KeyUIAction;->instance:Lcom/hz/ui/KeyUIAction;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/hz/ui/KeyUIAction;

    invoke-direct {v0}, Lcom/hz/ui/KeyUIAction;-><init>()V

    sput-object v0, Lcom/hz/ui/KeyUIAction;->instance:Lcom/hz/ui/KeyUIAction;

    .line 87
    :cond_0
    sget-object v0, Lcom/hz/ui/KeyUIAction;->instance:Lcom/hz/ui/KeyUIAction;

    return-object v0
.end method

.method public static gotoAchieveListMenu(ILcom/hz/core/Achieve;Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 1820
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1821
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0xb2

    .line 1823
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x386

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz p1, :cond_0

    const/16 v1, 0x4f

    .line 1826
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x23f3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    if-eqz p1, :cond_1

    const/16 p0, 0x43

    .line 1831
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x23f6

    invoke-static {v0, p0, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1833
    :cond_1
    const-string p0, "Nh\u1eadn m\u1ecdi ph\u1ea7n th\u01b0\u1edfng "

    const/16 v1, 0x23f2

    invoke-static {v0, p0, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_2
    const/16 p0, 0xb3

    .line 1836
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x387

    invoke-static {v0, p0, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1838
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1839
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p0

    add-int/lit8 v3, p0, 0x28

    .line 1840
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x3b

    const/4 v6, 0x0

    .line 1839
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 1841
    invoke-virtual {p0, p2}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 1842
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setAchieve(Lcom/hz/core/Achieve;)Lcom/hz/ui/UIObject;

    return-void
.end method

.method public static gotoAcotrSellListMenu(Lcom/hz/actor/ListPlayer;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 1852
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1853
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 1855
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x10

    .line 1857
    invoke-virtual {p0, v1}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 1858
    const-string v1, "H\u1ea1 nh\u00e2n v\u1eadt "

    const/16 v3, 0x2bb7

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 1860
    :cond_1
    const-string v1, "Treo b\u00e1n"

    const/16 v3, 0x2bb6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1863
    :goto_0
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1864
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 1865
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x64

    move-object v6, p1

    .line 1864
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1866
    invoke-static {p1}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hz/ui/UIObject;->setListPlayer(Lcom/hz/actor/ListPlayer;)V

    return-void
.end method

.method public static gotoActorBuyMenu(Lcom/hz/ui/UIHandler;)V
    .locals 16

    .line 639
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 640
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    .line 641
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x1

    const/4 v5, -0x1

    .line 643
    const-string v1, "L\u1ecdc ph\u00e1i"

    move-object v0, v6

    move-object v2, v15

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x2

    .line 644
    const-string v1, "L\u1ecdc gi\u1edbi"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x3

    .line 645
    const-string v1, "L\u1ecdc \u0111i\u1ec1u ki\u1ec7n"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x4

    .line 646
    const-string v1, "T\u00ecm t\u00ean"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 648
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 649
    invoke-static {v15}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v8

    .line 650
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v9

    .line 652
    sget v11, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v12, 0x65

    .line 654
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v13, p0

    .line 652
    invoke-static/range {v7 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoActorMasterMenu(Lcom/hz/ui/UIHandler;)V
    .locals 16

    .line 604
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 605
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    .line 606
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 608
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 613
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_1

    .line 614
    const-string v0, "Ta mu\u1ed1n b\u00e1i s\u01b0"

    goto :goto_0

    .line 613
    :cond_1
    const-string v0, "Ta mu\u1ed1n thu \u0111\u1ed3"

    :goto_0
    move-object v1, v0

    const/4 v3, 0x1

    const/4 v5, -0x1

    move-object v0, v6

    move-object v2, v15

    move-object v4, v7

    .line 616
    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x2

    .line 617
    const-string v1, "L\u1ecdc ph\u00e1i"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x3

    .line 618
    const-string v1, "L\u1ecdc tr\u1ea1ng th\u00e1i"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 620
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 621
    invoke-static {v15}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v8

    .line 622
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v9

    .line 624
    sget v11, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v12, 0x6d

    .line 626
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v13, p0

    .line 624
    invoke-static/range {v7 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoArenaMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 730
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 731
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 733
    const-string v1, "Ph\u00f2ng chat"

    const/16 v3, 0x2bc5

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x22

    .line 734
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x0

    .line 735
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc8

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x4d

    .line 736
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x6

    .line 737
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc9

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x56

    .line 738
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc4

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 739
    const-string/jumbo v1, "\u0110i\u1ec3m"

    const/16 v3, 0x5016

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 740
    const-string v1, "R\u1eddi \u0111\u1ea5u tr\u01b0\u1eddng"

    const/16 v3, 0x5017

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 741
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 743
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 744
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 745
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x67

    move-object v6, p0

    .line 744
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoArenaSeeMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V
    .locals 7

    .line 753
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 754
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 761
    :cond_0
    iget-byte v1, p1, Lcom/hz/actor/Player;->arenaStutas:B

    sget-byte v3, Lcom/hz/core/Arena;->STATUS_NONE:B

    const/16 v4, 0x5021

    if-ne v1, v3, :cond_1

    const/16 p1, 0xd7

    .line 762
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 763
    :cond_1
    iget-byte p1, p1, Lcom/hz/actor/Player;->arenaStutas:B

    sget-byte v1, Lcom/hz/core/Arena;->STATUS_PK:B

    if-ne p1, v1, :cond_2

    const/16 p1, 0xb5

    .line 764
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p1, 0xa

    .line 765
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x501a

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_2
    :goto_0
    const/4 p1, 0x4

    .line 768
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 770
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 771
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 772
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x71

    move-object v6, p0

    .line 771
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_3
    :goto_1
    return-void
.end method

.method public static gotoArenaShortCutMenu(Lcom/hz/ui/UIHandler;)V
    .locals 8

    .line 779
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 784
    :cond_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 785
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 787
    const-string v2, "Khi\u00eau chi\u1ebfn nhanh "

    const/16 v4, 0x5024

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 788
    const-string v2, "Xem chi\u1ebfn ng\u1eabu nhi\u00ean"

    const/16 v4, 0x5025

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 790
    iget v0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    sget-byte v2, Lcom/hz/core/Arena;->STATUS_NONE:B

    const/16 v4, 0x5026

    if-ne v0, v2, :cond_1

    .line 791
    const-string/jumbo v0, "\u0110\u1ed5i xem chi\u1ebfn"

    invoke-static {v1, v0, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 793
    :cond_1
    const-string/jumbo v0, "\u0110\u1ed5i khi\u00eau chi\u1ebfn"

    invoke-static {v1, v0, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :goto_0
    const/16 v0, 0xa9

    .line 795
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5023

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v0, 0x4

    .line 796
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 798
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 799
    invoke-static {v2}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v4, v0, 0x28

    .line 800
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v5

    const/16 v6, 0x72

    move-object v7, p0

    .line 799
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoArmyUIBuildMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarBuild;)V
    .locals 7

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 977
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 978
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 980
    invoke-virtual {p1}, Lcom/hz/core/WarBuild;->isCanUpdate()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8c

    .line 981
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3651

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_1
    const/16 p1, 0xa

    .line 983
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3650

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 p1, 0x4

    .line 984
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 986
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 987
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x60

    const/4 v3, -0x1

    move-object v6, p0

    .line 986
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_2
    :goto_0
    return-void
.end method

.method public static gotoArmyUICampMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 895
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 896
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 898
    const-string v1, "Y\u00eau c\u1ea7u tham chi\u1ebfn"

    const/16 v3, 0x353c

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 899
    const-string v1, "Qu\u1ed1c gia tuy\u00ean chi\u1ebfn"

    const/16 v3, 0x353d

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 900
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 902
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 903
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x5e

    move-object v6, p0

    .line 902
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoArmyUISoldierMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Lcom/hz/actor/Model;)V
    .locals 8

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 916
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 921
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 922
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 924
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->isPrevPage()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xb2

    .line 925
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x386

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 928
    :cond_2
    const-string v2, "Th\u00e0nh vi\u00ean qu\u1ed1c chi\u1ebfn "

    const/16 v4, 0x35f2

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 929
    const-string v2, "D.s\u00e1ch l\u00ednh y\u00eau c\u1ea7u "

    const/16 v4, 0x35f3

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 930
    const-string v2, "D.s\u00e1ch vi\u1ec7n qu\u00e2n y\u00eau c\u1ea7u "

    const/16 v4, 0x35f4

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 932
    iget-byte v2, p1, Lcom/hz/core/Country;->soldierType:B

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    .line 933
    const-string v2, "L\u1ecdc"

    const/16 v5, 0x35eb

    invoke-static {v1, v2, v3, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 936
    :cond_3
    const-string/jumbo v2, "\u0110\u1ed3ng \u00fd t\u1ea5t"

    const/16 v5, 0x35ed

    invoke-static {v1, v2, v3, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 937
    const-string v2, "T\u1eeb ch\u1ed1i t\u1ea5t"

    const/16 v5, 0x35ee

    invoke-static {v1, v2, v3, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :goto_0
    if-eqz p2, :cond_5

    const/16 p2, 0x23

    .line 941
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x2af8

    invoke-static {v1, p2, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p2, 0xb4

    .line 942
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x2b02

    invoke-static {v1, p2, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 943
    iget-byte p1, p1, Lcom/hz/core/Country;->soldierType:B

    if-ne p1, v4, :cond_4

    const/16 p1, 0xc8

    .line 944
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x7598

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p1, 0x2a

    .line 945
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2bee

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p1, 0xb7

    .line 946
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2af9

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p1, 0x83

    .line 947
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2afa

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p1, 0x87

    .line 948
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2afd

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p1, 0xbe

    .line 949
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2b1e

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1

    .line 952
    :cond_4
    const-string/jumbo p1, "\u0110\u1ed3ng \u00fd"

    const/16 p2, 0x7553

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 p1, 0x42

    .line 953
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x7554

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 957
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->isNextPage()Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0xb3

    .line 958
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x387

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_6
    const/4 p1, 0x4

    .line 961
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 963
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 964
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v5

    const/16 v6, 0x5f

    const/4 v4, -0x1

    move-object v7, p0

    .line 963
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_7
    :goto_2
    return-void
.end method

.method public static gotoChatUpMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 240
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 241
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 242
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x3ee5

    .line 245
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 254
    :cond_0
    const-string/jumbo v1, "\u0110\u1ea1p Ti\u00ean"

    const/16 v3, 0x3ee9

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 256
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 258
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 261
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x7d

    move-object v6, p0

    .line 260
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoCityInfoMenu(Lcom/hz/core/City;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4660
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4661
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4663
    const-string v1, "S\u1eeda t\u00ean th\u00e0nh"

    const/16 v3, 0x2b84

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4664
    const-string v1, "S\u1eeda k\u00ed t\u00ean th\u00e0nh ch\u1ee7"

    const/16 v3, 0x2b85

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4665
    const-string v1, "Kim kh\u1ed1"

    const/16 v3, 0x2b86

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4666
    const-string v1, "V\u00e0o th\u00e0nh c\u00e1 nh\u00e2n"

    const/16 v3, 0x2b87

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 4667
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3e6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4669
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4670
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 4671
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x42

    move-object v6, p1

    .line 4670
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 4672
    invoke-static {p1}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hz/ui/UIObject;->setCity(Lcom/hz/core/City;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static gotoColorBox(Lcom/hz/ui/UIHandler;)V
    .locals 4

    const/16 v0, 0x42cf

    .line 4727
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    const/16 v1, 0x42d3

    .line 4728
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto :goto_1

    .line 4734
    :cond_0
    iget-object v2, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_1

    return-void

    .line 4740
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->canCatchKey()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 4741
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    goto :goto_0

    .line 4742
    :cond_2
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->canCatchKey()Z

    move-result v0

    if-ne v0, v3, :cond_3

    .line 4743
    iget-object v0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 4748
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    .line 4749
    invoke-static {p0, v0}, Lcom/hz/ui/UIAction;->processColorBoxLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static gotoCopy(Lcom/hz/ui/UIHandler;)V
    .locals 2

    const/16 v0, 0x2e7d

    .line 4702
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4708
    :cond_0
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    return-void

    .line 4713
    :cond_1
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_2

    .line 4717
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    .line 4718
    invoke-static {p0, v0}, Lcom/hz/ui/UIAction;->processCopyLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public static gotoCountryAssignMemberMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Lcom/hz/actor/ListPlayer;)V
    .locals 7

    .line 1164
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1165
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    if-eqz p2, :cond_1

    .line 1169
    invoke-virtual {p1, p2}, Lcom/hz/core/Country;->isAssignMem(Lcom/hz/actor/Model;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1170
    const-string p1, "H\u1ee7y th\u00e0nh vi\u00ean n\u00e0y"

    goto :goto_0

    .line 1169
    :cond_0
    const-string/jumbo p1, "\u1ee6y th\u00e1c th\u00e0nh vi\u00ean n\u00e0y"

    :goto_0
    const/16 p2, 0x264f

    .line 1172
    invoke-static {v0, p1, v2, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1174
    :cond_1
    const-string p1, "Ho\u00e0n th\u00e0nh \u1ee7y th\u00e1c"

    const/16 p2, 0x264a

    invoke-static {v0, p1, v2, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1175
    const-string p1, "L\u1ecdc th\u00e0nh vi\u00ean"

    const/16 p2, 0x264b

    invoke-static {v0, p1, v2, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1176
    const-string p1, "L\u1ecdc b\u1eadc quan"

    const/16 p2, 0x264c

    invoke-static {v0, p1, v2, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 p1, 0x4

    .line 1177
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {v0, p1, v2, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1179
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1180
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 1181
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x56

    const/4 v6, 0x0

    .line 1180
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1182
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static gotoCountryBossMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 834
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 835
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 837
    const-string v1, "Ph\u00f2ng chat"

    const/16 v3, 0x2bc5

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x22

    .line 838
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x0

    .line 839
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc8

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x4d

    .line 840
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x6

    .line 841
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc9

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x56

    .line 842
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc4

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 843
    const-string v1, "Chi\u1ebfn b\u00e1o"

    const/16 v3, 0x2ee2

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 844
    const-string v1, "T\u00e0i nguy\u00ean chi\u1ebfn tr\u01b0\u1eddng"

    const/16 v3, 0x2eee

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 845
    const-string v1, "R\u1eddi ph\u00f3 b\u1ea3n"

    const/16 v3, 0x2ee3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 846
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 848
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 849
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 850
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x77

    move-object v6, p0

    .line 849
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoCountryInfoBaseMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1220
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1221
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1223
    const-string v1, "V\u00e0o qu\u1ed1c gia"

    const/16 v3, 0x1d06

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1224
    iget p1, p1, Lcom/hz/core/Country;->id:I

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 1226
    const-string p1, "G\u00f3p v\u1eadt t\u01b0"

    const/16 v1, 0x1d17

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 1228
    :cond_1
    const-string p1, "Y\u00eau c\u1ea7u v\u00e0o n\u01b0\u1edbc"

    const/16 v1, 0x1d07

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :goto_0
    const/4 p1, 0x4

    .line 1230
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1232
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1233
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 1234
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x50

    const/4 v6, 0x0

    .line 1233
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1235
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static gotoCountryInfoBulidMenu(Lcom/hz/ui/UIHandler;II)V
    .locals 7

    .line 1244
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1245
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x8e

    .line 1247
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    if-lez p2, :cond_0

    const/16 v1, 0x8c

    .line 1249
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v3, 0x1d54

    .line 1251
    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1252
    invoke-static {p1, p2}, Lcom/hz/core/Country;->isBuildingCanDelete(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1253
    const-string p1, "G\u1ee1 b\u1ecf"

    const/16 p2, 0x1d53

    invoke-static {v0, p1, v2, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_1
    const/16 p1, 0xa

    .line 1255
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1d55

    invoke-static {v0, p1, v2, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 p1, 0x4

    .line 1256
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {v0, p1, v2, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1258
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1259
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 1260
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x51

    const/4 v6, 0x0

    .line 1259
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1261
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static gotoCountryInfoMemberMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Lcom/hz/actor/ListPlayer;)V
    .locals 8

    .line 1270
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1271
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1273
    iget-byte v1, p1, Lcom/hz/core/Country;->searchMemberStatus:B

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v3, 0xb2

    .line 1274
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x386

    invoke-static {v0, v3, v2, v6}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1275
    const-string v3, "L\u1ecdc th\u00e0nh vi\u00ean"

    const/16 v6, 0x1e22

    invoke-static {v0, v3, v2, v6}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-nez v1, :cond_1

    .line 1277
    const-string v3, "L\u1ecdc b\u1eadc quan"

    const/16 v6, 0x1e23

    invoke-static {v0, v3, v2, v6}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_1
    const/4 v3, 0x4

    if-eqz p2, :cond_6

    const/16 v6, 0x23

    .line 1280
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2af8

    invoke-static {v0, v6, v2, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v6, 0xb4

    .line 1281
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2b02

    invoke-static {v0, v6, v2, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1282
    sget-object v6, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v6}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v6

    iget p1, p1, Lcom/hz/core/Country;->id:I

    if-ne v6, p1, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    .line 1284
    const-string/jumbo p1, "\u0110\u1ed3ng \u00fd y\u00eau c\u1ea7u"

    const/16 v1, 0x7553

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1285
    const-string p1, "T\u1eeb ch\u1ed1i y\u00eau c\u1ea7u"

    const/16 v1, 0x7554

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_6

    if-nez v1, :cond_6

    .line 1288
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p1

    if-lez p1, :cond_6

    .line 1289
    invoke-virtual {p2}, Lcom/hz/actor/ListPlayer;->getCountryRank()B

    move-result v1

    if-ge p1, v1, :cond_6

    if-lt p1, v5, :cond_4

    if-gt p1, v3, :cond_4

    const/16 v1, 0xc5

    .line 1291
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2b0a

    invoke-static {v0, v1, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_4
    if-lt p1, v5, :cond_5

    if-ge p1, v3, :cond_5

    const/16 v1, 0xc6

    .line 1294
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2b99

    invoke-static {v0, v1, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_5
    if-ne p1, v5, :cond_6

    const/16 p1, 0xc7

    .line 1297
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x2b9a

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_6
    :goto_1
    const/16 p1, 0xb3

    .line 1302
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x387

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1303
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1305
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1306
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 1307
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x52

    const/4 v6, 0x0

    .line 1306
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1308
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 1309
    invoke-static {p1}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hz/ui/UIObject;->setListPlayer(Lcom/hz/actor/ListPlayer;)V

    return-void
.end method

.method public static gotoCountryInfoMissionMenu(Lcom/hz/ui/UIHandler;[I)V
    .locals 7

    .line 1318
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1319
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    if-eqz p1, :cond_0

    .line 1322
    const-string p1, "B\u00e1o"

    const/16 v1, 0x290c

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1324
    :cond_0
    const-string/jumbo p1, "\u1ee6y th\u00e1c"

    const/16 v1, 0x2907

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1325
    const-string p1, "Mai"

    const/16 v1, 0x2906

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1326
    const-string p1, "H\u00f4m nay"

    const/16 v1, 0x2905

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 p1, 0x4

    .line 1327
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1329
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1330
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 1331
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x53

    const/4 v6, 0x0

    .line 1330
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1332
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static gotoCountryInfoPowerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V
    .locals 7

    .line 1341
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1342
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1345
    iget-boolean v1, p1, Lcom/hz/core/Country;->isOpenRecruit:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1346
    const-string/jumbo v1, "\u0110\u00f3ng chi\u00eau m\u1ed9"

    goto :goto_0

    .line 1345
    :cond_0
    const-string v1, "Chi\u00eau m\u1ed9"

    .line 1349
    :goto_0
    iget-boolean p1, p1, Lcom/hz/core/Country;->onlineNotify:Z

    if-ne p1, v3, :cond_1

    .line 1350
    const-string/jumbo p1, "\u0110\u00f3ng th\u00f4ng b\u00e1o online Qu\u1ea3n L\u00fd Qu\u1ed1c Gia"

    goto :goto_1

    .line 1349
    :cond_1
    const-string p1, "M\u1edf th\u00f4ng b\u00e1o online Qu\u1ea3n L\u00fd Qu\u1ed1c Gia"

    :goto_1
    const/16 v3, 0x1edf

    .line 1352
    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x1f4c

    .line 1353
    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1354
    const-string p1, "Thu\u1ebf"

    const/16 v1, 0x1ee1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1355
    const-string p1, "Ch\u1ec9nh thu\u1ebf nh\u1eadp c\u1ea3nh"

    const/16 v1, 0x1ee2

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1356
    const-string p1, "Qu\u1ed1c v\u01b0\u01a1ng nh\u01b0\u1eddng ng\u00f4i"

    const/16 v1, 0x1ee0

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1357
    const-string p1, "D\u00f9ng Ch\u1ec9 L\u1ec7nh Th\u01b0"

    const/16 v1, 0x1ee6

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 p1, 0x4

    .line 1358
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1360
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1361
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 1362
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x54

    const/4 v6, 0x0

    .line 1361
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1363
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static gotoCountryMissionMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 1192
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1193
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x4f

    .line 1195
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x25f2

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1196
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1197
    const-string/jumbo v1, "\u1ee6y th\u00e1c"

    const/16 v3, 0x25f4

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 1199
    :cond_0
    const-string v1, "Ch\u1ecdn"

    const/16 v3, 0x25f3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1200
    const-string v1, "G\u1eedi nhi\u1ec7m v\u1ee5 l\u1ef1a ch\u1ecdn"

    const/16 v3, 0x25ed

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :goto_0
    const/4 v1, 0x4

    .line 1202
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1204
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1205
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 1206
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x55

    const/4 v6, 0x0

    .line 1205
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 1207
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static gotoCountryStatusListMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V
    .locals 7

    .line 1425
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1426
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0xb2

    .line 1428
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x386

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1429
    const-string v1, "L\u1ecdc"

    const/16 v3, 0x1f42

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz p1, :cond_2

    const/16 v1, 0xa

    .line 1431
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1f46

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz p0, :cond_1

    .line 1432
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 1433
    :cond_0
    const-string v1, "Tuy\u00ean chi\u1ebfn"

    const/16 v3, 0x1f4a

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x9d

    .line 1435
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1f47

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_2
    :goto_0
    const/16 v1, 0xb3

    .line 1438
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x387

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 1439
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1441
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1442
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 1443
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x46

    const/4 v6, 0x0

    .line 1442
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 1444
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 1445
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setCountry(Lcom/hz/core/Country;)V

    return-void
.end method

.method public static gotoCountryStatusMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1392
    iget-object v0, p1, Lcom/hz/core/Country;->sellPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    return-void

    .line 1399
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1400
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1402
    invoke-virtual {p1}, Lcom/hz/core/Country;->getStatus()B

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/16 p1, 0xd4

    .line 1403
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x1d08

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1405
    :cond_1
    const-string p1, "Qu\u1ed1c gia c\u1ee7a ta"

    const/16 v1, 0x2bce

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1406
    const-string p1, "Qu\u1ed1c chi\u1ebfn"

    const/16 v1, 0x2bcf

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1407
    const-string p1, "S\u1eeda th\u00f4ng b\u00e1o"

    const/16 v1, 0x1d05

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1408
    const-string p1, "V\u00e0o qu\u1ed1c gia"

    const/16 v1, 0x2b08

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1409
    const-string p1, "R\u1eddi qu\u1ed1c gia"

    const/16 v1, 0x2b0a

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 p1, 0x4

    .line 1410
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1412
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1413
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 1414
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x45

    const/4 v6, 0x0

    .line 1413
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1415
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static gotoCountryWarArmyMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarArmy;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    .line 1040
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    .line 1042
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x3336

    .line 1048
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    .line 1049
    iget-object v4, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v4, :cond_2

    .line 1050
    iget-object v2, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    .line 1053
    :goto_0
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 1054
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    const/16 v5, 0x3337

    const/4 v7, 0x1

    if-ne v2, v5, :cond_4

    if-nez v0, :cond_3

    .line 1058
    const-string v0, "V\u00e0o qu\u00e2n \u0111\u1ed9i"

    const/16 v5, 0x7562

    invoke-static {v4, v0, v6, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1

    :cond_3
    if-ne v0, v7, :cond_4

    .line 1061
    const-string v0, "L\u1ecdc qu\u00e2n \u0111\u1ed9i"

    const/16 v5, 0x756a

    invoke-static {v4, v0, v6, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1065
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->isPrevPage()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xb2

    .line 1066
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x386

    invoke-static {v4, v0, v6, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1069
    :cond_5
    invoke-static {p1, v4, v6, v2, v7}, Lcom/hz/core/WarArmy;->getMenuAndEvent(Lcom/hz/core/WarArmy;Ljava/util/Vector;Ljava/util/Vector;IZ)V

    .line 1071
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->isNextPage()Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0xb3

    .line 1072
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x387

    invoke-static {v4, p1, v6, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1076
    :cond_6
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_7

    return-void

    :cond_7
    const/4 p1, 0x4

    .line 1080
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v6, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1082
    invoke-static {v4}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v5

    .line 1083
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v8

    const/16 v9, 0x5c

    const/4 v7, -0x1

    move-object v10, p0

    .line 1082
    invoke-static/range {v5 .. v10}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoCountryWarCommandMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarCommand;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1096
    :cond_0
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 1097
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/16 v0, 0xa

    .line 1099
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7573

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v0, 0x8

    .line 1100
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7572

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v0, 0x4

    .line 1101
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1103
    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 1104
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v3

    const/16 v4, 0x5d

    move-object v5, p0

    .line 1103
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoCountryWarMenu(Lcom/hz/ui/UIHandler;)V
    .locals 9

    .line 996
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1000
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountryWar()Lcom/hz/core/CountryWar;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x32c9

    .line 1008
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 1009
    invoke-static {v1}, Lcom/hz/core/CountryWar;->getWindowBuildPos(Lcom/hz/gui/GWindow;)I

    move-result v1

    .line 1011
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1012
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 1014
    const-string v3, "%U ki\u1ebfn tr\u00fac"

    invoke-virtual {v0, v1}, Lcom/hz/core/CountryWar;->getOpeBuildInfo(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7562

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1016
    const-string v0, "Qu\u00e2n \u0111\u1ed9i c\u1ee7a t\u00f4i"

    const/16 v1, 0x7567

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v0, 0x97

    .line 1017
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2bc6

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1018
    const-string v0, "Ph\u00f2ng chat"

    const/16 v1, 0x2bc5

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v0, 0x0

    .line 1019
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2bc8

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v0, 0x6

    .line 1020
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2bc9

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v0, 0x4d

    .line 1021
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2bc3

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1022
    const-string v0, "R\u1eddi chi\u1ebfn tr\u01b0\u1eddng"

    const/16 v1, 0x7569

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v0, 0x4

    .line 1023
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1025
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 1026
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v6

    const/16 v7, 0x5b

    const/4 v5, -0x1

    move-object v8, p0

    .line 1025
    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoCreateCardMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 1139
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1140
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1142
    const-string v1, "Ch\u1ecdn danh hi\u1ec7u"

    const/16 v3, 0x2ba2

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1143
    const-string v1, "Ch\u1ecdn b\u1ed1i c\u1ea3nh"

    const/16 v3, 0x2ba3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1144
    const-string v1, "Ch\u1ecdn style "

    const/16 v3, 0x2ba4

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1145
    const-string v1, "S\u1eeda k\u00ed t\u00ean"

    const/16 v3, 0x2ba5

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1146
    const-string v1, "T\u1ea1o thi\u1ec7p"

    const/16 v3, 0x2b1d

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0xd0

    .line 1147
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2b1c

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 1148
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1150
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1151
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 1152
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x59

    move-object v6, p0

    .line 1151
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoDeletePhotoSay(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V
    .locals 7

    .line 2166
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2167
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 2169
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/ui/UIObject;

    if-nez v1, :cond_0

    return-void

    .line 2174
    :cond_0
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 2181
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p1, :cond_2

    return-void

    .line 2187
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "B\u00ecnh lu\u1eadn c\u1ee7a %U "

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2188
    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2189
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2191
    invoke-virtual {v1}, Lcom/hz/actor/Model;->getId()I

    move-result v1

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v4

    if-ne v1, v4, :cond_3

    if-eqz p1, :cond_3

    .line 2192
    const-string v1, "Thao t\u00e1c kh\u00e1c"

    const/16 v4, 0x2c24

    invoke-static {v0, v1, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_3
    const/4 v1, 0x4

    .line 2194
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    invoke-static {v0, v1, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2196
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 2197
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2198
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x6c

    move-object v2, v0

    move-object v6, p0

    .line 2197
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2199
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    return-void
.end method

.method public static gotoEscortMenu(Lcom/hz/core/Escort;)V
    .locals 9

    .line 1896
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 1897
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 1898
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    const/16 v3, 0x2bc9

    const/4 v5, 0x0

    .line 1900
    const-string v1, "Nh\u00e2n v\u1eadt"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2bc8

    const/4 v5, 0x1

    .line 1901
    const-string v1, "Trang b\u1ecb"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2bc4

    const/4 v5, 0x2

    .line 1902
    const-string v1, "Th\u01b0"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2bc3

    const/4 v5, 0x3

    .line 1903
    const-string v1, "Pet"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x232d

    const/4 v5, 0x5

    .line 1904
    const-string v1, "Xem"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2bc5

    const/4 v5, 0x4

    .line 1905
    const-string v1, "Ph\u00f2ng chat"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2bc6

    const/4 v5, -0x1

    .line 1906
    const-string v1, "Nh\u1eadp chat"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x232b

    const/4 v5, 0x6

    .line 1907
    const-string v1, "R\u1eddi \u00e1p ti\u00eau"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 1910
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 1912
    invoke-static {v8}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v1

    const/16 v2, 0x39

    const/4 v3, 0x0

    .line 1909
    invoke-static {v0, v7, v1, v2, v3}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;Ljava/util/Vector;[IBLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 1914
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setEscort(Lcom/hz/core/Escort;)V

    return-void
.end method

.method public static gotoEscortRobListMenu(Lcom/hz/core/Escort;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 1879
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1880
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1882
    const-string/jumbo v1, "\u0110\u1ed9i ng\u0169 nhi\u1ec7m v\u1ee5"

    const/16 v3, 0x22c6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1883
    const-string v1, "V\u00e0o t\u1ea5n c\u00f4ng"

    const/16 v3, 0x22c8

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1885
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1886
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 1887
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x3a

    const/4 v6, 0x0

    .line 1886
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 1888
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setEscort(Lcom/hz/core/Escort;)V

    return-void
.end method

.method public static gotoFurnaceItemListsMenu(Lcom/hz/ui/UIHandler;)V
    .locals 11

    .line 135
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 136
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 137
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    const/16 v0, 0x3265

    .line 140
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 148
    :cond_0
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    move-object v9, v0

    check-cast v9, Lcom/hz/gui/GLinePanel;

    if-eqz v9, :cond_2

    const/16 v0, 0x3268

    move v10, v0

    :goto_0
    const/16 v0, 0x326b

    if-gt v10, v0, :cond_2

    .line 153
    invoke-virtual {v9, v10}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    if-eqz v0, :cond_1

    .line 159
    iget-object v1, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    const/4 v5, -0x1

    move-object v0, v6

    move-object v2, v7

    move v3, v10

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    .line 164
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v6, v0, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 166
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0x28

    .line 169
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v3

    const/16 v4, 0x7c

    move-object v1, v7

    move-object v5, p0

    .line 168
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoFurnaceMenu(Lcom/hz/ui/UIHandler;)V
    .locals 9

    .line 117
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 118
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 119
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    const/16 v3, 0x3207

    const/4 v5, -0x1

    .line 121
    const-string v1, "M\u1edf luy\u1ec7n"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v0, 0xb9

    .line 122
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3209

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x3208

    .line 123
    const-string v1, "DS v\u1eadt ph\u1ea9m m\u1ee9c"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v0, 0x4

    .line 124
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v6, v0, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 126
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0x28

    .line 129
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v3

    const/16 v4, 0x7b

    move-object v1, v7

    move-object v5, p0

    .line 128
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoGoodMainMenu(Z)V
    .locals 7

    .line 1922
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1923
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1925
    const-string v1, "Thao t\u00e1c mua"

    if-eqz p0, :cond_0

    const/16 v3, 0x2b12

    .line 1926
    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x2b4e

    .line 1928
    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1931
    :goto_0
    const-string v1, "Thao t\u00e1c treo b\u00e1n"

    const/16 v3, 0x2b4f

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1933
    const-string v1, "B\u1ea3ng cung \u1ee9ng"

    if-eqz p0, :cond_1

    const/16 v3, 0x2b14

    .line 1934
    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1

    :cond_1
    const/16 v3, 0x2b50

    .line 1936
    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1939
    :goto_1
    const-string v1, "T\u00f4i c\u1ea7n cung \u1ee9ng"

    const/16 v3, 0x2b51

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1941
    const-string v1, "Thu mua"

    if-eqz p0, :cond_2

    const/16 p0, 0x2b13

    .line 1942
    invoke-static {v0, v1, v2, p0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_2

    :cond_2
    const/16 p0, 0x2b52

    .line 1944
    invoke-static {v0, v1, v2, p0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1947
    :goto_2
    const-string/jumbo p0, "\u0110\u01a1n h\u00e0ng c\u1ee7a t\u00f4i"

    const/16 v1, 0x2b53

    invoke-static {v0, p0, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1949
    const-string p0, "R\u1eddi \u0111i"

    const/4 v1, -0x1

    invoke-static {v0, p0, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1951
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1952
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p0

    add-int/lit8 v3, p0, 0x28

    .line 1953
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x37

    const/4 v6, 0x0

    .line 1952
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoGoodMyMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 4590
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4591
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4593
    const-string v1, "L\u1ea5y \u0111\u01a1n h\u00e0ng "

    const/16 v3, 0x2b72

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4594
    const-string v1, "H\u1ee7y \u0111\u01a1n h\u00e0ng "

    const/16 v3, 0x2b73

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 4595
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4597
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4598
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 4599
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x3f

    move-object v6, p0

    .line 4598
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 4600
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    return-void
.end method

.method public static gotoGoodNewSelectGrade(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V
    .locals 10

    .line 4102
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4103
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 4104
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4105
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 4109
    :goto_0
    sget-object v5, Lcom/hz/core/Define;->gradeGoods:[B

    array-length v5, v5

    if-ge v3, v5, :cond_0

    .line 4110
    sget-object v5, Lcom/hz/core/Define;->gradeGoods:[B

    aget-byte v5, v5, v3

    .line 4111
    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v5}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v4, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 4112
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 4113
    invoke-static {v5, v2}, Lcom/hz/core/Define;->getGradeString(BZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4116
    :cond_0
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 4122
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v5, v0, -0xa

    .line 4133
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v6

    const/16 v7, 0xd

    const/4 v9, -0x1

    move-object v8, p0

    .line 4132
    invoke-static/range {v3 .. v9}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4137
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 4139
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static gotoGoodNewSelectLevel(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V
    .locals 9

    .line 4181
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4182
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 4183
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 4185
    sget-object v2, Lcom/hz/core/Define;->goodsLevelText:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 4186
    :goto_0
    array-length v4, v2

    if-ge v1, v4, :cond_0

    .line 4187
    new-instance v4, Ljava/lang/Integer;

    int-to-byte v5, v1

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 4188
    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v5}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4195
    :cond_0
    invoke-static {v2}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v4, v0, 0x8

    .line 4206
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0xe

    const/4 v8, -0x1

    move-object v7, p0

    .line 4205
    invoke-static/range {v2 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4210
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 4212
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static gotoGoodNewSelectType(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V
    .locals 9

    .line 4254
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4255
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4256
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 4257
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 4259
    sget-object v2, Lcom/hz/core/Define;->goodsTypeText:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 4260
    :goto_0
    array-length v4, v2

    if-ge v1, v4, :cond_0

    .line 4261
    new-instance v4, Ljava/lang/Integer;

    int-to-byte v5, v1

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 4262
    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v5}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4269
    :cond_0
    invoke-static {v2}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v4, v0, 0x3

    .line 4280
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x29

    const/4 v8, -0x1

    move-object v7, p0

    .line 4279
    invoke-static/range {v2 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4284
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 4286
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static gotoGoodNewTypeMenu(Lcom/hz/ui/UIHandler;BLcom/hz/gui/GWidget;)V
    .locals 9

    .line 4419
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4420
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 4421
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4423
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_0

    .line 4426
    invoke-static {v2}, Lcom/hz/core/Define;->getPurchaseTypeText(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/hz/core/Define;->getPurchaseType(I)B

    move-result v5

    invoke-static {v0, v3, v1, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4428
    sget-object v3, Lcom/hz/core/Define;->purchaseType:[B

    aget-byte v3, v3, v2

    .line 4429
    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v3}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4435
    :cond_0
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 4440
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    .line 4450
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v6

    int-to-short v7, p1

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4454
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 4456
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static gotoGoodOpeSellMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Z)V
    .locals 8

    .line 4391
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4392
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    if-eqz p2, :cond_0

    .line 4394
    const-string p2, "Ng\u1eebng"

    const/16 v1, 0x2b55

    invoke-static {v0, p2, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 4396
    :cond_0
    const-string p2, "Treo b\u00e1n"

    const/16 v1, 0x2b54

    invoke-static {v0, p2, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :goto_0
    const/4 p2, 0x4

    .line 4398
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, -0x1

    invoke-static {v0, p2, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4400
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 4401
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x8

    const/4 v1, 0x0

    move-object v3, v7

    move-object v6, p0

    .line 4400
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p2

    .line 4403
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->deleteUI(Lcom/hz/ui/UIHandler;)V

    .line 4404
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hz/gui/GContainer;->getW()I

    move-result p2

    add-int/lit8 p2, p2, -0xe

    invoke-virtual {p1, p2}, Lcom/hz/core/Item;->getItemInfo(I)Ljava/lang/String;

    move-result-object v1

    .line 4405
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 4406
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    .line 4405
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 4410
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    return-void
.end method

.method public static gotoGoodOrderMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V
    .locals 8

    .line 4508
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4509
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x400

    .line 4513
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v1

    const/16 v2, 0x2b71

    const-string v4, "Thu mua"

    const/4 v5, -0x1

    const/4 v6, 0x4

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    .line 4516
    invoke-static {v0, v4, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4518
    :cond_0
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz p1, :cond_1

    .line 4522
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, v1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4521
    :cond_1
    const-string v1, ""

    .line 4524
    :goto_0
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 4526
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x3e

    move-object v6, p0

    .line 4525
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/16 v1, 0xb2

    .line 4529
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x386

    invoke-static {v0, v1, v3, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz p1, :cond_3

    .line 4531
    invoke-static {v0, v4, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_3
    const/16 v1, 0xb3

    .line 4533
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x387

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4534
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4536
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4537
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x28

    .line 4538
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x3e

    move-object v2, v3

    move v3, v0

    move-object v6, p0

    .line 4537
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 4540
    :goto_1
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    return-void
.end method

.method public static gotoGoodSelectGrade(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 4326
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4327
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v3, v1

    .line 4328
    :goto_0
    sget-object v4, Lcom/hz/core/Define;->gradeGoods:[B

    array-length v4, v4

    if-ge v3, v4, :cond_0

    .line 4329
    sget-object v4, Lcom/hz/core/Define;->gradeGoods:[B

    aget-byte v4, v4, v3

    .line 4330
    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v4}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 4331
    invoke-static {v4, v1}, Lcom/hz/core/Define;->getGradeString(BZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4333
    :cond_0
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4334
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 4335
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0xd

    move-object v6, p0

    .line 4334
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoGoodSelectLevel(Lcom/hz/ui/UIHandler;)V
    .locals 6

    .line 4344
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 4345
    sget-object v0, Lcom/hz/core/Define;->goodsLevelText:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 4346
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 4347
    new-instance v3, Ljava/lang/Byte;

    int-to-byte v4, v2

    invoke-direct {v3, v4}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4349
    :cond_0
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    .line 4350
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0xe

    move-object v5, p0

    .line 4349
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoGoodSelectName(Lcom/hz/ui/UIHandler;)V
    .locals 2

    .line 4374
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x44

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0xcf

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4376
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x96

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3a9e

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v0, 0x1a92

    :goto_1
    const/4 v1, 0x0

    .line 4379
    invoke-static {p0, v0, v1}, Lcom/hz/ui/UIHandler;->getStringByGWidgetEvent(Lcom/hz/ui/UIHandler;IZ)Ljava/lang/String;

    move-result-object v0

    .line 4380
    invoke-static {v0}, Lcom/hz/main/GameForm;->createGoodsNameForm(Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    return-void
.end method

.method public static gotoGoodSelectType(Lcom/hz/ui/UIHandler;)V
    .locals 6

    .line 4359
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 4360
    sget-object v0, Lcom/hz/core/Define;->goodsTypeText:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 4361
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 4362
    new-instance v3, Ljava/lang/Byte;

    int-to-byte v4, v2

    invoke-direct {v3, v4}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4364
    :cond_0
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    .line 4365
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v3

    const/16 v4, 0x38

    move-object v5, p0

    .line 4364
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoGoodSupplyMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I)V
    .locals 7

    .line 4549
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4550
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 4555
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 4558
    iget v4, p1, Lcom/hz/core/Item;->id:I

    .line 4559
    sget-object v5, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v5, v5, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v5, :cond_0

    .line 4560
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v2, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v2, v4}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result v2

    .line 4561
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "   "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "(Hi\u1ec7n c\u00f3 %U c\u00e1i)"

    invoke-static {v6, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4563
    :cond_0
    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4565
    sget-object v4, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, v4}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    if-eqz p1, :cond_2

    if-lez v2, :cond_2

    .line 4569
    const-string v2, "Cung \u1ee9ng"

    invoke-static {v0, v2, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_2
    const/4 p2, 0x4

    .line 4571
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, -0x1

    invoke-static {v0, p2, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4573
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 4574
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4575
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x3d

    move-object v6, p0

    .line 4574
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 4576
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    return-void
.end method

.method public static gotoGoodTypeMenu(Lcom/hz/ui/UIHandler;B)V
    .locals 7

    .line 4483
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4484
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_0

    .line 4486
    invoke-static {v1}, Lcom/hz/core/Define;->getPurchaseTypeText(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/hz/core/Define;->getPurchaseType(I)B

    move-result v4

    invoke-static {v0, v3, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    .line 4488
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4490
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4497
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x50

    .line 4498
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    int-to-short v5, p1

    move-object v6, p0

    .line 4497
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoIdentifySelectType(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 4930
    :cond_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 4931
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4932
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4934
    sget-object v2, Lcom/hz/core/Authentication;->identifyCard:[Ljava/lang/String;

    const/4 v3, 0x0

    .line 4935
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 4936
    new-instance v4, Ljava/lang/Integer;

    int-to-byte v5, v3

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 4937
    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v5}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4944
    :cond_1
    invoke-static {v2}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x6c

    .line 4955
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x3b

    const/4 v6, -0x1

    move-object v0, v2

    move v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, p0

    .line 4954
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4959
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 4961
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v0

    add-int/lit16 v0, v0, -0xb4

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_2
    return-void
.end method

.method public static gotoLoginLotteryDrawMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 175
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 176
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 177
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x3e81

    .line 180
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 191
    :cond_0
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_1

    .line 193
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 196
    :cond_1
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_3

    .line 200
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 201
    instance-of v2, v2, Lcom/hz/core/LoginLotteryDraw;

    if-eqz v2, :cond_3

    .line 203
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/LoginLotteryDraw;

    .line 205
    iget-boolean v2, v1, Lcom/hz/core/LoginLotteryDraw;->isItem:Z

    if-eqz v2, :cond_2

    .line 207
    iget-object v2, v1, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    if-eqz v2, :cond_3

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    iget-object v4, v4, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 215
    :cond_2
    iget-object v1, v1, Lcom/hz/core/LoginLotteryDraw;->desc2:Ljava/lang/String;

    goto :goto_0

    .line 220
    :cond_3
    const-string v1, ""

    :goto_0
    sget-boolean v2, Lcom/hz/core/LoginLotteryDraw;->isRun:Z

    if-nez v2, :cond_4

    .line 222
    const-string v2, "R\u00fat"

    const/16 v4, 0x2c51

    invoke-static {v0, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_4
    const/4 v2, 0x4

    .line 224
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v0, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 226
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    .line 232
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 233
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x3c

    move-object v6, p0

    .line 231
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoLotteryDrawMenu(Lcom/hz/ui/UIHandler;)V
    .locals 16

    .line 546
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 547
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    .line 548
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 550
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v3, 0x2c2b

    const/4 v5, -0x1

    .line 555
    const-string v1, "Th\u1eed v\u1eadn may "

    move-object v0, v6

    move-object v2, v15

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x51a9

    .line 556
    const-string v1, "Xem th\u01b0\u1edfng "

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x51ae

    .line 557
    const-string v1, "Th\u01b0\u1edfng h\u00f4m qua"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 559
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 560
    invoke-static {v15}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v8

    .line 561
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v9

    .line 563
    sget v11, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v12, 0x6e

    .line 565
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v13, p0

    .line 563
    invoke-static/range {v7 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoMailReceMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x157d

    .line 2012
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2017
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 2018
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 2021
    iget-object v2, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2022
    const-string v2, "Xem"

    const/16 v4, 0x38e

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2023
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 2026
    :goto_0
    invoke-static {p1, v1, v3}, Lcom/hz/core/Mail;->getMailOperateMenu(Lcom/hz/core/Mail;Ljava/util/Vector;Ljava/util/Vector;)V

    const/4 v2, 0x4

    .line 2028
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2030
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 2031
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v5

    const/16 v6, 0x36

    move-object v7, p0

    .line 2030
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2032
    new-instance v1, Lcom/hz/ui/UIObject;

    invoke-direct {v1, p0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 2033
    invoke-virtual {v1, p1}, Lcom/hz/ui/UIObject;->setMail(Lcom/hz/core/Mail;)V

    .line 2034
    invoke-virtual {v1, v0}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    return-void
.end method

.method public static gotoMercenaryListMenu(Lcom/hz/ui/UIHandler;Ljava/lang/Object;S)V
    .locals 9

    if-eqz p0, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_7

    .line 2381
    :cond_0
    instance-of v0, p1, Lcom/hz/actor/Mercenary;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2382
    move-object v0, p1

    check-cast v0, Lcom/hz/actor/Mercenary;

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 2386
    :goto_0
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 2387
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 2389
    instance-of v3, p1, Lcom/hz/actor/MyPet;

    const/16 v5, 0x3e6

    const/16 v6, 0x34

    const/4 v7, 0x4

    if-eqz v3, :cond_3

    .line 2390
    move-object v1, p1

    check-cast v1, Lcom/hz/actor/MyPet;

    .line 2392
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v3

    if-ne v3, v6, :cond_3

    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v8, v1, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eq v3, v8, :cond_3

    .line 2395
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    if-ne p2, v6, :cond_2

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result p2

    if-ne p2, v7, :cond_2

    .line 2396
    invoke-static {v7}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2397
    const-string p2, "H\u1ee3p th\u00e0nh ngay"

    const/16 v0, 0x2c3f

    invoke-static {v2, p2, v4, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2398
    const-string p2, "Ch\u1ecdn t\u00e0i li\u1ec7u"

    const/16 v0, 0x2c40

    invoke-static {v2, p2, v4, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2400
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 2401
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v6

    const/16 v7, 0x78

    const/4 v5, -0x1

    move-object v8, p0

    .line 2400
    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2402
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    check-cast p1, Lcom/hz/actor/Model;

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    :cond_2
    return-void

    .line 2412
    :cond_3
    invoke-static {v7}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2415
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v3

    if-ne v3, v6, :cond_4

    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v5, v1, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-ne v3, v5, :cond_4

    .line 2416
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v3

    if-ne v3, v7, :cond_4

    .line 2417
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 2418
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v6

    const/16 v7, 0x78

    const/4 v5, -0x1

    move-object v8, p0

    .line 2417
    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2419
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    check-cast p1, Lcom/hz/actor/Model;

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    return-void

    :cond_4
    const/4 v3, 0x1

    if-eqz p2, :cond_9

    if-eq p2, v7, :cond_9

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    .line 2427
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-short v0, v0, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-virtual {v1, v0}, Lcom/hz/actor/Player;->getMercenaryById(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    .line 2429
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 2431
    const-string v0, "Ngh\u1ec9"

    goto :goto_3

    :cond_7
    const-string v0, "Chi\u1ebfn"

    :goto_3
    if-eqz v5, :cond_8

    const/16 v1, 0x2b7c

    goto :goto_4

    :cond_8
    const/16 v1, 0x2b7b

    :goto_4
    invoke-static {v2, v0, v4, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2434
    :cond_9
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_a

    .line 2436
    const-string v0, "C.Ti\u1ebft"

    const/16 v5, 0x2b7d

    invoke-static {v2, v0, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_5

    .line 2438
    :cond_a
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    if-ne v0, v6, :cond_b

    .line 2439
    const-string/jumbo v0, "\u0110\u1ea1o c\u1ee5"

    const/16 v5, 0x2b7f

    invoke-static {v2, v0, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2440
    const-string v0, "T.T\u1ee7y"

    const/16 v5, 0x2b82

    invoke-static {v2, v0, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2441
    const-string v0, "T.Sinh"

    const/16 v5, 0x2b81

    invoke-static {v2, v0, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2442
    const-string v0, "T.n\u0103ng"

    const/16 v5, 0x2b83

    invoke-static {v2, v0, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2443
    const-string v0, "Chi ti\u1ebft"

    const/16 v5, 0x2bff

    invoke-static {v2, v0, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_b
    :goto_5
    const/4 v0, 0x2

    if-nez p2, :cond_c

    .line 2448
    const-string v3, "Thu\u00ea"

    const/16 v5, 0x2b80

    invoke-static {v2, v3, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_6

    :cond_c
    const/16 v5, 0x2b7e

    if-ne p2, v3, :cond_d

    .line 2450
    const-string v3, "Kh\u00f4ng thu\u00ea"

    invoke-static {v2, v3, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_6

    :cond_d
    if-ne p2, v0, :cond_e

    .line 2452
    const-string v3, "P.sinh"

    invoke-static {v2, v3, v4, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_e
    :goto_6
    if-ne p2, v0, :cond_f

    .line 2455
    const-string p2, "S\u1eeda"

    const/16 v0, 0x2b7a

    invoke-static {v2, p2, v4, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2457
    :cond_f
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    if-ne p2, v1, :cond_10

    .line 2458
    const-string p2, "P.\u1ea4n"

    const/16 v0, 0x2c65

    invoke-static {v2, p2, v4, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2461
    :cond_10
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 2462
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v6

    const/16 v7, 0x33

    const/4 v5, -0x1

    move-object v8, p0

    .line 2461
    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2463
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    check-cast p1, Lcom/hz/actor/Model;

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    :cond_11
    :goto_7
    return-void
.end method

.method public static gotoOnAutoSellMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 381
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 382
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 384
    const-string v1, "Th\u00f4ng tin VP"

    const/16 v3, 0x40db

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 385
    const-string v1, "X\u00e1c nh\u1eadn b\u00e1n (h\u1ebft)"

    const/16 v3, 0x40de

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 386
    const-string v1, "Gi\u1eef l\u1ea1i (kh\u00f4ng b\u00e1n)"

    const/16 v3, 0x40dc

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 388
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 390
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 392
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 393
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x82

    move-object v6, p0

    .line 392
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnChargeMenu(Lcom/hz/ui/UIHandler;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x413d

    .line 409
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 415
    :cond_2
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 416
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 418
    iget-object v2, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v2, :cond_3

    .line 420
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/ChargeActivity;

    if-eqz v0, :cond_3

    .line 421
    iget-object v2, v0, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    if-eqz v2, :cond_3

    .line 423
    const-string v2, "Xem v\u1eadt ph\u1ea9m"

    const/16 v4, 0x413f

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 425
    iget-byte v0, v0, Lcom/hz/core/ChargeActivity;->status:B

    if-ne v2, v0, :cond_3

    .line 427
    const-string v0, "Nh\u1eadn"

    const/16 v2, 0x4140

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 431
    :cond_3
    const-string v0, "N\u1ea1p ngay"

    const/16 v2, 0x4147

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v0, 0x4

    .line 433
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 435
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 437
    invoke-static {v2}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v4, v0, 0x28

    .line 438
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v5

    const/16 v6, 0x83

    move-object v7, p0

    .line 437
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnConsumer(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 4906
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4907
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4909
    const-string v1, "Nh\u1eadn th\u01b0\u1edfng"

    const/16 v3, 0x47ea

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4910
    const-string v1, "Th\u00f4ng tin VP"

    const/16 v3, 0x47e6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 4911
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4913
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4915
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 4916
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x89

    move-object v6, p0

    .line 4915
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnEnChantMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 449
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x4e86

    .line 455
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 464
    :cond_2
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_4

    .line 466
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 468
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    if-nez v0, :cond_4

    :cond_3
    return-void

    .line 480
    :cond_4
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 481
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 483
    const-string v1, "Ph\u1ee5 Ma"

    const/16 v3, 0x4e89

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 484
    const-string v1, "Th\u00f4ng tin VP"

    const/16 v3, 0x4e8c

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 485
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3e6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 487
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 489
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 490
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x84

    move-object v6, p0

    .line 489
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnEvolveMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 360
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 361
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 363
    const-string v1, "Ti\u1ebfn h\u00f3a"

    const/16 v3, 0x4076

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 365
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 367
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 369
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 370
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x81

    move-object v6, p0

    .line 369
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnIdentifyFocu(Lcom/hz/ui/UIHandler;)V
    .locals 3

    const/16 v0, 0x4400

    .line 4853
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4859
    :cond_0
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    return-void

    .line 4865
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->canCatchKey()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 4866
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 4871
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    .line 4872
    invoke-static {p0, v0}, Lcom/hz/ui/UIAction;->processIdentifyLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static gotoOnIdentifyMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 4886
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4887
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4889
    const-string v1, "Ch\u1ecdn lo\u1ea1i ch\u1ee9ng nh\u1eadn"

    const/16 v3, 0x43ff

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 4890
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4892
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4894
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 4895
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x88

    move-object v6, p0

    .line 4894
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnMountGuideMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 339
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 340
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 342
    const-string v1, "Nh\u1eadn"

    const/16 v3, 0x4012

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 344
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 346
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 348
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 349
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x80

    move-object v6, p0

    .line 348
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnNewArenaMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 4761
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4762
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0xb2

    .line 4764
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x386

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4765
    const-string v1, "Chi ti\u1ebft"

    const/16 v3, 0x43ab

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4766
    const-string v1, "Khi\u00eau chi\u1ebfn"

    const/16 v3, 0x43a2

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4767
    const-string v1, "Th\u00f4ng tin"

    const/16 v3, 0x43aa

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4768
    const-string v1, "Ph\u00f2ng chat"

    const/16 v3, 0x2bc5

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x22

    .line 4769
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x0

    .line 4770
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc8

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x4d

    .line 4771
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x6

    .line 4772
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc9

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x56

    .line 4773
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc4

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4774
    const-string/jumbo v1, "\u0110i\u1ec1u ch\u1ec9nh"

    const/16 v3, 0x4399

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4775
    const-string v1, "T\u0103ng l\u1ea7n khi\u00eau chi\u1ebfn"

    const/16 v3, 0x43a8

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4776
    const-string v1, "X\u00f3a CD"

    const/16 v3, 0x43a7

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4777
    const-string v1, "BXH"

    const/16 v3, 0x439a

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4778
    const-string v1, "L\u00e0m m\u1edbi"

    const/16 v3, 0x43a3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0xb3

    .line 4779
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x387

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 4780
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4782
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4784
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 4785
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x85

    move-object v6, p0

    .line 4784
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnNewArenaRankMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 4796
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4797
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0xb2

    .line 4799
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x386

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4800
    const-string v1, "S\u00e0n l\u1ecdc XH"

    const/16 v3, 0x4466

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4801
    const-string v1, "H\u1ea1ng c\u00e1 nh\u00e2n"

    const/16 v3, 0x4463

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4802
    const-string v1, "Nh\u1eadn th\u01b0\u1edfng"

    const/16 v3, 0x4464

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0xb3

    .line 4803
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x387

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 4805
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4807
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4809
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 4810
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x86

    move-object v6, p0

    .line 4809
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnNewArenaRewardMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/NewArenaReward;)V
    .locals 7

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 4821
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4822
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4825
    iget-byte v1, p1, Lcom/hz/core/NewArenaReward;->rwState:B

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 4827
    const-string v1, "Nh\u1eadn th\u01b0\u1edfng"

    const/16 v3, 0x44c6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4835
    :cond_1
    iget-object v1, p1, Lcom/hz/core/NewArenaReward;->rwItemList:Ljava/util/Vector;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/hz/core/NewArenaReward;->rwItemList:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 4837
    const-string p1, "Xem v\u1eadt ph\u1ea9m"

    const/16 v1, 0x44c7

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_2
    const/4 p1, 0x4

    .line 4839
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v0, p1, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4841
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4843
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v3, p1, 0x28

    .line 4844
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x87

    move-object v6, p0

    .line 4843
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_3
    :goto_0
    return-void
.end method

.method public static gotoOnPetGuideMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 318
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 319
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 321
    const-string v1, "Nh\u1eadn"

    const/16 v3, 0x3fae

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 323
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 325
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 327
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 328
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x7f

    move-object v6, p0

    .line 327
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOnlineRewardMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 282
    :cond_1
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/OnLineReWard;

    if-nez v0, :cond_2

    return-void

    .line 288
    :cond_2
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 289
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 290
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 302
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 304
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 306
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 307
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x7e

    move-object v6, p0

    .line 306
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoOpenVipMenu(Lcom/hz/ui/UIHandler;)V
    .locals 10

    .line 495
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 496
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 497
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 500
    sget-boolean v0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v0, :cond_0

    .line 501
    const-string v0, "M\u1edf Ma To\u1ea3n"

    goto :goto_0

    .line 500
    :cond_0
    const-string v0, "M\u1edf VIP"

    :goto_0
    move-object v9, v0

    const/16 v0, 0xb9

    .line 504
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e1a

    const/4 v5, -0x1

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x2e1d

    move-object v1, v9

    .line 505
    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v0, 0x4

    .line 506
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v6, v0, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 508
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    .line 509
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    .line 510
    invoke-static {v8}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    .line 515
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 516
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0x28

    .line 517
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v3

    const/16 v4, 0x76

    move-object v1, v7

    move-object v5, p0

    .line 516
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoPayDescribe(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 4680
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4681
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4683
    const-string v1, "N\u1ea1p th\u1ebb "

    const/16 v3, 0x2d5a

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4684
    const-string v1, "Chi ti\u1ebft tr\u00e2n th\u00fa"

    const/16 v3, 0x2d53

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4685
    const-string v1, "Chi ti\u1ebft th\u00fa c\u01b0\u1ee1i"

    const/16 v3, 0x2d5b

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4686
    const-string v1, "Chi ti\u1ebft th\u1eddi trang"

    const/16 v3, 0x2d5c

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4687
    const-string v1, "Xem"

    const/16 v3, 0x2c38

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4688
    const-string v1, "L\u0129nh th\u01b0\u1edfng"

    const/16 v3, 0x2d58

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 4689
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3e6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4691
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 4693
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 4694
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x70

    move-object v6, p0

    .line 4693
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoPetCompositeDataMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/PetComposite;Z)V
    .locals 8

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    .line 2326
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2334
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPetcomposite()Lcom/hz/core/PetComposite;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 2342
    :cond_2
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 2343
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x4

    .line 2345
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x3e6

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2348
    iget-boolean p1, p1, Lcom/hz/core/PetComposite;->ischoice:Z

    if-eqz p1, :cond_3

    .line 2349
    const-string p1, "H\u1ee7y ch\u1ecdn"

    goto :goto_0

    .line 2348
    :cond_3
    const-string p1, "C\u00e0i \u0111\u1eb7t ch\u1ecdn"

    :goto_0
    if-nez p2, :cond_4

    const/16 p2, 0x2f47

    .line 2354
    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1

    .line 2358
    :cond_4
    invoke-virtual {v0}, Lcom/hz/core/PetComposite;->isFullFit()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2359
    const-string p1, "Ch\u1ecdn h\u1ee3p th\u00e0nh"

    const/16 p2, 0x2f4a

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2361
    :cond_5
    const-string p1, "C.Ti\u1ebft"

    const/16 p2, 0x2f49

    invoke-static {v1, p1, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2364
    :goto_1
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 2365
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v5

    const/16 v6, 0x79

    const/4 v4, -0x1

    move-object v7, p0

    .line 2364
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_6
    :goto_2
    return-void
.end method

.method public static gotoPhotoAlbumsListMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V
    .locals 7

    .line 1114
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1115
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    if-eqz p1, :cond_0

    .line 1118
    const-string v1, "V\u00e0o album"

    const/16 v3, 0x20d5

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1120
    const-string v1, "B\u1ea3ng ng\u01b0\u1eddi ch\u01a1i"

    const/16 v3, 0x20d2

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1122
    :cond_0
    const-string v1, "T\u00ecm album "

    const/16 v3, 0x20d6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 1123
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1125
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1126
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 1127
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x5a

    move-object v6, p0

    .line 1126
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 1128
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    return-void
.end method

.method public static gotoPhotoAlbumsMenu(Lcom/hz/ui/UIHandler;)V
    .locals 16

    .line 523
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 524
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    .line 525
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    const/16 v3, 0x20d7

    const/4 v5, -0x1

    .line 527
    const-string v1, "Hot"

    move-object v0, v6

    move-object v2, v15

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x20d8

    .line 528
    const-string v1, "Hi\u1ec7n t\u1ea1i"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x20d9

    .line 529
    const-string v1, "M\u1edbi"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 531
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 532
    invoke-static {v15}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v8

    .line 533
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v9

    .line 535
    sget v11, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v12, 0x68

    .line 537
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v13, p0

    .line 535
    invoke-static/range {v7 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoPhotoCommentMenu(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p0, :cond_2

    .line 2134
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 2138
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2139
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 2140
    const-string v1, "Th\u00edch "

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2141
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b17

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2142
    const-string v1, "Gh\u00e9t"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2143
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b18

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2144
    const-string v1, "Y\u00eau th\u1ea7m"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2145
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b19

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2146
    const-string v1, "B\u00ecnh lu\u1eadn"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2147
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b1a

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 2148
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2149
    new-instance v1, Ljava/lang/Integer;

    const/4 v3, -0x1

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2151
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 2152
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x58

    const/4 v6, 0x0

    .line 2151
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 2153
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 2154
    new-instance p2, Lcom/hz/ui/UIObject;

    invoke-direct {p2, v0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 2155
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIObject;->setPhoto(Lcom/hz/core/Photo;)V

    .line 2156
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static gotoPhotoListMenu(Lcom/hz/core/Photo;Lcom/hz/actor/Model;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2095
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2096
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    if-eqz p1, :cond_1

    .line 2097
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v1

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v3

    if-ne v1, v3, :cond_1

    .line 2098
    const-string v1, "X\u00f3a \u1ea3nh"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2099
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b15

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2101
    :cond_1
    const-string v1, "Th\u00edch "

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2102
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b17

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2103
    const-string v1, "Gh\u00e9t"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2104
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b18

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2105
    const-string v1, "Y\u00eau th\u1ea7m"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2106
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b19

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2107
    const-string v1, "B\u00ecnh lu\u1eadn"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2108
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b1a

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2109
    const-string v1, "B\u00ecnh lu\u1eadn kh\u00e1c "

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2110
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b1b

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 2111
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2112
    new-instance v1, Ljava/lang/Integer;

    const/4 v3, -0x1

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2114
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 2115
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x34

    const/4 v6, 0x0

    .line 2114
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 2116
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 2117
    new-instance p2, Lcom/hz/ui/UIObject;

    invoke-direct {p2, v0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 2118
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIObject;->setPhoto(Lcom/hz/core/Photo;)V

    .line 2119
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static gotoPlayerListMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V
    .locals 7

    .line 1455
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1456
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1459
    invoke-static {}, Lcom/hz/main/GameCanvas;->isHasPrevPage()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb2

    .line 1460
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x386

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1463
    :cond_0
    invoke-static {}, Lcom/hz/main/GameCanvas;->isHasNextPage()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xb3

    .line 1464
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x387

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1466
    :cond_1
    const-string v1, "V\u1ec1 giao di\u1ec7n ch\u00ednh"

    const/4 v3, 0x7

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    if-eqz p1, :cond_3

    .line 1469
    invoke-virtual {p1, v1}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 1470
    const-string v3, "Kh\u00f4i ph\u1ee5c"

    goto :goto_0

    .line 1469
    :cond_2
    const-string v3, "Xo\u00e1 NV"

    .line 1472
    :goto_0
    invoke-static {v0, v3, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1474
    :cond_3
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1476
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1477
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 1478
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x43

    const/4 v6, 0x0

    .line 1477
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 1479
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 1480
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setListPlayer(Lcom/hz/actor/ListPlayer;)V

    return-void
.end method

.method public static gotoPlayerRaidersMenu(Lcom/hz/ui/UIHandler;)V
    .locals 16

    .line 575
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 576
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    .line 577
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 579
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    const/4 v5, -0x1

    .line 584
    const-string v1, "L\u1ecdc ph\u00e1i"

    move-object v0, v6

    move-object v2, v15

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x2

    .line 585
    const-string/jumbo v1, "\u0111\u1ec1 ngh\u1ecb ch\u00ednh th\u1ee9c"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 587
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 588
    invoke-static {v15}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v8

    .line 589
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v9

    .line 591
    sget v11, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v12, 0x7a

    .line 593
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v13, p0

    .line 591
    invoke-static/range {v7 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoRankMenu(Lcom/hz/ui/UIHandler;)V
    .locals 16

    .line 96
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 97
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    .line 98
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x1

    const/4 v5, -0x1

    .line 100
    const-string v1, "X\u1ebfp h\u1ea1ng kh\u00e1c"

    move-object v0, v6

    move-object v2, v15

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x2

    .line 101
    const-string v1, "Xem l\u1ef1a ch\u1ecdn"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x3

    .line 102
    const-string v1, "X\u1ebfp h\u1ea1ng c\u1ee7a t\u00f4i"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 104
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-static {v15}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v8

    .line 106
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v9

    .line 108
    sget v11, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v12, 0x63

    .line 110
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v13, p0

    .line 108
    invoke-static/range {v7 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoSeeAchieveMenu(Lcom/hz/ui/UIHandler;)V
    .locals 16

    .line 661
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 662
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    .line 663
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    const/16 v3, 0x507a

    const/4 v5, -0x1

    .line 665
    const-string v1, "M\u1ecdi th\u00e0nh t\u1ef1u"

    move-object v0, v6

    move-object v2, v15

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x507b

    .line 666
    const-string v1, "So th\u00e0nh t\u1ef1u"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x507d

    .line 667
    const-string v1, "Chi ti\u1ebft"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 669
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 670
    invoke-static {v15}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v8

    .line 671
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v9

    .line 673
    sget v11, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v12, 0x66

    .line 675
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v13, p0

    .line 673
    invoke-static/range {v7 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoServiceMailReceKeyMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 1961
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1962
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x38

    .line 1964
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0xd8

    .line 1967
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 1970
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1973
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1974
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 1975
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x73

    move-object v6, p0

    .line 1974
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoServiceMailReceMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;)V
    .locals 7

    .line 1982
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 1983
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0xd9

    .line 1985
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1986
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2c8b

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/16 v1, 0x34

    .line 1988
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1989
    new-instance v1, Ljava/lang/Integer;

    const/16 v3, 0x2b4c

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 1991
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1994
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 1995
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x6f

    move-object v6, p0

    .line 1994
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 1996
    new-instance v0, Lcom/hz/ui/UIObject;

    invoke-direct {v0, p0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 1997
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->setMail(Lcom/hz/core/Mail;)V

    return-void
.end method

.method public static gotoSettingMenu(Lcom/hz/ui/UIHandler;II)V
    .locals 10

    .line 2044
    sget-object v0, Lcom/hz/ui/UIHandler;->SETTING_MENU:[[I

    .line 2045
    sget-object v1, Lcom/hz/ui/UIHandler;->SETTING_EXPLAIN:[Ljava/lang/String;

    if-ltz p2, :cond_6

    .line 2046
    array-length v2, v0

    if-lt p2, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    if-ltz p2, :cond_6

    .line 2049
    array-length v2, v1

    if-lt p2, v2, :cond_1

    goto/16 :goto_4

    .line 2053
    :cond_1
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 2054
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 2056
    :goto_0
    aget-object v6, v0, p2

    array-length v7, v6

    const/4 v8, -0x1

    if-ge v4, v7, :cond_5

    .line 2057
    aget v6, v6, v4

    .line 2058
    invoke-static {v6, v3}, Lcom/hz/ui/UIHandler;->getSettingText(II)Ljava/lang/String;

    move-result-object v7

    .line 2059
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->isMultiple(I)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 2060
    invoke-static {p1, v6}, Lcom/hz/ui/UIHandler;->getSettingIndex(II)Z

    move-result v0

    .line 2061
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-M\u1edf"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2062
    new-instance v3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2063
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-\u0110\u00f3ng"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2064
    new-instance v3, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v6, v8

    :goto_2
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    .line 2067
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lcom/hz/ui/UIHandler;->getSettingText(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2068
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    const/4 v0, 0x4

    .line 2071
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2072
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2074
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v4

    .line 2076
    aget-object v3, v1, p2

    .line 2077
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v6

    const/16 v7, 0x12

    move-object v8, p0

    .line 2076
    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2082
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    iput p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    :cond_6
    :goto_4
    return-void
.end method

.method public static gotoShopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Z)V
    .locals 9

    .line 2498
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 2499
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 2500
    iget v2, p1, Lcom/hz/core/Item;->stackNum:I

    if-le v2, v1, :cond_0

    const/16 p2, 0x3d

    .line 2501
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/16 p2, 0x3c

    .line 2502
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/16 p2, 0x3b

    .line 2503
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    const/16 p2, 0x3e

    .line 2505
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2506
    :cond_1
    const-string v2, "B\u00e1n th\u00f4ng minh"

    if-nez p2, :cond_2

    iget-short v3, p1, Lcom/hz/core/Item;->quantity:S

    if-le v3, v1, :cond_2

    const/16 p2, 0x24

    .line 2507
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/16 p2, 0x26

    .line 2508
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2510
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    const/16 p2, 0x3f

    .line 2512
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2514
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2516
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v4

    .line 2517
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, p1

    move-object v8, p0

    .line 2516
    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p2

    .line 2519
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->getW()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hz/core/Item;->getItemInfo(I)Ljava/lang/String;

    move-result-object v2

    .line 2520
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->deleteUI(Lcom/hz/ui/UIHandler;)V

    .line 2521
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 2522
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/4 v6, 0x4

    move-object v4, p1

    move-object v7, p0

    .line 2521
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoSkillShopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Z)V
    .locals 11

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 2258
    :cond_0
    iget v0, p2, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->getSkillLevelByID(I)I

    move-result v0

    .line 2260
    iget-byte v1, p2, Lcom/hz/core/Skill;->level:B

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2262
    :goto_0
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 2263
    new-instance v10, Ljava/util/Vector;

    invoke-direct {v10}, Ljava/util/Vector;-><init>()V

    .line 2264
    const-string v4, ""

    if-nez v1, :cond_3

    .line 2265
    iget-byte v1, p2, Lcom/hz/core/Skill;->level:B

    if-le v1, v2, :cond_2

    .line 2266
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "H\u1ecdc Lv %U "

    invoke-static {v5, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "B\u1eaft \u0111\u1ea7u h\u1ecdc"

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2267
    new-instance v1, Ljava/lang/Integer;

    const/16 v5, 0x2b0d

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    .line 2269
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2270
    new-instance v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    .line 2279
    invoke-static {v3}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v5

    .line 2280
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v7

    const/4 v8, 0x5

    .line 2279
    const-string v4, ""

    move-object v6, v10

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p3

    .line 2282
    invoke-virtual {p3}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getW()I

    move-result v0

    add-int/lit8 v0, v0, -0xe

    invoke-virtual {p2, v2, v0}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object v4

    .line 2284
    invoke-static {p3}, Lcom/hz/ui/UIHandler;->deleteUI(Lcom/hz/ui/UIHandler;)V

    .line 2290
    invoke-static {v3}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v5

    .line 2291
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v7

    .line 2290
    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p3

    .line 2296
    new-instance v0, Lcom/hz/ui/UIObject;

    invoke-direct {v0, p3}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 2297
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    .line 2298
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->setSkill(Lcom/hz/core/Skill;)V

    .line 2299
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageObjList()Ljava/util/Vector;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setPageObjList(Ljava/util/Vector;)V

    goto :goto_2

    .line 2303
    :cond_4
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hz/gui/GContainer;->getW()I

    move-result p3

    add-int/lit8 p3, p3, -0xe

    invoke-virtual {p2, v2, p3}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object p3

    .line 2304
    invoke-static {v3}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p3, v3, v10}, Lcom/hz/ui/UIHandler;->updateAreaMessageWindowInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;)V

    .line 2305
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v3

    .line 2306
    invoke-virtual {v3, p1}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    .line 2307
    invoke-virtual {v3, p2}, Lcom/hz/ui/UIObject;->setSkill(Lcom/hz/core/Skill;)V

    .line 2309
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GTextArea;

    if-eqz p0, :cond_5

    .line 2311
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "Ch\u00fac m\u1eebng mi h\u1ecdc c\u1ea5p %U"

    invoke-static {v3, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    .line 2312
    invoke-static {v0}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v0

    .line 2311
    invoke-static {p2, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/gui/GTextArea;->setAlertText(Ljava/lang/String;)V

    const/16 p1, 0x1e

    .line 2313
    invoke-virtual {p0, p1}, Lcom/hz/gui/GTextArea;->setAlertCount(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static gotoSkyArenaMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 683
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 684
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 686
    const-string v1, "Ph\u00f2ng chat"

    const/16 v3, 0x2bc5

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x22

    .line 687
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x0

    .line 688
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc8

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x4d

    .line 689
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x6

    .line 690
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc9

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x56

    .line 691
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc4

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 693
    const-string v1, "R\u1eddi \u0111\u1ea5u tr\u01b0\u1eddng"

    const/16 v3, 0x2dc1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 694
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 696
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 697
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 698
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x74

    move-object v6, p0

    .line 697
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoSkyArenaShortCutMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 705
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 710
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 711
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 713
    const-string v1, "Ti\u1ebfn \u0111\u1ed9"

    const/16 v3, 0x2dbf

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 714
    const-string/jumbo v1, "\u0110\u1ecbch t\u00ecnh"

    const/16 v3, 0x2dbe

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 715
    const-string v1, "Khi\u00eau chi\u1ebfn"

    const/16 v3, 0x2dbd

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 717
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 719
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 720
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 721
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x75

    move-object v6, p0

    .line 720
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoStallBuyMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 2475
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2476
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 2478
    const-string v1, "Mua"

    const/16 v2, 0x2b6d

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2479
    invoke-virtual {p1}, Lcom/hz/core/Item;->isPetType()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2480
    const-string v1, "C.Ti\u1ebft"

    const/16 v2, 0x2b6e

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_1
    const/4 v1, 0x4

    .line 2482
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e6

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2484
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, v1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    .line 2485
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 2486
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0xb

    move-object v6, p0

    .line 2484
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2487
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    return-void
.end method

.method private gotoStallEndMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 3779
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 3780
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 3782
    const-string/jumbo v1, "\u0110\u00f3ng b\u00e0y b\u00e1n"

    const/16 v3, 0x2be3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 3783
    const-string v1, "Log ti\u00eau th\u1ee5"

    const/16 v3, 0x2be4

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 3784
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3e6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 3786
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 3787
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 3788
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x41

    move-object v6, p1

    .line 3787
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoTeamBossMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 810
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 811
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 813
    const-string v1, "Ph\u00f2ng chat"

    const/16 v3, 0x2bc5

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x22

    .line 814
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc6

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x0

    .line 815
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc8

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x4d

    .line 816
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc3

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x6

    .line 817
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc9

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x56

    .line 818
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bc4

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 819
    const-string/jumbo v1, "\u0110i\u1ec3m"

    const/16 v3, 0x4e22

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 820
    const-string v1, "R\u1eddi ph\u00f3 b\u1ea3n"

    const/16 v3, 0x4e23

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x4

    .line 821
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 823
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 824
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x28

    .line 825
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v4

    const/16 v5, 0x62

    move-object v6, p0

    .line 824
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method private static gotoTeamMenu(Lcom/hz/actor/Model;Lcom/hz/ui/UIHandler;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    .line 3836
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->isLeader()Z

    move-result v0

    .line 3838
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 3839
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 3841
    const-string v2, "C.Ti\u1ebft"

    const/16 v4, 0x2b02

    invoke-static {v1, v2, v3, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz v0, :cond_1

    .line 3843
    const-string v0, "Gi\u1ea3i t\u00e1n"

    const/16 v2, 0x2b04

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 3844
    const-string v0, "K\u00edch"

    const/16 v2, 0x2b06

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 3845
    const-string v0, "Th\u0103ng l\u00e0m \u0111\u1ed9i tr\u01b0\u1edfng"

    const/16 v2, 0x2b07

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 3847
    :cond_1
    const-string v0, "R\u1eddi \u0111\u1ed9i"

    const/16 v2, 0x2b05

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :goto_0
    const/4 v0, 0x4

    .line 3849
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3e6

    invoke-static {v1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 3851
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 3852
    invoke-static {v2}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v4, v0, 0x28

    .line 3853
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v5

    const/16 v6, 0x40

    move-object v7, p1

    .line 3852
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 3854
    invoke-static {p1}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    return-void
.end method

.method public static gotoUnionListMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V
    .locals 6

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 864
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 869
    :cond_1
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 870
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 876
    const-string v0, "Xem th\u1ebf l\u1ef1c"

    const/16 v2, 0x378f

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 877
    const-string v0, "Y\u00eau c\u1ea7u v\u00e0o th\u1ebf l\u1ef1c"

    const/16 v2, 0x3790

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v0, 0x4

    .line 883
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 885
    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 886
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v3

    const/16 v4, 0x61

    move-object v5, p0

    .line 885
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_2
    :goto_0
    return-void
.end method

.method private final processAreaMessageWinLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_13

    .line 3420
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    .line 3423
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x2

    .line 3428
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GWindow;

    if-nez v1, :cond_2

    return-void

    .line 3433
    :cond_2
    iget v2, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 3434
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    .line 3435
    invoke-static {v2, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 3440
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    .line 3441
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3446
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3449
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    if-eqz p2, :cond_6

    if-nez v0, :cond_5

    goto :goto_0

    .line 3459
    :cond_5
    iget v0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    if-lez v1, :cond_12

    .line 3461
    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->setSettingIndex(II)I

    move-result v0

    .line 3462
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    iput v0, v1, Lcom/hz/ui/UIObject;->intValue1:I

    const/16 v0, 0x77

    .line 3463
    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_3

    :cond_6
    :goto_0
    return-void

    :cond_7
    const/4 v3, 0x5

    if-ne v2, v3, :cond_8

    .line 3469
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object p2

    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getSkill()Lcom/hz/core/Skill;

    move-result-object v2

    invoke-static {p1, p2, v2, v1}, Lcom/hz/core/Skill;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 3470
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object p2

    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getSkill()Lcom/hz/core/Skill;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/hz/ui/KeyUIAction;->gotoSkillShopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Z)V

    return-void

    :cond_8
    const/16 v3, 0xc

    if-ne v2, v3, :cond_9

    .line 3477
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/hz/core/ShopItem;->doGoodMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I)Z

    goto :goto_3

    :cond_9
    const/16 v3, 0xb

    if-ne v2, v3, :cond_a

    .line 3482
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/hz/ui/UIAction;->doItemMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Item;)V

    goto :goto_3

    :cond_a
    const/4 v3, 0x6

    if-ne v2, v3, :cond_b

    goto :goto_3

    :cond_b
    const/16 v3, 0x8

    if-ne v2, v3, :cond_c

    .line 3492
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/hz/core/ShopItem;->doGoodMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I)Z

    goto :goto_3

    :cond_c
    const/16 v3, 0x3e

    if-eq v2, v3, :cond_10

    const/16 v3, 0x3d

    if-ne v2, v3, :cond_d

    goto :goto_2

    :cond_d
    const/16 v3, 0x6c

    if-ne v2, v3, :cond_12

    if-eqz v0, :cond_f

    if-nez p2, :cond_e

    goto :goto_1

    .line 3509
    :cond_e
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->getPhoto()Lcom/hz/core/Photo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v0

    invoke-static {p2, v1, v2, v0}, Lcom/hz/core/Photo;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Photo;Lcom/hz/actor/Model;)Z

    goto :goto_3

    :cond_f
    :goto_1
    return-void

    :cond_10
    :goto_2
    if-eqz v0, :cond_13

    if-nez p2, :cond_11

    goto :goto_4

    .line 3500
    :cond_11
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/hz/core/ShopItem;->doGoodMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I)Z

    .line 3514
    :cond_12
    :goto_3
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    nop

    :cond_13
    :goto_4
    return-void
.end method

.method private processKeyCreateCardLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    return-void
.end method

.method private processKeyGoodListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 3935
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    .line 3937
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/ui/UIObject;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    if-ne p2, v2, :cond_3

    .line 3944
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 3945
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    const/16 v0, 0x32

    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3947
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_3
    const/4 v3, 0x6

    if-ne p2, v3, :cond_5

    if-nez v0, :cond_4

    .line 3953
    invoke-static {p1}, Lcom/hz/ui/KeyUIAction;->processKeyGoodNewSearchLayer(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :cond_4
    if-ne v0, v2, :cond_6

    const/16 v3, 0x6b

    const/4 v4, 0x0

    .line 3956
    invoke-static {p1, v3, v4}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewTypeMenu(Lcom/hz/ui/UIHandler;BLcom/hz/gui/GWidget;)V

    goto :goto_0

    :cond_5
    const/16 v3, 0x10

    if-ne p2, v3, :cond_6

    .line 3961
    invoke-static {p1}, Lcom/hz/ui/UIAction;->processGoodsSearchName(Lcom/hz/ui/UIHandler;)V

    :cond_6
    :goto_0
    const/16 v3, 0x3afd

    .line 3964
    invoke-virtual {p1, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 3965
    iget-object v4, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v4, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v4, 0x71

    if-ne p2, v4, :cond_8

    .line 3971
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    return-void

    .line 3982
    :cond_8
    invoke-virtual {v1, p2}, Lcom/hz/ui/UIObject;->doUpAndDownPageAction(I)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    if-nez p2, :cond_d

    .line 3989
    iget-object p2, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/Item;

    if-nez p2, :cond_a

    return-void

    :cond_a
    if-nez v0, :cond_c

    .line 3996
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 3997
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 3998
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v7, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 3999
    const-string v1, "Mua"

    const/16 v2, 0x2b70

    invoke-static {v0, v1, v7, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4000
    invoke-virtual {p2}, Lcom/hz/core/Item;->isPetType()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 4001
    const-string v1, "Chi ti\u1ebft"

    const/16 v2, 0x2b61

    invoke-static {v0, v1, v7, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4003
    :cond_b
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v1, 0x0

    move-object v3, v7

    move-object v4, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v1

    .line 4006
    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/gui/GContainer;->getW()I

    move-result v2

    add-int/lit8 v2, v2, -0xe

    invoke-virtual {p2, v2}, Lcom/hz/core/Item;->getItemInfo(I)Ljava/lang/String;

    move-result-object v2

    .line 4007
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->deleteUI(Lcom/hz/ui/UIHandler;)V

    .line 4008
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 4013
    invoke-static {p1}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    goto :goto_1

    :cond_c
    if-ne v0, v2, :cond_d

    const/16 v0, 0x2b74

    .line 4017
    invoke-static {p1, p2, v0}, Lcom/hz/ui/KeyUIAction;->gotoGoodSupplyMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I)V

    :cond_d
    :goto_1
    return-void
.end method

.method private processKeyGoodMyLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x1aa9

    .line 3869
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3870
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    goto :goto_0

    .line 3873
    :cond_2
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    if-nez p2, :cond_3

    .line 3877
    invoke-static {p1, v0}, Lcom/hz/ui/KeyUIAction;->gotoGoodMyMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 3865
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToGoodsPurchase(Lcom/hz/ui/UIHandler;Z)V

    return-void
.end method

.method public static processKeyGoodNewSearchLayer(Lcom/hz/ui/UIHandler;)V
    .locals 16

    .line 4079
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 4080
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    .line 4081
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    const/16 v3, 0x3a9d

    const/4 v5, -0x1

    .line 4083
    const-string v1, "Lo\u1ea1i"

    move-object v0, v6

    move-object v2, v15

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x3a9b

    .line 4084
    const-string v1, "Ph\u1ea9m ch\u1ea5t"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x3a9c

    .line 4085
    const-string v1, "Lv"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v3, 0x3a9e

    .line 4086
    const-string v1, "T\u00ecm"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 4088
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 4089
    invoke-static {v15}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v8

    .line 4090
    invoke-static {v7}, Lcom/hz/common/Tool;->getIntArrayByVector(Ljava/util/Vector;)[I

    move-result-object v9

    .line 4092
    sget v11, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v12, 0x69

    .line 4094
    invoke-static {}, Lcom/hz/ui/KeyUIAction;->getUIActionInstance()Lcom/hz/ui/KeyUIAction;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v0

    move-object/from16 v13, p0

    .line 4092
    invoke-static/range {v7 .. v15}, Lcom/hz/ui/UIHandler;->createHotChoiceMenu([Ljava/lang/String;[I[IIIBLcom/hz/ui/UIHandler;Lcom/hz/ui/UIListener;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method private processKeyGoodSearchLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    .line 4034
    invoke-static {p1}, Lcom/hz/ui/UIAction;->processGoodsSearchName(Lcom/hz/ui/UIHandler;)V

    :cond_1
    const/16 v0, 0x3a99

    .line 4037
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4041
    :cond_2
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    if-nez p2, :cond_3

    .line 4044
    invoke-static {p1, v0}, Lcom/hz/ui/KeyUIAction;->doKeyGoodSearchEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method private processKeyGoodTypeLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3bc5

    .line 3892
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 3893
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_2

    .line 3896
    :cond_1
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    const/16 v1, 0x13

    if-ne p2, v1, :cond_2

    .line 3900
    invoke-static {v0, p1}, Lcom/hz/core/ShopItem;->doGoodPublishOrder(Ljava/lang/Object;Lcom/hz/ui/UIHandler;)Z

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 3906
    invoke-static {p1, v0}, Lcom/hz/ui/KeyUIAction;->gotoGoodOrderMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne p2, v0, :cond_4

    const/16 p2, 0x6a

    const/4 v0, 0x0

    .line 3910
    invoke-static {p1, p2, v0}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewTypeMenu(Lcom/hz/ui/UIHandler;BLcom/hz/gui/GWidget;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    .line 3917
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 3918
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    const/16 v0, 0x32

    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3920
    :cond_6
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_7
    :goto_0
    return-void

    .line 3914
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hz/ui/UIObject;->doUpAndDownPageAction(I)Z

    :cond_9
    :goto_2
    return-void
.end method

.method private processKeyStallLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 3666
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    .line 3668
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 3673
    :cond_1
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p2, v5, :cond_15

    const/16 v6, 0xe

    if-ne p2, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    const/16 v6, 0x32

    if-eq p2, v6, :cond_14

    const/16 v6, 0x96

    if-ne p2, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 v2, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ne p2, v2, :cond_b

    const/16 p2, 0x2be2

    if-ne v0, v5, :cond_6

    .line 3701
    invoke-virtual {v1}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3702
    invoke-direct {p0, p1}, Lcom/hz/ui/KeyUIAction;->gotoStallEndMenu(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 3704
    :cond_5
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    :cond_6
    if-ne v0, v7, :cond_7

    .line 3709
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doItemIntegral_1(Lcom/hz/ui/UIHandler;)Z

    goto :goto_0

    :cond_7
    if-ne v0, v3, :cond_8

    .line 3713
    invoke-static {p1, v5}, Lcom/hz/core/Enchant;->doItemEnChant(Lcom/hz/ui/UIHandler;B)Z

    goto :goto_0

    :cond_8
    if-ne v0, v6, :cond_a

    .line 3717
    invoke-virtual {v1}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3718
    invoke-direct {p0, p1}, Lcom/hz/ui/KeyUIAction;->gotoStallEndMenu(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 3720
    :cond_9
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    :cond_a
    :goto_0
    return-void

    :cond_b
    if-nez p2, :cond_13

    const/16 p2, 0x29

    .line 3730
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    const/16 v1, 0x22

    .line 3731
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 3734
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->canCatchKey()Z

    move-result v2

    if-ne v2, v5, :cond_c

    .line 3735
    iget-object v4, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    goto :goto_1

    .line 3737
    :cond_c
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->canCatchKey()Z

    move-result p2

    if-ne p2, v5, :cond_d

    .line 3738
    iget-object v4, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    :cond_d
    :goto_1
    if-nez v4, :cond_e

    return-void

    .line 3745
    :cond_e
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/Item;

    if-nez p2, :cond_f

    return-void

    :cond_f
    const/16 v1, 0x75

    if-ne v0, v5, :cond_10

    .line 3753
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v0

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    .line 3752
    invoke-static {p1, p2, v0, v1}, Lcom/hz/ui/UIAction;->createPlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V

    goto :goto_2

    :cond_10
    if-ne v0, v7, :cond_11

    .line 3758
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v0

    const/16 v1, 0x9f

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    .line 3757
    invoke-static {p1, p2, v0, v1}, Lcom/hz/ui/UIAction;->createPlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V

    goto :goto_2

    :cond_11
    if-ne v0, v3, :cond_12

    .line 3763
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v0

    const-string v1, "Ph\u1ee5 Ma"

    .line 3762
    invoke-static {p1, p2, v0, v1}, Lcom/hz/ui/UIAction;->createPlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V

    goto :goto_2

    :cond_12
    if-ne v0, v6, :cond_13

    .line 3768
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v0

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    .line 3767
    invoke-static {p1, p2, v0, v1}, Lcom/hz/ui/UIAction;->createPlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V

    :cond_13
    :goto_2
    return-void

    .line 3693
    :cond_14
    :goto_3
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToKeyStallUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    .line 3680
    :cond_15
    :goto_4
    invoke-static {v1, v2}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    .line 3681
    invoke-static {v1, v3}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    .line 3682
    invoke-virtual {v1}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result p2

    if-nez p2, :cond_16

    .line 3683
    sput-object v4, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    .line 3685
    :cond_16
    sput-object v4, Lcom/hz/main/GameWorld;->tempList:Ljava/util/Vector;

    .line 3686
    sput-object v4, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    .line 3687
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method private processKeyTeamLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x74

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    .line 3803
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToKeyTeamUI(Lcom/hz/ui/UIHandler;Z)V

    .line 3804
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p2}, Lcom/hz/actor/Player;->isPlayerTeam()Z

    move-result p2

    if-nez p2, :cond_1

    .line 3805
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    if-eq p2, v0, :cond_6

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    const/16 p2, 0x3c29

    .line 3817
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 3818
    iget-object v0, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_4

    goto :goto_0

    .line 3821
    :cond_4
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/actor/Model;

    .line 3822
    invoke-static {p2, p1}, Lcom/hz/ui/KeyUIAction;->gotoTeamMenu(Lcom/hz/actor/Model;Lcom/hz/ui/UIHandler;)V

    nop

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 3811
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToKeyTeamUI(Lcom/hz/ui/UIHandler;Z)V

    return-void
.end method


# virtual methods
.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    .line 3520
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x43

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3568
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processKeyCreateCardLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3555
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processKeyTeamLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3545
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processKeyGoodTypeLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3550
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processKeyGoodMyLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3540
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processKeyGoodListLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3535
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processKeyGoodSearchLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3560
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processKeyStallLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3524
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processObjectChoiceMenuAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3530
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/KeyUIAction;->processAreaMessageWinLayer(Lcom/hz/ui/UIHandler;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 0

    .line 3577
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method public processObjectChoiceMenuAction(Lcom/hz/ui/UIHandler;I)V
    .locals 12

    .line 2563
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 2566
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    const/4 v2, 0x2

    .line 2569
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 2575
    :cond_0
    iget-object v4, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v4, :cond_1

    return-void

    .line 2579
    :cond_1
    move-object v5, v4

    check-cast v5, Lcom/hz/gui/GLabel;

    invoke-virtual {v5}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_da

    const/4 v6, 0x4

    .line 2580
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_2b

    .line 2587
    :cond_2
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Vector;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    .line 2589
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v8

    if-ltz v8, :cond_4

    .line 2590
    iget v3, v3, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2591
    invoke-static {v3, v5}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 2592
    invoke-virtual {v5, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v7

    :goto_0
    if-nez v3, :cond_5

    .line 2597
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_4
    move-object v3, v7

    .line 2603
    :cond_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v5

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-ne v5, v9, :cond_9

    if-eqz p2, :cond_7

    if-ne p2, v8, :cond_6

    goto :goto_1

    :cond_6
    if-ne p2, v2, :cond_8

    .line 2611
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_2

    .line 2609
    :cond_7
    :goto_1
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/gui/GContainer;->getW()I

    move-result p1

    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/hz/ui/KeyUIAction;->doHotKeyMainMenu(III)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    const/16 v10, 0x7a

    if-ne v5, v10, :cond_e

    if-nez v0, :cond_a

    return-void

    :cond_a
    if-ne p2, v2, :cond_b

    .line 2622
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2625
    :cond_b
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v8

    if-eq v8, v9, :cond_d

    if-eq v8, v2, :cond_c

    goto/16 :goto_3

    .line 2628
    :cond_c
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getPlayerraiders()Lcom/hz/core/PlayerRaiders;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/core/PlayerRaiders;->doPlayerraidersKeyMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/PlayerRaiders;Lcom/hz/gui/GWidget;)V

    return-void

    .line 2632
    :cond_d
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getPlayerraiders()Lcom/hz/core/PlayerRaiders;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/core/PlayerRaiders;->doPlayerraidersSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/core/PlayerRaiders;Lcom/hz/gui/GWidget;)V

    return-void

    :cond_e
    const/16 v10, 0x63

    if-ne v5, v10, :cond_14

    if-nez v0, :cond_f

    return-void

    :cond_f
    if-ne p2, v2, :cond_10

    .line 2644
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2647
    :cond_10
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v10

    if-eq v10, v9, :cond_13

    if-eq v10, v2, :cond_12

    if-eq v10, v8, :cond_11

    goto/16 :goto_3

    :cond_11
    const/16 v8, 0x4eee

    .line 2656
    invoke-static {v0, v8}, Lcom/hz/ui/UIAction;->doRankEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_3

    .line 2653
    :cond_12
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getInfoData()Lcom/hz/core/InfoData;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/core/InfoData;->doRankSelectSubType(Lcom/hz/ui/UIHandler;Lcom/hz/core/InfoData;Lcom/hz/gui/GWidget;)V

    return-void

    .line 2650
    :cond_13
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getInfoData()Lcom/hz/core/InfoData;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/core/InfoData;->doRankSelectType(Lcom/hz/ui/UIHandler;Lcom/hz/core/InfoData;Lcom/hz/gui/GWidget;)V

    return-void

    :cond_14
    const/16 v10, 0x6e

    if-ne v5, v10, :cond_17

    if-nez v0, :cond_15

    return-void

    :cond_15
    if-ne p2, v2, :cond_16

    .line 2670
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2673
    :cond_16
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v8

    .line 2674
    invoke-static {v0, v8}, Lcom/hz/ui/UIAction;->doLotteryDraw(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_3

    :cond_17
    const/16 v10, 0x6d

    if-ne v5, v10, :cond_1d

    if-nez v0, :cond_18

    return-void

    :cond_18
    if-ne p2, v2, :cond_19

    .line 2686
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2689
    :cond_19
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v10

    if-eq v10, v9, :cond_1c

    if-eq v10, v2, :cond_1b

    if-eq v10, v8, :cond_1a

    goto/16 :goto_3

    .line 2698
    :cond_1a
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/actor/ListPlayer;->doMasterSelectStatus(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    return-void

    .line 2695
    :cond_1b
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/actor/ListPlayer;->doMasterSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    return-void

    .line 2692
    :cond_1c
    invoke-static {v0}, Lcom/hz/actor/ListPlayer;->doMasterListAcceptInfo(Lcom/hz/ui/UIHandler;)V

    goto :goto_3

    :cond_1d
    const/16 v10, 0x65

    if-ne v5, v10, :cond_24

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    if-ne p2, v2, :cond_1f

    .line 2712
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2715
    :cond_1f
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v10

    if-eq v10, v9, :cond_23

    if-eq v10, v2, :cond_22

    if-eq v10, v8, :cond_21

    if-eq v10, v6, :cond_20

    goto :goto_3

    :cond_20
    const/16 v8, 0x4fbd

    .line 2727
    invoke-static {v0, v8}, Lcom/hz/ui/UIAction;->doActorBuyEvent(Lcom/hz/ui/UIHandler;I)V

    goto :goto_3

    .line 2724
    :cond_21
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/actor/ListPlayer;->doActorSelectSort(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    return-void

    .line 2721
    :cond_22
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/actor/ListPlayer;->doActorSelectSex(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    return-void

    .line 2718
    :cond_23
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object p1

    invoke-static {v0, p1, v4}, Lcom/hz/actor/ListPlayer;->doActorSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    return-void

    :cond_24
    const/16 v8, 0x69

    if-ne v5, v8, :cond_27

    if-nez v0, :cond_25

    return-void

    :cond_25
    if-ne p2, v2, :cond_26

    .line 2739
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2742
    :cond_26
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_3

    .line 2754
    :pswitch_0
    invoke-static {v0}, Lcom/hz/ui/KeyUIAction;->gotoGoodSelectName(Lcom/hz/ui/UIHandler;)V

    goto :goto_3

    .line 2751
    :pswitch_1
    invoke-static {v0, v4}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewSelectType(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    .line 2748
    :pswitch_2
    invoke-static {v0, v4}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewSelectLevel(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    .line 2745
    :pswitch_3
    invoke-static {v0, v4}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewSelectGrade(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    :cond_27
    :goto_3
    if-eqz p2, :cond_28

    return-void

    :cond_28
    const/16 v8, 0x64

    if-ne v5, v8, :cond_2b

    .line 2767
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_2a

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object p2

    if-eqz p2, :cond_2a

    if-nez v0, :cond_29

    goto :goto_4

    .line 2770
    :cond_29
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, p2, v1}, Lcom/hz/actor/ListPlayer;->doActorSellMyMenuAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;I)V

    goto/16 :goto_2a

    :cond_2a
    :goto_4
    return-void

    :cond_2b
    const/16 v8, 0x66

    if-ne v5, v8, :cond_2d

    if-nez v0, :cond_2c

    return-void

    .line 2779
    :cond_2c
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 2780
    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doSeeAchieveEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_2d
    const/16 v8, 0x61

    if-ne v5, v8, :cond_2f

    .line 2785
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_2e

    return-void

    .line 2788
    :cond_2e
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doWarUnionEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_2f
    const/16 v8, 0x5e

    if-eq v5, v8, :cond_d7

    const/16 v8, 0x5f

    if-eq v5, v8, :cond_d7

    const/16 v8, 0x60

    if-ne v5, v8, :cond_30

    goto/16 :goto_29

    :cond_30
    const/16 v8, 0x5b

    if-ne v5, v8, :cond_32

    .line 2803
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_31

    return-void

    .line 2806
    :cond_31
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doCountryWarEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_32
    const/16 v8, 0x5c

    if-ne v5, v8, :cond_34

    .line 2811
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_33

    return-void

    .line 2814
    :cond_33
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doCountryWarArmyListEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_34
    const/16 v8, 0x5d

    if-ne v5, v8, :cond_36

    .line 2819
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_35

    return-void

    .line 2822
    :cond_35
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doCountryWarCommandEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_36
    const/16 v8, 0x5a

    if-ne v5, v8, :cond_39

    .line 2828
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_38

    if-nez v1, :cond_37

    goto :goto_5

    .line 2831
    :cond_37
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/hz/ui/UIAction;->doPhotoAlbumsListEvent(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto/16 :goto_2a

    :cond_38
    :goto_5
    return-void

    :cond_39
    const/16 v8, 0x59

    if-ne v5, v8, :cond_3b

    .line 2836
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_3a

    return-void

    .line 2839
    :cond_3a
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, v0}, Lcom/hz/ui/KeyUIAction;->doKeyCreateCardEvent(ILcom/hz/ui/UIHandler;)V

    goto/16 :goto_2a

    :cond_3b
    const/16 v8, 0x57

    if-ne v5, v8, :cond_3d

    .line 2845
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_3c

    return-void

    .line 2848
    :cond_3c
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 2849
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto/16 :goto_2a

    :cond_3d
    const/16 v8, 0x56

    if-ne v5, v8, :cond_40

    .line 2854
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_3f

    if-nez v0, :cond_3e

    goto :goto_6

    .line 2857
    :cond_3e
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, v0}, Lcom/hz/ui/UIAction;->doCountryAssignMemberEvent(ILcom/hz/ui/UIHandler;)V

    goto/16 :goto_2a

    :cond_3f
    :goto_6
    return-void

    :cond_40
    const/16 v8, 0x55

    if-ne v5, v8, :cond_43

    .line 2862
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_42

    if-nez v0, :cond_41

    goto :goto_7

    .line 2865
    :cond_41
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, v0}, Lcom/hz/ui/UIAction;->doCountryMissionEvent(ILcom/hz/ui/UIHandler;)V

    goto/16 :goto_2a

    :cond_42
    :goto_7
    return-void

    :cond_43
    const/16 v8, 0x50

    const/16 v10, 0x53

    const/16 v11, 0x52

    if-eq v5, v8, :cond_d2

    const/16 v8, 0x51

    if-eq v5, v8, :cond_d2

    if-eq v5, v11, :cond_d2

    if-eq v5, v10, :cond_d2

    const/16 v8, 0x54

    if-ne v5, v8, :cond_44

    goto/16 :goto_26

    :cond_44
    const/16 v8, 0x44

    if-eq v5, v8, :cond_ce

    const/16 v8, 0x45

    if-eq v5, v8, :cond_ce

    const/16 v8, 0x46

    if-ne v5, v8, :cond_45

    goto/16 :goto_24

    :cond_45
    const/16 v8, 0x43

    if-ne v5, v8, :cond_4b

    .line 2903
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_4a

    if-eqz v0, :cond_4a

    if-nez v1, :cond_46

    goto :goto_8

    .line 2906
    :cond_46
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x7

    if-ne p2, v2, :cond_47

    const/4 p2, 0x5

    .line 2908
    invoke-static {p2}, Lcom/hz/main/GameWorld;->changeStage(I)V

    goto/16 :goto_2a

    :cond_47
    if-ne p2, v6, :cond_48

    .line 2910
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doPlayerListDelete(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    goto/16 :goto_2a

    :cond_48
    const/16 v1, 0x386

    if-eq p2, v1, :cond_49

    const/16 v1, 0x387

    if-ne p2, v1, :cond_d9

    .line 2912
    :cond_49
    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processPlayerChangePageAction(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_4a
    :goto_8
    return-void

    :cond_4b
    const/16 v6, 0x42

    if-ne v5, v6, :cond_4e

    .line 2918
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_4d

    if-eqz v1, :cond_4d

    if-nez v0, :cond_4c

    goto :goto_9

    .line 2921
    :cond_4c
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCity()Lcom/hz/core/City;

    move-result-object v1

    invoke-static {p2, v1, v0}, Lcom/hz/core/City;->doCityMenuButton(ILcom/hz/core/City;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2a

    :cond_4d
    :goto_9
    return-void

    :cond_4e
    const/16 v6, 0x41

    if-ne v5, v6, :cond_51

    .line 2926
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_50

    if-nez v0, :cond_4f

    goto :goto_a

    .line 2929
    :cond_4f
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_50
    :goto_a
    return-void

    :cond_51
    const/16 v6, 0x40

    if-ne v5, v6, :cond_54

    .line 2934
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_53

    if-eqz v1, :cond_53

    if-nez v0, :cond_52

    goto :goto_b

    .line 2937
    :cond_52
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto/16 :goto_2a

    :cond_53
    :goto_b
    return-void

    :cond_54
    const/16 v6, 0x3f

    if-ne v5, v6, :cond_57

    .line 2942
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_56

    if-nez v1, :cond_55

    goto :goto_c

    .line 2945
    :cond_55
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, p2, v1}, Lcom/hz/core/ShopItem;->doGoodMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I)Z

    goto/16 :goto_2a

    :cond_56
    :goto_c
    return-void

    :cond_57
    const/16 v6, 0x3e

    if-ne v5, v6, :cond_5a

    .line 2950
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_59

    if-eqz v1, :cond_59

    if-nez v0, :cond_58

    goto :goto_d

    .line 2953
    :cond_58
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, p2, v1}, Lcom/hz/core/ShopItem;->doGoodMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I)Z

    goto/16 :goto_2a

    :cond_59
    :goto_d
    return-void

    :cond_5a
    const/16 v6, 0x3d

    if-ne v5, v6, :cond_5c

    .line 2958
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_5b

    return-void

    .line 2961
    :cond_5b
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v9, p2, v7, v7}, Lcom/hz/ui/UIHandler;->createKeyGoodListUI(BILjava/lang/Object;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2a

    :cond_5c
    const/16 v6, 0x6b

    if-ne v5, v6, :cond_5e

    .line 2966
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_5d

    if-eqz v0, :cond_5d

    return-void

    .line 2969
    :cond_5d
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v9, p2, v7, v0}, Lcom/hz/ui/UIHandler;->updateDataToKeyNewGoodListUI(BILjava/lang/Object;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2a

    :cond_5e
    const/4 v6, 0x0

    const/16 v8, 0x3c

    if-ne v5, v8, :cond_60

    .line 2974
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_5f

    return-void

    .line 2977
    :cond_5f
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/hz/core/ShopItem;->doGoodsPurchaseTypeListMsg(I)[Ljava/lang/Object;

    move-result-object p2

    .line 2978
    aget-object p2, p2, v6

    check-cast p2, Ljava/util/Vector;

    invoke-static {v8, p2, v6}, Lcom/hz/ui/UIHandler;->createKeyGoodTypeUI(ILjava/util/Vector;Z)V

    goto/16 :goto_2a

    :cond_60
    const/16 v9, 0x6a

    if-ne v5, v9, :cond_62

    .line 2983
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_61

    if-eqz v0, :cond_61

    return-void

    .line 2986
    :cond_61
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/hz/core/ShopItem;->doGoodsPurchaseTypeListMsg(I)[Ljava/lang/Object;

    move-result-object p2

    .line 2987
    aget-object p2, p2, v6

    check-cast p2, Ljava/util/Vector;

    invoke-static {v0, v8, p2}, Lcom/hz/ui/UIHandler;->updateDataToGoodNewTypeUI(Lcom/hz/ui/UIHandler;ILjava/util/Vector;)V

    goto/16 :goto_2a

    :cond_62
    const/16 v6, 0x3b

    if-ne v5, v6, :cond_65

    .line 2992
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_64

    if-eqz v0, :cond_64

    if-nez v1, :cond_63

    goto :goto_e

    .line 2995
    :cond_63
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getAchieve()Lcom/hz/core/Achieve;

    move-result-object v1

    invoke-static {p2, v1, v0}, Lcom/hz/core/Achieve;->doEventAchieveList(ILcom/hz/core/Achieve;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2a

    :cond_64
    :goto_e
    return-void

    :cond_65
    const/16 v6, 0x3a

    if-ne v5, v6, :cond_68

    .line 3000
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_67

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getEscort()Lcom/hz/core/Escort;

    move-result-object p2

    if-nez p2, :cond_66

    goto :goto_f

    .line 3003
    :cond_66
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getEscort()Lcom/hz/core/Escort;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hz/core/Escort;->doEventEscortRobList(ILcom/hz/core/Escort;)V

    goto/16 :goto_2a

    :cond_67
    :goto_f
    return-void

    :cond_68
    const/16 v6, 0x39

    if-ne v5, v6, :cond_6b

    .line 3008
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_6a

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getEscort()Lcom/hz/core/Escort;

    move-result-object p2

    if-nez p2, :cond_69

    goto :goto_10

    .line 3011
    :cond_69
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getEscort()Lcom/hz/core/Escort;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p2, v0, v1}, Lcom/hz/core/Escort;->doEventEscort(ILcom/hz/core/Escort;I)V

    goto/16 :goto_2a

    :cond_6a
    :goto_10
    return-void

    :cond_6b
    const/16 v6, 0x37

    if-ne v5, v6, :cond_6d

    .line 3016
    instance-of p1, v3, Ljava/lang/Integer;

    if-nez p1, :cond_6c

    return-void

    .line 3019
    :cond_6c
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3020
    invoke-static {p1}, Lcom/hz/ui/KeyUIAction;->doGoodMainMenu(I)Z

    return-void

    :cond_6d
    const/16 v6, 0x34

    if-eq v5, v6, :cond_ca

    const/16 v6, 0x58

    if-ne v5, v6, :cond_6e

    goto/16 :goto_22

    :cond_6e
    const/16 v6, 0x33

    if-eq v5, v6, :cond_c7

    const/16 v6, 0x78

    if-ne v5, v6, :cond_6f

    goto/16 :goto_20

    :cond_6f
    const/16 v6, 0x79

    if-ne v5, v6, :cond_72

    .line 3050
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_71

    if-nez v0, :cond_70

    goto :goto_11

    .line 3053
    :cond_70
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processPetCompostieDataLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_71
    :goto_11
    return-void

    :cond_72
    const/16 v6, 0x35

    const/16 v8, 0x77

    if-ne v5, v6, :cond_75

    if-eqz v0, :cond_74

    if-eqz v1, :cond_74

    .line 3058
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_73

    goto :goto_12

    .line 3061
    :cond_73
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 3062
    iget v1, v1, Lcom/hz/ui/UIObject;->intValue1:I

    if-lez p2, :cond_d9

    .line 3064
    invoke-static {v1, p2}, Lcom/hz/ui/UIHandler;->setSettingIndex(II)I

    move-result p2

    .line 3065
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    iput p2, v1, Lcom/hz/ui/UIObject;->intValue1:I

    .line 3066
    invoke-virtual {v0, v8}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_2a

    :cond_74
    :goto_12
    return-void

    :cond_75
    const/16 v6, 0x36

    if-ne v5, v6, :cond_78

    if-eqz v0, :cond_77

    if-eqz v1, :cond_77

    .line 3072
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_76

    goto :goto_13

    .line 3075
    :cond_76
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object p2

    .line 3076
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v1

    .line 3077
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 3078
    invoke-static {v0, p2, v1, v2}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;Lcom/hz/core/Item;I)Z

    goto/16 :goto_2a

    :cond_77
    :goto_13
    return-void

    :cond_78
    const/16 v6, 0x6f

    if-ne v5, v6, :cond_7b

    if-eqz v0, :cond_7a

    if-eqz v1, :cond_7a

    .line 3083
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_79

    goto :goto_14

    .line 3086
    :cond_79
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object p2

    .line 3087
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3088
    invoke-static {v0, p2, v7, v1}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;Lcom/hz/core/Item;I)Z

    goto/16 :goto_2a

    :cond_7a
    :goto_14
    return-void

    :cond_7b
    const/16 v1, 0x73

    if-ne v5, v1, :cond_7e

    if-eqz v0, :cond_7d

    .line 3093
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_7c

    goto :goto_15

    .line 3096
    :cond_7c
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 3097
    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doMailListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_7d
    :goto_15
    return-void

    :cond_7e
    const/16 v1, 0x38

    if-ne v5, v1, :cond_81

    .line 3102
    instance-of p2, v3, Ljava/lang/Byte;

    if-eqz p2, :cond_80

    if-nez v0, :cond_7f

    goto :goto_16

    :cond_7f
    const/16 p2, 0x3a9d

    .line 3105
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/hz/gui/GWidget;->setObj(Ljava/lang/Object;)V

    .line 3106
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodSearchUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2a

    :cond_80
    :goto_16
    return-void

    :cond_81
    const/16 v1, 0x62

    if-ne v5, v1, :cond_84

    .line 3112
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_83

    if-nez v0, :cond_82

    goto :goto_17

    .line 3115
    :cond_82
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doTeamBossEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_83
    :goto_17
    return-void

    :cond_84
    if-ne v5, v8, :cond_87

    .line 3118
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_86

    if-nez v0, :cond_85

    goto :goto_18

    .line 3121
    :cond_85
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doCountryBossEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_86
    :goto_18
    return-void

    :cond_87
    const/16 v1, 0x74

    if-eq v5, v1, :cond_c4

    const/16 v1, 0x75

    if-ne v5, v1, :cond_88

    goto/16 :goto_1e

    :cond_88
    const/16 v1, 0x67

    if-ne v5, v1, :cond_8b

    .line 3135
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_8a

    if-nez v0, :cond_89

    goto :goto_19

    .line 3138
    :cond_89
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doArenaEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_8a
    :goto_19
    return-void

    :cond_8b
    const/16 v1, 0x71

    if-eq v5, v1, :cond_c1

    const/16 v1, 0x72

    if-ne v5, v1, :cond_8c

    goto/16 :goto_1c

    :cond_8c
    const/16 v1, 0x68

    if-ne v5, v1, :cond_8e

    if-nez v0, :cond_8d

    return-void

    .line 3153
    :cond_8d
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 3154
    invoke-static {v0, p2}, Lcom/hz/core/Photo;->doChangePhotoAlbumList(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_8e
    const/16 v1, 0x70

    if-ne v5, v1, :cond_91

    .line 3160
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_90

    if-nez v0, :cond_8f

    goto :goto_1a

    .line 3164
    :cond_8f
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processPayDescribeLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_90
    :goto_1a
    return-void

    :cond_91
    const/16 v1, 0x76

    if-ne v5, v1, :cond_94

    .line 3169
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_93

    if-nez v0, :cond_92

    goto :goto_1b

    .line 3173
    :cond_92
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processOpenVipLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_93
    :goto_1b
    return-void

    :cond_94
    const/16 v1, 0x7b

    if-ne v5, v1, :cond_97

    if-nez v0, :cond_95

    return-void

    :cond_95
    if-ne p2, v2, :cond_96

    .line 3183
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3186
    :cond_96
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processFurnaceLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_97
    const/16 v1, 0x7c

    if-ne v5, v1, :cond_9a

    if-nez v0, :cond_98

    return-void

    :cond_98
    if-ne p2, v2, :cond_99

    .line 3196
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3199
    :cond_99
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processFurnaceItemListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_9a
    const/16 v1, 0x7d

    if-ne v5, v1, :cond_9d

    if-nez v0, :cond_9b

    .line 3205
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_9b
    if-ne p2, v2, :cond_9c

    .line 3210
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3213
    :cond_9c
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processChatUpLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3216
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_9d
    const/16 v1, 0x7e

    if-ne v5, v1, :cond_a0

    if-nez v0, :cond_9e

    .line 3222
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_9e
    if-ne p2, v2, :cond_9f

    .line 3227
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3230
    :cond_9f
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processOnLineReWardLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_a0
    const/16 v1, 0x7f

    if-ne v5, v1, :cond_a3

    if-nez v0, :cond_a1

    .line 3236
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_a1
    if-ne p2, v2, :cond_a2

    .line 3241
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3244
    :cond_a2
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processPetGuideLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3245
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_a3
    const/16 v1, 0x80

    if-ne v5, v1, :cond_a6

    if-nez v0, :cond_a4

    .line 3251
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_a4
    if-ne p2, v2, :cond_a5

    .line 3256
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3259
    :cond_a5
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processMountGuideLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3260
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_a6
    const/16 v1, 0x81

    if-ne v5, v1, :cond_a9

    if-nez v0, :cond_a7

    .line 3266
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_a7
    if-ne p2, v2, :cond_a8

    .line 3271
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3274
    :cond_a8
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processPetEvolveLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3275
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_a9
    const/16 v1, 0x82

    if-ne v5, v1, :cond_ac

    if-nez v0, :cond_aa

    .line 3281
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_aa
    if-ne p2, v2, :cond_ab

    .line 3286
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3289
    :cond_ab
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processAutoSellLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3290
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_ac
    const/16 v1, 0x83

    if-ne v5, v1, :cond_af

    if-nez v0, :cond_ad

    .line 3296
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_ad
    if-ne p2, v2, :cond_ae

    .line 3301
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3304
    :cond_ae
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processChangeActivityLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3305
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_af
    const/16 v1, 0x84

    if-ne v5, v1, :cond_b2

    if-nez v0, :cond_b0

    .line 3311
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_b0
    if-ne p2, v2, :cond_b1

    .line 3316
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3319
    :cond_b1
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processEnchantLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3320
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_b2
    const/16 v1, 0x85

    if-ne v5, v1, :cond_b5

    if-nez v0, :cond_b3

    .line 3326
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_b3
    if-ne p2, v2, :cond_b4

    .line 3331
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3334
    :cond_b4
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processNewArenaLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3335
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_b5
    const/16 v1, 0x86

    if-ne v5, v1, :cond_b8

    if-nez v0, :cond_b6

    .line 3341
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_b6
    if-ne p2, v2, :cond_b7

    .line 3346
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3349
    :cond_b7
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processNewArenaRankLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3350
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_b8
    const/16 v1, 0x87

    if-ne v5, v1, :cond_bb

    if-nez v0, :cond_b9

    .line 3356
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_b9
    if-ne p2, v2, :cond_ba

    .line 3361
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3364
    :cond_ba
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processNewArenaRewardLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3365
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_bb
    const/16 v1, 0x88

    if-ne v5, v1, :cond_be

    if-nez v0, :cond_bc

    .line 3372
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_bc
    if-ne p2, v2, :cond_bd

    .line 3377
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3380
    :cond_bd
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processIdentifyLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3381
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    :cond_be
    const/16 v1, 0x89

    if-ne v5, v1, :cond_d9

    if-nez v0, :cond_bf

    .line 3389
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_bf
    if-ne p2, v2, :cond_c0

    .line 3394
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 3397
    :cond_c0
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->processCostRewardLayer(Lcom/hz/ui/UIHandler;I)V

    .line 3398
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2a

    .line 3142
    :cond_c1
    :goto_1c
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_c3

    if-nez v0, :cond_c2

    goto :goto_1d

    .line 3145
    :cond_c2
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doArenaEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_c3
    :goto_1d
    return-void

    .line 3126
    :cond_c4
    :goto_1e
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_c6

    if-nez v0, :cond_c5

    goto :goto_1f

    .line 3129
    :cond_c5
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doSkyArenaEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2a

    :cond_c6
    :goto_1f
    return-void

    .line 3042
    :cond_c7
    :goto_20
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_c9

    if-eqz v1, :cond_c9

    if-nez v0, :cond_c8

    goto :goto_21

    .line 3045
    :cond_c8
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/hz/ui/UIAction;->doMerPetMenuButton(Ljava/lang/Object;Lcom/hz/ui/UIHandler;I)Z

    goto/16 :goto_2a

    :cond_c9
    :goto_21
    return-void

    .line 3027
    :cond_ca
    :goto_22
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_cd

    if-nez v1, :cond_cb

    goto :goto_23

    .line 3031
    :cond_cb
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPhoto()Lcom/hz/core/Photo;

    move-result-object p2

    .line 3032
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x2b15

    if-eq v2, v3, :cond_cc

    .line 3034
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getPhoto()Lcom/hz/core/Photo;

    move-result-object p2

    .line 3036
    :cond_cc
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v1

    invoke-static {v0, v2, p2, v1}, Lcom/hz/core/Photo;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Photo;Lcom/hz/actor/Model;)Z

    goto :goto_2a

    :cond_cd
    :goto_23
    return-void

    .line 2891
    :cond_ce
    :goto_24
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_d1

    if-nez v0, :cond_cf

    goto :goto_25

    :cond_cf
    if-eqz v1, :cond_d0

    .line 2896
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v7

    .line 2898
    :cond_d0
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, v0, v7}, Lcom/hz/ui/UIAction;->doCountryStatusEvent(ILcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    goto :goto_2a

    :cond_d1
    :goto_25
    return-void

    .line 2874
    :cond_d2
    :goto_26
    instance-of p2, v3, Ljava/lang/Integer;

    if-eqz p2, :cond_d6

    if-nez v0, :cond_d3

    goto :goto_28

    :cond_d3
    if-ne v5, v11, :cond_d4

    if-eqz v1, :cond_d4

    .line 2879
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v7

    goto :goto_27

    :cond_d4
    if-ne v5, v10, :cond_d5

    if-eqz v1, :cond_d5

    .line 2882
    iget-object v7, v1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 2884
    :cond_d5
    :goto_27
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, v0, v7}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_d6
    :goto_28
    return-void

    .line 2795
    :cond_d7
    :goto_29
    instance-of p2, v3, Ljava/lang/Integer;

    if-nez p2, :cond_d8

    return-void

    .line 2798
    :cond_d8
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doWarArmyEvent(Lcom/hz/ui/UIHandler;I)V

    .line 3403
    :cond_d9
    :goto_2a
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2582
    :cond_da
    :goto_2b
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3a9b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
