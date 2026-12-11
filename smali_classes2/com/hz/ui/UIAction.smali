.class public Lcom/hz/ui/UIAction;
.super Ljava/lang/Object;
.source "UIAction.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final STORAGETYPE1:B = 0x1t

.field public static final STORAGETYPE2:B = 0x2t

.field public static final STORAGETYPE3:B = 0x3t

.field public static final STORAGETYPE4:B = 0x4t

.field private static instance:Lcom/hz/ui/UIAction;

.field public static menuStr:[Ljava/lang/String;


# instance fields
.field chatChannelType:I

.field private lastTimes:J

.field private times:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    .line 14946
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Chia s\u1ebb blog (K\u00e8m h\u00ecnh) "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/ui/UIAction;->menuStr:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 150
    iput-wide v0, p0, Lcom/hz/ui/UIAction;->lastTimes:J

    .line 151
    iput-wide v0, p0, Lcom/hz/ui/UIAction;->times:J

    return-void
.end method

.method private addUIByNearChoiceSelect(Lcom/hz/ui/UIHandler;)V
    .locals 6

    .line 8399
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 8400
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    .line 8401
    :goto_0
    sget-object v3, Lcom/hz/core/Define;->NEARSTR:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    .line 8402
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    .line 8404
    const-string v3, "T\u1ea5t c\u1ea3"

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 8406
    :cond_0
    invoke-static {v2}, Lcom/hz/core/Define;->getNearStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8409
    :cond_1
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    const/16 v4, 0xf

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static createOpenQQGameUI(Lcom/hz/core/OpenVip;)V
    .locals 1

    const/16 v0, 0xde

    .line 19916
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 19918
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 19919
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 19920
    invoke-static {v0, p0}, Lcom/hz/ui/UIAction;->updateDataToOpenQQGameUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/OpenVip;)V

    .line 19921
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static createPlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V
    .locals 11

    .line 5011
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_d

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 5016
    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/hz/actor/Player;

    .line 5020
    invoke-virtual {p1}, Lcom/hz/core/Item;->isPetType()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/hz/core/Item;->isPetEquip()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-ne v1, v2, :cond_2

    .line 5021
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p2}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object p2

    check-cast p2, Lcom/hz/actor/MyPet;

    if-eqz p2, :cond_1

    .line 5023
    iput-object p1, p2, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    .line 5025
    :cond_1
    invoke-static {p2, p0}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    return-void

    .line 5030
    :cond_2
    invoke-virtual {p1}, Lcom/hz/core/Item;->isColorBox()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 5031
    invoke-static {p1, v1}, Lcom/hz/core/ColorBox;->doColorBoxLookUp(Lcom/hz/core/Item;Lcom/hz/actor/Player;)V

    return-void

    :cond_3
    const/4 v1, 0x4

    .line 5035
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v2

    .line 5036
    invoke-virtual {v2, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 5038
    invoke-static {v2, v0, p1, p3, p2}, Lcom/hz/ui/UIAction;->updatePlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Lcom/hz/core/Item;Ljava/lang/String;I)V

    .line 5040
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 5042
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    .line 5045
    invoke-static {v2, v0, p1, v3}, Lcom/hz/ui/UIHandler;->updateDataToEquipPopUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 p2, 0x2000

    .line 5048
    invoke-static {p2}, Lcom/hz/main/GameWorld;->isLoginSetting(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5049
    invoke-static {v3, p2}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    const/16 p2, 0x9

    .line 5050
    invoke-static {p2}, Lcom/hz/main/GameWorld;->setGuide(I)V

    .line 5055
    :cond_4
    invoke-virtual {v2, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    .line 5056
    const-string v0, "Nh\u1ea5n v\u00e0o \u0111\u00e2y"

    const/4 v4, 0x1

    if-eqz p2, :cond_7

    const/16 v5, 0x4000

    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 5057
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    move p3, v3

    .line 5058
    :goto_0
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v6

    if-ge p3, v6, :cond_7

    .line 5059
    invoke-virtual {p2, p3}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    .line 5064
    :cond_5
    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v7

    const/16 v8, 0x2b58

    if-ne v7, v8, :cond_6

    .line 5066
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5067
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 5069
    new-instance v8, Lcom/hz/core/MessageFrame;

    invoke-direct {v8, v4}, Lcom/hz/core/MessageFrame;-><init>(I)V

    .line 5072
    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v9

    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getW()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    .line 5073
    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v6

    add-int/lit8 v6, v6, 0x5

    .line 5070
    invoke-virtual {v8, v7, v9, v6, v1}, Lcom/hz/core/MessageFrame;->doUpdateGuide(Ljava/lang/String;III)V

    .line 5075
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/hz/gui/GContainer;->addTopDraw(Lcom/hz/gui/IGTopDraw;)V

    .line 5077
    invoke-virtual {v2, v4, v5}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_6
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 5085
    :cond_7
    sget-boolean p3, Lcom/hz/core/GuideManager;->isPetGuide:Z

    if-eqz p3, :cond_8

    const/16 p3, 0xb3

    iget-short v5, p1, Lcom/hz/core/Item;->power1:S

    if-eq p3, v5, :cond_9

    :cond_8
    sget-boolean p3, Lcom/hz/core/GuideManager;->isMountGuide:Z

    if-eqz p3, :cond_c

    const/16 p3, 0xb4

    iget-short p1, p1, Lcom/hz/core/Item;->power1:S

    if-ne p3, p1, :cond_c

    .line 5087
    :cond_9
    :goto_2
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result p1

    if-ge v3, p1, :cond_c

    .line 5088
    invoke-virtual {p2, v3}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    .line 5093
    :cond_a
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p3

    const/16 v5, 0x2b60

    if-ne p3, v5, :cond_b

    .line 5095
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x8

    .line 5096
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 5098
    new-instance v5, Lcom/hz/core/MessageFrame;

    invoke-direct {v5, v4}, Lcom/hz/core/MessageFrame;-><init>(I)V

    .line 5101
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v6

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getW()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    .line 5102
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getYY()I

    move-result p1

    add-int/lit8 p1, p1, 0x5

    .line 5099
    invoke-virtual {v5, p3, v6, p1, v1}, Lcom/hz/core/MessageFrame;->doUpdateGuide(Ljava/lang/String;III)V

    .line 5104
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/hz/gui/GContainer;->addTopDraw(Lcom/hz/gui/IGTopDraw;)V

    :cond_b
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 5110
    :cond_c
    invoke-static {p0}, Lcom/hz/core/SpriteGuide;->clearSriteGuide(Lcom/hz/ui/UIHandler;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public static doActorBuyEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 13796
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13802
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v1

    const/16 v2, 0x2c19

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_9

    const/16 v2, 0x4fb4

    if-eq p1, v2, :cond_8

    const/16 v2, 0x4fb6

    if-eq p1, v2, :cond_7

    const/16 v2, 0x4fb9

    if-eq p1, v2, :cond_6

    const/16 v2, 0x4fb1

    if-eq p1, v2, :cond_5

    const/16 v2, 0x4fb2

    if-eq p1, v2, :cond_4

    const/16 v2, 0x4fbd

    if-eq p1, v2, :cond_3

    const/16 v1, 0x4fbe

    if-eq p1, v1, :cond_2

    .line 13849
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 13840
    :cond_2
    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->updateActorBuyListUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 13825
    :cond_3
    invoke-virtual {v1, p0}, Lcom/hz/actor/ListPlayer;->doActorSearchType(Lcom/hz/ui/UIHandler;)Z

    move-result p1

    goto :goto_1

    .line 13809
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 13810
    invoke-static {p0, v1, p1}, Lcom/hz/actor/ListPlayer;->doActorSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    .line 13829
    :cond_5
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getActorSellBuyWindowFocusIndex(Lcom/hz/ui/UIHandler;)I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/hz/actor/ListPlayer;->doSeeActorSell(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;I)V

    goto :goto_0

    .line 13844
    :cond_6
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getActorSellBuyWindowFocusIndex(Lcom/hz/ui/UIHandler;)I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/hz/actor/ListPlayer;->doSeeActorSell(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;I)V

    .line 13845
    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->updateActorBuyListUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 13820
    :cond_7
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 13821
    invoke-static {p0, v1, p1}, Lcom/hz/actor/ListPlayer;->doActorSelectSort(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    .line 13814
    :cond_8
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 13815
    invoke-static {p0, v1, p1}, Lcom/hz/actor/ListPlayer;->doActorSelectSex(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    :goto_0
    move p1, v4

    goto :goto_1

    .line 13833
    :cond_9
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getActorSellBuyWindowFocusIndex(Lcom/hz/ui/UIHandler;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/hz/actor/ListPlayer;->doActorSellBuy(I)Z

    move-result p1

    if-ne p1, v3, :cond_a

    .line 13835
    const-string/jumbo v1, "\u0110\u00e3 th\u00e0nh c\u00f4ng mua nh\u00e2n v\u1eadt, /c00ff00sau khi v\u1ec1 danh s\u00e1ch nh\u00e2n v\u1eadt c\u00f3 th\u1ec3 d\u00f9ng nh\u00e2n v\u1eadt m\u1edbi./p"

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_a
    :goto_1
    if-ne p1, v3, :cond_b

    if-eqz p0, :cond_b

    .line 13852
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPageData()Z

    .line 13853
    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->updateActorBuyListUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_b
    return-void
.end method

.method public static doArenaEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 14458
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 14463
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getArena()Lcom/hz/core/Arena;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x5016

    if-eq p1, v2, :cond_9

    const/16 v1, 0x5017

    if-eq p1, v1, :cond_8

    const/16 v1, 0x501a

    if-eq p1, v1, :cond_7

    const/16 v1, 0x5021

    if-eq p1, v1, :cond_5

    packed-switch p1, :pswitch_data_0

    .line 14519
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 14483
    :pswitch_0
    iget p0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    sget-byte p1, Lcom/hz/core/Arena;->STATUS_NONE:B

    if-ne p0, p1, :cond_3

    .line 14484
    sget-byte p0, Lcom/hz/core/Arena;->STATUS_PK:B

    iput p0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    goto :goto_0

    .line 14485
    :cond_3
    iget p0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    sget-byte p1, Lcom/hz/core/Arena;->STATUS_PK:B

    if-ne p0, p1, :cond_4

    .line 14486
    sget-byte p0, Lcom/hz/core/Arena;->STATUS_NONE:B

    iput p0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 14488
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto :goto_1

    .line 14479
    :pswitch_1
    invoke-static {}, Lcom/hz/core/Arena;->doArenaWatch()V

    goto :goto_1

    :pswitch_2
    const/4 p0, 0x0

    const/4 p1, -0x1

    .line 14475
    invoke-static {p0, p1}, Lcom/hz/core/Arena;->doArenaPK(Lcom/hz/actor/Player;I)V

    goto :goto_1

    .line 14515
    :pswitch_3
    invoke-static {}, Lcom/hz/core/Arena;->doUpdateArenaNearActorList()V

    goto :goto_1

    .line 14492
    :cond_5
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getArenaBossByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Player;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 14494
    iget-byte p1, p0, Lcom/hz/actor/Player;->arenaStutas:B

    sget-byte v0, Lcom/hz/core/Arena;->STATUS_NONE:B

    if-ne p1, v0, :cond_6

    .line 14495
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hz/core/Arena;->doArenaPK(Lcom/hz/actor/Player;I)V

    goto :goto_1

    .line 14496
    :cond_6
    iget-byte p1, p0, Lcom/hz/actor/Player;->arenaStutas:B

    sget-byte v0, Lcom/hz/core/Arena;->STATUS_PK:B

    if-ne p1, v0, :cond_a

    .line 14497
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->doBattleSeeInter(I)V

    goto :goto_1

    .line 14507
    :cond_7
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getArenaBossByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Player;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 14509
    iget-byte v0, p1, Lcom/hz/actor/Player;->arenaStutas:B

    sget-byte v1, Lcom/hz/core/Arena;->STATUS_NONE:B

    if-eq v0, v1, :cond_a

    const/16 v0, 0x12

    .line 14510
    invoke-static {p0, p1, v0}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto :goto_1

    .line 14503
    :cond_8
    invoke-static {}, Lcom/hz/core/Arena;->doArenaExit()V

    goto :goto_1

    .line 14471
    :cond_9
    invoke-static {v1}, Lcom/hz/core/Arena;->doPointMenu(Lcom/hz/core/Arena;)V

    :cond_a
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5023
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doBagOperateMenu(ILcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 6329
    const-string p0, "B\u1ea1n ch\u01b0a ch\u1ecdn v\u1eadt ph\u1ea9m thao t\u00e1c!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 6333
    :cond_0
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v1

    const/16 v2, 0x60

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x2b8e

    if-eq p0, v1, :cond_3

    const/16 v1, 0x2b8f

    if-eq p0, v1, :cond_2

    goto :goto_0

    .line 6362
    :cond_2
    invoke-static {p2, p1}, Lcom/hz/core/ShopItem;->getGoodsProvideInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    goto :goto_0

    .line 6344
    :cond_3
    iget-short p0, p1, Lcom/hz/core/Item;->quantity:S

    const/4 v1, 0x1

    if-le p0, v1, :cond_5

    .line 6346
    invoke-static {p0}, Lcom/hz/main/GameForm;->createMailAttachItem(I)Lcom/hz/main/GameForm;

    move-result-object p0

    .line 6347
    invoke-static {p0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_4

    return v0

    .line 6351
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 6353
    :cond_5
    invoke-virtual {p1}, Lcom/hz/core/Item;->clone()Lcom/hz/core/Item;

    move-result-object v1

    .line 6354
    invoke-virtual {p1, v1}, Lcom/hz/core/Item;->setVarItemDataTo(Lcom/hz/core/Item;)V

    int-to-short p0, p0

    .line 6355
    iput-short p0, v1, Lcom/hz/core/Item;->quantity:S

    .line 6356
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    .line 6357
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    const/16 p1, 0x75

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 6358
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->close()V

    :goto_0
    return v0
.end method

.method public static final doCancelDelPlayerMsg(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V
    .locals 1

    .line 11085
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCancelDelPlayerMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 11086
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 11090
    invoke-virtual {p1, v0}, Lcom/hz/actor/ListPlayer;->clearStatusBit(I)V

    .line 11091
    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updatePlayerListInfo(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    return-void
.end method

.method public static final doCountryAssignMemberEvent(ILcom/hz/ui/UIHandler;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 6041
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 6045
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x264f

    if-eq p0, v2, :cond_3

    .line 6050
    const-string p1, "Ch\u1ee9c n\u0103ng \u0111ang nghi\u00ean c\u1ee9u!"

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 6078
    :pswitch_0
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 6074
    :pswitch_1
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 6052
    :pswitch_2
    iget p0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {p0, v1}, Lcom/hz/core/Country;->doCountryAssignMission(ILcom/hz/core/Country;)Z

    goto :goto_0

    :cond_3
    const/16 p0, 0x264d

    .line 6056
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    .line 6060
    :cond_4
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/actor/ListPlayer;

    if-nez p0, :cond_5

    return-void

    .line 6064
    :cond_5
    invoke-virtual {v1, p0}, Lcom/hz/core/Country;->isAssignMem(Lcom/hz/actor/Model;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 6065
    iget-object p1, v1, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6066
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    goto :goto_0

    .line 6068
    :cond_6
    iget-object p1, v1, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6069
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x264a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doCountryBossEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 14678
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 14683
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountryBoss()Lcom/hz/core/CountryBoss;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x2ee2

    if-eq p1, v1, :cond_6

    const/16 v1, 0x2ee3

    if-eq p1, v1, :cond_5

    const/16 v1, 0x2eed

    if-eq p1, v1, :cond_4

    const/16 v1, 0x2eee

    if-eq p1, v1, :cond_3

    packed-switch p1, :pswitch_data_0

    .line 14718
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 14714
    :pswitch_0
    invoke-static {}, Lcom/hz/core/CountryBoss;->doQuitFight()V

    goto :goto_0

    .line 14710
    :pswitch_1
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getCountryBossByUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Boss;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hz/core/CountryBoss;->doFight(Lcom/hz/core/CountryBoss;Lcom/hz/core/Boss;)V

    goto :goto_0

    .line 14706
    :pswitch_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getCountryBossByUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Boss;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hz/core/CountryBoss;->doFight(Lcom/hz/core/CountryBoss;Lcom/hz/core/Boss;)V

    goto :goto_0

    .line 14694
    :cond_3
    invoke-virtual {v0}, Lcom/hz/core/CountryBoss;->getBattleResource()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 14702
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getCountryBossByUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Boss;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/core/CountryBoss;->doFightAsk(Lcom/hz/ui/UIHandler;Lcom/hz/core/Boss;)V

    goto :goto_0

    .line 14698
    :cond_5
    invoke-static {}, Lcom/hz/core/CountryBoss;->doCountryBossQuit()V

    goto :goto_0

    .line 14690
    :cond_6
    invoke-virtual {v0}, Lcom/hz/core/CountryBoss;->getBattleLog()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x75f9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doCountryDonateEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 5629
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    .line 5631
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 5636
    :cond_1
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 p1, 0x2843

    .line 5649
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 5650
    iget-object v3, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v3, :cond_2

    goto :goto_0

    .line 5653
    :cond_2
    iget-object p1, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 5654
    instance-of v3, p1, [I

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    if-nez v0, :cond_4

    .line 5659
    check-cast p1, [I

    invoke-static {v1, p1}, Lcom/hz/core/Country;->doCountryPeopleDonateAction(Lcom/hz/core/Country;[I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 5660
    invoke-static {p0, v3}, Lcom/hz/ui/UIHandler;->updateCountryDonateUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_1

    :cond_4
    if-ne v0, v2, :cond_6

    .line 5663
    check-cast p1, [I

    invoke-static {v1, p1}, Lcom/hz/core/Country;->doCountryResourseAction(Lcom/hz/core/Country;[I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 5664
    invoke-static {p0, v3}, Lcom/hz/ui/UIHandler;->updateCountryDonateUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_1

    :cond_5
    :goto_0
    return-void

    .line 5645
    :pswitch_1
    invoke-static {p0, v2}, Lcom/hz/ui/UIHandler;->updateCountryDonateUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x283d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    if-nez v5, :cond_0

    return-void

    .line 12324
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 12328
    :cond_1
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/16 v4, 0x1d50

    .line 12333
    invoke-virtual {v5, v4}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v4

    const/16 v6, 0x2908

    .line 12334
    invoke-virtual {v5, v6}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v6

    const/16 v7, 0x1d17

    const/4 v8, 0x0

    if-eq v0, v7, :cond_1a

    const/16 v7, 0x1ee6

    const/16 v10, 0xa

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eq v0, v7, :cond_14

    const/16 v7, 0x1f4c

    if-eq v0, v7, :cond_12

    const/16 v7, 0x290c

    if-eq v0, v7, :cond_11

    const/16 v6, 0x1e17

    const/16 v7, 0x8

    const/4 v13, 0x5

    if-eq v0, v6, :cond_d

    const/16 v6, 0x1e18

    const/4 v14, 0x6

    if-eq v0, v6, :cond_c

    const/16 v6, 0x1e22

    const/4 v15, 0x2

    if-eq v0, v6, :cond_9

    const/16 v6, 0x1e23

    const/4 v9, -0x1

    if-eq v0, v6, :cond_8

    const/16 v6, 0x7553

    if-eq v0, v6, :cond_7

    const/16 v6, 0x7554

    if-eq v0, v6, :cond_6

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    .line 12594
    instance-of v2, v1, Lcom/hz/actor/ListPlayer;

    if-eqz v2, :cond_1b

    .line 12595
    check-cast v1, Lcom/hz/actor/Model;

    invoke-static {v5, v0, v1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto/16 :goto_3

    .line 12558
    :pswitch_0
    invoke-static {v3, v5, v12, v9}, Lcom/hz/ui/UIHandler;->createCountryMission(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;BI)V

    goto/16 :goto_3

    .line 12555
    :pswitch_1
    invoke-static {v3, v12}, Lcom/hz/ui/UIHandler;->createCountryMemberMission(Lcom/hz/core/Country;B)V

    goto/16 :goto_3

    .line 12552
    :pswitch_2
    invoke-static {v3, v8}, Lcom/hz/ui/UIHandler;->createCountryMemberMission(Lcom/hz/core/Country;B)V

    goto/16 :goto_3

    .line 12498
    :pswitch_3
    invoke-virtual {v3}, Lcom/hz/core/Country;->doCountryEnterRateModify()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12499
    invoke-static {v5, v3, v8}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12493
    :pswitch_4
    invoke-virtual {v3}, Lcom/hz/core/Country;->doCountryTaxRateModify()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12494
    invoke-static {v5, v3, v8}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12504
    :pswitch_5
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 12507
    :cond_3
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->isKing(Lcom/hz/actor/Model;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 12508
    const-string v0, "Mi kh\u00f4ng ph\u1ea3i qu\u1ed1c v\u01b0\u01a1ng, kh\u00f4ng c\u00f3 quy\u1ec1n thao t\u00e1c!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_4
    const/16 v0, 0x1cea

    .line 12511
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x1ced

    .line 12513
    invoke-virtual {v5, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    .line 12514
    invoke-virtual {v0, v1}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 12515
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    .line 12516
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->doLoadPageData()V

    goto/16 :goto_3

    .line 12480
    :pswitch_6
    iget-boolean v0, v3, Lcom/hz/core/Country;->isOpenRecruit:Z

    xor-int/2addr v0, v12

    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->doCountryRecruit(Z)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 12483
    :cond_5
    invoke-static {v5, v3, v8}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12591
    :pswitch_7
    invoke-static {v5, v3, v8}, Lcom/hz/core/Country;->doCountryApplyAllDeal(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)Z

    goto/16 :goto_3

    .line 12588
    :pswitch_8
    invoke-static {v5, v3, v12}, Lcom/hz/core/Country;->doCountryApplyAllDeal(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)Z

    goto/16 :goto_3

    .line 12583
    :pswitch_9
    iput-byte v11, v3, Lcom/hz/core/Country;->searchMemberStatus:B

    .line 12585
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto/16 :goto_3

    .line 12578
    :pswitch_a
    iput-byte v15, v3, Lcom/hz/core/Country;->searchMemberStatus:B

    .line 12580
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto/16 :goto_3

    .line 12573
    :pswitch_b
    iput-byte v12, v3, Lcom/hz/core/Country;->searchMemberStatus:B

    .line 12575
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto/16 :goto_3

    .line 12568
    :pswitch_c
    iput-byte v8, v3, Lcom/hz/core/Country;->searchMemberStatus:B

    .line 12570
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto/16 :goto_3

    .line 12383
    :pswitch_d
    iget v0, v4, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 12384
    invoke-virtual {v3, v0, v8}, Lcom/hz/core/Country;->getBuildingInfo(IZ)Ljava/lang/String;

    move-result-object v0

    .line 12383
    const-string v1, "Th\u00f4ng tin ki\u1ebfn tr\u00fac "

    invoke-static {v1, v0, v14, v9, v12}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    goto/16 :goto_3

    .line 12378
    :pswitch_e
    iget v0, v4, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->doCountryBuildingUpgrade(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12379
    invoke-static {v5, v3, v8}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12373
    :pswitch_f
    iget v0, v4, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->doCountryBuildingRemove(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12374
    invoke-static {v5, v3, v8}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12370
    :pswitch_10
    invoke-virtual {v3}, Lcom/hz/core/Country;->doCountryApply()Z

    goto/16 :goto_3

    .line 12367
    :pswitch_11
    invoke-static {v3, v5}, Lcom/hz/core/Country;->doEnterCountry(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_3

    .line 12359
    :pswitch_12
    invoke-virtual {v3}, Lcom/hz/core/Country;->doCountryAfficheModify()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12360
    invoke-static {v5, v3, v8}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12354
    :pswitch_13
    invoke-static {v3}, Lcom/hz/core/Country;->getCountryBuildingInfo(Lcom/hz/core/Country;)V

    .line 12355
    invoke-static {v3, v15}, Lcom/hz/core/Country;->getCountryInfo(Lcom/hz/core/Country;B)Z

    .line 12356
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12350
    :pswitch_14
    invoke-static {v3, v8}, Lcom/hz/core/Country;->getCountryMainMenu(Lcom/hz/core/Country;Z)V

    .line 12351
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12346
    :pswitch_15
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    .line 12347
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->doLoadPageData()V

    goto/16 :goto_3

    .line 12341
    :pswitch_16
    invoke-static {v3}, Lcom/hz/core/Country;->getCountryBuildingInfo(Lcom/hz/core/Country;)V

    .line 12342
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12338
    :pswitch_17
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_3

    .line 12390
    :cond_6
    move-object v0, v1

    check-cast v0, Lcom/hz/actor/ListPlayer;

    invoke-static {v5, v3, v0, v8}, Lcom/hz/core/Country;->doCountryApplyDeal(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Lcom/hz/actor/ListPlayer;Z)Z

    goto/16 :goto_3

    .line 12387
    :cond_7
    move-object v0, v1

    check-cast v0, Lcom/hz/actor/ListPlayer;

    invoke-static {v5, v3, v0, v12}, Lcom/hz/core/Country;->doCountryApplyDeal(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Lcom/hz/actor/ListPlayer;Z)Z

    goto/16 :goto_3

    .line 12447
    :cond_8
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 12448
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 12458
    const-string v2, "T\u1ea5t c\u1ea3"

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 12459
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 12460
    invoke-static {v12}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v12}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 12461
    invoke-static {v15}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v15}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 12462
    invoke-static {v11}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v11}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x4

    .line 12463
    invoke-static {v2}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 12464
    invoke-static {v10}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v10}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v3, 0xb

    .line 12465
    invoke-static {v3}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 12466
    invoke-static {v13}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v13}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 12467
    invoke-static {v14}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v3, 0x7

    .line 12468
    invoke-static {v3}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 12469
    invoke-static {v7}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v3, 0x9

    .line 12470
    invoke-static {v3}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 12471
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v9}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 12475
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 12476
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x14

    const/4 v2, -0x1

    move-object/from16 v5, p1

    .line 12475
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_3

    .line 12405
    :cond_9
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 12406
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 12407
    :goto_0
    sget-object v2, Lcom/hz/core/Define;->searchMemText:[Ljava/lang/String;

    array-length v2, v2

    if-ge v8, v2, :cond_b

    if-ne v8, v11, :cond_a

    .line 12410
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3, v2}, Lcom/hz/core/Country;->isMyCountry(Lcom/hz/actor/Model;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    .line 12414
    :cond_a
    sget-object v2, Lcom/hz/core/Define;->searchMemText:[Ljava/lang/String;

    aget-object v2, v2, v8

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 12415
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    .line 12417
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 12419
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 12420
    invoke-static {v2}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v2

    .line 12421
    invoke-virtual {v5, v6}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/hz/gui/GLinePanel;

    .line 12430
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1e

    .line 12431
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x13

    move-object/from16 v5, p1

    .line 12430
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 12436
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1b

    .line 12438
    invoke-virtual {v6}, Lcom/hz/gui/GLinePanel;->getXX()I

    move-result v1

    add-int/2addr v1, v15

    invoke-virtual {v6}, Lcom/hz/gui/GLinePanel;->getYY()I

    move-result v2

    invoke-virtual {v6}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v2, v12

    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GContainer;->setPos(II)V

    goto/16 :goto_3

    .line 12401
    :cond_c
    move-object v0, v1

    check-cast v0, Lcom/hz/actor/ListPlayer;

    invoke-static {v5, v0, v14}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto/16 :goto_3

    :cond_d
    if-eqz v1, :cond_10

    .line 12393
    move-object v0, v1

    check-cast v0, Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result v1

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v2

    if-ne v1, v2, :cond_e

    goto :goto_2

    .line 12396
    :cond_e
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    iget v2, v3, Lcom/hz/core/Country;->id:I

    if-ne v1, v2, :cond_f

    move v7, v13

    .line 12398
    :cond_f
    invoke-static {v5, v0, v7}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto/16 :goto_3

    :cond_10
    :goto_2
    return-void

    :cond_11
    if-eqz v6, :cond_1b

    .line 12561
    iget-object v0, v6, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_1b

    .line 12562
    iget-object v0, v6, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    .line 12564
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v8

    .line 12562
    invoke-static {v3, v5, v8, v0}, Lcom/hz/ui/UIHandler;->createCountryMission(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;BI)V

    goto/16 :goto_3

    .line 12486
    :cond_12
    iget-boolean v0, v3, Lcom/hz/core/Country;->onlineNotify:Z

    xor-int/2addr v0, v12

    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->doCountrySetOnlineNotify(Z)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    .line 12489
    :cond_13
    invoke-static {v5, v3, v8}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_3

    :cond_14
    const/16 v0, 0x1ee3

    .line 12520
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    .line 12521
    iget v1, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v0, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v12, :cond_15

    .line 12523
    const-string v0, "Ch\u1ec9 L\u1ec7nh Th\u01b0 \u0111ang h\u1ed3i ph\u1ee5c, h\u00e3y \u0111\u1ee3i!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 12526
    :cond_15
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->getCommandType(I)B

    move-result v0

    if-ne v0, v12, :cond_16

    .line 12528
    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->doCountryChangeName(B)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12529
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_3

    :cond_16
    if-ne v0, v11, :cond_17

    .line 12533
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->createCountryDonateUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;B)V

    goto :goto_3

    :cond_17
    const/16 v1, 0x9

    if-ne v0, v1, :cond_18

    .line 12536
    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->doCountryKingCommand(B)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12537
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_3

    :cond_18
    if-ne v0, v10, :cond_19

    .line 12541
    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->doCountryCreateWarCommand(B)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12542
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_3

    .line 12546
    :cond_19
    invoke-virtual {v3, v0}, Lcom/hz/core/Country;->doCountryBookUse(B)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 12547
    invoke-static {v5, v3, v12}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_3

    .line 12364
    :cond_1a
    invoke-static {v5, v3, v8}, Lcom/hz/ui/UIHandler;->createCountryDonateUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;B)V

    :cond_1b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1ceb
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d05
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d53
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1e26
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1edf
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2905
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doCountryMemberEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;Lcom/hz/core/Country;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 5946
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    const/16 v1, 0x1db8

    if-eq p0, v1, :cond_1

    goto :goto_1

    .line 5950
    :cond_1
    instance-of p0, p2, Lcom/hz/core/ObjectData;

    if-eqz p0, :cond_5

    .line 5951
    check-cast p2, Lcom/hz/core/ObjectData;

    .line 5952
    invoke-virtual {p2}, Lcom/hz/core/ObjectData;->getCountryMissionDesc()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 5959
    iget-boolean p3, p3, Lcom/hz/core/Country;->isMyMission:Z

    if-eqz p3, :cond_3

    .line 5961
    invoke-virtual {p2}, Lcom/hz/core/ObjectData;->getCountryMission()Lcom/hz/core/Mission;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hz/core/ObjectData;->getCountryAssignIds()Ljava/util/Vector;

    move-result-object p2

    .line 5960
    invoke-static {p0, p2, p1}, Lcom/hz/core/Country;->handleCountryMissionAction(Lcom/hz/core/Mission;Ljava/util/Vector;Lcom/hz/ui/UIHandler;)I

    goto :goto_1

    .line 5963
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 5955
    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_1
    return-void
.end method

.method public static final doCountryMissionEvent(ILcom/hz/ui/UIHandler;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 6171
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 6175
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x25e5

    .line 6180
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/16 v3, 0x25ed

    if-eq p0, v3, :cond_5

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    .line 6218
    :pswitch_0
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/ObjectData;

    if-eqz p0, :cond_6

    .line 6221
    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryMission()Lcom/hz/core/Mission;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/core/Mission;->getId()S

    move-result v0

    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryRightNum()I

    move-result p0

    .line 6220
    invoke-static {v1, p1, v0, p0}, Lcom/hz/ui/UIHandler;->createCountryAssignMember(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;II)V

    goto :goto_1

    .line 6200
    :pswitch_1
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/ObjectData;

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    .line 6202
    invoke-virtual {p0, v0}, Lcom/hz/core/ObjectData;->isStatus(I)Z

    move-result v2

    .line 6203
    iget-byte v3, p0, Lcom/hz/core/ObjectData;->byte0:B

    if-ne v2, v0, :cond_4

    .line 6208
    iget v4, v1, Lcom/hz/core/Country;->usePoint:I

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/hz/core/Country;->usePoint:I

    goto :goto_0

    .line 6210
    :cond_4
    iget v4, v1, Lcom/hz/core/Country;->usePoint:I

    add-int/2addr v4, v3

    iput v4, v1, Lcom/hz/core/Country;->usePoint:I

    :goto_0
    xor-int/lit8 v1, v2, 0x1

    .line 6212
    invoke-virtual {p0, v1, v0}, Lcom/hz/core/ObjectData;->setStatus(ZI)V

    .line 6213
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateCountryMission(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 6193
    :pswitch_2
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/ObjectData;

    if-eqz p0, :cond_6

    .line 6195
    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryMissionDesc()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 6189
    :cond_5
    iget p0, v0, Lcom/hz/ui/UIObject;->intValue2:I

    invoke-static {p0, v1}, Lcom/hz/core/Country;->doCountryPublishMission(ILcom/hz/core/Country;)Z

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x25f2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doCountryStatusEvent(ILcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    .line 11977
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    .line 11978
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 11982
    :cond_1
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 11988
    :cond_2
    iget-object v3, v2, Lcom/hz/core/Country;->sellPlayer:Lcom/hz/actor/Player;

    if-eqz v3, :cond_3

    return-void

    :cond_3
    const/16 v3, 0x1d05

    const/4 v4, 0x0

    if-eq p0, v3, :cond_1d

    const/16 v3, 0x1d08

    if-eq p0, v3, :cond_1c

    const/16 v3, 0x1d11

    if-eq p0, v3, :cond_1b

    const/16 v5, 0x1d16

    const/4 v6, 0x0

    if-eq p0, v5, :cond_19

    const/16 v3, 0x1d19

    const/4 v5, 0x1

    if-eq p0, v3, :cond_17

    const/16 v3, 0x1f42

    if-eq p0, v3, :cond_15

    const/16 v3, 0x2b08

    if-eq p0, v3, :cond_14

    const/16 v3, 0x2b0a

    if-eq p0, v3, :cond_13

    const/16 v3, 0x1d13

    if-eq p0, v3, :cond_12

    const/16 v3, 0x1d14

    if-eq p0, v3, :cond_10

    const/16 v3, 0x1f46

    if-eq p0, v3, :cond_e

    const/16 v3, 0x1f47

    if-eq p0, v3, :cond_d

    const/16 v3, 0x1f4a

    if-eq p0, v3, :cond_b

    const/16 v0, 0x1f4b

    if-eq p0, v0, :cond_a

    const/16 v0, 0x1f4d

    if-eq p0, v0, :cond_9

    const/16 v0, 0x1f4e

    if-eq p0, v0, :cond_8

    const/16 v0, 0x2bce

    if-eq p0, v0, :cond_7

    const/16 v0, 0x2bcf

    if-eq p0, v0, :cond_6

    const/16 v0, 0x759f

    if-eq p0, v0, :cond_5

    const/16 v0, 0x75a0

    if-eq p0, v0, :cond_4

    packed-switch p0, :pswitch_data_0

    .line 12112
    invoke-static {p1, p0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_1

    .line 12001
    :pswitch_0
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCity()Lcom/hz/core/City;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/hz/core/City;->doCityMenuButton(ILcom/hz/core/City;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 12100
    :cond_4
    invoke-static {p2, v5}, Lcom/hz/core/Country;->doWarDeclare(Lcom/hz/core/Country;Z)Z

    goto/16 :goto_1

    .line 12097
    :cond_5
    invoke-static {p2, v4}, Lcom/hz/core/Country;->doWarDeclare(Lcom/hz/core/Country;Z)Z

    goto/16 :goto_1

    .line 12054
    :cond_6
    invoke-static {}, Lcom/hz/ui/UIHandler;->createCountryArmyUI()V

    goto/16 :goto_1

    .line 12051
    :cond_7
    invoke-static {v2, p1, v4}, Lcom/hz/ui/UIHandler;->createCountryInfo(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;B)V

    goto/16 :goto_1

    :cond_8
    const/16 p0, 0xf

    .line 12109
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Qu\u1ed1c V\u01b0\u01a1ng kh\u00f4ng online trong th\u1eddi gian d\u00e0i th\u00ec h\u1ec7 th\u1ed1ng s\u1ebd t\u1ef1 \u0111\u1ed9ng chuy\u1ec3n Qu\u1ed1c V\u01b0\u01a1ng (30 ng\u00e0y kh\u00f4ng online)\n\u0110i\u1ec1u ki\u1ec7n chuy\u1ec3n Qu\u1ed1c V\u01b0\u01a1ng\uff1a\n1\u3001Trong v\u00f2ng 10 ng\u00e0y c\u00f3 \u0111\u0103ng nh\u1eadp tr\u00f2 ch\u01a1i\n2\u3001\u0110i\u1ec3m c\u1ed1ng hi\u1ebfn cho qu\u1ed1c gia cao nh\u1ea5t, n\u1ebfu c\u1ed1ng hi\u1ebfn b\u1eb1ng nhau th\u00ec d\u1ef1a theo x\u1ebfp h\u1ea1ng quan ch\u1ee9c, n\u1ebfu c\u0169ng b\u1eb1ng nhau th\u00ec xem x\u1ebfp h\u1ea1ng trong BXH qu\u1ed1c gia \n3\u3001C\u1ea5p quan c\u1ea7n \u1edf c\u1ea5p 2-4 (T\u1ec3 T\u01b0\u1edbng, Nguy\u00ean So\u00e1i, T\u01b0\u1edbng Qu\u00e2n)"

    const/4 p2, 0x6

    invoke-static {p0, p1, p2, v5}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    goto/16 :goto_1

    .line 12069
    :cond_9
    invoke-static {}, Lcom/hz/main/GameForm;->createCountrySearch()Lcom/hz/main/GameForm;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    goto/16 :goto_1

    .line 12103
    :cond_a
    iget-object p0, v2, Lcom/hz/core/Country;->idefinecationInfo:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1e

    .line 12105
    iget-object p0, v2, Lcom/hz/core/Country;->idefinecationInfo:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_1

    :cond_b
    const/4 p0, 0x3

    if-ne v0, p0, :cond_c

    .line 12091
    invoke-virtual {v2, p2}, Lcom/hz/core/Country;->doCommandCreateWarDeclare(Lcom/hz/core/Country;)Z

    goto/16 :goto_1

    .line 12094
    :cond_c
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->createWarDeclare(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    goto/16 :goto_1

    .line 12080
    :cond_d
    invoke-static {p2, p1}, Lcom/hz/core/Country;->doEnterCountry(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_1

    :cond_e
    if-nez p2, :cond_f

    return-void

    .line 12077
    :cond_f
    iget p0, p2, Lcom/hz/core/Country;->id:I

    invoke-static {p0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto/16 :goto_1

    :cond_10
    if-eqz v0, :cond_11

    return-void

    .line 12018
    :cond_11
    invoke-static {p1, v2, v5}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    .line 12020
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->doLoadPageData()V

    goto/16 :goto_1

    .line 12011
    :cond_12
    invoke-static {p1, v2, v5}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_1

    .line 12045
    :cond_13
    invoke-static {v2}, Lcom/hz/core/Country;->doLeaveCountry(Lcom/hz/core/Country;)Z

    goto/16 :goto_1

    .line 12048
    :cond_14
    invoke-static {v2, p1}, Lcom/hz/core/Country;->doEnterCountry(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_1

    .line 12057
    :cond_15
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 12058
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 12059
    :goto_0
    sget-object p2, Lcom/hz/core/Define;->buildingText:[Ljava/lang/String;

    array-length p2, p2

    if-ge v4, p2, :cond_16

    .line 12060
    sget-object p2, Lcom/hz/core/Define;->buildingText:[Ljava/lang/String;

    aget-object p2, p2, v4

    invoke-virtual {p0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 12061
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_16
    const/4 p2, 0x4

    .line 12063
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 12064
    invoke-virtual {v8, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 12065
    invoke-static {p0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v7

    .line 12066
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v10

    const/16 v11, 0x12

    const/4 v9, -0x1

    move-object v12, p1

    .line 12065
    invoke-static/range {v7 .. v12}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 12004
    :cond_17
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCity()Lcom/hz/core/City;

    move-result-object p0

    if-nez p0, :cond_18

    .line 12005
    const-string p0, "Ch\u01b0a t\u1ea1o th\u00e0nh cho b\u1ea3n th\u00e2n"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 12008
    :cond_18
    invoke-static {p1, v2, v5}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_1

    .line 12031
    :cond_19
    const-string p0, "T\u1ea1o qu\u1ed1c gia "

    iget-object p2, v2, Lcom/hz/core/Country;->name:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/hz/main/GameForm;->createCountryNameForm(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p0

    .line 12032
    invoke-static {p0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1a

    return-void

    .line 12036
    :cond_1a
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 12038
    invoke-static {v3, p1, v6}, Lcom/hz/ui/UIAction;->doCountryStatusEvent(ILcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    goto :goto_1

    .line 12023
    :cond_1b
    iget-object p0, v2, Lcom/hz/core/Country;->name:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/core/Country;->doCreateCountry(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1e

    .line 12025
    iput p0, v2, Lcom/hz/core/Country;->id:I

    .line 12026
    invoke-static {v2}, Lcom/hz/core/Country;->getCountryInfo(Lcom/hz/core/Country;)Z

    .line 12027
    invoke-static {p1, v2, v4}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_1

    .line 12041
    :cond_1c
    iget p0, v2, Lcom/hz/core/Country;->id:I

    invoke-static {p0, v2}, Lcom/hz/core/Country;->doCountryActive(ILcom/hz/core/Country;)Z

    .line 12042
    invoke-static {p1, v2, v4}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_1

    .line 12083
    :cond_1d
    invoke-virtual {v2}, Lcom/hz/core/Country;->doCountryAfficheModify()Z

    move-result p0

    if-eqz p0, :cond_1e

    .line 12084
    invoke-static {p1, v2, v4}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    :cond_1e
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2b84
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static doCountryWarArmyListEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 13461
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x83

    if-eq v0, v1, :cond_1

    return-void

    .line 13468
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    .line 13470
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 13475
    :cond_2
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountryWar()Lcom/hz/core/CountryWar;

    move-result-object v2

    const/16 v3, 0x3330

    .line 13479
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13480
    iget-object v4, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v4, :cond_3

    .line 13481
    iget-object v3, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/WarArmy;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x3337

    const/4 v5, 0x1

    if-eq p1, v4, :cond_9

    const/16 v4, 0x3338

    if-eq p1, v4, :cond_9

    const/16 v4, 0x7562

    if-eq p1, v4, :cond_8

    const/16 v4, 0x7563

    if-eq p1, v4, :cond_7

    const/16 v4, 0x756a

    if-eq p1, v4, :cond_6

    const/16 v4, 0x7574

    if-eq p1, v4, :cond_5

    packed-switch p1, :pswitch_data_0

    .line 13526
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 13522
    :pswitch_0
    invoke-static {p0, v3}, Lcom/hz/core/CountryWar;->doDeleteArmy(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarArmy;)V

    goto :goto_1

    :pswitch_1
    if-nez v0, :cond_4

    .line 13515
    iget p1, v1, Lcom/hz/ui/UIObject;->intValue2:I

    invoke-static {p0, p1, v3}, Lcom/hz/core/CountryWar;->doInsertArmy(Lcom/hz/ui/UIHandler;ILcom/hz/core/WarArmy;)V

    goto :goto_1

    :cond_4
    if-ne v0, v5, :cond_a

    .line 13517
    invoke-static {v2, v3, p0}, Lcom/hz/ui/UIHandler;->createCountryWarOpeBuild(Lcom/hz/core/CountryWar;Lcom/hz/core/WarArmy;Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 13510
    :pswitch_2
    invoke-static {p0, v3}, Lcom/hz/core/CountryWar;->doRemoveArmy(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarArmy;)V

    goto :goto_1

    .line 13491
    :cond_5
    invoke-static {p0, v3}, Lcom/hz/ui/UIHandler;->createWarArmyPopupMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarArmy;)V

    goto :goto_1

    .line 13506
    :cond_6
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createWarBuildSelectMenu(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_a

    .line 13500
    invoke-virtual {v3}, Lcom/hz/core/WarArmy;->refreshSprite()V

    .line 13501
    invoke-virtual {v3}, Lcom/hz/core/WarArmy;->getModelArray()[Lcom/hz/actor/Model;

    move-result-object p0

    invoke-static {p0, v5}, Lcom/hz/ui/UIHandler;->createEscortTeamUI([Lcom/hz/actor/Model;B)V

    goto :goto_1

    .line 13495
    :cond_8
    iget p1, v1, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {p0, v2, p1}, Lcom/hz/core/CountryWar;->doAddArmy(Lcom/hz/ui/UIHandler;Lcom/hz/core/CountryWar;I)V

    goto :goto_1

    .line 13487
    :cond_9
    invoke-static {p0, v5}, Lcom/hz/ui/UIHandler;->updateCountryWarArmyListUI(Lcom/hz/ui/UIHandler;Z)Z

    :cond_a
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x756e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doCountryWarCommandEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 13243
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x87

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x34bd

    .line 13249
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 13250
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_2

    .line 13251
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/WarCommand;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x7572

    if-eq p1, v0, :cond_4

    const/16 v0, 0x7573

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 p1, 0xf

    .line 13259
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    .line 13260
    invoke-virtual {p0}, Lcom/hz/core/WarCommand;->getInfo()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x14

    const/4 v1, 0x1

    .line 13259
    invoke-static {p1, p0, v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 13256
    :cond_4
    invoke-static {p0}, Lcom/hz/core/CountryWar;->doUseCommand(Lcom/hz/core/WarCommand;)Z

    :goto_1
    return-void
.end method

.method public static doCountryWarEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 13578
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13582
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountryWar()Lcom/hz/core/CountryWar;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x32c9

    .line 13587
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 13588
    invoke-static {v1}, Lcom/hz/core/CountryWar;->getWindowBuildPos(Lcom/hz/gui/GWindow;)I

    move-result v1

    const/16 v2, 0x32d1

    if-eq p1, v2, :cond_5

    const/16 v2, 0x32d2

    if-eq p1, v2, :cond_5

    const/16 v2, 0x7562

    if-eq p1, v2, :cond_4

    const/16 v2, 0x7575

    if-eq p1, v2, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 13598
    :pswitch_0
    invoke-static {v0}, Lcom/hz/core/CountryWar;->doQuitCountryWar(Lcom/hz/core/CountryWar;)V

    goto :goto_1

    .line 13595
    :pswitch_1
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createWarPowerMenu(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 13592
    :pswitch_2
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createMyTeamUI(Lcom/hz/core/CountryWar;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 13620
    invoke-static {v0, v2, v1, v3}, Lcom/hz/ui/UIHandler;->createCountryWarArmyListUI(Lcom/hz/core/CountryWar;BII)V

    .line 13622
    :goto_0
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 13617
    :cond_4
    invoke-static {p0, v0, v1}, Lcom/hz/core/CountryWar;->doAddArmy(Lcom/hz/ui/UIHandler;Lcom/hz/core/CountryWar;I)V

    goto :goto_1

    .line 13614
    :cond_5
    :pswitch_3
    invoke-static {p0, v0, v1}, Lcom/hz/core/CountryWar;->doUIOpeTouchBuild(Lcom/hz/ui/UIHandler;Lcom/hz/core/CountryWar;I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7567
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doCountryWarOtherEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    const/16 p0, 0x7576

    if-eq p1, p0, :cond_0

    const/4 p0, -0x1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 13658
    :pswitch_0
    sget-object p0, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createCountryWarCommandListUI(Lcom/hz/core/CountryWar;)V

    goto :goto_0

    .line 13653
    :pswitch_1
    sget-object p1, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    const/16 v1, 0x3338

    invoke-static {p1, v0, p0, v1}, Lcom/hz/ui/UIHandler;->createCountryWarArmyListUI(Lcom/hz/core/CountryWar;BII)V

    goto :goto_0

    .line 13649
    :pswitch_2
    sget-object p0, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createCountryWarStatusUI(Lcom/hz/core/CountryWar;)V

    goto :goto_0

    .line 13645
    :pswitch_3
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createWarTopUI(B)V

    goto :goto_0

    .line 13640
    :pswitch_4
    sget-object p1, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    invoke-static {p1, v0, p0, p0}, Lcom/hz/ui/UIHandler;->createCountryWarArmyListUI(Lcom/hz/core/CountryWar;BII)V

    goto :goto_0

    .line 13636
    :pswitch_5
    sget-object p0, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createMyTeamUI(Lcom/hz/core/CountryWar;)V

    goto :goto_0

    .line 13662
    :cond_0
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p0, :cond_1

    .line 13663
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getCountryId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/Country;->doViewWarCountryInfo(I)Lcom/hz/core/Country;

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7564
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x756b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doCountryWarStatusEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 13160
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13165
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountryWar()Lcom/hz/core/CountryWar;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x37e2

    if-eq p1, v1, :cond_7

    const/16 v1, 0x37e3

    if-eq p1, v1, :cond_6

    const/16 v1, 0x37eb

    if-eq p1, v1, :cond_4

    const/16 v1, 0x37ec

    if-eq p1, v1, :cond_3

    goto :goto_1

    .line 13176
    :cond_3
    invoke-static {v0}, Lcom/hz/core/CountryWar;->doGetReportList(Lcom/hz/core/CountryWar;)V

    .line 13177
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateCountryWarStatusUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    :cond_4
    const/16 p1, 0x37e0

    .line 13187
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 13188
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_5

    .line 13189
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/WarArmy;

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_8

    .line 13192
    invoke-virtual {p0}, Lcom/hz/core/WarArmy;->getLeaderID()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->doBattleSeeInter(I)V

    goto :goto_1

    .line 13181
    :cond_6
    invoke-static {v0}, Lcom/hz/core/CountryWar;->doGetViewArmyList(Lcom/hz/core/CountryWar;)V

    .line 13182
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateCountryWarStatusUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 13172
    :cond_7
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateCountryWarStatusUI(Lcom/hz/ui/UIHandler;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private static final doCreatePlayerAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;II)V
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte p2, p3

    .line 11606
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->setModel(B)V

    goto :goto_0

    .line 11598
    :cond_1
    invoke-virtual {p1, p3}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    goto :goto_0

    :cond_2
    int-to-byte p2, p3

    .line 11593
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    const/4 p2, 0x0

    .line 11594
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    goto :goto_0

    :cond_3
    int-to-byte p2, p3

    .line 11602
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 11609
    :goto_0
    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updateDataToCreatePlayerUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    return-void
.end method

.method public static final doDelPlayerMsg(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V
    .locals 5

    .line 11052
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11056
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createDelPlayerMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 11057
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 11061
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x4

    .line 11067
    invoke-virtual {p1, v1}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    .line 11068
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    const v3, 0xea60

    mul-int/2addr v0, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 11069
    invoke-virtual {p1, v1, v2}, Lcom/hz/actor/ListPlayer;->setTimes(J)V

    .line 11071
    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updatePlayerListInfo(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    return-void
.end method

.method public static doItemMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Item;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2522
    :pswitch_0
    invoke-static {p2, p0}, Lcom/hz/main/GameWorld;->doGoodPetDetail(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z

    goto :goto_0

    .line 2519
    :pswitch_1
    invoke-static {p2, p0}, Lcom/hz/main/GameWorld;->doStallPetDetail(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z

    goto :goto_0

    .line 2516
    :pswitch_2
    invoke-static {p2, p0}, Lcom/hz/main/GameWorld;->doStallBuy(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2b6d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doLotteryDraw(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 14032
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0xd1

    if-eq v0, v1, :cond_1

    return-void

    .line 14036
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 14040
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getLotteryDraw()Lcom/hz/core/LotteryDraw;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 14047
    :cond_3
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    const/16 v2, 0x386

    if-eq p1, v2, :cond_b

    const/16 v2, 0x387

    if-eq p1, v2, :cond_b

    const/16 v2, 0x2c2b

    if-eq p1, v2, :cond_9

    const/16 v2, 0x51a9

    if-eq p1, v2, :cond_8

    const/16 v2, 0x51ac

    if-eq p1, v2, :cond_7

    const/16 v2, 0x51ae

    if-eq p1, v2, :cond_6

    const/16 v2, 0x520a

    if-eq p1, v2, :cond_5

    const/16 v1, 0x51a6

    if-eq p1, v1, :cond_4

    const/16 v1, 0x51a7

    if-eq p1, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    .line 14052
    invoke-static {p0, v1}, Lcom/hz/ui/UIHandler;->updateDataToLotteryDrawUI(Lcom/hz/ui/UIHandler;Z)V

    .line 14053
    invoke-virtual {v0, p1, v1}, Lcom/hz/ui/UIObject;->getMultipleData(IZ)Z

    goto :goto_0

    .line 14075
    :cond_5
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getLotteryDrawHistoryWindowFocusIndex(Lcom/hz/ui/UIHandler;)I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/hz/core/LotteryDraw;->doSeeLotteryDrawHistoryPlayerInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/LotteryDraw;I)V

    goto :goto_0

    .line 14071
    :cond_6
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getLotteryDrawWindowFocusIndex(Lcom/hz/ui/UIHandler;)I

    move-result p0

    invoke-virtual {v1, v1, p0}, Lcom/hz/core/LotteryDraw;->doSeeHistoryReward(Lcom/hz/core/LotteryDraw;I)Ljava/lang/String;

    move-result-object p0

    .line 14072
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 14068
    :cond_7
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getLotteryDrawWindowFocusIndex(Lcom/hz/ui/UIHandler;)I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/hz/core/LotteryDraw;->doSeeLotteryDrawNowPlayerInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/LotteryDraw;I)V

    goto :goto_0

    .line 14056
    :cond_8
    iget-object p0, v1, Lcom/hz/core/LotteryDraw;->item:Lcom/hz/core/Item;

    if-eqz p0, :cond_c

    .line 14057
    iget-object p0, v1, Lcom/hz/core/LotteryDraw;->item:Lcom/hz/core/Item;

    invoke-virtual {p0}, Lcom/hz/core/Item;->doViewItem()Z

    goto :goto_0

    .line 14061
    :cond_9
    iget-byte p1, v1, Lcom/hz/core/LotteryDraw;->openStatus:B

    const/4 v0, -0x3

    if-ne p1, v0, :cond_a

    .line 14062
    const-string p0, " Ch\u01b0a t\u1edbi gi\u1edd "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    :cond_a
    const/4 p1, 0x0

    .line 14064
    invoke-virtual {v1, p0, p1}, Lcom/hz/core/LotteryDraw;->doLotteryDrawView(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 14079
    :cond_b
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    :cond_c
    :goto_0
    return-void
.end method

.method public static doMailListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 9651
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9655
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object v1

    const/4 v2, 0x2

    .line 9658
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 9662
    :cond_2
    iget-object v2, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xa

    if-eq p1, v3, :cond_4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    .line 9679
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 9676
    :cond_3
    invoke-static {}, Lcom/hz/core/Mail;->doMailSendGM()V

    goto :goto_0

    .line 9667
    :cond_4
    check-cast v2, Lcom/hz/core/Mail;

    invoke-static {v2}, Lcom/hz/core/Mail;->doMailDetailMsg(Lcom/hz/core/Mail;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    .line 9669
    iget p0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-virtual {v1, p0}, Lcom/hz/core/Mail;->removeNewMailNum(I)I

    :cond_5
    :goto_0
    return-void
.end method

.method public static doMailSendMenu(ILcom/hz/core/Mail;Lcom/hz/ui/UIHandler;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v0

    .line 9630
    :pswitch_1
    invoke-virtual {p2, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    .line 9631
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Item;

    .line 9632
    invoke-virtual {p1, p0}, Lcom/hz/core/Mail;->isSameAttachItem(Lcom/hz/core/Item;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v0, 0x0

    .line 9634
    invoke-virtual {p1, v0, p0}, Lcom/hz/core/Mail;->setAttachItem(Lcom/hz/core/Item;I)Z

    .line 9635
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    :cond_1
    return v1

    .line 9623
    :pswitch_2
    iget-object p0, p1, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    invoke-static {v0, p2, p0}, Lcom/hz/ui/UIHandler;->createBagOperateUI(BLcom/hz/ui/UIHandler;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v1

    :pswitch_3
    const/16 p0, 0x2b4d

    .line 9618
    invoke-static {p2, p1, p0}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;I)Z

    return v1

    .line 9608
    :pswitch_4
    invoke-virtual {p1}, Lcom/hz/core/Mail;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/GameForm;->createSendMailContent(Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p0

    .line 9609
    invoke-static {p0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 9613
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/core/Mail;->setContent(Ljava/lang/String;)V

    .line 9614
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    return v1

    .line 9574
    :pswitch_5
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p0

    if-nez p0, :cond_4

    return v0

    .line 9577
    :cond_4
    iget p0, p1, Lcom/hz/core/Mail;->money1:I

    iget v2, p1, Lcom/hz/core/Mail;->money3:I

    invoke-static {p0, v2}, Lcom/hz/main/GameForm;->createSendMailMoney(II)Lcom/hz/main/GameForm;

    move-result-object p0

    .line 9578
    invoke-static {p0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_5

    return v0

    .line 9582
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->money1:I

    .line 9583
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, p1, Lcom/hz/core/Mail;->money3:I

    .line 9584
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    return v1

    .line 9603
    :pswitch_6
    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/hz/core/Mail;->setToName(Ljava/lang/String;)V

    .line 9604
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    return v1

    .line 9592
    :pswitch_7
    invoke-virtual {p1}, Lcom/hz/core/Mail;->getToName()Ljava/lang/String;

    move-result-object p0

    iget-byte v2, p1, Lcom/hz/core/Mail;->sendType:B

    invoke-static {p0, v2}, Lcom/hz/main/GameForm;->createSendMailName(Ljava/lang/String;I)Lcom/hz/main/GameForm;

    move-result-object p0

    .line 9593
    invoke-static {p0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_6

    return v0

    .line 9597
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/core/Mail;->setToName(Ljava/lang/String;)V

    .line 9598
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    int-to-byte p0, p0

    iput-byte p0, p1, Lcom/hz/core/Mail;->sendType:B

    .line 9599
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    return v1

    .line 9588
    :pswitch_8
    invoke-static {v1, p2}, Lcom/hz/ui/UIHandler;->createRelationListUI(BLcom/hz/ui/UIHandler;)V

    return v1

    .line 9558
    :pswitch_9
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    .line 9561
    :cond_7
    iget p0, p1, Lcom/hz/core/Mail;->reqMoney1:I

    iget v2, p1, Lcom/hz/core/Mail;->reqMoney3:I

    invoke-static {p0, v2}, Lcom/hz/main/GameForm;->createSendMailReqMoney(II)Lcom/hz/main/GameForm;

    move-result-object p0

    .line 9562
    invoke-static {p0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_8

    return v0

    .line 9566
    :cond_8
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->reqMoney1:I

    .line 9567
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, p1, Lcom/hz/core/Mail;->reqMoney3:I

    .line 9568
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static doMasterList(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 14166
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 14173
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v0

    const/16 v1, 0x2c28

    if-eq p1, v1, :cond_5

    const/16 v1, 0x5142

    if-eq p1, v1, :cond_4

    const/16 v1, 0x5144

    if-eq p1, v1, :cond_3

    const/16 v1, 0x5145

    if-eq p1, v1, :cond_2

    .line 14191
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 14188
    :cond_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMasterWindowFocusIndex(Lcom/hz/ui/UIHandler;)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/hz/actor/ListPlayer;->doSeeMasterInfo(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;I)V

    goto :goto_0

    .line 14181
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 14182
    invoke-static {p0, v0, p1}, Lcom/hz/actor/ListPlayer;->doMasterSelectStatus(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    .line 14177
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 14178
    invoke-static {p0, v0, p1}, Lcom/hz/actor/ListPlayer;->doMasterSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    .line 14185
    :cond_5
    invoke-static {p0}, Lcom/hz/actor/ListPlayer;->doMasterListAcceptInfo(Lcom/hz/ui/UIHandler;)V

    :goto_0
    return-void
.end method

.method public static final doMenuButton(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2529
    invoke-static {v0, p0, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    return-void
.end method

.method public static final doMenuButton(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2532
    invoke-static {p0, p1, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    return-void
.end method

.method public static final doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2543
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hz/ui/UIObject;

    if-eqz v1, :cond_0

    .line 2544
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/ui/UIObject;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 2548
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getChatMsg()Lcom/hz/main/ChatMsg;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const/16 v3, 0x386

    if-eq p1, v3, :cond_17

    const/16 v3, 0x387

    if-eq p1, v3, :cond_17

    const/16 v1, 0x3ad

    if-eq p1, v1, :cond_16

    const/16 v1, 0x3ae

    const/4 v3, 0x5

    if-eq p1, v1, :cond_15

    const/16 v1, 0x2b99

    if-eq p1, v1, :cond_14

    const/16 v1, 0x2b9a

    if-eq p1, v1, :cond_13

    const/16 v1, 0x2be9

    const/4 v4, 0x0

    if-eq p1, v1, :cond_f

    const/16 v1, 0x2bea

    if-eq p1, v1, :cond_e

    .line 2551
    const-string v1, "Ch\u1ee9c n\u0103ng n\u00e0y ch\u01b0a m\u1edf!"

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/16 v7, 0x78

    const/16 v8, 0x3c

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/16 v1, 0x74

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    goto/16 :goto_5

    .line 2965
    :pswitch_0
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 p1, 0x1f

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->createWorldPlayerInfoUI(Lcom/hz/actor/Player;I)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 2980
    :pswitch_1
    invoke-static {}, Lcom/hz/main/GameWorld;->doStallRecord()Z

    goto/16 :goto_5

    .line 2975
    :pswitch_2
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doStallEnd(Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_5

    .line 2970
    :pswitch_3
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doStallStart(Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_5

    .line 3368
    :pswitch_4
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getCountryId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto/16 :goto_5

    .line 3379
    :pswitch_5
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v12}, Lcom/hz/ui/UIHandler;->createMercenaryListUI(Lcom/hz/actor/Player;B)V

    goto/16 :goto_5

    .line 3373
    :pswitch_6
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/City;->doViewCityInfo(I)Lcom/hz/core/City;

    move-result-object p0

    .line 3374
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createCityInfoUI(Lcom/hz/core/City;)V

    goto/16 :goto_5

    .line 3363
    :pswitch_7
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getCountryId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/Country;->doViewCountryStatus(I)Lcom/hz/core/Country;

    goto/16 :goto_5

    .line 3328
    :pswitch_8
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->createWorldEquipUI(Lcom/hz/actor/Player;I)V

    goto/16 :goto_5

    :pswitch_9
    const/16 p0, 0xc

    .line 3323
    invoke-static {v4, p0}, Lcom/hz/ui/UIHandler;->createPlayerMissionListUI(BI)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 3318
    :pswitch_a
    invoke-static {v9, v12}, Lcom/hz/main/GameForm;->createChatForm(IZ)Lcom/hz/main/GameForm;

    goto/16 :goto_5

    .line 3309
    :pswitch_b
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const p1, 0x8000

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->isTabStatus(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v9

    .line 3313
    :goto_2
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createChatMsgUI(I)V

    goto/16 :goto_5

    .line 3296
    :pswitch_c
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v11}, Lcom/hz/ui/UIHandler;->createMercenaryListUI(Lcom/hz/actor/Player;B)V

    goto/16 :goto_5

    .line 3291
    :pswitch_d
    invoke-static {}, Lcom/hz/ui/UIHandler;->createSystemSetUI()V

    goto/16 :goto_5

    .line 3286
    :pswitch_e
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v4, v0, v0, v0}, Lcom/hz/ui/UIHandler;->createWorldItemListUI(Lcom/hz/actor/Player;BLcom/hz/core/Item;Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    .line 3281
    :pswitch_f
    invoke-static {}, Lcom/hz/ui/UIHandler;->createWorldGridMenu()V

    goto/16 :goto_5

    .line 3272
    :pswitch_10
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1, p2}, Lcom/hz/actor/ListPlayer;->doChangeLeaderMsg(Lcom/hz/actor/Player;Lcom/hz/actor/Model;)Z

    move-result p1

    if-eqz p1, :cond_19

    if-eqz p0, :cond_19

    .line 3274
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    .line 3263
    :pswitch_11
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1, p2}, Lcom/hz/actor/ListPlayer;->doKickTeamerMsg(Lcom/hz/actor/Player;Lcom/hz/actor/Model;)Z

    move-result p1

    if-eqz p1, :cond_19

    if-eqz p0, :cond_19

    .line 3265
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    .line 3254
    :pswitch_12
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1}, Lcom/hz/actor/ListPlayer;->doLeaveTeamMsg(Lcom/hz/actor/Player;)Z

    move-result p1

    if-eqz p1, :cond_19

    if-eqz p0, :cond_19

    .line 3256
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    .line 3245
    :pswitch_13
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1}, Lcom/hz/actor/ListPlayer;->doDelTeamMsg(Lcom/hz/actor/Player;)Z

    move-result p1

    if-eqz p1, :cond_19

    if-eqz p0, :cond_19

    .line 3247
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    :pswitch_14
    if-nez p2, :cond_3

    return-void

    .line 3225
    :cond_3
    invoke-static {v8}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 3227
    invoke-static {p0}, Lcom/hz/actor/ListPlayer;->getUIIntoType(Lcom/hz/ui/UIHandler;)I

    move-result p1

    if-ne p1, v11, :cond_4

    goto :goto_3

    :cond_4
    if-ne p1, v10, :cond_5

    move v4, v12

    goto :goto_3

    :cond_5
    const/16 v0, 0x13

    if-ne p1, v0, :cond_6

    move v4, v5

    .line 3236
    :cond_6
    :goto_3
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    invoke-static {v4, p1}, Lcom/hz/actor/ListPlayer;->doRelationDelMsg(BI)Z

    move-result p1

    if-eqz p1, :cond_19

    if-eqz p0, :cond_19

    .line 3238
    invoke-virtual {p0, v7}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    :pswitch_15
    if-eqz p2, :cond_7

    .line 3205
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getType()B

    move-result p1

    if-ne p1, v10, :cond_7

    .line 3206
    new-instance p1, Lcom/hz/actor/ListPlayer;

    invoke-direct {p1}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 3207
    invoke-static {p2, p1}, Lcom/hz/actor/ListPlayer;->doSeePlayerMsg(Lcom/hz/actor/Model;Lcom/hz/actor/ListPlayer;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 3208
    invoke-static {p0}, Lcom/hz/actor/ListPlayer;->getUIIntoType(Lcom/hz/ui/UIHandler;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/hz/ui/UIHandler;->createSeePlayerUI(Lcom/hz/actor/Player;I)V

    goto/16 :goto_5

    :cond_7
    if-eqz p2, :cond_19

    .line 3212
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getType()B

    move-result p0

    if-ne p0, v3, :cond_19

    instance-of p0, p2, Lcom/hz/actor/Mercenary;

    if-eqz p0, :cond_19

    .line 3213
    move-object p0, p2

    check-cast p0, Lcom/hz/actor/Mercenary;

    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    invoke-static {p0, p1, v4}, Lcom/hz/actor/Mercenary;->doMercenaryInfoMsg(Lcom/hz/actor/Mercenary;IZ)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 3214
    invoke-static {p0, v10, v0}, Lcom/hz/ui/UIHandler;->createMercenaryInfoUI(Lcom/hz/actor/Mercenary;SLcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    .line 3200
    :pswitch_16
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p2}, Lcom/hz/actor/ListPlayer;->doJoinTeamMsg(Lcom/hz/actor/Player;Lcom/hz/actor/Model;)Z

    goto/16 :goto_5

    .line 3195
    :pswitch_17
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p2}, Lcom/hz/actor/ListPlayer;->doInviteTeamMsg(Lcom/hz/actor/Player;Lcom/hz/actor/Model;)Z

    goto/16 :goto_5

    .line 3190
    :pswitch_18
    invoke-static {p2}, Lcom/hz/core/ShopItem;->doPlayerShopListMsg(Lcom/hz/actor/Model;)Z

    goto/16 :goto_5

    :pswitch_19
    if-eqz p2, :cond_19

    .line 3164
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v11}, Lcom/hz/ui/UIHandler;->createMailSendUI(Ljava/lang/String;B)V

    goto/16 :goto_5

    .line 3157
    :pswitch_1a
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/City;->doViewCityInfo(I)Lcom/hz/core/City;

    move-result-object p0

    .line 3158
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createCityInfoUI(Lcom/hz/core/City;)V

    goto/16 :goto_5

    :pswitch_1b
    if-eqz p2, :cond_19

    .line 3145
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p0

    if-nez p0, :cond_8

    return-void

    .line 3149
    :cond_8
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createCountryInvite(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 3150
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    goto/16 :goto_5

    :pswitch_1c
    if-eqz p2, :cond_19

    .line 3134
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createPKAskMsg(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 3135
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    .line 3136
    const-string/jumbo p0, "\u0110\u00e3 g\u1eedi y\u00eau c\u1ea7u quy\u1ebft \u0111\u1ea5u cho \u0111\u1ed1i ph\u01b0\u01a1ng, h\u00e3y \u0111\u1ee3i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    :pswitch_1d
    if-nez p2, :cond_9

    return-void

    .line 3122
    :cond_9
    new-instance p0, Ljava/lang/Integer;

    .line 3123
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 3122
    invoke-static {v12, v12, p0}, Lcom/hz/actor/ListPlayer;->doRelationAddMsg(BBLjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    .line 3124
    invoke-static {v8}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_19

    .line 3126
    invoke-virtual {p0, v7}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    :pswitch_1e
    if-nez p2, :cond_a

    return-void

    .line 3108
    :cond_a
    new-instance p0, Ljava/lang/Integer;

    .line 3109
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 3108
    invoke-static {v4, v12, p0}, Lcom/hz/actor/ListPlayer;->doRelationAddMsg(BBLjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    .line 3110
    invoke-static {v8}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_19

    .line 3112
    invoke-virtual {p0, v7}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    .line 3100
    :pswitch_1f
    invoke-static {p2, v4}, Lcom/hz/main/GameForm;->createPrivateChatForm(Lcom/hz/actor/Model;Z)Lcom/hz/main/GameForm;

    goto/16 :goto_5

    .line 2640
    :pswitch_20
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerPet()Lcom/hz/actor/MyPet;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->doQuickAddHP(Lcom/hz/actor/Player;)V

    goto/16 :goto_5

    .line 2635
    :pswitch_21
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerPet()Lcom/hz/actor/MyPet;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    .line 2630
    :pswitch_22
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/main/GameWorld;->doQuickAddHP(Lcom/hz/actor/Player;)V

    goto/16 :goto_5

    .line 3334
    :pswitch_23
    invoke-static {}, Lcom/hz/main/GameWorld;->doWorldTouristFiveLevel()V

    goto/16 :goto_5

    .line 3025
    :pswitch_24
    invoke-static {v12}, Lcom/hz/ui/UIHandler;->createNearPlayerUI(I)V

    goto/16 :goto_5

    .line 2880
    :pswitch_25
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2883
    const-string p1, "H\u00e3y v\u00e0o ti\u1ec7m trang b\u1ecb s\u1eeda trang b\u1ecb!\nC\u00e1c trang b\u1ecb h\u1ecfng"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2884
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object p1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {p1, v4, p0}, Lcom/hz/core/PlayerBag;->isDestroyEquip(ZLjava/lang/StringBuffer;)Z

    .line 2885
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 3302
    :pswitch_26
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->createMailUI(B)V

    goto/16 :goto_5

    .line 3340
    :pswitch_27
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v9}, Lcom/hz/ui/UIHandler;->createWorldPlayerInfoUI(Lcom/hz/actor/Player;I)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 2613
    :sswitch_0
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doWarArmyEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_5

    .line 3780
    :sswitch_1
    invoke-static {}, Lcom/hz/core/FeedbackApp;->doOpenFeedback()V

    goto/16 :goto_5

    .line 3775
    :sswitch_2
    sget-object p0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    iget-object p0, p0, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    sget-object p1, Lcom/lori/app/PipActivity;->context:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->ShowPopupEvent(Landroid/content/Context;)V

    goto/16 :goto_5

    .line 2803
    :sswitch_3
    invoke-static {}, Lcom/hz/main/GameWorld;->MenuAccountCancellationt()Ljava/lang/Boolean;

    move-result-object p0

    .line 2804
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_19

    .line 2805
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 3770
    :sswitch_4
    invoke-static {}, Lcom/hz/core/Daily;->doOpenDaily()V

    goto/16 :goto_5

    .line 3765
    :sswitch_5
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->createReportStatementUI(Lcom/hz/actor/Model;)V

    goto/16 :goto_5

    .line 3755
    :sswitch_6
    invoke-static {}, Lcom/hz/main/GameWorld;->doCmccBindAccount()V

    goto/16 :goto_5

    .line 3750
    :sswitch_7
    invoke-static {}, Lcom/hz/core/CostReward;->getCostRewardLists()V

    goto/16 :goto_5

    .line 3745
    :sswitch_8
    invoke-static {}, Lcom/hz/core/NewArena;->doActive()V

    goto/16 :goto_5

    .line 3734
    :sswitch_9
    invoke-static {}, Lcom/hz/core/Authentication;->createIdentifyChooiceMenu()V

    goto/16 :goto_5

    .line 3740
    :sswitch_a
    invoke-static {v4}, Lcom/hz/core/NewArena;->doEnter(Z)V

    goto/16 :goto_5

    .line 3714
    :sswitch_b
    invoke-static {}, Lcom/hz/core/Skill;->doWorldSeeFormation()V

    goto/16 :goto_5

    .line 3704
    :sswitch_c
    invoke-static {}, Lcom/hz/core/ChargeActivity;->doGetChargeActivityLists()V

    goto/16 :goto_5

    .line 3728
    :sswitch_d
    invoke-static {}, Lcom/hz/ui/UIHandler;->createCopyUI()V

    goto/16 :goto_5

    .line 3699
    :sswitch_e
    invoke-static {v11}, Lcom/hz/core/Marry;->doMarryInvitationCard(B)V

    goto/16 :goto_5

    .line 3694
    :sswitch_f
    invoke-static {v12}, Lcom/hz/core/Marry;->doMarryInvitationCard(B)V

    goto/16 :goto_5

    .line 3689
    :sswitch_10
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->initUI()V

    goto/16 :goto_5

    .line 3679
    :sswitch_11
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/ChatUp;->doChatUp(I)V

    goto/16 :goto_5

    .line 3684
    :sswitch_12
    invoke-static {}, Lcom/hz/core/LoginLotteryDraw;->doEnter()V

    goto/16 :goto_5

    :sswitch_13
    const/16 p0, 0x2717

    .line 3665
    invoke-static {p0, v0}, Lcom/hz/main/GameWorld;->doBrowseShop(SLcom/hz/actor/NPC;)V

    goto/16 :goto_5

    .line 3651
    :sswitch_14
    invoke-static {}, Lcom/hz/main/GameWorld;->doGetInvite()V

    goto/16 :goto_5

    .line 3645
    :sswitch_15
    invoke-static {}, Lcom/hz/main/GameWorld;->doTradePlatSSOLink()V

    goto/16 :goto_5

    .line 3640
    :sswitch_16
    invoke-static {}, Lcom/hz/main/GameWorld;->doBindIDCard()V

    goto/16 :goto_5

    :sswitch_17
    if-eqz p2, :cond_19

    .line 3629
    invoke-static {p2}, Lcom/hz/actor/ListPlayer;->doChangeFriendRemards(Lcom/hz/actor/Model;)V

    goto/16 :goto_5

    .line 3635
    :sswitch_18
    invoke-static {}, Lcom/hz/main/GameWorld;->doGetRandomNpcAward()V

    goto/16 :goto_5

    .line 3623
    :sswitch_19
    invoke-static {}, Lcom/hz/main/GameWorld;->doGetWardItem()V

    goto/16 :goto_5

    .line 3618
    :sswitch_1a
    invoke-static {}, Lcom/hz/core/PlayerRaiders;->doApplyPlayerRaiders()V

    goto/16 :goto_5

    .line 3613
    :sswitch_1b
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPlayerRaidersUI()V

    goto/16 :goto_5

    .line 3608
    :sswitch_1c
    invoke-static {}, Lcom/hz/ui/UIHandler;->createMountRaidersUI()V

    goto/16 :goto_5

    .line 3603
    :sswitch_1d
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPetRaidersUI()V

    goto/16 :goto_5

    .line 3556
    :sswitch_1e
    invoke-static {}, Lcom/hz/core/CountryBoss;->doCountryBossActivity()V

    goto/16 :goto_5

    .line 3565
    :sswitch_1f
    invoke-static {v12, v0}, Lcom/hz/core/CountryBoss;->processCountryBoss(ZLcom/hz/net/Message;)V

    goto/16 :goto_5

    .line 3548
    :sswitch_20
    invoke-static {v0, v12}, Lcom/hz/core/SkyArena;->doEnterSkyArena(Lcom/hz/net/Message;Z)V

    goto/16 :goto_5

    .line 2598
    :sswitch_21
    invoke-static {v6, v0}, Lcom/hz/main/GameWorld;->doBrowseShop(SLcom/hz/actor/NPC;)V

    goto/16 :goto_5

    .line 3571
    :sswitch_22
    sput-boolean v4, Lcom/hz/main/GameWorld;->TAG_IS_AUTO_FIGHT_FLAG:Z

    .line 3572
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    .line 2593
    :sswitch_23
    invoke-static {v11, v0, v0}, Lcom/hz/core/SpriteGuide;->doSpriteGuide(BLcom/hz/ui/UIHandler;Lcom/hz/core/SpriteGuide;)V

    goto/16 :goto_5

    .line 2815
    :sswitch_24
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    :sswitch_25
    const/16 p0, 0x9

    .line 3494
    invoke-static {p2, p0, v0}, Lcom/hz/actor/ListPlayer;->doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    .line 3543
    :sswitch_26
    invoke-static {}, Lcom/hz/ui/UIHandler;->createNewEscortRobListUI()V

    goto/16 :goto_5

    .line 3538
    :sswitch_27
    invoke-static {}, Lcom/hz/core/ActivityData;->doMixServerActivityCountryCancel()V

    goto/16 :goto_5

    .line 3533
    :sswitch_28
    invoke-static {}, Lcom/hz/core/ActivityData;->doMixServerActivityCountryJoin()V

    goto/16 :goto_5

    .line 3528
    :sswitch_29
    invoke-static {}, Lcom/hz/core/ActivityData;->doMixServerActivityActorCancel()V

    goto/16 :goto_5

    .line 3523
    :sswitch_2a
    invoke-static {}, Lcom/hz/core/ActivityData;->doMixServerActivityActorJoin()V

    goto/16 :goto_5

    :sswitch_2b
    const/16 p0, 0x51a6

    .line 3517
    invoke-static {v4, p0}, Lcom/hz/ui/UIHandler;->createLotteryDrawUI(BI)V

    goto/16 :goto_5

    .line 2838
    :sswitch_2c
    invoke-static {}, Lcom/hz/ui/UIHandler;->createMasterListUI()V

    goto/16 :goto_5

    .line 2723
    :sswitch_2d
    invoke-static {v0, v0}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    .line 2715
    :sswitch_2e
    invoke-static {v4}, Lcom/hz/main/GameWorld;->doBindTelephone(Z)Z

    goto/16 :goto_5

    :sswitch_2f
    if-eqz p2, :cond_19

    .line 3179
    new-instance p0, Lcom/hz/actor/Model;

    invoke-direct {p0, v10}, Lcom/hz/actor/Model;-><init>(B)V

    .line 3181
    check-cast p2, Lcom/hz/actor/ListPlayer;

    invoke-virtual {p2}, Lcom/hz/actor/ListPlayer;->getOwnerId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/actor/Model;->setId(I)V

    .line 3183
    invoke-virtual {p0, v4}, Lcom/hz/actor/Model;->getClientUid(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v10}, Lcom/hz/ui/UIHandler;->createMailSendUI(Ljava/lang/String;B)V

    goto/16 :goto_5

    :sswitch_30
    const/16 p0, 0x8

    .line 3508
    invoke-static {p2, p0, v0}, Lcom/hz/actor/ListPlayer;->doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    .line 3501
    :sswitch_31
    invoke-static {p2, v5, v0}, Lcom/hz/actor/ListPlayer;->doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    :sswitch_32
    const/4 p0, 0x6

    .line 3487
    invoke-static {p2, p0, v0}, Lcom/hz/actor/ListPlayer;->doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    .line 3480
    :sswitch_33
    invoke-static {p2, v6, v0}, Lcom/hz/actor/ListPlayer;->doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    .line 3473
    :sswitch_34
    invoke-static {p2, v11, v0}, Lcom/hz/actor/ListPlayer;->doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    .line 3466
    :sswitch_35
    invoke-static {p2, v12, v0}, Lcom/hz/actor/ListPlayer;->doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    :sswitch_36
    const/16 p0, 0x2c1b

    if-ne p1, p0, :cond_b

    move v4, v12

    .line 3460
    :cond_b
    invoke-static {p2, v4}, Lcom/hz/ui/UIHandler;->createSeeAchieveUI(Lcom/hz/actor/Model;Z)V

    goto/16 :goto_5

    :sswitch_37
    const/16 p1, 0x2c19

    .line 3453
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doActorBuyEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_5

    .line 3394
    :sswitch_38
    invoke-static {}, Lcom/hz/main/SafeLock;->createSafeLockChooiceMenu()V

    goto/16 :goto_5

    .line 2954
    :sswitch_39
    invoke-static {}, Lcom/hz/ui/UIHandler;->createRankListUI()V

    goto/16 :goto_5

    :sswitch_3a
    if-eqz v2, :cond_19

    .line 2944
    iget p0, v2, Lcom/hz/main/ChatMsg;->countryID:I

    invoke-static {p0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto/16 :goto_5

    .line 2582
    :sswitch_3b
    invoke-static {}, Lcom/hz/main/GameWorld;->doViewMyPlayerBuffInfo()Ljava/lang/String;

    move-result-object p0

    .line 2583
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p1, :cond_c

    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object p1, p1, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    if-eqz p1, :cond_c

    .line 2584
    invoke-static {p0}, Lcom/hz/core/PlayerTurnMonster;->doSeeTurnMonsterInfo(Ljava/lang/String;)V

    return-void

    .line 2587
    :cond_c
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 2603
    :sswitch_3c
    new-instance p0, Lcom/hz/core/Country;

    invoke-direct {p0, v9}, Lcom/hz/core/Country;-><init>(I)V

    invoke-static {p0, v12}, Lcom/hz/ui/UIHandler;->createCountryStatusUI(Lcom/hz/core/Country;B)V

    goto/16 :goto_5

    .line 2608
    :sswitch_3d
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->createWarTopUI(B)V

    goto/16 :goto_5

    .line 3447
    :sswitch_3e
    invoke-static {}, Lcom/hz/main/WorldMap;->doEnterWorldMap()V

    goto/16 :goto_5

    :sswitch_3f
    if-eqz p2, :cond_19

    .line 2619
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->doBattleSeeInter(I)V

    goto/16 :goto_5

    .line 2625
    :sswitch_40
    sget-object p0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    iget-object p0, p0, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    sget-object p1, Lcom/lori/app/PipActivity;->context:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->SwitchAccount(Landroid/content/Context;)V

    goto/16 :goto_5

    .line 2690
    :sswitch_41
    invoke-static {}, Lcom/hz/main/GameWorld;->doChangePassword()Z

    goto/16 :goto_5

    .line 2705
    :sswitch_42
    invoke-static {}, Lcom/hz/main/GameWorld;->doCancelBind()Z

    goto/16 :goto_5

    .line 2700
    :sswitch_43
    invoke-static {}, Lcom/hz/main/GameWorld;->doFindPassword()Z

    goto/16 :goto_5

    .line 2695
    :sswitch_44
    invoke-static {}, Lcom/hz/main/GameWorld;->doResetPassword()Z

    goto/16 :goto_5

    .line 2787
    :sswitch_45
    invoke-static {}, Lcom/hz/main/GameWorld;->doVesionCheck()V

    goto/16 :goto_5

    .line 2744
    :sswitch_46
    invoke-static {}, Lcom/hz/main/GameWorld;->GetChannelHelp()Ljava/lang/String;

    move-result-object p0

    .line 2745
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 2739
    :sswitch_47
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createSettingUI(Lcom/hz/actor/Player;)V

    goto/16 :goto_5

    .line 2685
    :sswitch_48
    invoke-static {}, Lcom/hz/main/GameWorld;->doPlayerManage()V

    goto/16 :goto_5

    .line 2710
    :sswitch_49
    invoke-static {v12}, Lcom/hz/main/GameWorld;->doBindTelephone(Z)Z

    goto/16 :goto_5

    .line 2821
    :sswitch_4a
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createSettingUI(Lcom/hz/actor/Player;)V

    goto/16 :goto_5

    .line 2831
    :sswitch_4b
    invoke-static {}, Lcom/hz/main/GameWorld;->doModifyPlayerName()V

    goto/16 :goto_5

    .line 2826
    :sswitch_4c
    invoke-static {}, Lcom/hz/main/GameWorld;->doModifyActorName()Z

    goto/16 :goto_5

    .line 2849
    :sswitch_4d
    invoke-static {p2}, Lcom/hz/actor/ListPlayer;->doRelationDelMaster(Lcom/hz/actor/Model;)Z

    move-result p0

    if-ne p0, v12, :cond_19

    .line 2850
    invoke-static {v8}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_19

    .line 2852
    invoke-virtual {p0, v7}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    .line 2844
    :sswitch_4e
    invoke-static {p2}, Lcom/hz/actor/ListPlayer;->doRelationAddMaster(Lcom/hz/actor/Model;)Z

    goto/16 :goto_5

    :sswitch_4f
    if-eqz v2, :cond_19

    .line 2937
    invoke-virtual {v2, p2}, Lcom/hz/main/ChatMsg;->doViewChatMission(Lcom/hz/actor/Model;)V

    goto/16 :goto_5

    :sswitch_50
    if-eqz v2, :cond_19

    .line 2930
    invoke-virtual {v2, p2}, Lcom/hz/main/ChatMsg;->doViewChatItem(Lcom/hz/actor/Model;)V

    goto/16 :goto_5

    .line 2870
    :sswitch_51
    invoke-static {p2}, Lcom/hz/main/GameWorld;->doRelationFlyAction(Lcom/hz/actor/Model;)V

    goto/16 :goto_5

    .line 2875
    :sswitch_52
    invoke-static {}, Lcom/hz/main/GameWorld;->doQuitGame()V

    goto/16 :goto_5

    :sswitch_53
    if-eqz p2, :cond_19

    .line 3171
    invoke-virtual {p2, v4}, Lcom/hz/actor/Model;->getClientUid(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v10}, Lcom/hz/ui/UIHandler;->createMailSendUI(Ljava/lang/String;B)V

    goto/16 :goto_5

    .line 2893
    :sswitch_54
    invoke-static {v4}, Lcom/hz/core/Photo;->enterCamera(B)Z

    goto/16 :goto_5

    .line 2900
    :sswitch_55
    invoke-static {v0}, Lcom/hz/core/PayDescribe;->doPayDesList(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    :sswitch_56
    const/16 p0, 0xd7

    .line 3760
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->doRegisterFormControl(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    .line 3053
    :sswitch_57
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 3054
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWorldDataReflashMsg()Lcom/hz/net/Message;

    move-result-object p0

    .line 3055
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    goto/16 :goto_5

    .line 3069
    :sswitch_58
    invoke-static {v10, v12}, Lcom/hz/main/GameWorld;->doLogOutMsg(BZ)V

    goto/16 :goto_5

    .line 3048
    :sswitch_59
    invoke-static {}, Lcom/hz/main/GameWorld;->doJumpRebornMap()V

    goto/16 :goto_5

    .line 3042
    :sswitch_5a
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createSettingUI(Lcom/hz/actor/Player;)V

    goto/16 :goto_5

    .line 3036
    :sswitch_5b
    invoke-static {v12, v12}, Lcom/hz/main/GameWorld;->doLogOutMsg(BZ)V

    goto/16 :goto_5

    .line 3031
    :sswitch_5c
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->NoticeMessage(I)V

    goto/16 :goto_5

    .line 3017
    :sswitch_5d
    invoke-static {}, Lcom/hz/ui/UIHandler;->createKeyTeamUI()V

    goto/16 :goto_5

    .line 3346
    :pswitch_28
    :sswitch_5e
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0}, Lcom/hz/actor/Player;->isPlayerTeam()Z

    .line 3358
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->createNearPlayerUI(I)V

    goto/16 :goto_5

    .line 3011
    :sswitch_5f
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v12}, Lcom/hz/ui/UIHandler;->createWorldEquipUI(Lcom/hz/actor/Player;I)V

    goto/16 :goto_5

    .line 2993
    :sswitch_60
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 p1, 0x22

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->createWorldPlayerInfoUI(Lcom/hz/actor/Player;I)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 3425
    :sswitch_61
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createPhotoListUI(Lcom/hz/actor/Model;)V

    goto/16 :goto_5

    .line 3407
    :sswitch_62
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPhotoAlbumsListUI()V

    goto/16 :goto_5

    .line 3399
    :sswitch_63
    invoke-static {}, Lcom/hz/ui/UIHandler;->createAchieveManageUI()V

    goto/16 :goto_5

    .line 3074
    :sswitch_64
    sget-boolean p1, Lcom/hz/main/GameWorld;->isShowRelation:Z

    if-eqz p1, :cond_d

    .line 3075
    invoke-static {v4, p0}, Lcom/hz/ui/UIHandler;->createRelationListUI(BLcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    .line 3077
    :cond_d
    const-string p0, "B\u1ea1n ch\u01b0a k\u1ebft b\u1ea1n"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 3441
    :sswitch_65
    invoke-static {}, Lcom/hz/ui/UIHandler;->createMonsterListUI()V

    goto/16 :goto_5

    .line 3389
    :sswitch_66
    invoke-static {v12}, Lcom/hz/ui/UIHandler;->createActivityListUI(B)V

    goto/16 :goto_5

    :sswitch_67
    const/16 p0, 0xd

    .line 3384
    invoke-static {v4, p0}, Lcom/hz/ui/UIHandler;->createPlayerMissionListUI(BI)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    .line 3709
    :sswitch_68
    invoke-static {p0, v11}, Lcom/hz/core/Enchant;->doItemEnChant(Lcom/hz/ui/UIHandler;B)Z

    goto/16 :goto_5

    .line 2577
    :sswitch_69
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doItemIntegral_2(Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_5

    :sswitch_6a
    if-eqz v2, :cond_19

    .line 3432
    invoke-virtual {v2}, Lcom/hz/main/ChatMsg;->doGetLuckMoney()V

    goto/16 :goto_5

    .line 3416
    :sswitch_6b
    invoke-static {p2}, Lcom/hz/ui/UIHandler;->createPhotoListUI(Lcom/hz/actor/Model;)V

    goto/16 :goto_5

    .line 3093
    :sswitch_6c
    invoke-static {p2}, Lcom/hz/core/PlayerCard;->doGetPlayerCard(Lcom/hz/actor/Model;)Lcom/hz/core/PlayerCard;

    move-result-object p0

    .line 3094
    invoke-static {p2, p0}, Lcom/hz/ui/UIHandler;->createPlayerCardUI(Lcom/hz/actor/Model;Lcom/hz/core/PlayerCard;)V

    goto :goto_5

    .line 3083
    :sswitch_6d
    invoke-static {p0, p2}, Lcom/hz/core/Country;->doCountryDelMem(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)Z

    goto :goto_5

    .line 2865
    :sswitch_6e
    invoke-static {}, Lcom/hz/core/CostReward;->getCostRewardLists()V

    goto :goto_5

    .line 3595
    :sswitch_6f
    sput-object v0, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    .line 3596
    sput-boolean v4, Lcom/hz/main/GameCanvas;->isshowgamead:Z

    .line 3598
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    goto :goto_5

    .line 3583
    :sswitch_70
    sget-object p0, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    if-eqz p0, :cond_19

    .line 3584
    sget-object p0, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    iget-object p0, p0, Lcom/hz/core/Advertisement;->adUrl:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/common/Tool;->platformRequest(Ljava/lang/String;)Z

    .line 3586
    sput-object v0, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    .line 3587
    sput-boolean v4, Lcom/hz/main/GameCanvas;->isshowgamead:Z

    .line 3589
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    goto :goto_5

    .line 2960
    :cond_e
    invoke-static {}, Lcom/hz/ui/UIHandler;->createChatMsgChannelUI()V

    goto :goto_5

    :cond_f
    if-nez p0, :cond_10

    return-void

    .line 2918
    :cond_10
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 2919
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_4

    .line 2922
    :cond_11
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 2923
    invoke-static {p0, v4}, Lcom/hz/main/GameForm;->createChatForm(IZ)Lcom/hz/main/GameForm;

    goto :goto_5

    :cond_12
    :goto_4
    return-void

    .line 2910
    :cond_13
    invoke-static {p0, p2}, Lcom/hz/core/Country;->doCountryBecomeKing(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V

    goto :goto_5

    .line 2905
    :cond_14
    invoke-static {p0, p2}, Lcom/hz/core/Country;->doCountryAdjustJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V

    goto :goto_5

    .line 2734
    :cond_15
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createChatMsgUI(I)V

    goto :goto_5

    .line 2860
    :cond_16
    :sswitch_71
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPlayerEventUI()V

    goto :goto_5

    :cond_17
    if-nez v1, :cond_18

    return-void

    .line 2558
    :cond_18
    invoke-virtual {v1, p1}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    :cond_19
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_70
        0x35 -> :sswitch_6f
        0xb8 -> :sswitch_6e
        0x2b0a -> :sswitch_6d
        0x2b1c -> :sswitch_6c
        0x2b1e -> :sswitch_6b
        0x2b21 -> :sswitch_6a
        0x2bae -> :sswitch_69
        0x2bbe -> :sswitch_68
        0x2bd0 -> :sswitch_67
        0x2bd1 -> :sswitch_66
        0x2bd2 -> :sswitch_65
        0x2bd3 -> :sswitch_64
        0x2bd4 -> :sswitch_63
        0x2bd5 -> :sswitch_62
        0x2bd6 -> :sswitch_61
        0x2bd7 -> :sswitch_60
        0x2bd8 -> :sswitch_5f
        0x2bd9 -> :sswitch_5e
        0x2bda -> :sswitch_5d
        0x2bdb -> :sswitch_5c
        0x2bdc -> :sswitch_5b
        0x2bdd -> :sswitch_5a
        0x2bde -> :sswitch_59
        0x2bdf -> :sswitch_58
        0x2be0 -> :sswitch_57
        0x2be7 -> :sswitch_56
        0x2bec -> :sswitch_55
        0x2bed -> :sswitch_54
        0x2bee -> :sswitch_53
        0x2bef -> :sswitch_52
        0x2bf0 -> :sswitch_51
        0x2bf1 -> :sswitch_71
        0x2bf2 -> :sswitch_50
        0x2bf3 -> :sswitch_4f
        0x2bf4 -> :sswitch_4e
        0x2bf5 -> :sswitch_4d
        0x2bf6 -> :sswitch_4c
        0x2bf7 -> :sswitch_4b
        0x2bf8 -> :sswitch_4a
        0x2bfa -> :sswitch_49
        0x2bfb -> :sswitch_48
        0x2bfc -> :sswitch_47
        0x2bfd -> :sswitch_46
        0x2bfe -> :sswitch_45
        0x2c00 -> :sswitch_44
        0x2c01 -> :sswitch_43
        0x2c02 -> :sswitch_42
        0x2c06 -> :sswitch_41
        0x2c0f -> :sswitch_40
        0x2c10 -> :sswitch_3f
        0x2c11 -> :sswitch_3e
        0x2c12 -> :sswitch_3d
        0x2c13 -> :sswitch_3c
        0x2c14 -> :sswitch_3b
        0x2c16 -> :sswitch_3a
        0x2c17 -> :sswitch_39
        0x2c18 -> :sswitch_38
        0x2c19 -> :sswitch_37
        0x2c1a -> :sswitch_36
        0x2c1b -> :sswitch_36
        0x2c1c -> :sswitch_35
        0x2c1d -> :sswitch_34
        0x2c1e -> :sswitch_33
        0x2c1f -> :sswitch_32
        0x2c20 -> :sswitch_31
        0x2c21 -> :sswitch_30
        0x2c23 -> :sswitch_2f
        0x2c25 -> :sswitch_2e
        0x2c26 -> :sswitch_2d
        0x2c29 -> :sswitch_2c
        0x2c2a -> :sswitch_2b
        0x2c2d -> :sswitch_2a
        0x2c2e -> :sswitch_29
        0x2c2f -> :sswitch_28
        0x2c30 -> :sswitch_27
        0x2c32 -> :sswitch_26
        0x2c33 -> :sswitch_25
        0x2c35 -> :sswitch_24
        0x2c36 -> :sswitch_23
        0x2c37 -> :sswitch_22
        0x2c39 -> :sswitch_21
        0x2c3a -> :sswitch_20
        0x2c3c -> :sswitch_1f
        0x2c3e -> :sswitch_1e
        0x2c42 -> :sswitch_1d
        0x2c43 -> :sswitch_1c
        0x2c44 -> :sswitch_1b
        0x2c45 -> :sswitch_1a
        0x2c46 -> :sswitch_19
        0x2c47 -> :sswitch_18
        0x2c48 -> :sswitch_17
        0x2c49 -> :sswitch_16
        0x2c4b -> :sswitch_15
        0x2c4c -> :sswitch_14
        0x2c4d -> :sswitch_13
        0x2c50 -> :sswitch_12
        0x2c52 -> :sswitch_11
        0x2c54 -> :sswitch_10
        0x2c56 -> :sswitch_f
        0x2c57 -> :sswitch_e
        0x2c58 -> :sswitch_d
        0x2c59 -> :sswitch_c
        0x2c5b -> :sswitch_b
        0x2c60 -> :sswitch_a
        0x2c62 -> :sswitch_9
        0x2c63 -> :sswitch_8
        0x2c67 -> :sswitch_7
        0x2c68 -> :sswitch_6
        0x2c69 -> :sswitch_5
        0x2c6d -> :sswitch_4
        0x2c6e -> :sswitch_3
        0x2c6f -> :sswitch_2
        0x2c70 -> :sswitch_1
        0x7598 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x3a7
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3b0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2af8
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2bc0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_26
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2be2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doMerPetMenuButton(Ljava/lang/Object;Lcom/hz/ui/UIHandler;I)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 9101
    :cond_0
    instance-of v1, p0, Lcom/hz/actor/Mercenary;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 9102
    move-object v1, p0

    check-cast v1, Lcom/hz/actor/Mercenary;

    move-object v3, v1

    move-object v1, v2

    goto :goto_0

    .line 9103
    :cond_1
    instance-of v1, p0, Lcom/hz/actor/MyPet;

    if-eqz v1, :cond_2

    .line 9104
    move-object v1, p0

    check-cast v1, Lcom/hz/actor/MyPet;

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    move-object v3, v1

    :goto_0
    const/16 v4, 0x3e6

    const/4 v5, 0x1

    if-ne p2, v4, :cond_3

    if-eqz p1, :cond_1c

    .line 9113
    invoke-virtual {p1, v5}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    :cond_3
    const/16 v4, 0x2c41

    if-ne p2, v4, :cond_4

    .line 9119
    iget-object p2, v1, Lcom/hz/actor/MyPet;->petraidersinfo:Ljava/lang/String;

    invoke-static {p2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_5

    :cond_4
    const/16 v4, 0x2c3f

    if-ne p2, v4, :cond_5

    .line 9124
    invoke-static {p1, v1}, Lcom/hz/core/PetComposite;->doPetCompositeImmediately(Lcom/hz/ui/UIHandler;Lcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    :cond_5
    const/16 v4, 0x2c40

    if-ne p2, v4, :cond_6

    .line 9130
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createPetCompositeDataUI(Lcom/hz/actor/MyPet;)V

    goto/16 :goto_5

    :cond_6
    const/16 v4, 0x2b7b

    const/4 v6, 0x2

    if-ne p2, v4, :cond_8

    if-eqz v3, :cond_7

    .line 9137
    invoke-static {v3, v6}, Lcom/hz/actor/Mercenary;->doMercenarySetStatus(Lcom/hz/actor/Mercenary;B)Z

    move-result p2

    goto/16 :goto_6

    :cond_7
    if-eqz v1, :cond_1c

    .line 9139
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v2, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    invoke-static {p2, v2, v5, v1, p1}, Lcom/hz/main/GameWorld;->doEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;ILcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)Z

    move-result p2

    goto/16 :goto_6

    :cond_8
    const/16 v4, 0x2b7c

    if-ne p2, v4, :cond_a

    if-eqz v3, :cond_9

    .line 9146
    invoke-static {v3, v5}, Lcom/hz/actor/Mercenary;->doMercenarySetStatus(Lcom/hz/actor/Mercenary;B)Z

    move-result p2

    goto/16 :goto_6

    :cond_9
    if-eqz v1, :cond_1c

    .line 9148
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v2, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    invoke-static {p2, v2, v1, p1}, Lcom/hz/main/GameWorld;->doUnEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)Z

    move-result p2

    goto/16 :goto_6

    :cond_a
    const/16 v4, 0x2b7d

    if-ne p2, v4, :cond_f

    if-eqz v3, :cond_c

    .line 9156
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result p2

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v1

    if-nez v1, :cond_b

    move v1, v5

    goto :goto_1

    :cond_b
    move v1, v0

    .line 9155
    :goto_1
    invoke-static {v3, p2, v1}, Lcom/hz/actor/Mercenary;->doMercenaryInfoMsg(Lcom/hz/actor/Mercenary;IZ)Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 9157
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result p0

    invoke-static {v3, p0, p1}, Lcom/hz/ui/UIHandler;->createMercenaryInfoUI(Lcom/hz/actor/Mercenary;SLcom/hz/ui/UIHandler;)V

    return v5

    :cond_c
    if-eqz v1, :cond_1c

    .line 9163
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 9165
    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v2

    :cond_d
    if-eqz v2, :cond_e

    .line 9169
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v2, p2, :cond_e

    const/4 p0, 0x5

    .line 9171
    invoke-static {v2, p0, v1}, Lcom/hz/actor/ListPlayer;->doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V

    return v5

    .line 9176
    :cond_e
    invoke-static {v1}, Lcom/hz/actor/MyPet;->doPetSeeMsg(Lcom/hz/actor/MyPet;)Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 9177
    invoke-static {v1, p1}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    return v5

    :cond_f
    const/16 v2, 0x2b80

    if-ne p2, v2, :cond_10

    if-eqz v3, :cond_1c

    .line 9187
    invoke-static {v3, p1}, Lcom/hz/actor/Mercenary;->doMercenaryBuyMsg(Lcom/hz/actor/Mercenary;Lcom/hz/ui/UIHandler;)Z

    move-result v0

    goto/16 :goto_5

    :cond_10
    const/16 v2, 0x2b7e

    if-ne p2, v2, :cond_12

    if-eqz v3, :cond_11

    .line 9195
    invoke-static {v3}, Lcom/hz/actor/Mercenary;->doMercenaryDelMsg(Lcom/hz/actor/Mercenary;)Z

    move-result v0

    goto/16 :goto_5

    :cond_11
    if-eqz v1, :cond_1c

    .line 9197
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v0, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    invoke-static {p2, v0}, Lcom/hz/main/GameWorld;->doDelEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result v0

    goto/16 :goto_5

    :cond_12
    const/16 v2, 0x2b7f

    if-ne p2, v2, :cond_13

    if-eqz v1, :cond_1c

    .line 9205
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v2, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    invoke-static {p2, v5, v2, v1, p1}, Lcom/hz/ui/UIHandler;->createWorldItemListUI(Lcom/hz/actor/Player;BLcom/hz/core/Item;Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    :cond_13
    const/16 v2, 0x2b81

    if-ne p2, v2, :cond_14

    if-eqz v1, :cond_1c

    .line 9213
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v2, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    invoke-static {p2, v6, v2, v1, p1}, Lcom/hz/ui/UIHandler;->createWorldItemListUI(Lcom/hz/actor/Player;BLcom/hz/core/Item;Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    :cond_14
    const/16 v2, 0x2b82

    if-ne p2, v2, :cond_15

    if-eqz v1, :cond_1c

    .line 9221
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v2, 0x3

    iget-object v3, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    invoke-static {p2, v2, v3, v1, p1}, Lcom/hz/ui/UIHandler;->createWorldItemListUI(Lcom/hz/actor/Player;BLcom/hz/core/Item;Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    :cond_15
    const/16 v2, 0x2b83

    if-ne p2, v2, :cond_16

    if-eqz v1, :cond_1c

    .line 9229
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v2, 0x4

    iget-object v3, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    invoke-static {p2, v2, v3, v1, p1}, Lcom/hz/ui/UIHandler;->createWorldItemListUI(Lcom/hz/actor/Player;BLcom/hz/core/Item;Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_5

    :cond_16
    const/16 v2, 0x2b7a

    if-ne p2, v2, :cond_17

    if-eqz v1, :cond_1c

    .line 9237
    invoke-static {v1, p1}, Lcom/hz/actor/MyPet;->doPetChangeNameMsg(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)Z

    move-result p2

    goto/16 :goto_6

    :cond_17
    const/16 v2, 0x2c65

    if-ne p2, v2, :cond_18

    if-eqz v1, :cond_1c

    .line 9245
    invoke-static {v1, p1}, Lcom/hz/actor/MyPet;->doGetPetSealDetails(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)Z

    move-result p2

    goto/16 :goto_6

    :cond_18
    const/16 v2, 0x2bff

    if-ne p2, v2, :cond_1c

    if-eqz v1, :cond_1c

    .line 9254
    sget-boolean p2, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz p2, :cond_19

    .line 9255
    const-string p2, "Ma To\u1ea3n"

    goto :goto_2

    .line 9254
    :cond_19
    const-string p2, "VIP"

    .line 9257
    :goto_2
    invoke-virtual {v1}, Lcom/hz/actor/MyPet;->getVipLevel()B

    move-result v2

    const-string v3, ""

    if-lez v2, :cond_1b

    .line 9259
    invoke-virtual {v1}, Lcom/hz/actor/MyPet;->getVipLevel()B

    move-result v2

    if-le v2, v5, :cond_1a

    const/16 v2, 0xb1

    .line 9260
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/hz/actor/MyPet;->getVipLevel()B

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_1a
    move-object v2, v3

    .line 9262
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "C\u1ea7n %U m\u1edbi c\u00f3 th\u1ec3 \u0111\u1ec3 tr\u00e2n th\u00fa xu\u1ea5t chi\u1ebfn.\n"

    invoke-static {v2, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_1b
    move-object p2, v3

    .line 9264
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, v1, Lcom/hz/actor/MyPet;->cp:S

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, v1, Lcom/hz/actor/MyPet;->growLevel:B

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, v2, v1}, [Ljava/lang/String;

    move-result-object p2

    const-string v1, "%U tr\u00e2nt th\u00fa exp tr\u01b0\u1edfng th\u00e0nh hi\u1ec7n t\u1ea1i l\u00e0 %U \u0111i\u1ec3m.\nC\u1ea5p tr\u01b0\u1edfng th\u00e0nh tr\u00e2n th\u00fa hi\u1ec7n t\u1ea1i l\u00e0 %U.\nC\u1ea5p tr\u01b0\u1edfng th\u00e0nh t\u0103ng s\u1ebd t\u1ef1 \u0111\u1ed9ng t\u0103ng thu\u1ed9c t\u00ednh tr\u00e2n th\u00fa.\nTr\u01b0\u1edfng th\u00e0nh \u1ea3nh h\u01b0\u1edfng t\u1edbi exp tr\u01b0\u1edfng th\u00e0nh c\u1ee7a tr\u00e2n th\u00fa, m\u1ed7i l\u1ea7n th\u0103ng c\u1ea5p c\u00f3 th\u1ec3 ng\u1eabu nhi\u00ean nh\u1eadn 1~3 \u0111i\u1ec3m exp\uff1bL\u0129nh Ng\u1ed9 \u1ea3nh h\u01b0\u1edfng t\u1edbi t\u1ec9 l\u1ec7 l\u0129nh ng\u1ed9 k\u0129 n\u0103ng thi\u00ean ph\u00fa c\u1ee7a tr\u00e2n th\u00fa, k\u0129 n\u0103ng thi\u00ean ph\u00fa kh\u00f4ng th\u1ec3 th\u00f4ng qua S\u1edf K\u0129 N\u0103ng \u0111\u1ec3 h\u1ecdc."

    invoke-static {v1, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9270
    const-string v1, "Chi ti\u1ebft tr\u00e2n th\u00fa"

    invoke-static {v1, p2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_1c
    :goto_5
    move p2, v0

    :goto_6
    if-eqz v0, :cond_1d

    .line 9276
    check-cast p0, Lcom/hz/actor/Model;

    const/16 v0, 0x40

    invoke-virtual {p0, v5, v0}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    if-eqz p1, :cond_1d

    const/16 p0, 0x70

    .line 9278
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_1d
    if-eqz p2, :cond_1e

    if-eqz p1, :cond_1e

    const/16 p0, 0x6b

    .line 9285
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_1e
    return p2
.end method

.method public static doMicroBlogShareMenu(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 14952
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 14956
    :cond_1
    iput-object p1, v0, Lcom/hz/ui/UIObject;->strValue:Ljava/lang/String;

    .line 14958
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 14959
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 14960
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    .line 14963
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 14964
    new-instance v2, Ljava/lang/Integer;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14967
    :cond_2
    sget-object p1, Lcom/hz/ui/UIAction;->menuStr:[Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0x14

    .line 14969
    sget-object v0, Lcom/hz/ui/UIAction;->menuStr:[Ljava/lang/String;

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x2f

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doMicroBlogShareSelect(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 14980
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    .line 14987
    :cond_2
    iget-object p0, p0, Lcom/hz/ui/UIObject;->strValue:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/lori/common/Tool;->microBlogShare(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static doMyTeamEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 13347
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x7569

    if-eq p1, v1, :cond_2

    const/16 v0, 0x33f5

    .line 13361
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13363
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Model;

    invoke-static {p0, p1, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_0

    .line 13355
    :cond_2
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    .line 13358
    :cond_3
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountryWar()Lcom/hz/core/CountryWar;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/core/CountryWar;->doQuitCountryWar(Lcom/hz/core/CountryWar;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static doPhotoAlbumsListEvent(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x20d2

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 7480
    :pswitch_0
    invoke-static {p0, p1}, Lcom/hz/core/Photo;->doChangePhotoAlbumList(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 7471
    :pswitch_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/hz/core/Photo;->doSearchAlbumsListMenu(Lcom/hz/ui/UIObject;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x2b1e

    .line 7466
    invoke-static {p0, p1, p2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0xd

    .line 7475
    invoke-static {p0, p2, p1}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20d5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static doPlayerCard(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2c2c

    if-eq p1, v0, :cond_1

    .line 14936
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 14915
    :cond_1
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget-object p1, p1, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget-object p1, p1, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    if-eqz p1, :cond_2

    .line 14917
    :try_start_0
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget-object p1, p1, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 14918
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->drawAll(Ljavax/microedition/lcdui/Graphics;)V

    .line 14920
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/hz/map/GameMap;->setTag(BZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14927
    :catch_0
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget-object p1, p1, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-static {p1, v0, v1}, Lcom/lori/common/Tool;->dotakeScreenShot(Ljavax/microedition/lcdui/Image;II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 14930
    :cond_2
    const-string p1, ""

    :goto_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/core/MessageFrame;->clearUIMsgFrame(Lcom/hz/gui/GContainer;)V

    .line 14932
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMicroBlogShareMenu(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static final doPlayerListCreate(I)V
    .locals 2

    .line 11155
    invoke-static {}, Lcom/hz/main/GameWorld;->checkTourist()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 11162
    :cond_0
    sput p0, Lcom/hz/main/GameCanvas;->gAction:I

    const/16 p0, 0x12c

    .line 11165
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 11166
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 11167
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->show()V

    .line 11168
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    .line 11169
    invoke-static {}, Lcom/hz/actor/ListPlayer;->getRandomCreatePlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hz/core/CreatPlayer;->updateDataToCreatePlayerUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    return-void
.end method

.method public static final doPlayerListDelete(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/16 p0, 0xe

    .line 11138
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "V\u1ecb tr\u00ed n\u00e0y kh\u00f4ng c\u00f3 nh\u00e2n v\u1eadt \u0111\u1ec3 thao t\u00e1c!"

    invoke-static {p0, p1, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/4 v1, 0x4

    .line 11143
    invoke-virtual {p1, v1}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 11144
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doCancelDelPlayerMsg(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    goto :goto_0

    .line 11148
    :cond_1
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doDelPlayerMsg(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    :goto_0
    return-void
.end method

.method public static final doPlayerListEnterGame(Lcom/hz/actor/ListPlayer;)V
    .locals 3

    const/16 v0, 0xe

    const/4 v1, 0x1

    if-nez p0, :cond_0

    .line 11103
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "V\u1ecb tr\u00ed n\u00e0y kh\u00f4ng c\u00f3 nh\u00e2n v\u1eadt c\u00f3 th\u1ec3 \u0111\u0103ng nh\u1eadp!"

    invoke-static {p0, v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 11106
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v2

    if-ne v2, v1, :cond_1

    .line 11107
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Nh\u00e2n v\u1eadt t\u1ea1m x\u00f3a, c\u1ea7n kh\u00f4i ph\u1ee5c x\u00f3a tr\u01b0\u1edbc!"

    invoke-static {p0, v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    :cond_1
    const/16 v0, 0x200

    .line 11117
    invoke-virtual {p0, v0}, Lcom/hz/actor/ListPlayer;->isTabStatus(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getLongLeaveTime()I

    move-result v0

    if-lez v0, :cond_2

    .line 11118
    const-string/jumbo v0, "\u0110ang ti\u1ebfp t\u1ee5c nhi\u1ec7m v\u1ee5 offline, \u0111\u0103ng nh\u1eadp s\u1ebd h\u1ee7y nhi\u1ec7m v\u1ee5 offline, ti\u1ebfp t\u1ee5c kh\u00f4ng?"

    const/4 v1, 0x6

    const-string/jumbo v2, "\u0110ang l\u00e0m nhi\u1ec7m v\u1ee5 offline "

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    return-void

    .line 11125
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->createMyPlayer(I)V

    const/16 p0, 0xb

    .line 11127
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static final doPlayerListMsg(Lcom/hz/ui/UIHandler;Lcom/hz/main/ServerInfo;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3795
    const-string p0, "Server tr\u1ed1ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 3799
    :cond_0
    iget-byte v1, p1, Lcom/hz/main/ServerInfo;->state:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 3800
    const-string p0, "Server \u0111ang b\u1ea3o tr\u00ec!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 3805
    :cond_1
    invoke-virtual {p1}, Lcom/hz/main/ServerInfo;->getAreaServer()Lcom/hz/main/ServerInfo;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 3806
    iget-boolean v3, v1, Lcom/hz/main/ServerInfo;->isNeedSpecialCode:Z

    if-ne v3, v2, :cond_3

    if-eqz p0, :cond_2

    .line 3820
    const-string p1, "M\u00e3 ki\u1ec3m tra"

    invoke-static {p1}, Lcom/hz/main/GameForm;->createSpecialCodeForm(Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3822
    invoke-virtual {p1, p0}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    .line 3823
    invoke-virtual {p1, v1}, Lcom/hz/main/GameForm;->setObj(Ljava/lang/Object;)V

    :cond_2
    return v0

    .line 3839
    :cond_3
    iget-object p0, p1, Lcom/hz/main/ServerInfo;->httpUrl:Ljava/lang/String;

    iget-object v1, p1, Lcom/hz/main/ServerInfo;->sockUrl:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/hz/main/MsgHandler;->openConnect(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 3840
    const-string p0, "K\u1ebft n\u1ed1i th\u1ea5t b\u1ea1i, h\u00e3y th\u1eed l\u1ea1i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 3845
    :cond_4
    const-string p0, "Ki\u1ec3m tra phi\u00ean b\u1ea3n..."

    sput-object p0, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 3846
    invoke-static {}, Lcom/hz/main/MsgHandler;->createFirstGameServerMsg()Lcom/hz/net/Message;

    move-result-object p0

    .line 3847
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_5

    return v0

    :cond_5
    if-ne p2, v2, :cond_6

    .line 3853
    invoke-static {}, Lcom/hz/ui/UIAction;->doPlayerListUIMsg()V

    .line 3857
    :cond_6
    invoke-static {p1}, Lcom/hz/main/ServerInfo;->setLastLogin(Lcom/hz/main/ServerInfo;)V

    return v2
.end method

.method public static final doPlayerListUIMsg()V
    .locals 1

    .line 3867
    const-string v0, "T\u1ea3i nh\u00e2n v\u1eadt..."

    sput-object v0, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 3869
    invoke-static {}, Lcom/hz/main/MsgHandler;->createPLayerListMsg()Lcom/hz/net/Message;

    move-result-object v0

    .line 3870
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    .line 3875
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doPlayerMissionListEvent(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V
    .locals 12

    if-nez p0, :cond_0

    return-void

    .line 10133
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v2

    const/16 v3, 0x25

    if-eq v2, v3, :cond_1

    return-void

    .line 10137
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 10144
    :cond_2
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v3

    const/16 v4, 0x9d

    const/4 v6, 0x4

    const/16 v7, 0x426a

    const/16 v8, 0x9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 10395
    :sswitch_0
    invoke-virtual {p0, v7}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 10398
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_14

    .line 10400
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLinePanel;

    if-eqz v0, :cond_14

    .line 10403
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Milestone;

    if-eqz v1, :cond_14

    const/16 v2, 0x426e

    .line 10407
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_3

    .line 10409
    invoke-virtual {v0}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ph\u1ea7n th\u01b0\u1edfng"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10423
    invoke-static {v1, p0}, Lcom/hz/core/Milestone;->doSeeRewardMenu(Lcom/hz/core/Milestone;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    .line 10418
    :cond_3
    invoke-static {v1, p0}, Lcom/hz/core/Milestone;->doSeePartDetailsMenu(Lcom/hz/core/Milestone;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    .line 10374
    :sswitch_1
    invoke-virtual {p0, v7}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 10377
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_14

    .line 10379
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_14

    .line 10382
    invoke-virtual {v0}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Milestone;

    if-eqz v0, :cond_14

    .line 10385
    iget-byte v0, v0, Lcom/hz/core/Milestone;->chapterId:B

    invoke-static {v0, p0}, Lcom/hz/core/Milestone;->doSeeChapter(BLcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    :sswitch_2
    const/16 v0, 0x420e

    .line 10352
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 10355
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_14

    .line 10357
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLinePanel;

    if-eqz v0, :cond_14

    .line 10360
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Vitality;

    if-eqz v0, :cond_14

    .line 10363
    invoke-static {v0, p0}, Lcom/hz/core/Vitality;->doSeeCon(Lcom/hz/core/Vitality;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    .line 10349
    :sswitch_3
    invoke-static {p0}, Lcom/hz/core/Vitality;->doSeeInfoMenu(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    :sswitch_4
    const/16 v1, 0x4206

    .line 10299
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 10302
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v2, :cond_14

    .line 10304
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v2, Lcom/hz/gui/GLinePanel;

    if-eqz v2, :cond_14

    .line 10307
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Vitality;

    if-eqz v2, :cond_14

    const/16 v3, 0x4208

    if-ne p1, v3, :cond_7

    move v0, v10

    .line 10313
    :goto_0
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v4

    if-ge v0, v4, :cond_6

    .line 10315
    invoke-virtual {v1, v0}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLinePanel;

    if-eqz v4, :cond_5

    .line 10318
    invoke-virtual {v4, v3}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GIcon;

    if-eqz v4, :cond_5

    .line 10321
    iget v6, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ne v0, v6, :cond_4

    .line 10323
    invoke-virtual {v4, v11}, Lcom/hz/gui/GIcon;->setFocus(Z)V

    goto :goto_1

    .line 10326
    :cond_4
    invoke-virtual {v4, v10}, Lcom/hz/gui/GIcon;->setFocus(Z)V

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10332
    :cond_6
    invoke-static {v2, p0}, Lcom/hz/core/Vitality;->doSeeReward(Lcom/hz/core/Vitality;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    :cond_7
    const/16 v3, 0x420d

    if-ne p1, v3, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v3, 0x4209

    if-ne p1, v3, :cond_14

    .line 10339
    iget v0, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-static {v2, p0, v0}, Lcom/hz/core/Vitality;->doGetReward(Lcom/hz/core/Vitality;Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_3

    .line 10268
    :sswitch_5
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getGameUpGradeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/GameUpGrade;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 10269
    iget v1, v0, Lcom/hz/core/GameUpGrade;->mapid:I

    if-lez v1, :cond_14

    iget-byte v1, v0, Lcom/hz/core/GameUpGrade;->status:B

    if-nez v1, :cond_14

    .line 10270
    iget v1, v0, Lcom/hz/core/GameUpGrade;->id:I

    iget-byte v0, v0, Lcom/hz/core/GameUpGrade;->stonenum:B

    invoke-static {v1, v0}, Lcom/hz/core/GameUpGrade;->doGameUpgradeJumpMap(II)V

    goto/16 :goto_3

    .line 10277
    :sswitch_6
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getGameUpGradeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/GameUpGrade;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 10279
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 10280
    iget v1, v2, Lcom/hz/core/GameUpGrade;->mapid:I

    if-lez v1, :cond_9

    .line 10281
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 10283
    :cond_9
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 10284
    iget-object v1, v2, Lcom/hz/core/GameUpGrade;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 10285
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v6, 0x34

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move v4, v6

    move-object v5, p0

    .line 10284
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_3

    .line 10274
    :sswitch_7
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getGameUpGradeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/GameUpGrade;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateDataToGameUpGradeUIInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/GameUpGrade;)V

    goto/16 :goto_3

    .line 10256
    :sswitch_8
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getActorLoginRewarByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ActorLoginReward;

    move-result-object v0

    .line 10257
    invoke-static {p0, v0}, Lcom/hz/core/ActorLoginReward;->doActorLoginRewardGet(Lcom/hz/ui/UIHandler;Lcom/hz/core/ActorLoginReward;)V

    goto/16 :goto_3

    .line 10264
    :sswitch_9
    invoke-static {p0}, Lcom/hz/ui/UIAction;->updateLoginRewardDataToMsgFrame(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    .line 10260
    :sswitch_a
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getActorLoginRewarByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ActorLoginReward;

    move-result-object v0

    .line 10261
    invoke-static {v0, p0}, Lcom/hz/core/ActorLoginReward;->doActorLoginRewardMenu(Lcom/hz/core/ActorLoginReward;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    .line 10212
    :sswitch_b
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMissionByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Mission;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v0, v1, v9, v2, p0}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    .line 10213
    invoke-static {p0, v10}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMissionInfo(Lcom/hz/ui/UIHandler;Z)V

    goto/16 :goto_3

    .line 10218
    :sswitch_c
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMissionByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Mission;

    move-result-object v1

    invoke-static {p0, v9, v9, p1, v1}, Lcom/hz/core/Mission;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/actor/NPC;Lcom/hz/core/Item;ILcom/hz/core/Mission;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x6e

    .line 10220
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    const/16 v1, 0x2b0f

    if-ne p1, v1, :cond_14

    .line 10222
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMissionByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Mission;

    move-result-object v1

    invoke-static {v0, v1, v9, v8, p0}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    .line 10223
    invoke-static {p0, v10}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMissionInfo(Lcom/hz/ui/UIHandler;Z)V

    goto/16 :goto_3

    .line 10234
    :sswitch_d
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getActivityByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ActivityData;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 10236
    iget-object v0, v2, Lcom/hz/core/ActivityData;->pollIDList:[I

    array-length v0, v0

    if-lez v0, :cond_a

    .line 10237
    invoke-static {v2, p0}, Lcom/hz/core/ActivityData;->doPollList(Lcom/hz/core/ActivityData;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    .line 10239
    :cond_a
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 10240
    invoke-virtual {v2}, Lcom/hz/core/ActivityData;->isHasMap()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x92

    .line 10241
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_2

    .line 10243
    :cond_b
    invoke-virtual {v2}, Lcom/hz/core/ActivityData;->isHasShop()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 10244
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 10247
    :cond_c
    :goto_2
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 10248
    iget-object v1, v2, Lcom/hz/core/ActivityData;->detailInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 10249
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/4 v6, 0x7

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move v4, v6

    move-object v5, p0

    .line 10248
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_3

    :sswitch_e
    const/16 v1, 0xd

    if-ne p1, v1, :cond_d

    .line 10155
    invoke-virtual {v2, v11}, Lcom/hz/ui/UIObject;->isStatusBit(I)Z

    move-result v1

    if-nez v1, :cond_d

    .line 10156
    invoke-static {}, Lcom/hz/core/ActivityData;->doBrowseActivityList()Ljava/util/Vector;

    move-result-object v1

    iput-object v1, v2, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 10157
    invoke-virtual {v2, v11, v11}, Lcom/hz/ui/UIObject;->setStatusBit(ZI)V

    :cond_d
    const/16 v1, 0x11

    if-ne p1, v1, :cond_e

    .line 10162
    invoke-static {v11}, Lcom/hz/core/GameUpGrade;->doGameUpgradeGetData(B)Lcom/hz/core/GameUpGrade;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hz/ui/UIObject;->setGameupgrade(Lcom/hz/core/GameUpGrade;)V

    :cond_e
    const/16 v1, 0x12

    if-ne p1, v1, :cond_f

    const/4 v1, 0x2

    .line 10167
    invoke-static {v1}, Lcom/hz/core/GameUpGrade;->doGameUpgradeGetData(B)Lcom/hz/core/GameUpGrade;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hz/ui/UIObject;->setGameupgrade(Lcom/hz/core/GameUpGrade;)V

    :cond_f
    const/16 v1, 0x10

    if-ne p1, v1, :cond_10

    .line 10173
    invoke-static {}, Lcom/hz/core/Vitality;->doEnter()Lcom/hz/core/Vitality;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hz/ui/UIObject;->setVitality(Lcom/hz/core/Vitality;)V

    :cond_10
    const/16 v1, 0x13

    if-ne p1, v1, :cond_11

    .line 10177
    invoke-static {}, Lcom/hz/core/Milestone;->doMilestoneEnter()Lcom/hz/core/Milestone;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hz/ui/UIObject;->setMilestone(Lcom/hz/core/Milestone;)V

    .line 10180
    :cond_11
    invoke-static {p0, v11}, Lcom/hz/ui/UIHandler;->updatePlayerMissionListUI(Lcom/hz/ui/UIHandler;Z)V

    const/16 v1, 0xc

    if-ne p1, v1, :cond_12

    move v10, v11

    .line 10181
    :cond_12
    invoke-static {p0, v10}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMissionInfo(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_3

    .line 10205
    :sswitch_f
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMissionByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Mission;

    move-result-object v1

    invoke-static {v0, v1, v9, v8, p0}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    .line 10206
    invoke-static {p0, v10}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMissionInfo(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_3

    :sswitch_10
    if-ne v3, v11, :cond_13

    if-eqz p2, :cond_14

    .line 10188
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    .line 10189
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMissionByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Mission;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hz/main/GameForm;->doInsertMission(Lcom/hz/core/Mission;)V

    goto :goto_3

    .line 10199
    :cond_13
    invoke-static {p0, v11}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMissionInfo(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_3

    .line 10230
    :sswitch_11
    invoke-static {p0, v10}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMissionInfo(Lcom/hz/ui/UIHandler;Z)V

    :cond_14
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x6 -> :sswitch_10
        0x9 -> :sswitch_f
        0xc -> :sswitch_e
        0xd -> :sswitch_e
        0x10 -> :sswitch_e
        0x11 -> :sswitch_e
        0x12 -> :sswitch_e
        0x13 -> :sswitch_e
        0x1fa7 -> :sswitch_d
        0x2b0f -> :sswitch_c
        0x2b12 -> :sswitch_c
        0x2b15 -> :sswitch_b
        0x2c28 -> :sswitch_a
        0x2c29 -> :sswitch_9
        0x2c31 -> :sswitch_8
        0x2e7e -> :sswitch_7
        0x2e7f -> :sswitch_6
        0x2e88 -> :sswitch_5
        0x4208 -> :sswitch_4
        0x4209 -> :sswitch_4
        0x420c -> :sswitch_3
        0x420d -> :sswitch_4
        0x420f -> :sswitch_2
        0x426b -> :sswitch_1
        0x426c -> :sswitch_0
        0x426e -> :sswitch_0
    .end sparse-switch
.end method

.method public static doRankEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 14273
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 14279
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getInfoData()Lcom/hz/core/InfoData;

    move-result-object v0

    const/16 v1, 0x4eea

    if-eq p1, v1, :cond_5

    const/16 v1, 0x4eec

    if-eq p1, v1, :cond_4

    const/16 v1, 0x4eee

    if-eq p1, v1, :cond_3

    const/16 v1, 0x4ef2

    if-eq p1, v1, :cond_2

    .line 14297
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 14294
    :cond_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getRankWindowFocusIndex(Lcom/hz/ui/UIHandler;)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/hz/core/InfoData;->doSeeRankPlayer(Lcom/hz/ui/UIHandler;Lcom/hz/core/InfoData;I)V

    goto :goto_0

    .line 14291
    :cond_3
    invoke-static {v0}, Lcom/hz/core/InfoData;->doSeeMyRank(Lcom/hz/core/InfoData;)V

    goto :goto_0

    :cond_4
    const/16 p1, 0x4eed

    .line 14287
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 14288
    invoke-static {p0, v0, p1}, Lcom/hz/core/InfoData;->doRankSelectSubType(Lcom/hz/ui/UIHandler;Lcom/hz/core/InfoData;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    :cond_5
    const/16 p1, 0x4eeb

    .line 14283
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 14284
    invoke-static {p0, v0, p1}, Lcom/hz/core/InfoData;->doRankSelectType(Lcom/hz/ui/UIHandler;Lcom/hz/core/InfoData;Lcom/hz/gui/GWidget;)V

    :goto_0
    return-void
.end method

.method public static doSeeAchieveEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 13916
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13920
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getAchieve()Lcom/hz/core/Achieve;

    move-result-object v1

    const/16 v2, 0x507a

    if-eq p1, v2, :cond_6

    const/16 v2, 0x507b

    .line 13922
    const-string v3, "So s\u00e1nh th\u00e0nh t\u1ef1u:  So s\u00e1nh v\u1edbi ng\u01b0\u1eddi ch\u01a1i n\u00e0y, b\u1ea1n v\u1eabn ch\u01b0a \u0111\u1ea1t \u0111\u01b0\u1ee3c c\u00e1c th\u00e0nh t\u1ef1u sau."

    if-eq p1, v2, :cond_4

    const/16 v0, 0x507d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x507f

    if-eq p1, v0, :cond_2

    .line 13945
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 13942
    :cond_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getSeeAchieveWindowFocusIndex(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 13939
    :cond_3
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 13930
    :cond_4
    iget-boolean p1, v1, Lcom/hz/core/Achieve;->isOtherAchieveFirstRequest:Z

    if-eqz p1, :cond_5

    .line 13931
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p1, 0x0

    .line 13932
    iput-boolean p1, v1, Lcom/hz/core/Achieve;->isOtherAchieveFirstRequest:Z

    :cond_5
    const/4 p1, 0x2

    .line 13934
    invoke-virtual {v1, p1}, Lcom/hz/core/Achieve;->setCheckType(B)V

    .line 13935
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 13936
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updatedataToSeeAchieveUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :cond_6
    const/4 p1, 0x1

    .line 13924
    invoke-virtual {v1, p1}, Lcom/hz/core/Achieve;->setCheckType(B)V

    .line 13925
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 13926
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updatedataToSeeAchieveUI(Lcom/hz/ui/UIHandler;)V

    :goto_0
    return-void
.end method

.method public static doShopEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 14823
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1

    return-void

    .line 14827
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    const/16 v0, 0x386

    if-eq p1, v0, :cond_8

    const/16 v0, 0x387

    if-eq p1, v0, :cond_8

    const/16 v0, 0x2baf

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2bb0

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2bb3

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2bbb

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2cfd

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4e8c

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 14831
    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updateShopUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 14847
    :cond_3
    invoke-static {}, Lcom/hz/core/UseByOneKey;->creatInputNumUI()I

    move-result p1

    if-eqz p1, :cond_9

    .line 14850
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getShopItemByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ShopItem;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/hz/main/GameWorld;->doItemCombinByOneKey_2(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;I)V

    goto :goto_0

    .line 14839
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPetCompositeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PetComposite;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/core/PetComposite;->doPetCompositeSelectMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/PetComposite;)V

    goto :goto_0

    .line 14855
    :cond_5
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getShopItemByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ShopItem;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/main/GameWorld;->doIntegralBuy(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;)Z

    goto :goto_0

    .line 14843
    :cond_6
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getShopItemByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ShopItem;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/main/GameWorld;->doItemCombin_2(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;)V

    goto :goto_0

    .line 14835
    :cond_7
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getShopItemByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ShopItem;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/main/GameWorld;->doItemCombin_1(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;)Z

    goto :goto_0

    .line 14860
    :cond_8
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    :cond_9
    :goto_0
    return-void
.end method

.method public static doSkyArenaEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 14363
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 14368
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getSkyarena()Lcom/hz/core/SkyArena;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 14392
    :pswitch_0
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 14388
    :pswitch_1
    invoke-static {}, Lcom/hz/core/SkyArena;->doSkyArenaExit()V

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x1

    .line 14384
    invoke-static {p0}, Lcom/hz/core/SkyArena;->doSkyArenaWatchInfo(B)V

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x2

    .line 14376
    invoke-static {p0}, Lcom/hz/core/SkyArena;->doSkyArenaWatchInfo(B)V

    goto :goto_0

    .line 14380
    :pswitch_4
    invoke-static {}, Lcom/hz/core/SkyArena;->doSkyArenaPK()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2dbd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static doStorageRefresh(Lcom/hz/ui/UIHandler;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 6560
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return v0

    .line 6564
    :cond_1
    iget-object v2, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v2, :cond_2

    return v0

    .line 6571
    :cond_2
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    const/4 v6, 0x6

    if-ne v2, v6, :cond_4

    const/4 v5, 0x3

    .line 6581
    :cond_4
    new-instance v7, Lcom/hz/net/Message;

    const/16 v8, 0x2efa

    invoke-direct {v7, v8}, Lcom/hz/net/Message;-><init>(I)V

    .line 6582
    invoke-virtual {v7, v5}, Lcom/hz/net/Message;->putByte(B)V

    .line 6583
    invoke-static {v7}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v5

    if-nez v5, :cond_5

    return v0

    .line 6586
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v5

    if-nez v5, :cond_6

    return v0

    .line 6591
    :cond_6
    invoke-virtual {v5}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    if-eqz v7, :cond_7

    .line 6594
    invoke-virtual {v5}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 6598
    :cond_7
    iget-object v8, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v8}, Lcom/hz/core/PlayerBag;->clearStorageItem()V

    if-ne v2, v3, :cond_8

    .line 6601
    iget-object v3, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v3}, Lcom/hz/core/PlayerBag;->clearVipStorageItem()V

    :cond_8
    if-ne v2, v6, :cond_9

    .line 6605
    iget-object v2, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v2}, Lcom/hz/core/PlayerBag;->clearHightVipStorageItem()V

    .line 6608
    :cond_9
    invoke-virtual {v5}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 6611
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "GameWorld.doVIPStorageListAction() rs = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , size ======"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 6614
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    move v6, v0

    :goto_1
    if-ge v6, v2, :cond_a

    .line 6616
    invoke-static {v5}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 6618
    :cond_a
    iget-object v2, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v2, v3}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    .line 6621
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getBagAllEquip()Ljava/util/Vector;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    .line 6623
    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateDataToStorageUI(Lcom/hz/ui/UIHandler;Z)V

    return v4
.end method

.method public static doStorageRefreshMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 6502
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 6507
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 6508
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 6509
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 6511
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 6512
    const-string v1, "S\u1eafp x\u1ebfp t\u00fai"

    const/16 v3, 0x26

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 6513
    const-string v1, "S\u1eafp x\u1ebfp kho"

    const/16 v3, 0x2bba

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 6514
    const-string v1, "S\u1eafp x\u1ebfp kho di \u0111\u1ed9ng"

    const/16 v3, 0x2bbc

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 6516
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x30

    const/16 v3, 0x78

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doStorageRefreshMenuSelect(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x26

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2bba

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2bbc

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 6541
    :cond_1
    invoke-static {p0}, Lcom/hz/core/MoveWarehouse;->doStorageRefresh(Lcom/hz/ui/UIHandler;)Z

    goto :goto_0

    .line 6538
    :cond_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->doStorageRefresh(Lcom/hz/ui/UIHandler;)Z

    goto :goto_0

    :cond_3
    const/16 p1, 0x52

    .line 6535
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processEquipTextAction(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static doTeamBossEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 14581
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 14586
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getTeamBoss()Lcom/hz/core/TeamBoss;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x4e22

    if-eq p1, v1, :cond_5

    const/16 v1, 0x4e23

    if-eq p1, v1, :cond_4

    const/16 v1, 0x4e27

    if-eq p1, v1, :cond_3

    packed-switch p1, :pswitch_data_0

    .line 14617
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 14613
    :pswitch_0
    invoke-static {}, Lcom/hz/core/TeamBoss;->doQuitFight()V

    goto :goto_0

    .line 14609
    :pswitch_1
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getBossByUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Boss;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hz/core/TeamBoss;->doFight_2(Lcom/hz/core/TeamBoss;Lcom/hz/core/Boss;)V

    goto :goto_0

    .line 14605
    :pswitch_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getBossByUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Boss;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hz/core/TeamBoss;->doFight_2(Lcom/hz/core/TeamBoss;Lcom/hz/core/Boss;)V

    goto :goto_0

    .line 14601
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getBossByUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Boss;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/core/TeamBoss;->doFight_1(Lcom/hz/ui/UIHandler;Lcom/hz/core/Boss;)V

    goto :goto_0

    .line 14597
    :cond_4
    invoke-static {}, Lcom/hz/core/TeamBoss;->doTeamBossQuit()V

    goto :goto_0

    .line 14593
    :cond_5
    invoke-virtual {v0}, Lcom/hz/core/TeamBoss;->getIntegralInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x75f9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private doTwiceSureSendMsg(Lcom/hz/net/Message;Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1631
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/16 v0, 0x200

    .line 1632
    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1633
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 1637
    invoke-static {p3, p1}, Lcom/hz/main/MsgHandler;->createPlayerEvent(IB)Lcom/hz/net/Message;

    move-result-object p1

    .line 1644
    :cond_1
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    const-wide/16 v0, 0x0

    .line 1645
    sput-wide v0, Lcom/hz/main/MsgHandler;->nextSyncTime:J

    .line 1648
    invoke-static {p3}, Lcom/hz/main/GameWorld;->removePlayerEvent(I)V

    .line 1649
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 p2, 0x32

    .line 1651
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_2
    return-void
.end method

.method public static doWarArmyEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 12978
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x88

    if-eq v0, v1, :cond_1

    return-void

    .line 12982
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 12987
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x353c

    if-eq p1, v2, :cond_c

    const/16 v2, 0x353d

    const/4 v3, 0x1

    if-eq p1, v2, :cond_b

    const/16 v2, 0x35eb

    if-eq p1, v2, :cond_a

    const/16 v2, 0x3650

    const/4 v4, 0x0

    if-eq p1, v2, :cond_9

    const/16 v2, 0x3651

    if-eq p1, v2, :cond_8

    const/16 v2, 0x7553

    if-eq p1, v2, :cond_7

    const/16 v2, 0x7554

    if-eq p1, v2, :cond_6

    const/16 v2, 0x7597

    if-eq p1, v2, :cond_5

    const/16 v2, 0x7598

    if-eq p1, v2, :cond_4

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    .line 13089
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getModelBySoldierWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Model;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto/16 :goto_0

    :pswitch_0
    const/4 p0, 0x3

    .line 13036
    iput-byte p0, v1, Lcom/hz/core/Country;->soldierType:B

    .line 13037
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto/16 :goto_0

    :pswitch_1
    const/4 p0, 0x2

    .line 13031
    iput-byte p0, v1, Lcom/hz/core/Country;->soldierType:B

    .line 13032
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto/16 :goto_0

    .line 13026
    :pswitch_2
    iput-byte v3, v1, Lcom/hz/core/Country;->soldierType:B

    .line 13027
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto/16 :goto_0

    .line 13069
    :pswitch_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getModelBySoldierWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Model;

    move-result-object p1

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto/16 :goto_0

    .line 13065
    :pswitch_4
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getModelBySoldierWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Model;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto/16 :goto_0

    .line 13049
    :pswitch_5
    invoke-static {v1, v4, p0}, Lcom/hz/core/Country;->doSoldierDealApply(Lcom/hz/core/Country;ZLcom/hz/ui/UIHandler;)V

    goto/16 :goto_0

    .line 13045
    :pswitch_6
    invoke-static {v1, v3, p0}, Lcom/hz/core/Country;->doSoldierDealApply(Lcom/hz/core/Country;ZLcom/hz/ui/UIHandler;)V

    goto/16 :goto_0

    .line 13009
    :pswitch_7
    invoke-static {}, Lcom/hz/ui/UIHandler;->createWarUnionUI()V

    const/16 p1, 0x353e

    .line 13011
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 13013
    iget p1, p0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->setFocus(I)V

    goto :goto_0

    .line 13003
    :pswitch_8
    invoke-static {v1}, Lcom/hz/core/Country;->doGetBuildList(Lcom/hz/core/Country;)V

    .line 13004
    invoke-static {p0, v1, v3}, Lcom/hz/ui/UIHandler;->updateCountryArmyUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_0

    .line 12998
    :pswitch_9
    invoke-static {p0, v1, v3}, Lcom/hz/ui/UIHandler;->updateCountryArmyUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    .line 12999
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doLoadPageData()V

    goto :goto_0

    .line 12994
    :pswitch_a
    invoke-static {p0, v1, v3}, Lcom/hz/ui/UIHandler;->updateCountryArmyUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_0

    .line 13061
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getModelBySoldierWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Model;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/hz/core/Country;->doSoldierDelete(Lcom/hz/actor/Model;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 13077
    :cond_5
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getWarBuildByListWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/WarBuild;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/hz/core/Country;->doBuildUpdateLevel(Lcom/hz/core/Country;Lcom/hz/core/WarBuild;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 13057
    :cond_6
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getModelBySoldierWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Model;

    move-result-object p1

    invoke-static {v1, p1, v4, p0}, Lcom/hz/core/Country;->doSoldierDealApply(Lcom/hz/core/Country;Lcom/hz/actor/Model;ZLcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 13053
    :cond_7
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getModelBySoldierWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Model;

    move-result-object p1

    invoke-static {v1, p1, v3, p0}, Lcom/hz/core/Country;->doSoldierDealApply(Lcom/hz/core/Country;Lcom/hz/actor/Model;ZLcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 13073
    :cond_8
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getWarBuildByListWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/WarBuild;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->createArmyBuildUpdateUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/WarBuild;)V

    goto :goto_0

    .line 13081
    :cond_9
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getWarBuildByListWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/WarBuild;

    move-result-object p0

    if-eqz p0, :cond_d

    const/16 p1, 0xf

    .line 13083
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    .line 13084
    invoke-virtual {p0, v4}, Lcom/hz/core/WarBuild;->getArmyBuildInfo(Z)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    .line 13083
    invoke-static {p1, p0, v0, v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 13041
    :cond_a
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createSoldierRankSelect(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 13022
    :cond_b
    invoke-static {v1, v3}, Lcom/hz/ui/UIHandler;->createCountryStatusUI(Lcom/hz/core/Country;B)V

    goto :goto_0

    .line 13018
    :cond_c
    invoke-static {}, Lcom/hz/core/Country;->doSoldierApply()V

    :cond_d
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3537
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x35ed
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x35f2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doWarTopEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 12649
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 12654
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x386

    if-eq p1, v2, :cond_9

    const/16 v2, 0x387

    if-eq p1, v2, :cond_9

    const/16 v2, 0x36b8

    if-eq p1, v2, :cond_4

    const/16 v2, 0x370a

    if-eq p1, v2, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/4 v2, 0x1

    .line 12663
    invoke-static {p0, v1, v2}, Lcom/hz/ui/UIHandler;->updateWarTopUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    .line 12664
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->getMultipleData(I)Z

    goto :goto_2

    .line 12681
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getWarTopObjectByWindow(Lcom/hz/ui/UIHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Country;

    if-eqz p0, :cond_a

    .line 12683
    iget p0, p0, Lcom/hz/core/Country;->id:I

    invoke-static {p0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto :goto_2

    :cond_4
    const/16 p1, 0x36b1

    .line 12667
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 12668
    iget-object v0, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_5

    goto :goto_1

    .line 12671
    :cond_5
    iget-object p1, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    const/16 v0, 0x36b2

    if-eq p1, v0, :cond_7

    const/16 v0, 0x36b3

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x36b4

    if-ne p1, v0, :cond_a

    .line 12677
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getWarTopObjectByWindow(Lcom/hz/ui/UIHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Country;

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->createWarTopCountryMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    goto :goto_2

    .line 12674
    :cond_7
    :goto_0
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getWarTopObjectByWindow(Lcom/hz/ui/UIHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/ListPlayer;

    const/16 v0, 0xc

    .line 12673
    invoke-static {p0, p1, v0}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto :goto_2

    :cond_8
    :goto_1
    return-void

    .line 12688
    :cond_9
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    :cond_a
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x36b2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static doWarUnionEvent(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 12775
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 12780
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x386

    if-eq p1, v2, :cond_d

    const/16 v2, 0x387

    if-eq p1, v2, :cond_d

    const/16 v2, 0x377c

    if-eq p1, v2, :cond_c

    const/16 v2, 0x3787

    if-eq p1, v2, :cond_b

    const/16 v2, 0x37d2

    if-eq p1, v2, :cond_a

    const/16 v2, 0x759e

    if-eq p1, v2, :cond_9

    const/16 v2, 0x3781

    if-eq p1, v2, :cond_8

    const/16 v2, 0x3782

    if-eq p1, v2, :cond_7

    const/16 v2, 0x378f

    if-eq p1, v2, :cond_6

    const/16 v2, 0x3790

    if-eq p1, v2, :cond_5

    const/16 v2, 0x759b

    if-eq p1, v2, :cond_4

    const/16 v2, 0x759c

    if-eq p1, v2, :cond_3

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    .line 12831
    :pswitch_0
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 12833
    iget p0, p0, Lcom/hz/core/Country;->id:I

    invoke-static {p0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto/16 :goto_0

    .line 12827
    :pswitch_1
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p0}, Lcom/hz/core/Country;->doDealApplyUnion(Lcom/hz/core/Country;Lcom/hz/core/Country;ZLcom/hz/ui/UIHandler;)V

    goto/16 :goto_0

    .line 12823
    :pswitch_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p1

    invoke-static {v1, p1, v2, p0}, Lcom/hz/core/Country;->doDealApplyUnion(Lcom/hz/core/Country;Lcom/hz/core/Country;ZLcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 12794
    :pswitch_3
    invoke-static {p0, v1, v2}, Lcom/hz/ui/UIHandler;->updateWarUnionUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    .line 12795
    invoke-virtual {v0, p1, v2}, Lcom/hz/ui/UIObject;->getMultipleData(IZ)Z

    goto :goto_0

    .line 12787
    :pswitch_4
    invoke-static {v1}, Lcom/hz/core/Country;->doGetMyUnion(Lcom/hz/core/Country;)V

    .line 12788
    invoke-static {p0, v1, v2}, Lcom/hz/ui/UIHandler;->updateWarUnionUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_0

    .line 12815
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/hz/core/Country;->doUnionChange(Lcom/hz/core/Country;Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 12811
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/hz/core/Country;->doUnionDelMember(Lcom/hz/core/Country;Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 12849
    :cond_5
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getUnionListByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 12851
    invoke-static {p0, v1}, Lcom/hz/core/Country;->doAddUnion(Lcom/hz/core/Country;Lcom/hz/core/Country;)V

    goto :goto_0

    .line 12845
    :cond_6
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getUnionListByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createUnionListCountry(Lcom/hz/core/Country;)V

    goto :goto_0

    .line 12856
    :cond_7
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getUnionWarListByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/hz/ui/UIHandler;->createUnionWarListMenu(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 12799
    :cond_8
    invoke-static {v1, p0}, Lcom/hz/core/Country;->doCreateUnion(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 12819
    :cond_9
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/core/Country;->doUnionApplyHelp(Lcom/hz/core/Country;)V

    goto :goto_0

    .line 12838
    :cond_a
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 12840
    iget p0, p0, Lcom/hz/core/Country;->fightID:I

    invoke-static {p0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto :goto_0

    .line 12807
    :cond_b
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;

    move-result-object p1

    invoke-static {p1, p0, v1}, Lcom/hz/ui/UIHandler;->createUnionMyUnionMenu(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    goto :goto_0

    .line 12803
    :cond_c
    invoke-static {v1, p0}, Lcom/hz/core/Country;->doQuitUnion(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 12861
    :cond_d
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    :cond_e
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3716
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x378a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getActivityByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ActivityData;
    .locals 1

    const/16 v0, 0x1fa6

    .line 10446
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 10447
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 10448
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/ActivityData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getActorLoginRewarByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ActorLoginReward;
    .locals 1

    const/16 v0, 0x2c27

    .line 10453
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 10454
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 10455
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/ActorLoginReward;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getActorSellBuyWindowFocusIndex(Lcom/hz/ui/UIHandler;)I
    .locals 1

    const/16 v0, 0x4fb8

    .line 13858
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 13862
    :cond_0
    iget p0, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    return p0
.end method

.method public static getArenaBossByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Player;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x5015

    .line 14525
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 14526
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_0

    .line 14529
    :cond_1
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/actor/Player;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getBossByUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Boss;
    .locals 1

    const/16 v0, 0x4e21

    .line 14622
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 14623
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 14624
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Boss;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCostRewardByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/CostReward;
    .locals 1

    const/16 v0, 0x47e4

    .line 19380
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 19381
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 19382
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    .line 19383
    instance-of v0, p0, Lcom/hz/core/CostReward;

    if-eqz v0, :cond_0

    .line 19384
    check-cast p0, Lcom/hz/core/CostReward;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCountryBossByUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Boss;
    .locals 1

    const/16 v0, 0x2ee1

    .line 14724
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 14725
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 14726
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Boss;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCraftsmanByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Craftsman;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x320c

    .line 16803
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16804
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_0

    .line 16807
    :cond_1
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Craftsman;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getGameUpGradeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/GameUpGrade;
    .locals 1

    const/16 v0, 0x2e7d

    .line 10461
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 10462
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 10463
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/GameUpGrade;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getGuessGameByWindow(Lcom/hz/ui/UIHandler;I)Lcom/hz/core/GuessGame;
    .locals 1

    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    const/16 p1, 0x477f

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne v0, p1, :cond_1

    const/16 p1, 0x4780

    goto :goto_0

    :cond_1
    const/16 p1, 0x477e

    .line 19203
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 19204
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_2

    .line 19205
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    .line 19206
    instance-of p1, p0, Lcom/hz/core/GuessGame;

    if-eqz p1, :cond_2

    .line 19207
    check-cast p0, Lcom/hz/core/GuessGame;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLotteryDrawHistoryWindowFocusIndex(Lcom/hz/ui/UIHandler;)I
    .locals 1

    const/16 v0, 0x520d

    .line 14094
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 14098
    :cond_0
    iget p0, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    return p0
.end method

.method public static getLotteryDrawWindowFocusIndex(Lcom/hz/ui/UIHandler;)I
    .locals 1

    const/16 v0, 0x51af

    .line 14086
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 14090
    :cond_0
    iget p0, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    return p0
.end method

.method public static getMasterWindowFocusIndex(Lcom/hz/ui/UIHandler;)I
    .locals 1

    const/16 v0, 0x5149

    .line 14196
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 14200
    :cond_0
    iget p0, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    return p0
.end method

.method public static getMissionByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Mission;
    .locals 1

    const/4 v0, 0x1

    .line 10439
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 10440
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 10441
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Mission;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getModelBySoldierWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/actor/Model;
    .locals 1

    const/16 v0, 0x35e9

    .line 13101
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 13102
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 13103
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/actor/Model;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMountRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/MountRaiders;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x3071

    .line 16432
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16433
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_0

    .line 16436
    :cond_1
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/MountRaiders;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getMyUnionCountryByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;
    .locals 1

    const/16 v0, 0x377a

    .line 12867
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12868
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 12869
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Country;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNewArenaByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/NewArena;
    .locals 1

    const/16 v0, 0x439b

    .line 18548
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 18549
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 18550
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    .line 18551
    instance-of v0, p0, Lcom/hz/core/NewArena;

    if-eqz v0, :cond_0

    .line 18552
    check-cast p0, Lcom/hz/core/NewArena;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNewArenaRewardByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/NewArenaReward;
    .locals 1

    const/16 v0, 0x44c2

    .line 18810
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 18811
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 18812
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    .line 18813
    instance-of v0, p0, Lcom/hz/core/NewArenaReward;

    if-eqz v0, :cond_0

    .line 18814
    check-cast p0, Lcom/hz/core/NewArenaReward;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPayAchieveUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Achieve;
    .locals 1

    const/16 v0, 0x2ced

    .line 15831
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 15832
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 15833
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Achieve;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPayDescribeUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PayDescribe;
    .locals 1

    const/16 v0, 0x2d60

    .line 15717
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 15718
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 15719
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/PayDescribe;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPetCompositeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PetComposite;
    .locals 1

    const/16 v0, 0x4e86

    .line 14877
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 14878
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 14879
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    .line 14880
    instance-of v0, p0, Lcom/hz/core/PetComposite;

    if-eqz v0, :cond_0

    .line 14881
    check-cast p0, Lcom/hz/core/PetComposite;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPetCompositeDataUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PetComposite;
    .locals 1

    const/16 v0, 0x2f45

    .line 16096
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 16097
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 16098
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/PetComposite;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPlayerRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PlayerRaiders;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x30d5

    .line 16567
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16568
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_0

    .line 16571
    :cond_1
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/PlayerRaiders;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getPlayerRaidersCommentByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PlayerRaidersComment;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x3139

    .line 16675
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16676
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_0

    .line 16679
    :cond_1
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/PlayerRaidersComment;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Raiders;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x300d

    .line 16310
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16311
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_0

    .line 16314
    :cond_1
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Raiders;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getRankWindowFocusIndex(Lcom/hz/ui/UIHandler;)I
    .locals 1

    const/16 v0, 0x4ef1

    .line 14302
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 14306
    :cond_0
    iget p0, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    return p0
.end method

.method public static getSeeAchieveWindowFocusIndex(Lcom/hz/ui/UIHandler;)V
    .locals 5

    const/16 v0, 0x507e

    .line 13951
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 13955
    :cond_0
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p0, :cond_1

    return-void

    .line 13959
    :cond_1
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Achieve;

    if-nez p0, :cond_2

    return-void

    .line 13963
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Achieve;->getName()Ljava/lang/String;

    move-result-object v0

    .line 13964
    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    .line 13965
    invoke-virtual {p0}, Lcom/hz/core/Achieve;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 13966
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13968
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/Achieve;->getSimpleDesc()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x14

    invoke-static {v0, p0, v1, v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getShopItemByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/ShopItem;
    .locals 1

    const/16 v0, 0x4e86

    .line 14865
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 14866
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 14867
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    .line 14868
    instance-of v0, p0, Lcom/hz/core/ShopItem;

    if-eqz v0, :cond_0

    .line 14869
    check-cast p0, Lcom/hz/core/ShopItem;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUIActionInstance()Lcom/hz/ui/UIAction;
    .locals 1

    .line 159
    sget-object v0, Lcom/hz/ui/UIAction;->instance:Lcom/hz/ui/UIAction;

    if-nez v0, :cond_0

    .line 160
    new-instance v0, Lcom/hz/ui/UIAction;

    invoke-direct {v0}, Lcom/hz/ui/UIAction;-><init>()V

    sput-object v0, Lcom/hz/ui/UIAction;->instance:Lcom/hz/ui/UIAction;

    .line 163
    :cond_0
    sget-object v0, Lcom/hz/ui/UIAction;->instance:Lcom/hz/ui/UIAction;

    return-object v0
.end method

.method public static getUnionListByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;
    .locals 1

    const/16 v0, 0x377e

    .line 12875
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12876
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 12877
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Country;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUnionWarListByUI(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Country;
    .locals 1

    const/16 v0, 0x377d

    .line 12883
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12884
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 12885
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Country;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getWarBuildByListWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/WarBuild;
    .locals 1

    const/16 v0, 0x364d

    .line 13094
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 13095
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_0

    .line 13096
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/WarBuild;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getWarTopObjectByWindow(Lcom/hz/ui/UIHandler;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x36b7

    .line 12693
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 12694
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_0

    goto :goto_0

    .line 12697
    :cond_0
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getWaterPipeGameByWindow(Lcom/hz/ui/UIHandler;I)Lcom/hz/core/WaterPipeGame;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/16 p1, 0x4846

    .line 19562
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    const/16 p1, 0x4847

    .line 19566
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    .line 19569
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_2

    .line 19570
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    .line 19571
    instance-of p1, p0, Lcom/hz/core/WaterPipeGame;

    if-eqz p1, :cond_2

    .line 19572
    check-cast p0, Lcom/hz/core/WaterPipeGame;

    return-object p0

    :cond_2
    return-object v1
.end method

.method private processAchieveListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 6795
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 6799
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getAchieve()Lcom/hz/core/Achieve;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x23f1

    .line 6804
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    .line 6808
    :cond_3
    iget-object v2, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Achieve;

    const/4 v3, 0x1

    if-ne p2, v3, :cond_5

    .line 6812
    iget p2, v0, Lcom/hz/ui/UIObject;->intValue2:I

    if-ne p2, v3, :cond_4

    .line 6813
    invoke-static {v1}, Lcom/hz/core/Achieve;->doAchieveManageMsg(Lcom/hz/core/Achieve;)Lcom/hz/core/Achieve;

    .line 6814
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/ui/UIHandler;->updateDataToAchieveManageUI(Lcom/hz/ui/UIHandler;)V

    .line 6816
    :cond_4
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_5
    if-nez p2, :cond_8

    .line 6834
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 6838
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 6840
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    packed-switch p2, :pswitch_data_0

    .line 6852
    invoke-static {p2, v2, p1}, Lcom/hz/core/Achieve;->doEventAchieveList(ILcom/hz/core/Achieve;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_0
    const/4 p2, 0x0

    .line 6848
    invoke-static {p1, p2, v3}, Lcom/hz/ui/UIHandler;->updateDataToAchieveListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;Z)V

    :cond_8
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x23f7
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private processAchieveManageLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 6868
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 6873
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getAchieve()Lcom/hz/core/Achieve;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x238f

    .line 6878
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x72

    if-ne p2, v2, :cond_4

    .line 6884
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p2}, Lcom/hz/actor/Player;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/hz/core/Achieve;->setNowTitle(Ljava/lang/String;)V

    .line 6885
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToAchieveManageUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_4
    if-nez p2, :cond_6

    .line 6904
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    .line 6908
    :cond_5
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    goto :goto_0

    :cond_6
    const/4 p2, -0x1

    :goto_0
    const/16 v2, 0x238d

    if-eq p2, v2, :cond_8

    const/16 v2, 0x238e

    if-eq p2, v2, :cond_8

    const/16 v2, 0x2393

    if-eq p2, v2, :cond_7

    goto :goto_1

    .line 6919
    :cond_7
    iget-object p2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 6920
    invoke-virtual {v0, p2}, Lcom/hz/core/Achieve;->setBigType(I)V

    .line 6921
    invoke-static {v0, p1}, Lcom/hz/ui/UIHandler;->createAchieveListUI(Lcom/hz/core/Achieve;Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 6915
    :cond_8
    invoke-virtual {v0, p1}, Lcom/hz/core/Achieve;->doAchieveChangeTitle(Lcom/hz/ui/UIHandler;)V

    :goto_1
    return-void
.end method

.method private processActivityListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 9

    .line 7799
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_0

    return-void

    .line 7803
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v1

    const/16 v2, 0x1fa6

    .line 7805
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 7810
    :cond_1
    iget-object v2, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_2

    return-void

    .line 7815
    :cond_2
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_a

    if-nez v1, :cond_5

    .line 7825
    move-object p2, v5

    check-cast p2, Lcom/hz/core/ActivityData;

    .line 7826
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7827
    invoke-virtual {p2}, Lcom/hz/core/ActivityData;->isHasMap()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x92

    .line 7828
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x4

    .line 7830
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 7831
    iget-object v3, p2, Lcom/hz/core/ActivityData;->detailInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    move-object v6, p0

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    :cond_5
    const/4 p2, 0x1

    if-ne v1, p2, :cond_a

    .line 7837
    instance-of v1, v5, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    .line 7838
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    .line 7840
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 7842
    :cond_6
    invoke-static {v1}, Lcom/hz/core/InfoData;->doBrowseGameHelpList(I)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 7844
    :cond_7
    instance-of v1, v5, Lcom/hz/core/InfoData;

    if-eqz v1, :cond_8

    .line 7845
    check-cast v5, Lcom/hz/core/InfoData;

    .line 7846
    invoke-virtual {v5}, Lcom/hz/core/InfoData;->doViewGameHelp()[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    return-void

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_0
    const/4 v2, 0x0

    .line 7851
    aget-object v2, v1, v2

    check-cast v2, Ljava/util/Vector;

    .line 7852
    aget-object p2, v1, p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lcom/hz/ui/UIObject;->intValue1:I

    const/4 p2, 0x2

    .line 7853
    aget-object p2, v1, p2

    iput-object p2, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 7854
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToActivityListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public static processAdvertisement(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 16121
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 16126
    :cond_1
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 16127
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processAdvertisementLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public static processAdvertisementLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x5

    if-eq p1, p0, :cond_5

    const/16 v0, 0x3e6

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2fab

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2fae

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2faf

    if-eq p1, v0, :cond_1

    .line 16184
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto :goto_0

    .line 16175
    :cond_1
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 16180
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doLoginServer(B)V

    goto :goto_0

    .line 16152
    :cond_3
    sget-object p0, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    iget-object p0, p0, Lcom/hz/core/Advertisement;->adcurrentad:Lcom/hz/core/Advertisement;

    if-eqz p0, :cond_6

    .line 16153
    sget-object p0, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    iget-object p0, p0, Lcom/hz/core/Advertisement;->adcurrentad:Lcom/hz/core/Advertisement;

    iget-object p0, p0, Lcom/hz/core/Advertisement;->adUrl:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/common/Tool;->platformRequest(Ljava/lang/String;)Z

    goto :goto_0

    .line 16162
    :cond_4
    invoke-static {}, Lcom/hz/main/GameWorld;->doQuitGame()V

    goto :goto_0

    :cond_5
    const/4 p0, 0x2

    .line 16169
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doLoginServer(B)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final processAreaMessageWinLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 17

    move-object/from16 v3, p1

    move/from16 v0, p2

    if-nez v3, :cond_0

    return-void

    .line 178
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v2

    const/4 v4, 0x2

    .line 183
    invoke-virtual {v3, v4}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GWindow;

    if-nez v5, :cond_1

    return-void

    .line 188
    :cond_1
    invoke-virtual {v5}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 195
    :cond_2
    instance-of v7, v6, Ljava/util/Vector;

    if-eqz v7, :cond_3

    .line 196
    move-object v7, v6

    check-cast v7, Ljava/util/Vector;

    .line 197
    iget v9, v5, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-static {v9, v7}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 198
    iget v9, v5, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v7, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    .line 202
    :goto_0
    iget-object v9, v5, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v9, Lcom/hz/gui/GLabel;

    if-nez v9, :cond_4

    return-void

    .line 207
    :cond_4
    invoke-virtual {v9}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    return-void

    .line 212
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v10

    .line 215
    const-string v11, "Gi\u00e1 b\u00e1n: %U\nNh\u1ea5p \u0111\u00fap \u0111\u1ec3 mua! Thao t\u00e1c n\u00e0y kh\u00f4ng t\u1ed1n \u0111i\u1ec3m Ph\u1ee5 Ma"

    const-string v12, "(Nh\u1ea5n l\u1ef1a ch\u1ecdn xem chi ti\u1ebft)"

    const/16 v13, 0xd

    const-string v15, "\n"

    const/4 v14, 0x1

    const/4 v8, 0x4

    if-eq v0, v8, :cond_d9

    const/4 v8, 0x5

    if-ne v0, v8, :cond_6

    goto/16 :goto_2b

    :cond_6
    if-nez v0, :cond_d8

    const/16 v0, 0x15

    if-ne v10, v0, :cond_8

    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 279
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_7

    return-void

    .line 282
    :cond_7
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 283
    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doWarArmyEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    :cond_8
    const/16 v0, 0x16

    if-ne v10, v0, :cond_d

    .line 288
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 289
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    if-nez v1, :cond_9

    goto :goto_1

    .line 292
    :cond_9
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    .line 297
    :cond_a
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7599

    if-eq v1, v2, :cond_b

    const/16 v2, 0x759a

    if-eq v1, v2, :cond_b

    goto/16 :goto_2e

    .line 301
    :cond_b
    invoke-static {v0}, Lcom/hz/core/Country;->doWinActionDo(Lcom/hz/core/Country;)V

    :cond_c
    :goto_1
    return-void

    :cond_d
    const/16 v0, 0x14

    if-ne v10, v0, :cond_f

    .line 308
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 309
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_e

    return-void

    .line 312
    :cond_e
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2e

    .line 321
    :pswitch_0
    invoke-static {v4}, Lcom/hz/core/Country;->doWarDeclareAsk(I)V

    goto/16 :goto_2e

    .line 318
    :pswitch_1
    invoke-static {v14}, Lcom/hz/core/Country;->doWarDeclareAsk(I)V

    goto/16 :goto_2e

    .line 315
    :pswitch_2
    iget v0, v1, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {v0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto/16 :goto_2e

    :cond_f
    const/16 v8, 0x13

    if-ne v10, v8, :cond_11

    .line 328
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    .line 329
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doCountryWarEvent(Lcom/hz/ui/UIHandler;I)V

    .line 331
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_11
    const/16 v8, 0xf

    if-ne v10, v8, :cond_13

    .line 336
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    .line 337
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    .line 339
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_13
    const/16 v8, 0x10

    if-ne v10, v8, :cond_15

    .line 344
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    .line 345
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    .line 347
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_15
    if-ne v10, v13, :cond_19

    .line 352
    check-cast v7, Lcom/hz/core/Item;

    if-nez v7, :cond_16

    .line 354
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 358
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 359
    invoke-virtual {v7}, Lcom/hz/core/Item;->isPetType()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xffff00

    invoke-static {v12, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 364
    :cond_17
    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    .line 367
    iget v0, v5, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    iget v2, v5, Lcom/hz/gui/GWindow;->focusIndex:I

    if-eq v0, v2, :cond_18

    return-void

    .line 371
    :cond_18
    iget v0, v1, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {v7, v0}, Lcom/hz/main/ChatMsg;->doPetSee(Lcom/hz/core/Item;I)V

    goto/16 :goto_2e

    :cond_19
    const/16 v8, 0xe

    if-ne v10, v8, :cond_1b

    .line 376
    check-cast v7, Lcom/hz/core/Mission;

    if-nez v7, :cond_1a

    .line 378
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_1a
    const/4 v0, 0x0

    .line 381
    invoke-virtual {v7, v0}, Lcom/hz/core/Mission;->getDetails(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_1b
    const/16 v8, 0x4f

    const/4 v12, 0x3

    if-ne v10, v12, :cond_1d

    .line 386
    instance-of v0, v6, [Ljava/lang/Object;

    if-nez v0, :cond_1c

    return-void

    .line 389
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 390
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 391
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/actor/Player;

    .line 392
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/core/Item;

    .line 394
    invoke-static {v0, v1, v3}, Lcom/hz/actor/ListPlayer;->doSeePlayerPet(Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2e

    :cond_1d
    const/16 v13, 0x38

    if-ne v10, v13, :cond_1f

    .line 400
    instance-of v0, v6, [Ljava/lang/Object;

    if-nez v0, :cond_1e

    return-void

    .line 403
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 404
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 405
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/actor/Player;

    .line 406
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/core/Item;

    .line 408
    invoke-static {v0, v2}, Lcom/hz/core/PlayerRaiders;->doSeePlayerRaidersPet(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2e

    :cond_1f
    const/16 v13, 0xa

    if-ne v10, v13, :cond_21

    .line 414
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_20

    return-void

    .line 417
    :cond_20
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 418
    invoke-static {}, Lcom/hz/main/GameCanvas;->getEscort()Lcom/hz/core/Escort;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hz/core/Escort;->doEscortEventMsg(Lcom/hz/core/Escort;I)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 419
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_21
    const/4 v13, 0x7

    const/16 v16, 0x9d

    if-ne v10, v13, :cond_24

    .line 425
    instance-of v0, v6, Lcom/hz/core/ActivityData;

    if-nez v0, :cond_22

    return-void

    .line 428
    :cond_22
    check-cast v6, Lcom/hz/core/ActivityData;

    .line 430
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    const/16 v0, 0x92

    .line 432
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 433
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 439
    :cond_23
    invoke-virtual {v6}, Lcom/hz/core/ActivityData;->doJumpMap()V

    goto/16 :goto_2e

    :cond_24
    const/4 v13, 0x4

    if-ne v10, v13, :cond_26

    .line 445
    instance-of v0, v6, Lcom/hz/core/Item;

    if-nez v0, :cond_25

    instance-of v0, v6, Lcom/hz/core/ShopItem;

    if-nez v0, :cond_25

    return-void

    .line 448
    :cond_25
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 449
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    move-object/from16 v13, p0

    invoke-virtual {v13, v0, v6, v9}, Lcom/hz/ui/UIAction;->processShopItemMenu(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_26
    move-object/from16 v13, p0

    const/16 v12, 0x48

    const/high16 v8, 0x80000

    if-ne v10, v12, :cond_2c

    .line 455
    check-cast v6, Lcom/hz/core/Item;

    if-eqz v1, :cond_2b

    if-nez v6, :cond_27

    goto :goto_3

    .line 460
    :cond_27
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    .line 461
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    .line 462
    iget v1, v1, Lcom/hz/ui/UIObject;->intValue1:I

    const/4 v1, 0x4

    .line 464
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 467
    :cond_28
    const-string v1, "Gi\u00e1m \u0111\u1ecbnh truy\u1ec1n th\u1ed1ng"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    .line 468
    invoke-virtual {v2, v1, v8}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    const/4 v4, 0x0

    .line 469
    invoke-static {v2, v0, v6, v4, v1}, Lcom/hz/main/GameWorld;->doWorldIdentifyItemAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)Z

    .line 470
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 472
    :cond_29
    const-string v1, "Gi\u00e1m \u0111\u1ecbnh ti\u1ebfn b\u1eadc"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e4

    .line 473
    iget-boolean v1, v6, Lcom/hz/core/Item;->isUpgradeItem:Z

    if-nez v1, :cond_2a

    .line 474
    const-string v0, "R\u1ea5t ti\u1ebfc, trang b\u1ecb ch\u01b0a ti\u1ebfn b\u1eadc, kh\u00f4ng th\u1ec3 gi\u00e1m \u0111\u1ecbnh."

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_2

    .line 476
    :cond_2a
    invoke-virtual {v2, v14, v8}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 477
    invoke-static {v2, v0, v6, v1, v4}, Lcom/hz/main/GameWorld;->doWorldIdentifyItemAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)Z

    .line 479
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 457
    :cond_2b
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_2c
    const/16 v12, 0x11

    const/16 v4, 0x32

    if-ne v10, v12, :cond_35

    .line 486
    move-object v5, v6

    check-cast v5, Lcom/hz/core/Item;

    if-eqz v1, :cond_34

    if-nez v5, :cond_2d

    goto/16 :goto_6

    .line 491
    :cond_2d
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v6

    .line 492
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v7

    .line 493
    iget v0, v1, Lcom/hz/ui/UIObject;->intValue1:I

    int-to-byte v0, v0

    if-eqz v2, :cond_2e

    .line 498
    invoke-virtual {v2, v8}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    move v1, v14

    const/4 v8, 0x4

    const/4 v12, 0x3

    goto :goto_4

    :cond_2e
    move v12, v14

    const/4 v1, 0x0

    const/4 v8, 0x4

    .line 503
    :goto_4
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 504
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_2f
    const/16 v8, 0x98

    .line 506
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    const/4 v8, 0x0

    .line 507
    invoke-static {v2, v7, v5, v3, v8}, Lcom/hz/main/GameWorld;->doWorldIdentifyItemAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)Z

    goto/16 :goto_2e

    :cond_30
    const/16 v8, 0x99

    .line 509
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e4

    .line 510
    iget-short v8, v5, Lcom/hz/core/Item;->slotPos:S

    iget v9, v5, Lcom/hz/core/Item;->id:I

    invoke-static {v0, v8, v9, v14, v1}, Lcom/hz/main/MsgHandler;->createIdentifyAsk(BSIZZ)Lcom/hz/net/Message;

    move-result-object v1

    .line 511
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_31

    return-void

    .line 515
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "K\u1ebft qu\u1ea3 gi\u00e1m \u0111\u1ecbnh "

    const v9, 0xff00

    invoke-static {v8, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    invoke-static {v6, v5, v12}, Lcom/hz/core/Item;->getEquipCompareDesc(Lcom/hz/core/Item;Lcom/hz/core/Item;B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-ne v0, v14, :cond_32

    .line 520
    iget-object v0, v7, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v1, v5, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, v6, v1}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    if-eqz v2, :cond_33

    .line 523
    invoke-virtual {v2, v4}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_5

    .line 528
    :cond_32
    invoke-virtual {v6, v5}, Lcom/hz/core/Item;->setItemPowerDataTo(Lcom/hz/core/Item;)V

    :cond_33
    :goto_5
    const/4 v9, 0x2

    move-object v0, v2

    move-object v1, v5

    move-object v2, v7

    move-object/from16 v3, p1

    move-object v4, v6

    move v5, v9

    move-object v6, v8

    .line 531
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->updateIdentifyMessageUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V

    goto/16 :goto_2e

    .line 488
    :cond_34
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_35
    if-ne v10, v4, :cond_37

    .line 538
    check-cast v7, Lcom/hz/core/Item;

    .line 541
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    if-nez v7, :cond_36

    .line 544
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 548
    :cond_36
    invoke-static {v7, v0, v3}, Lcom/hz/main/GameWorld;->doWorldAttachChangeGemSelect(Lcom/hz/core/Item;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2e

    :cond_37
    if-ne v10, v14, :cond_3b

    .line 555
    check-cast v7, Lcom/hz/core/Item;

    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Item;

    if-nez v7, :cond_39

    .line 562
    const-string v0, "Thay b\u1ea3o th\u1ea1ch"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 563
    invoke-static {v1, v2}, Lcom/hz/main/GameWorld;->doWorldAttachChangeGemMenu(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    .line 565
    :cond_38
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 571
    :cond_39
    invoke-virtual {v1}, Lcom/hz/core/Item;->isAttackBroken()Z

    move-result v2

    if-ne v2, v14, :cond_3a

    .line 573
    invoke-static {v14}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    .line 574
    invoke-virtual {v1}, Lcom/hz/core/Item;->getAttackTwoSureInfo()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    .line 572
    invoke-static {v2, v4, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    if-ne v2, v0, :cond_3a

    return-void

    .line 580
    :cond_3a
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 581
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v2, v1, v7, v0}, Lcom/hz/main/GameWorld;->doWorldAttachItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/core/Item;Ljava/lang/StringBuffer;)Z

    .line 583
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v4}, Lcom/hz/ui/UIHandler;->updateAttachMessageUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Ljava/lang/String;Z)V

    const/4 v0, 0x4

    .line 586
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 587
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, v2, v1, v4}, Lcom/hz/ui/UIHandler;->updateDataToEquipPopUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x2

    .line 590
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 591
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, v1, v4}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    goto/16 :goto_2e

    :cond_3b
    const/16 v0, 0x72

    const/16 v4, 0x17

    if-nez v10, :cond_3e

    .line 596
    instance-of v1, v6, [Ljava/lang/Object;

    if-nez v1, :cond_3c

    return-void

    .line 599
    :cond_3c
    check-cast v6, [Ljava/lang/Object;

    .line 601
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    const/16 v1, 0x7d

    .line 604
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    if-eqz v2, :cond_e4

    .line 610
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/ui/UIObject;

    if-eqz v1, :cond_e4

    const/4 v3, 0x0

    .line 612
    aget-object v4, v6, v3

    check-cast v4, Lcom/hz/core/Item;

    invoke-virtual {v1, v4}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    .line 613
    aget-object v3, v6, v3

    check-cast v3, Lcom/hz/core/Item;

    invoke-virtual {v1, v3}, Lcom/hz/ui/UIObject;->setOrderItem(Lcom/hz/core/Item;)V

    .line 614
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->processGoodsInitPage(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto/16 :goto_2e

    .line 619
    :cond_3d
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    const/4 v0, 0x0

    .line 620
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/core/Item;

    .line 621
    aget-object v1, v6, v14

    check-cast v1, [I

    .line 622
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v2

    const/4 v3, 0x2

    aget v3, v1, v3

    invoke-static {v2, v0, v3, v1}, Lcom/hz/core/ShopItem;->getGoodsProvideInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;I[I)V

    goto/16 :goto_2e

    :cond_3e
    if-ne v10, v4, :cond_40

    .line 628
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 629
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_3f

    return-void

    .line 632
    :cond_3f
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doWarUnionEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    :cond_40
    const/16 v4, 0x18

    if-ne v10, v4, :cond_45

    .line 637
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 638
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_41

    return-void

    .line 641
    :cond_41
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, -0xa

    if-ne v0, v1, :cond_42

    const/16 v0, 0x759e

    .line 648
    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doWarUnionEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    :cond_42
    const/16 v1, -0xb

    if-ne v0, v1, :cond_43

    const/16 v0, 0x386

    .line 651
    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doWarUnionEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    :cond_43
    const/16 v1, -0xc

    if-ne v0, v1, :cond_44

    const/16 v0, 0x387

    .line 654
    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doWarUnionEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    .line 657
    :cond_44
    invoke-static {v0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto/16 :goto_2e

    :cond_45
    const/16 v4, 0x19

    if-ne v10, v4, :cond_47

    .line 663
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 664
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_46

    return-void

    .line 667
    :cond_46
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    :cond_47
    const/16 v4, 0x1a

    if-ne v10, v4, :cond_49

    .line 672
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 673
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_48

    return-void

    .line 676
    :cond_48
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doShopEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    :cond_49
    const/16 v4, 0x1c

    if-ne v10, v4, :cond_4b

    .line 681
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_4a

    .line 682
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 685
    :cond_4a
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    goto/16 :goto_2e

    :pswitch_4
    const/4 v0, 0x2

    .line 697
    invoke-static {v2, v3, v0}, Lcom/hz/main/GameWorld;->doItemCombin_5(Lcom/hz/ui/UIHandler;Lcom/hz/ui/UIHandler;B)V

    return-void

    .line 694
    :pswitch_5
    invoke-static {v2, v3, v14}, Lcom/hz/main/GameWorld;->doItemCombin_5(Lcom/hz/ui/UIHandler;Lcom/hz/ui/UIHandler;B)V

    return-void

    :pswitch_6
    const/4 v0, 0x0

    .line 691
    invoke-static {v2, v3, v0}, Lcom/hz/main/GameWorld;->doItemCombin_5(Lcom/hz/ui/UIHandler;Lcom/hz/ui/UIHandler;B)V

    return-void

    .line 688
    :pswitch_7
    invoke-static {v2, v3}, Lcom/hz/main/GameWorld;->doItemCombin_3(Lcom/hz/ui/UIHandler;Lcom/hz/ui/UIHandler;)Z

    return-void

    :cond_4b
    const/16 v4, 0x1d

    if-ne v10, v4, :cond_4d

    .line 704
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 705
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_4c

    return-void

    .line 708
    :cond_4c
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-byte v0, v0

    .line 709
    invoke-static {v0}, Lcom/hz/main/GameWorld;->doPartnerAdd(B)V

    goto/16 :goto_2e

    :cond_4d
    const/16 v4, 0x1e

    if-eq v10, v4, :cond_d6

    const/16 v4, 0x1f

    if-ne v10, v4, :cond_4e

    goto/16 :goto_2a

    :cond_4e
    const/16 v4, 0x35

    if-eq v10, v4, :cond_d4

    const/16 v4, 0x36

    if-ne v10, v4, :cond_4f

    goto/16 :goto_29

    :cond_4f
    const/16 v4, 0x1b

    if-ne v10, v4, :cond_54

    .line 736
    instance-of v0, v7, Lcom/hz/core/Item;

    if-eqz v0, :cond_53

    if-eqz v2, :cond_53

    if-nez v1, :cond_50

    goto :goto_8

    .line 740
    :cond_50
    check-cast v7, Lcom/hz/core/Item;

    .line 750
    iget v0, v5, Lcom/hz/gui/GWindow;->focusIndex:I

    iget v4, v5, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    if-ne v0, v4, :cond_51

    .line 751
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getShopItem()Lcom/hz/core/ShopItem;

    move-result-object v0

    invoke-static {v2, v0, v7}, Lcom/hz/main/GameWorld;->doItemCombin_2_2(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;Lcom/hz/core/Item;)V

    .line 752
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 756
    :cond_51
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_52

    goto :goto_7

    :cond_52
    const/4 v14, 0x0

    :goto_7
    invoke-static {v7, v14}, Lcom/hz/main/GameWorld;->getItemCombinSelectItemInfo(Lcom/hz/core/Item;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto/16 :goto_2e

    .line 737
    :cond_53
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_54
    const/16 v4, 0x20

    if-ne v10, v4, :cond_57

    .line 763
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_56

    if-nez v2, :cond_55

    goto :goto_9

    .line 767
    :cond_55
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 768
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doArenaEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    .line 764
    :cond_56
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_57
    const/16 v4, 0x21

    if-ne v10, v4, :cond_59

    .line 774
    instance-of v0, v7, [I

    if-nez v0, :cond_58

    .line 775
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 778
    :cond_58
    check-cast v7, [I

    invoke-static {v3, v7}, Lcom/hz/actor/ListPlayer;->vipSelect(Lcom/hz/ui/UIHandler;[I)V

    .line 779
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_59
    const/16 v4, 0x4f

    if-ne v10, v4, :cond_5b

    .line 784
    instance-of v0, v7, [I

    if-nez v0, :cond_5a

    .line 785
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 788
    :cond_5a
    check-cast v7, [I

    invoke-static {v3, v7}, Lcom/hz/actor/ListPlayer;->vipLevelUpSelect(Lcom/hz/ui/UIHandler;[I)V

    goto/16 :goto_2e

    :cond_5b
    const/16 v4, 0x50

    if-ne v10, v4, :cond_5d

    .line 792
    instance-of v0, v7, [I

    if-nez v0, :cond_5c

    .line 793
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 796
    :cond_5c
    check-cast v7, [I

    invoke-static {v3, v7}, Lcom/hz/core/MoveWarehouse;->MoveWarehouseLevelUpSelect(Lcom/hz/ui/UIHandler;[I)V

    goto/16 :goto_2e

    :cond_5d
    const/16 v4, 0x22

    if-ne v10, v4, :cond_5f

    .line 802
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_5e

    .line 803
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 806
    :cond_5e
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/hz/actor/ListPlayer;->answerSelect(I)V

    .line 807
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_5f
    const/16 v4, 0x39

    if-ne v10, v4, :cond_61

    .line 813
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_60

    .line 814
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 817
    :cond_60
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->processPetRaidersLayer(Lcom/hz/ui/UIHandler;I)V

    .line 818
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_61
    const/16 v4, 0x3a

    if-ne v10, v4, :cond_63

    .line 823
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_62

    .line 824
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 827
    :cond_62
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->processMountRaidersLayer(Lcom/hz/ui/UIHandler;I)V

    .line 828
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_63
    const/16 v4, 0x23

    if-ne v10, v4, :cond_66

    .line 834
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_65

    if-nez v2, :cond_64

    goto :goto_a

    .line 838
    :cond_64
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/actor/ListPlayer;->doMasterListAccept(Lcom/hz/ui/UIHandler;I)V

    .line 839
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 835
    :cond_65
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_66
    const/16 v4, 0x24

    if-ne v10, v4, :cond_69

    .line 846
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_68

    if-nez v2, :cond_67

    goto :goto_b

    .line 850
    :cond_67
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/hz/core/LotteryDraw;->doLotteryDraw(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    .line 847
    :cond_68
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_69
    const/16 v4, 0x25

    if-ne v10, v4, :cond_6c

    .line 856
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_6b

    if-nez v2, :cond_6a

    goto :goto_c

    .line 860
    :cond_6a
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doLotteryDraw(Lcom/hz/ui/UIHandler;I)V

    .line 861
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 857
    :cond_6b
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_6c
    const/16 v4, 0x29

    if-ne v10, v4, :cond_6f

    .line 867
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    if-nez v2, :cond_6d

    goto :goto_d

    .line 871
    :cond_6d
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/core/ActivityData;->doSelectPollList(Lcom/hz/ui/UIHandler;I)V

    .line 872
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 868
    :cond_6e
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_6f
    const/16 v4, 0x28

    if-ne v10, v4, :cond_71

    .line 877
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_70

    .line 878
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 881
    :cond_70
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 898
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_71
    const/16 v4, 0x2a

    if-ne v10, v4, :cond_77

    .line 903
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_76

    if-nez v2, :cond_72

    goto :goto_f

    .line 908
    :cond_72
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 910
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/actor/Model;

    .line 911
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/core/Photo;

    const/16 v4, 0x34

    .line 913
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    .line 914
    invoke-static {v0, v1, v2}, Lcom/hz/core/Photo;->doDeletePhotoSay(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    goto :goto_e

    :cond_73
    const/16 v4, 0xd1

    .line 916
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    .line 917
    invoke-static {v0, v1, v2}, Lcom/hz/core/Photo;->doPhotoSayShow(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    goto :goto_e

    :cond_74
    const/16 v4, 0xd2

    .line 919
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    .line 920
    invoke-static {v0, v1, v2}, Lcom/hz/core/Photo;->doPhotoSayHide(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    .line 922
    :cond_75
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 904
    :cond_76
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_77
    const/16 v4, 0x2b

    if-ne v10, v4, :cond_7c

    .line 928
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_7b

    if-nez v2, :cond_78

    goto :goto_11

    .line 932
    :cond_78
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 934
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/actor/Model;

    .line 935
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/core/PlayerCard;

    .line 938
    const-string v2, "Xem thi\u1ec7p \u0111\u00e3 c\u00f3"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    const/16 v1, 0x2b1c

    .line 939
    invoke-static {v3, v1, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_10

    .line 940
    :cond_79
    const-string v2, "T\u1ea1o l\u1ea1i thi\u1ec7p"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    .line 941
    invoke-virtual {v1}, Lcom/hz/core/PlayerCard;->doPlayerCardGenerate()Z

    move-result v2

    if-ne v2, v14, :cond_7a

    .line 942
    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->createPlayerCardUI(Lcom/hz/actor/Model;Lcom/hz/core/PlayerCard;)V

    .line 946
    :cond_7a
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 929
    :cond_7b
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_7c
    const/16 v4, 0x2c

    if-ne v10, v4, :cond_7f

    .line 951
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_7e

    if-eqz v2, :cond_7e

    const/4 v0, 0x4

    .line 952
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    goto :goto_12

    .line 956
    :cond_7d
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 958
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/actor/Player;

    .line 959
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/core/Skill;

    .line 960
    invoke-static {v0, v1, v3, v9}, Lcom/hz/core/Skill;->doPlayerSkillDropSelect(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto/16 :goto_2e

    .line 953
    :cond_7e
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_7f
    const/16 v4, 0x2d

    if-ne v10, v4, :cond_82

    .line 966
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_81

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_13

    .line 970
    :cond_80
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 972
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/core/Item;

    .line 973
    aget-object v1, v6, v14

    move-object v4, v1

    check-cast v4, Lcom/hz/actor/MyPet;

    const/4 v1, 0x2

    .line 974
    aget-object v1, v6, v1

    move-object v5, v1

    check-cast v5, Ljava/util/Vector;

    const/4 v1, 0x3

    .line 975
    aget-object v1, v6, v1

    move-object v7, v1

    check-cast v7, Ljava/util/Vector;

    const/4 v1, 0x4

    .line 976
    aget-object v1, v6, v1

    move-object v6, v1

    check-cast v6, Lcom/hz/core/Item;

    move-object v1, v9

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    .line 978
    invoke-static/range {v0 .. v6}, Lcom/hz/main/GameWorld;->doSelectPetAddSkillMenu(Lcom/hz/core/Item;Ljava/lang/String;Lcom/hz/ui/UIHandler;Lcom/hz/actor/MyPet;Ljava/util/Vector;Ljava/util/Vector;Lcom/hz/core/Item;)V

    goto/16 :goto_2e

    .line 967
    :cond_81
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_82
    const/16 v4, 0x2e

    if-ne v10, v4, :cond_85

    .line 982
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_84

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_14

    .line 986
    :cond_83
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 987
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/actor/MyPet;

    .line 988
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/core/Item;

    .line 990
    invoke-static {v9, v0, v1}, Lcom/hz/main/GameWorld;->doSelectPetAddSkillMenu2(Ljava/lang/String;Lcom/hz/actor/MyPet;Lcom/hz/core/Item;)V

    .line 991
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 983
    :cond_84
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_85
    const/16 v4, 0x2f

    if-ne v10, v4, :cond_88

    .line 995
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_87

    if-nez v2, :cond_86

    goto :goto_15

    .line 999
    :cond_86
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIAction;->doPlayerMissionListEvent(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V

    .line 1000
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 996
    :cond_87
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_88
    const/16 v4, 0x30

    if-ne v10, v4, :cond_8b

    .line 1004
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_8a

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    goto :goto_16

    .line 1008
    :cond_89
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1009
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/actor/MyPet;

    .line 1010
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/core/Item;

    .line 1011
    invoke-static {v0, v1, v9}, Lcom/hz/main/GameWorld;->doPetUseResetItemMenuSelect(Lcom/hz/actor/MyPet;Lcom/hz/core/Item;Ljava/lang/String;)V

    goto/16 :goto_2e

    .line 1005
    :cond_8a
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_8b
    const/16 v4, 0x31

    if-ne v10, v4, :cond_8e

    .line 1016
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_8d

    if-eqz v2, :cond_8d

    const/4 v0, 0x4

    .line 1017
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    goto :goto_17

    .line 1021
    :cond_8c
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1022
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/core/Item;

    .line 1023
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/actor/Player;

    .line 1024
    invoke-static {v3, v0, v9, v1}, Lcom/hz/main/GameWorld;->doItemStarMenuSelect(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Ljava/lang/String;Lcom/hz/actor/Player;)V

    goto/16 :goto_2e

    .line 1018
    :cond_8d
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_8e
    const/16 v4, 0x4b

    if-ne v10, v4, :cond_91

    .line 1028
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_90

    if-eqz v2, :cond_90

    const/4 v0, 0x4

    .line 1029
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    goto :goto_18

    .line 1033
    :cond_8f
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1034
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/core/Item;

    .line 1035
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/actor/Player;

    .line 1036
    invoke-static {v3, v0, v9, v1}, Lcom/hz/main/GameWorld;->doItemStar(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Ljava/lang/String;Lcom/hz/actor/Player;)V

    goto/16 :goto_2e

    .line 1030
    :cond_90
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_91
    const/16 v4, 0x4a

    if-ne v10, v4, :cond_94

    .line 1040
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_93

    if-eqz v2, :cond_93

    const/4 v0, 0x4

    .line 1041
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_19

    .line 1045
    :cond_92
    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1046
    aget-object v0, v6, v0

    check-cast v0, Lcom/hz/core/Item;

    .line 1047
    aget-object v1, v6, v14

    check-cast v1, Lcom/hz/actor/Player;

    .line 1048
    invoke-static {v3, v0, v9, v1}, Lcom/hz/main/GameWorld;->doItemUpgradeStarMenuSelect(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Ljava/lang/String;Lcom/hz/actor/Player;)V

    goto/16 :goto_2e

    .line 1042
    :cond_93
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_94
    const/16 v4, 0x4e

    if-ne v10, v4, :cond_96

    const/4 v4, 0x4

    .line 1052
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    .line 1053
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 1056
    :cond_95
    invoke-static {v3, v9}, Lcom/hz/core/LoginLotteryDraw;->doPlayMenuSelect(Lcom/hz/ui/UIHandler;Ljava/lang/String;)Z

    goto/16 :goto_2e

    :cond_96
    const/16 v4, 0x33

    if-ne v10, v4, :cond_9b

    .line 1060
    instance-of v0, v6, Lcom/hz/core/Achieve;

    if-eqz v0, :cond_9a

    if-eqz v2, :cond_9a

    const/4 v0, 0x4

    .line 1061
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    goto :goto_1a

    .line 1065
    :cond_97
    const-string v0, "N\u1ea1p th\u1ebb "

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    .line 1066
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPayInfoListUI()V

    .line 1067
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_98
    const/16 v0, 0x43

    .line 1069
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 1070
    check-cast v6, Lcom/hz/core/Achieve;

    invoke-static {v2, v6}, Lcom/hz/core/Achieve;->doSeePayAchieveItemSelect(Lcom/hz/ui/UIHandler;Lcom/hz/core/Achieve;)V

    .line 1071
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_99
    const/16 v0, 0xb9

    .line 1073
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 1074
    check-cast v6, Lcom/hz/core/Achieve;

    invoke-virtual {v6, v2, v14}, Lcom/hz/core/Achieve;->doSeePayAchieveItem(Lcom/hz/ui/UIHandler;Z)V

    goto/16 :goto_2e

    .line 1062
    :cond_9a
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_9b
    const/16 v4, 0x34

    if-ne v10, v4, :cond_9e

    .line 1079
    instance-of v0, v6, Lcom/hz/core/GameUpGrade;

    if-eqz v0, :cond_9d

    if-eqz v2, :cond_9d

    const/4 v0, 0x4

    .line 1080
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_1b

    .line 1084
    :cond_9c
    check-cast v6, Lcom/hz/core/GameUpGrade;

    .line 1085
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 1086
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->close()V

    .line 1087
    iget v0, v6, Lcom/hz/core/GameUpGrade;->id:I

    iget-byte v1, v6, Lcom/hz/core/GameUpGrade;->stonenum:B

    invoke-static {v0, v1}, Lcom/hz/core/GameUpGrade;->doGameUpgradeJumpMap(II)V

    goto/16 :goto_2e

    .line 1081
    :cond_9d
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_9e
    const/16 v4, 0x37

    if-ne v10, v4, :cond_a1

    .line 1092
    instance-of v0, v7, Lcom/hz/core/PetComposite;

    if-eqz v0, :cond_a0

    if-eqz v2, :cond_a0

    const/4 v0, 0x4

    .line 1093
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_1c

    .line 1098
    :cond_9f
    check-cast v7, Lcom/hz/core/PetComposite;

    .line 1099
    invoke-static {v2, v7}, Lcom/hz/core/PetComposite;->doPetCompositeSelect(Lcom/hz/ui/UIHandler;Lcom/hz/core/PetComposite;)V

    .line 1100
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 1094
    :cond_a0
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_a1
    const/16 v4, 0x3b

    if-ne v10, v4, :cond_a4

    .line 1104
    instance-of v0, v7, Lcom/hz/core/Craftsman;

    if-eqz v0, :cond_a3

    if-eqz v2, :cond_a3

    const/4 v0, 0x4

    .line 1105
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto :goto_1d

    .line 1110
    :cond_a2
    check-cast v7, Lcom/hz/core/Craftsman;

    .line 1111
    invoke-static {v2, v7}, Lcom/hz/core/Furnace;->doOpenCraftsman(Lcom/hz/ui/UIHandler;Lcom/hz/core/Craftsman;)V

    .line 1112
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 1106
    :cond_a3
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_a4
    const/16 v4, 0x3c

    if-ne v10, v4, :cond_a7

    if-eqz v2, :cond_a6

    const/4 v0, 0x4

    .line 1117
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    goto :goto_1e

    .line 1121
    :cond_a5
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->processLoginLotteryDrawLayer(Lcom/hz/ui/UIHandler;I)V

    .line 1122
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 1118
    :cond_a6
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_a7
    const/16 v4, 0x3d

    if-ne v10, v4, :cond_aa

    if-eqz v2, :cond_a9

    const/4 v0, 0x4

    .line 1127
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    goto :goto_1f

    .line 1132
    :cond_a8
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    .line 1133
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 1128
    :cond_a9
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_aa
    const/16 v4, 0x3e

    if-ne v10, v4, :cond_ac

    const/4 v4, 0x4

    .line 1137
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 1138
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 1141
    :cond_ab
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    .line 1142
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_ac
    const/16 v4, 0x3f

    if-ne v10, v4, :cond_b2

    .line 1146
    instance-of v0, v7, Lcom/hz/core/Enchant;

    if-eqz v0, :cond_b1

    if-eqz v2, :cond_b1

    const/4 v0, 0x4

    .line 1147
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    goto :goto_20

    .line 1152
    :cond_ad
    check-cast v7, Lcom/hz/core/Enchant;

    if-nez v7, :cond_ae

    .line 1155
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 1161
    :cond_ae
    iget v0, v5, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    iget v1, v5, Lcom/hz/gui/GWindow;->focusIndex:I

    if-eq v0, v1, :cond_b0

    .line 1162
    iget-object v0, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    if-eqz v0, :cond_af

    iget-object v0, v7, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    if-eqz v0, :cond_af

    .line 1164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    check-cast v1, Lcom/hz/core/ShopItem;

    .line 1165
    invoke-virtual {v1}, Lcom/hz/core/ShopItem;->getMoneyString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-object v1, v1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-object v2, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-byte v2, v2, Lcom/hz/core/Item;->grade:B

    .line 1166
    invoke-static {v2}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 1167
    invoke-virtual {v1, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1164
    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    :cond_af
    return-void

    .line 1174
    :cond_b0
    const-string v0, "Th\u00f4ng tin VP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e4

    .line 1176
    invoke-static {v7, v3}, Lcom/hz/core/Enchant;->doEnchantShopBuy(Lcom/hz/core/Enchant;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2e

    .line 1148
    :cond_b1
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_b2
    const/16 v4, 0x40

    if-ne v10, v4, :cond_b5

    if-eqz v2, :cond_b4

    const/4 v0, 0x4

    .line 1182
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    goto :goto_21

    .line 1186
    :cond_b3
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIAction;->doPlayerMissionListEvent(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V

    .line 1187
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 1183
    :cond_b4
    :goto_21
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_b5
    const/16 v4, 0x41

    if-ne v10, v4, :cond_b6

    const/4 v4, 0x4

    .line 1191
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    .line 1192
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_b6
    const/4 v4, 0x4

    const/16 v5, 0x42

    if-ne v10, v5, :cond_b9

    if-eqz v2, :cond_b8

    .line 1198
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    goto :goto_22

    .line 1203
    :cond_b7
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lcom/hz/core/Vitality;->doSeeInfoSelect(ILcom/hz/ui/UIHandler;)V

    .line 1204
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 1199
    :cond_b8
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_b9
    const/16 v4, 0x45

    if-ne v10, v4, :cond_bc

    .line 1208
    instance-of v0, v7, Lcom/hz/core/Milestone;

    if-eqz v0, :cond_bb

    if-eqz v2, :cond_bb

    const/4 v0, 0x4

    .line 1209
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    goto :goto_23

    .line 1214
    :cond_ba
    check-cast v7, Lcom/hz/core/Milestone;

    .line 1215
    invoke-static {v7, v2}, Lcom/hz/core/Milestone;->doSeePartDetailsMenuSelect(Lcom/hz/core/Milestone;Lcom/hz/ui/UIHandler;)V

    .line 1216
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 1210
    :cond_bb
    :goto_23
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_bc
    const/16 v4, 0x46

    if-ne v10, v4, :cond_bf

    .line 1220
    instance-of v0, v7, Lcom/hz/core/Milestone;

    if-eqz v0, :cond_be

    if-eqz v2, :cond_be

    const/4 v0, 0x4

    .line 1221
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    goto :goto_24

    .line 1226
    :cond_bd
    check-cast v7, Lcom/hz/core/Milestone;

    .line 1227
    invoke-static {v7, v2}, Lcom/hz/core/Milestone;->doGetReWard(Lcom/hz/core/Milestone;Lcom/hz/ui/UIHandler;)V

    .line 1228
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    .line 1222
    :cond_be
    :goto_24
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_bf
    const/16 v4, 0x47

    if-ne v10, v4, :cond_c2

    const/4 v4, 0x4

    .line 1232
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 1233
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 1238
    :cond_c0
    const-string v0, "H\u1ee7y hi\u1ec7u qu\u1ea3 Th\u1ebb Bi\u1ebfn Th\u00e2n"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    .line 1239
    invoke-static {}, Lcom/hz/core/PlayerTurnMonster;->doCancelTurnMonsterCard()V

    .line 1241
    :cond_c1
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2e

    :cond_c2
    const/16 v4, 0x49

    if-ne v10, v4, :cond_c5

    .line 1245
    instance-of v0, v7, Lcom/hz/core/PetSeal;

    if-eqz v0, :cond_c4

    if-eqz v2, :cond_c4

    const/4 v0, 0x4

    .line 1246
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    goto :goto_25

    .line 1251
    :cond_c3
    check-cast v7, Lcom/hz/core/PetSeal;

    if-eqz v7, :cond_e4

    .line 1253
    invoke-static {v7, v3, v2}, Lcom/hz/actor/MyPet;->doGetPetSealSelect(Lcom/hz/core/PetSeal;Lcom/hz/ui/UIHandler;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2e

    .line 1247
    :cond_c4
    :goto_25
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_c5
    if-ne v10, v0, :cond_e4

    .line 1259
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_d3

    if-nez v1, :cond_c6

    goto/16 :goto_28

    .line 1263
    :cond_c6
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    .line 1264
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getTalent()Lcom/hz/core/Talent;

    move-result-object v2

    if-nez v2, :cond_c7

    return-void

    .line 1273
    :cond_c7
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x7a54

    if-eq v4, v5, :cond_c8

    goto/16 :goto_2e

    .line 1276
    :cond_c8
    invoke-virtual {v2, v3, v0, v2}, Lcom/hz/core/Talent;->learnTalent(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Talent;)Lcom/hz/core/Talent;

    move-result-object v0

    if-eqz v0, :cond_c9

    move v2, v14

    goto :goto_26

    :cond_c9
    const/4 v2, 0x0

    :goto_26
    if-nez v2, :cond_ca

    return-void

    .line 1284
    :cond_ca
    iget-object v4, v0, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    invoke-virtual {v1, v4}, Lcom/hz/ui/UIObject;->setTalent(Lcom/hz/core/Talent;)V

    if-eqz v2, :cond_cb

    .line 1288
    invoke-virtual {v0, v3, v0}, Lcom/hz/core/Talent;->refreshLearnTalentUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Talent;)V

    .line 1292
    :cond_cb
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-eqz v1, :cond_d2

    if-ne v2, v14, :cond_d2

    .line 1294
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_cc

    return-void

    .line 1302
    :cond_cc
    iget-object v2, v1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    if-nez v2, :cond_cd

    return-void

    .line 1310
    :cond_cd
    check-cast v2, [Lcom/hz/core/Talent;

    if-eqz v2, :cond_d2

    .line 1311
    array-length v4, v2

    if-gtz v4, :cond_ce

    goto :goto_27

    .line 1318
    :cond_ce
    invoke-virtual {v0, v2, v0}, Lcom/hz/core/Talent;->refreshShopData([Lcom/hz/core/Talent;Lcom/hz/core/Talent;)[Lcom/hz/core/Talent;

    move-result-object v2

    .line 1319
    iput-object v2, v1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 1320
    iget-byte v0, v0, Lcom/hz/core/Talent;->type:B

    if-eqz v0, :cond_d1

    if-eq v0, v14, :cond_d0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_cf

    goto :goto_27

    .line 1328
    :cond_cf
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    const/16 v1, 0xa1

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_27

    .line 1325
    :cond_d0
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_27

    .line 1322
    :cond_d1
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    const/16 v1, 0x9f

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    nop

    :cond_d2
    :goto_27
    return-void

    .line 1260
    :cond_d3
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 726
    :cond_d4
    :goto_29
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 727
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_d5

    return-void

    .line 730
    :cond_d5
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doCountryBossEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    .line 716
    :cond_d6
    :goto_2a
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 717
    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_d7

    return-void

    .line 720
    :cond_d7
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/ui/UIAction;->doTeamBossEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2e

    :cond_d8
    move-object/from16 v13, p0

    goto/16 :goto_2e

    :cond_d9
    :goto_2b
    if-ne v10, v13, :cond_db

    .line 220
    check-cast v7, Lcom/hz/core/Item;

    if-eqz v7, :cond_e4

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-virtual {v7}, Lcom/hz/core/Item;->isPetType()Z

    move-result v1

    if-eqz v1, :cond_da

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xffff00

    invoke-static {v12, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 229
    :cond_da
    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_db
    const/16 v0, 0xe

    if-ne v10, v0, :cond_dc

    .line 234
    check-cast v7, Lcom/hz/core/Mission;

    if-eqz v7, :cond_e4

    const/4 v0, 0x0

    .line 237
    invoke-virtual {v7, v0}, Lcom/hz/core/Mission;->getDetails(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_dc
    const/4 v0, 0x0

    const/16 v4, 0x1b

    if-ne v10, v4, :cond_e0

    .line 242
    instance-of v4, v7, Lcom/hz/core/Item;

    if-eqz v4, :cond_df

    if-eqz v2, :cond_df

    if-nez v1, :cond_dd

    goto :goto_2d

    .line 245
    :cond_dd
    check-cast v7, Lcom/hz/core/Item;

    .line 246
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_de

    goto :goto_2c

    :cond_de
    move v14, v0

    :goto_2c
    invoke-static {v7, v14}, Lcom/hz/main/GameWorld;->getItemCombinSelectItemInfo(Lcom/hz/core/Item;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_df
    :goto_2d
    return-void

    :cond_e0
    const/16 v0, 0x3f

    if-ne v10, v0, :cond_e4

    .line 250
    instance-of v0, v7, Lcom/hz/core/Enchant;

    if-eqz v0, :cond_e4

    if-nez v2, :cond_e1

    goto :goto_2e

    .line 253
    :cond_e1
    check-cast v7, Lcom/hz/core/Enchant;

    if-nez v7, :cond_e2

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 260
    :cond_e2
    iget-object v0, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    if-eqz v0, :cond_e4

    iget-object v0, v7, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    if-eqz v0, :cond_e4

    .line 262
    iget-object v0, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-object v0, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 263
    iget-object v1, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-boolean v1, v1, Lcom/hz/core/Item;->isUpgradeItem:Z

    if-eqz v1, :cond_e3

    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(Ti\u1ebfn b\u1eadc)"

    const v2, 0xffff00

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 267
    :cond_e3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v7, Lcom/hz/core/Enchant;->enchantshopitem:Lcom/hz/core/Item;

    check-cast v2, Lcom/hz/core/ShopItem;

    .line 268
    invoke-virtual {v2}, Lcom/hz/core/ShopItem;->getMoneyString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    iget-byte v2, v2, Lcom/hz/core/Item;->grade:B

    .line 269
    invoke-static {v2}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 270
    invoke-virtual {v0, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    nop

    :cond_e4
    :goto_2e
    return-void

    :pswitch_data_0
    .packed-switch 0x7594
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2bb1
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static processAutoSell(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17630
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x40d9

    .line 17636
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 17675
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 17680
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 17681
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processAutoSellLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processAutoSellLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 17698
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17703
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 17709
    :cond_2
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/AutoSellItem;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x40d9

    .line 17715
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    const/16 v3, 0x40db

    if-eq p1, v3, :cond_9

    const/16 v1, 0x40dc

    if-eq p1, v1, :cond_6

    const/16 v1, 0x40de

    if-eq p1, v1, :cond_5

    .line 17762
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    return-void

    .line 17757
    :cond_5
    invoke-virtual {v0}, Lcom/hz/core/AutoSellItem;->doSellItem()V

    .line 17758
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 17735
    :cond_6
    iget-object p1, v0, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    if-eqz p1, :cond_8

    iget-object p1, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_8

    .line 17737
    iget p1, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    iget-object v1, v0, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    invoke-static {p1, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 17738
    iget-object p1, v0, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    iget v1, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    if-eqz p1, :cond_7

    .line 17741
    iget v1, v0, Lcom/hz/core/AutoSellItem;->allpices:I

    iget p1, p1, Lcom/hz/core/Item;->price:I

    sub-int/2addr v1, p1

    iput v1, v0, Lcom/hz/core/AutoSellItem;->allpices:I

    .line 17744
    :cond_7
    iget-object p1, v0, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    iget v1, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {p1, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 17746
    iget-object p1, v0, Lcom/hz/core/AutoSellItem;->vItemLists:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_8

    .line 17748
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 17753
    :cond_8
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDatatoAutoSellUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 17724
    :cond_9
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_a

    .line 17726
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Item;

    if-eqz p0, :cond_a

    .line 17729
    invoke-virtual {p0, v1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_a
    return-void
.end method

.method public static processBagOperateLayer(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 6237
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 6241
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    if-eqz p2, :cond_1

    .line 6243
    invoke-virtual {p2}, Lcom/hz/main/GameForm;->setCurrentForm()V

    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x32

    if-ne p1, v2, :cond_3

    .line 6250
    invoke-static {p0, v1}, Lcom/hz/ui/UIHandler;->updateDataToBagOperateUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_3
    const/16 v2, 0x22

    .line 6254
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWindow;

    if-nez v2, :cond_4

    return-void

    :cond_4
    if-nez p1, :cond_b

    .line 6282
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 6287
    :cond_5
    iget-object v2, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Item;

    .line 6288
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    const/16 v3, 0x2b8e

    if-eq p1, v3, :cond_9

    const/16 v3, 0x2b8f

    if-eq p1, v3, :cond_9

    const/16 p2, 0x2c34

    if-eq p1, p2, :cond_6

    goto :goto_2

    :cond_6
    const/16 p1, 0x2000

    .line 6305
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    .line 6306
    invoke-virtual {p0, v0, p1}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_0

    .line 6308
    :cond_7
    invoke-virtual {p0, v1, p1}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 6312
    :goto_0
    invoke-virtual {p0, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GLabel;

    if-eqz p2, :cond_b

    .line 6314
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 6315
    const-string/jumbo p1, "\u0110\u00f3ng"

    invoke-virtual {p2, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 6317
    :cond_8
    const-string p1, "Tra"

    invoke-virtual {p2, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 6319
    :goto_1
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    if-eqz p2, :cond_b

    .line 6295
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    .line 6296
    invoke-virtual {p2, v2}, Lcom/hz/main/GameForm;->doInsertItem(Lcom/hz/core/Item;)V

    goto :goto_2

    .line 6301
    :cond_a
    invoke-static {p1, v2, p0}, Lcom/hz/ui/UIAction;->doBagOperateMenu(ILcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z

    :cond_b
    :goto_2
    return-void
.end method

.method public static processChangeActivity(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17776
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x413d

    .line 17782
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 17822
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 17827
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 17828
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processChangeActivityLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processChangeActivityLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 17845
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17850
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 17856
    :cond_2
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/ChargeActivity;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/16 v1, 0x413d

    .line 17862
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/16 v2, 0x4147

    if-eq p1, v2, :cond_5

    packed-switch p1, :pswitch_data_0

    .line 17901
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 17884
    :pswitch_0
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_6

    .line 17886
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/ChargeActivity;

    if-eqz p1, :cond_6

    .line 17887
    iget-object v2, p1, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    if-eqz v2, :cond_6

    iget-byte v2, p1, Lcom/hz/core/ChargeActivity;->status:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    .line 17890
    iget-object p1, p1, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    iget p1, p1, Lcom/hz/core/Item;->id:I

    iget v1, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    int-to-byte v1, v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/hz/core/ChargeActivity;->doGetChargeActivityItem(Lcom/hz/ui/UIHandler;IB)V

    goto :goto_0

    .line 17872
    :pswitch_1
    iget-object p0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_6

    .line 17874
    iget-object p0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/ChargeActivity;

    if-eqz p0, :cond_6

    .line 17875
    iget-object p1, p0, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    if-eqz p1, :cond_6

    .line 17877
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    iget-object v0, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    iget-byte v1, v1, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    const/4 v0, 0x0

    .line 17878
    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17877
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    :cond_5
    const/16 p1, 0x2bec

    .line 17896
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 17897
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    :cond_6
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x413e
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processChatMsgChannelLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 8812
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    if-nez p2, :cond_6

    .line 8819
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 8824
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    return-void

    .line 8828
    :cond_3
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 8836
    :cond_4
    check-cast p2, Lcom/hz/gui/GLabel;

    .line 8837
    invoke-virtual {p2}, Lcom/hz/gui/GLabel;->isFocus()Z

    move-result v3

    xor-int/2addr v1, v3

    invoke-virtual {p2, v1}, Lcom/hz/gui/GLabel;->setFocus(Z)V

    .line 8840
    iget p2, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 8841
    sget-object v1, Lcom/hz/main/GameText;->SELECT_CHANNEL2:[I

    aget p2, v1, p2

    .line 8842
    invoke-virtual {v0, p2}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8843
    invoke-virtual {v0, p2}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    goto :goto_0

    .line 8845
    :cond_5
    invoke-virtual {v0, p2}, Lcom/hz/actor/Player;->setSettingBit(I)V

    .line 8848
    :goto_0
    invoke-static {p1, v0}, Lcom/hz/ui/UIHandler;->updateDataToChatMsgChannelUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    goto :goto_1

    :cond_6
    if-ne p2, v1, :cond_7

    .line 8852
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSetting()I

    move-result p2

    invoke-static {p2}, Lcom/hz/main/MsgHandler;->createChangeSettingMessgae(I)Lcom/hz/net/Message;

    move-result-object p2

    .line 8853
    invoke-static {p2}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    .line 8854
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_7
    :goto_1
    return-void
.end method

.method private processChatMsgLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    .line 8872
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 8878
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez p2, :cond_c

    .line 8927
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 8931
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_a

    const/4 v3, 0x4

    if-eq v2, v3, :cond_9

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6

    const/16 p2, 0x9

    const/4 v1, -0x1

    if-eq v2, p2, :cond_5

    const/16 p2, 0x389

    if-eq v2, p2, :cond_4

    const/16 p2, 0x38a

    if-eq v2, p2, :cond_3

    goto :goto_0

    .line 8953
    :cond_3
    invoke-virtual {v0, v4}, Lcom/hz/gui/GWindow;->doLRRight(Z)V

    .line 8954
    invoke-static {p1, v1}, Lcom/hz/ui/UIHandler;->updateDataToChatMsgUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 8948
    :cond_4
    invoke-virtual {v0, v4}, Lcom/hz/gui/GWindow;->doLRLeft(Z)V

    .line 8949
    invoke-static {p1, v1}, Lcom/hz/ui/UIHandler;->updateDataToChatMsgUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 8958
    :cond_5
    invoke-static {p1, v1}, Lcom/hz/ui/UIHandler;->updateDataToChatMsgUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 8962
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/main/ChatMsg;

    if-nez p2, :cond_7

    return-void

    :cond_7
    if-eqz v1, :cond_8

    .line 8967
    invoke-virtual {v1, p2}, Lcom/hz/ui/UIObject;->setChatMsg(Lcom/hz/main/ChatMsg;)V

    .line 8971
    :cond_8
    new-instance v0, Lcom/hz/actor/Model;

    invoke-virtual {p2}, Lcom/hz/main/ChatMsg;->getSenderId()I

    move-result v1

    invoke-virtual {p2}, Lcom/hz/main/ChatMsg;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hz/actor/Model;-><init>(ILjava/lang/String;)V

    .line 8972
    invoke-virtual {p2}, Lcom/hz/main/ChatMsg;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Model;->setRemark(Ljava/lang/String;)V

    .line 8975
    invoke-virtual {p2}, Lcom/hz/main/ChatMsg;->getText()Ljava/lang/String;

    move-result-object p2

    .line 8974
    invoke-static {p1, v0, v4, p2}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    const/16 p2, 0x2be9

    .line 8940
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    :cond_a
    const/16 p1, 0x2bea

    .line 8944
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto :goto_0

    :cond_b
    const/16 p1, 0x2bd3

    .line 8936
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    :cond_c
    :goto_0
    return-void
.end method

.method public static processChatUp(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17087
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 17118
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 17123
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 17124
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processChatUpLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processChatUpLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 17141
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x3ee5

    .line 17147
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x3ee9

    if-eq p1, v1, :cond_3

    .line 17173
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 17162
    :cond_3
    iget-object p0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_4

    .line 17164
    iget-object p0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/ChatUp;

    if-eqz p0, :cond_4

    .line 17165
    iget-object p1, p0, Lcom/hz/core/ChatUp;->player:Lcom/hz/actor/Model;

    if-eqz p1, :cond_4

    .line 17167
    iget-object p0, p0, Lcom/hz/core/ChatUp;->player:Lcom/hz/actor/Model;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/hz/main/GameForm;->createPrivateChatForm(Lcom/hz/actor/Model;Z)Lcom/hz/main/GameForm;

    :cond_4
    :goto_0
    return-void
.end method

.method public static processColorBox(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 18174
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x42cf

    .line 18180
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 18216
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 18221
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 18222
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processColorBoxLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processColorBoxLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    .line 18239
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 18244
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 18250
    :cond_2
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/ColorBox;

    const/16 v2, 0x42cf

    .line 18253
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x2

    .line 18262
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v3

    const/16 v4, 0x42d0

    const/16 v5, 0x42d1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p1, v4, :cond_f

    if-eq p1, v5, :cond_f

    const/16 v2, 0x42d5

    if-eq p1, v2, :cond_6

    const/16 v2, 0x42d6

    if-eq p1, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    if-eqz v0, :cond_13

    .line 18377
    iget-object p1, v0, Lcom/hz/core/ColorBox;->item:Lcom/hz/core/Item;

    if-eqz p1, :cond_13

    .line 18379
    iget-object p1, v0, Lcom/hz/core/ColorBox;->item:Lcom/hz/core/Item;

    invoke-static {v1, p1}, Lcom/hz/main/GameWorld;->doVIPSellEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result p1

    if-eqz p1, :cond_13

    if-eqz v3, :cond_5

    const/16 p1, 0x32

    .line 18382
    invoke-virtual {v3, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 18384
    :cond_5
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_8

    :cond_6
    if-eqz v0, :cond_13

    .line 18309
    iget-object p1, v0, Lcom/hz/core/ColorBox;->item:Lcom/hz/core/Item;

    if-eqz p1, :cond_13

    .line 18311
    iget-byte p1, v0, Lcom/hz/core/ColorBox;->thatDay:B

    iget-byte v2, v0, Lcom/hz/core/ColorBox;->maxDay:B

    if-ge p1, v2, :cond_d

    .line 18317
    iget-object p1, v0, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    const-string v2, ""

    if-eqz p1, :cond_b

    .line 18319
    iget-object p1, v0, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/ColorBox;

    if-eqz p1, :cond_7

    .line 18320
    iget-object v4, p1, Lcom/hz/core/ColorBox;->vItemsData:Ljava/util/Vector;

    if-eqz v4, :cond_7

    .line 18322
    iget-object p1, p1, Lcom/hz/core/ColorBox;->vItemsData:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    if-eqz p1, :cond_7

    .line 18325
    iget-object v4, p1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-byte p1, p1, Lcom/hz/core/Item;->grade:B

    invoke-static {p1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result p1

    invoke-static {v4, p1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    move-object p1, v2

    :goto_0
    move v4, v7

    .line 18330
    :goto_1
    iget-object v5, v0, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    .line 18332
    iget-object v5, v0, Lcom/hz/core/ColorBox;->vColorBox:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/ColorBox;

    if-eqz v5, :cond_9

    .line 18333
    iget-boolean v8, v5, Lcom/hz/core/ColorBox;->isCanGet:Z

    if-eqz v8, :cond_9

    .line 18335
    iget-object v4, v5, Lcom/hz/core/ColorBox;->vItemsData:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/Item;

    if-eqz v4, :cond_8

    .line 18338
    iget-object v5, v4, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-byte v4, v4, Lcom/hz/core/Item;->grade:B

    invoke-static {v4}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v4

    invoke-static {v5, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object v4, v2

    :goto_2
    move v5, v6

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    move-object v4, v2

    goto :goto_3

    :cond_b
    move-object p1, v2

    move-object v4, p1

    :goto_3
    move v5, v7

    :goto_4
    if-eqz v5, :cond_c

    .line 18350
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v8, v0, Lcom/hz/core/ColorBox;->thatDay:B

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "X\u00e1c nh\u1eadn m\u1edf th\u01b0\u1edfng t\u00edch l\u0169y %U ng\u00e0y, %U kh\u00f4ng?\n "

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    .line 18347
    :cond_c
    const-string v4, "S\u1ed1 ng\u00e0y hi\u1ec7n t\u1ea1i kh\u00f4ng h\u1ee3p y\u00eau c\u1ea7u nh\u1eadn th\u01b0\u1edfng."

    :goto_5
    const/16 v5, 0xf

    .line 18354
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v9, v0, Lcom/hz/core/ColorBox;->maxDay:B

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 18355
    const-string v2, "T\u00edch l\u0169y \u0111\u0103ng nh\u1eadp %U /cFF0000 %U ng\u00e0y/p nh\u1eadn \u201c%U\u201d!"

    invoke-static {v2, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    .line 18354
    invoke-static {v5, p1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_d

    goto/16 :goto_8

    .line 18362
    :cond_d
    iget-object p1, v0, Lcom/hz/core/ColorBox;->item:Lcom/hz/core/Item;

    invoke-static {v1, p1, v6}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;Z)Z

    move-result p1

    if-ne p1, v6, :cond_13

    if-eqz v3, :cond_e

    .line 18366
    invoke-static {v3, v1, v7}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    .line 18368
    :cond_e
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_8

    .line 18269
    :cond_f
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_13

    .line 18271
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast p0, Lcom/hz/gui/GLinePanel;

    if-eqz p0, :cond_10

    .line 18275
    invoke-virtual {p0}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/ColorBox;

    if-eqz p0, :cond_10

    .line 18276
    iget-object p1, p0, Lcom/hz/core/ColorBox;->vItemsData:Ljava/util/Vector;

    if-eqz p1, :cond_10

    .line 18278
    iget-object p0, p0, Lcom/hz/core/ColorBox;->vItemsData:Ljava/util/Vector;

    invoke-virtual {p0, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Item;

    if-eqz p0, :cond_10

    .line 18281
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " X "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-byte v1, p0, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_10
    move p0, v7

    .line 18290
    :goto_6
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result p1

    if-ge p0, p1, :cond_13

    .line 18292
    invoke-virtual {v2, p0}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLinePanel;

    if-eqz p1, :cond_12

    .line 18295
    invoke-virtual {p1, v5}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GIcon;

    if-eqz p1, :cond_12

    .line 18298
    iget v0, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ne p0, v0, :cond_11

    move v0, v6

    goto :goto_7

    :cond_11
    move v0, v7

    :goto_7
    invoke-virtual {p1, v0}, Lcom/hz/gui/GIcon;->setFocus(Z)V

    :cond_12
    add-int/lit8 p0, p0, 0x1

    goto :goto_6

    :cond_13
    :goto_8
    return-void
.end method

.method public static processCopy(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 18042
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x2e7d

    .line 18048
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 18089
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 18094
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 18095
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processCopyLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processCopyLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 18112
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 18117
    :cond_1
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x2e7e

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2e7f

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2e88

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 18140
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getGameUpGradeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/GameUpGrade;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 18141
    iget p1, p0, Lcom/hz/core/GameUpGrade;->mapid:I

    if-lez p1, :cond_7

    iget-byte p1, p0, Lcom/hz/core/GameUpGrade;->status:B

    if-nez p1, :cond_7

    .line 18142
    iget p1, p0, Lcom/hz/core/GameUpGrade;->id:I

    iget-byte p0, p0, Lcom/hz/core/GameUpGrade;->stonenum:B

    invoke-static {p1, p0}, Lcom/hz/core/GameUpGrade;->doGameUpgradeJumpMap(II)V

    goto :goto_0

    .line 18149
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getGameUpGradeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/GameUpGrade;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 18151
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 18152
    iget v0, v2, Lcom/hz/core/GameUpGrade;->mapid:I

    if-lez v0, :cond_5

    const/16 v0, 0x9d

    .line 18153
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    .line 18155
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 18156
    iget-object v0, v2, Lcom/hz/core/GameUpGrade;->desc:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 18157
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x34

    move-object v5, p0

    .line 18156
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 18146
    :cond_6
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getGameUpGradeByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/GameUpGrade;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updateDataToGameUpGradeUIInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/GameUpGrade;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public static processCostReward(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 19222
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 19254
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 19259
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 19260
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processCostRewardLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processCostRewardLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 19277
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 19282
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 19288
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCostReward()Lcom/hz/core/CostReward;

    move-result-object v0

    const/16 v1, 0x47e4

    .line 19291
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x47e6

    if-eq p1, v2, :cond_6

    const/16 v2, 0x47ea

    if-eq p1, v2, :cond_4

    .line 19373
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_1

    .line 19342
    :cond_4
    iget-object p0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_b

    .line 19343
    iget p0, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 19345
    invoke-virtual {v0, p0}, Lcom/hz/core/CostReward;->getVCostRewardByIndex(I)Lcom/hz/core/CostReward;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 19348
    iget-byte p1, p0, Lcom/hz/core/CostReward;->status:B

    if-nez p1, :cond_5

    iget p1, p0, Lcom/hz/core/CostReward;->rewardtypeid:I

    int-to-byte p1, p1

    .line 19349
    invoke-virtual {v0, p1}, Lcom/hz/core/CostReward;->getFromTypeArrayIsCanGet(B)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19352
    const-string/jumbo p1, "\u0110\u00e3 nh\u1eadn th\u01b0\u1edfng n\u00e0y r\u1ed3i, kh\u00f4ng th\u1ec3 nh\u1eadn l\u1ea1i."

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 19354
    :cond_5
    iget-byte p1, p0, Lcom/hz/core/CostReward;->status:B

    const/4 v1, 0x1

    if-ne p1, v1, :cond_b

    .line 19356
    invoke-virtual {v0, p0}, Lcom/hz/core/CostReward;->doGetReward(Lcom/hz/core/CostReward;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 19364
    invoke-static {}, Lcom/hz/core/CostReward;->getCostRewardLists()V

    goto :goto_1

    .line 19306
    :cond_6
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getCostRewardByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/CostReward;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 19309
    iget p1, p0, Lcom/hz/core/CostReward;->rewardtype:I

    if-lez p1, :cond_7

    .line 19311
    iget-object p1, p0, Lcom/hz/core/CostReward;->rewarItem:Lcom/hz/core/Item;

    if-eqz p1, :cond_b

    .line 19313
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hz/core/CostReward;->rewarItem:Lcom/hz/core/Item;

    iget-object v0, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/hz/core/CostReward;->rewarItem:Lcom/hz/core/Item;

    iget-byte v1, v1, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hz/core/CostReward;->rewarItem:Lcom/hz/core/Item;

    const/4 v0, 0x0

    .line 19314
    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 19313
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 19320
    :cond_7
    iget p1, p0, Lcom/hz/core/CostReward;->rewardtype:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    .line 19322
    const-string p1, "KNB"

    goto :goto_0

    .line 19320
    :cond_8
    const-string p1, ""

    .line 19324
    :goto_0
    iget v0, p0, Lcom/hz/core/CostReward;->rewardtype:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_9

    .line 19326
    const-string p1, "L\u00e1"

    .line 19328
    :cond_9
    iget v0, p0, Lcom/hz/core/CostReward;->rewardtype:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_a

    .line 19330
    const-string p1, "B\u1ea1c"

    .line 19333
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hz/core/CostReward;->count:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_b
    :goto_1
    return-void
.end method

.method private processCountryAssignMemLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 5982
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5987
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    if-ne p2, v2, :cond_4

    .line 5994
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v3, 0x32

    .line 5996
    invoke-virtual {v2, v3}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 5998
    :cond_3
    invoke-virtual {v1}, Lcom/hz/core/Country;->clearLoadAssign()V

    .line 5999
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_4
    const/16 v1, 0x264d

    .line 6002
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 6006
    :cond_5
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/actor/ListPlayer;

    if-nez p2, :cond_8

    .line 6023
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 6028
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 6029
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 6033
    :cond_7
    invoke-static {p2, p1}, Lcom/hz/ui/UIAction;->doCountryAssignMemberEvent(ILcom/hz/ui/UIHandler;)V

    :cond_8
    return-void
.end method

.method private processCountryDonateLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 5593
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 v0, 0x76

    .line 5595
    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 5597
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_2
    if-nez p2, :cond_4

    .line 5615
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 5620
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 5621
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doCountryDonateEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method private processCountryMemberLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 5907
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5912
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v0

    const/16 v1, 0x6e

    if-ne p2, v1, :cond_2

    .line 5915
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateCountryInfoTaskUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    return-void

    :cond_2
    const/16 v1, 0x1db2

    .line 5919
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_6

    .line 5927
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 5934
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v2, 0x1db8

    if-eq p2, v2, :cond_5

    return-void

    .line 5939
    :cond_5
    iget-object p2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p1, p2, v0}, Lcom/hz/ui/UIAction;->doCountryMemberEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;Lcom/hz/core/Country;)V

    :cond_6
    return-void
.end method

.method private processCountryMissionLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 6094
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x25e5

    .line 6099
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    if-ne p2, v2, :cond_6

    .line 6109
    invoke-virtual {v0}, Lcom/hz/core/Country;->isSameIdPublicList()Z

    move-result p2

    if-nez p2, :cond_3

    .line 6111
    const-string p2, "Nhi\u1ec7m v\u1ee5 mi ch\u1ecdn v\u00e0 tr\u01b0\u1edbc thao t\u00e1c kh\u00f4ng gi\u1ed1ng, c\u00f3 th\u00f4ng b\u00e1o nhi\u1ec7m v\u1ee5 kh\u00f4ng?"

    const/4 v1, 0x3

    const-string v3, "B\u00e1o"

    invoke-static {v3, p2, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p2

    const/16 v1, 0xa

    if-ne p2, v1, :cond_3

    const/16 p2, 0x25ed

    .line 6117
    invoke-static {p2, p1}, Lcom/hz/ui/UIAction;->doCountryMissionEvent(ILcom/hz/ui/UIHandler;)V

    :cond_3
    const/16 p2, 0x800

    .line 6122
    invoke-virtual {v0, p2}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    .line 6123
    invoke-virtual {v0, v1, p2}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 6124
    invoke-static {v0, v2}, Lcom/hz/core/Country;->getCountryMainMenu(Lcom/hz/core/Country;Z)V

    .line 6125
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 6126
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    const/16 v0, 0x76

    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_0

    .line 6129
    :cond_4
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    iget p2, p2, Lcom/hz/ui/UIObject;->intValue1:I

    iput p2, v0, Lcom/hz/core/Country;->usePoint:I

    .line 6132
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_6
    const/16 v2, 0x32

    if-ne p2, v2, :cond_8

    .line 6138
    iget-object p2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/ObjectData;

    if-eqz p2, :cond_7

    .line 6140
    iget-object v0, v0, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    invoke-virtual {p2, v0}, Lcom/hz/core/ObjectData;->setCountryAssignInfo(Ljava/util/Hashtable;)V

    .line 6142
    :cond_7
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateCountryMission(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_8
    if-nez p2, :cond_a

    .line 6157
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_9

    return-void

    .line 6162
    :cond_9
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 6163
    invoke-static {p2, p1}, Lcom/hz/ui/UIAction;->doCountryMissionEvent(ILcom/hz/ui/UIHandler;)V

    :cond_a
    return-void
.end method

.method private processCountryWarStatusLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 13140
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 13144
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 13145
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doCountryWarStatusEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method private final processCreatePlayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 11379
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeTopUI()V

    return-void

    .line 11383
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/ListPlayer;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x33

    if-ne p2, v1, :cond_2

    .line 11390
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/main/GameForm;->createPlayerNameForm(Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-eq p2, v1, :cond_9

    const/16 v2, 0x1d

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    if-nez p2, :cond_8

    .line 11499
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 11503
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_6

    .line 11507
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    .line 11510
    :cond_5
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/main/GameForm;->createPlayerNameForm(Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    return-void

    .line 11517
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 11527
    :cond_7
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v1

    iget p2, p2, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-static {p1, v0, v1, p2}, Lcom/hz/core/CreatPlayer;->doCreatePlayerAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;II)V

    :cond_8
    return-void

    :cond_9
    :goto_0
    const/4 p1, 0x3

    .line 11396
    invoke-static {p1}, Lcom/hz/main/GameForm;->getInputMsg(I)Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    .line 11400
    :cond_a
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    if-ne p2, v1, :cond_d

    .line 11407
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p1

    if-nez p1, :cond_b

    return-void

    .line 11412
    :cond_b
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createAddPlayerMsg(Lcom/hz/actor/ListPlayer;)Lcom/hz/net/Message;

    move-result-object p1

    .line 11413
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_c

    return-void

    .line 11418
    :cond_c
    sget p1, Lcom/hz/main/GameCanvas;->gAction:I

    invoke-static {p1}, Lcom/hz/main/GameCanvas;->getCharListPlayer(I)Lcom/hz/actor/ListPlayer;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIAction;->doPlayerListEnterGame(Lcom/hz/actor/ListPlayer;)V

    :cond_d
    return-void
.end method

.method private final processDailyLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_4

    .line 20388
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 20393
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParent()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Daily;

    .line 20394
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v1

    .line 20396
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 20399
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UIAction.processTalentLayer() eventType = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/16 v2, 0x7ab9

    if-eq p2, v2, :cond_3

    const/16 v2, 0x7ac2

    if-eq p2, v2, :cond_2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p2, 0x5

    .line 20416
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToDailyUI(Lcom/hz/ui/UIHandler;B)V

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x4

    .line 20413
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToDailyUI(Lcom/hz/ui/UIHandler;B)V

    goto :goto_0

    :pswitch_2
    const/4 p2, 0x3

    .line 20410
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToDailyUI(Lcom/hz/ui/UIHandler;B)V

    goto :goto_0

    :pswitch_3
    const/4 p2, 0x2

    .line 20407
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToDailyUI(Lcom/hz/ui/UIHandler;B)V

    goto :goto_0

    :pswitch_4
    const/4 p2, 0x1

    .line 20404
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToDailyUI(Lcom/hz/ui/UIHandler;B)V

    goto :goto_0

    .line 20422
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/hz/core/Daily;->doJoinOrTrack(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    goto :goto_0

    .line 20419
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ph\u00f3 B\u1ea3n c\u00f3 th\u1ec3 t\u1ea1o ra qu\u00e0 d\u01b0\u1edbi \u0111\u00e2y\uff1a\n"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hz/core/Daily;->getItemInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7aaa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processDiscountShopItemLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 20098
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x6c

    if-ne p2, v1, :cond_2

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 20105
    invoke-static {p1, p2, v0}, Lcom/hz/core/DiscountShop;->updateDataToDiscountShopItemUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;Z)V

    return-void

    .line 20110
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 20114
    :cond_3
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    const/16 v3, 0x78b7

    .line 20117
    invoke-virtual {p1, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    .line 20121
    :cond_4
    iget-object v3, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_7

    const/16 p2, 0x386

    if-eq v2, p2, :cond_6

    const/16 p2, 0x387

    if-eq v2, p2, :cond_6

    const/16 p2, 0x78c3

    if-eq v2, p2, :cond_5

    const/16 p2, 0x78c4

    if-eq v2, p2, :cond_5

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 20133
    :pswitch_0
    check-cast v1, Lcom/hz/gui/GLabel;

    invoke-virtual {v1}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v3, p2}, Lcom/hz/ui/UIAction;->processDiscountShopItemMenu(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 20137
    :cond_5
    check-cast v3, Lcom/hz/core/ShopItem;

    invoke-static {p1, v3}, Lcom/hz/core/DiscountShop;->updateDataToDiscountShopItemInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;)V

    return-void

    .line 20128
    :cond_6
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    :cond_7
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x78ba
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static processEnchant(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17915
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x4e86

    .line 17921
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 17962
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 17967
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 17968
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processEnchantLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processEnchantLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 17985
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17990
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 17996
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getEnchant()Lcom/hz/core/Enchant;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/16 v1, 0x4e86

    .line 18002
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/16 v2, 0x4e89

    if-eq p1, v2, :cond_6

    const/16 v0, 0x4e8c

    if-eq p1, v0, :cond_5

    .line 18029
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 18026
    :cond_5
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDatatoEnchantUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 18012
    :cond_6
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_7

    .line 18014
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 18016
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    if-eqz p1, :cond_7

    .line 18017
    iget-object v1, v0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    if-eqz v1, :cond_7

    .line 18019
    iget-object v0, v0, Lcom/hz/core/Enchant;->item:Lcom/hz/core/Item;

    invoke-static {v0, p1, p0}, Lcom/hz/core/Enchant;->doEnchantItemUse(Lcom/hz/core/Item;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private static final processEquipMessageAction(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWindow;Lcom/hz/core/Item;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 4853
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hz/gui/GContainer;->getJavaTopDraw(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 4854
    instance-of v1, p0, Lcom/hz/core/MessageFrame;

    if-nez v1, :cond_1

    goto :goto_1

    .line 4857
    :cond_1
    check-cast p0, Lcom/hz/core/MessageFrame;

    if-eqz p3, :cond_2

    .line 4859
    invoke-virtual {p0}, Lcom/hz/core/MessageFrame;->doClear()V

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 4866
    :cond_3
    iget-object p3, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p3, :cond_4

    return-void

    .line 4871
    :cond_4
    instance-of v1, p2, Lcom/hz/core/ShopItem;

    if-eqz v1, :cond_5

    .line 4872
    check-cast p2, Lcom/hz/core/ShopItem;

    .line 4875
    :cond_5
    invoke-virtual {p1}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result p1

    const/16 v1, 0x22

    const/4 v2, 0x1

    if-eq p1, v1, :cond_6

    move v0, v2

    :cond_6
    if-nez p2, :cond_7

    const/4 p1, 0x0

    goto :goto_0

    .line 4877
    :cond_7
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/hz/core/MessageFrame;->getAttribute(I)I

    move-result v1

    invoke-virtual {p2, p1, v1, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x2

    .line 4878
    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/hz/core/MessageFrame;->doUpdate(Ljava/lang/String;Lcom/hz/gui/GWidget;ZI)V

    .line 4879
    invoke-static {p1}, Lcom/hz/core/MessageFrame;->getTimeByStr(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static processEquipMessageClear(Lcom/hz/ui/UIHandler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4835
    invoke-static {p0, v0, v0, v1}, Lcom/hz/ui/UIAction;->processEquipMessageAction(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWindow;Lcom/hz/core/Item;Z)V

    return-void
.end method

.method private static final processEquipMessageShow(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWindow;Lcom/hz/core/Item;)V
    .locals 1

    const/4 v0, 0x0

    .line 4839
    invoke-static {p0, p1, p2, v0}, Lcom/hz/ui/UIAction;->processEquipMessageAction(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWindow;Lcom/hz/core/Item;Z)V

    return-void
.end method

.method private static final processEquipTextAction(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V
    .locals 3

    .line 4889
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 4894
    :cond_0
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x52

    .line 4899
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4901
    sget-byte p1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-lez p1, :cond_2

    .line 4902
    invoke-static {p0}, Lcom/hz/core/MoveWarehouse;->doStorageRefresh(Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_3

    .line 4904
    :cond_2
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doRefurseBag(Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_3

    :cond_3
    const/16 v1, 0xa0

    .line 4908
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4909
    invoke-static {p0}, Lcom/hz/main/GameWorld;->doItemIntegral_1(Lcom/hz/ui/UIHandler;)Z

    goto/16 :goto_3

    .line 4913
    :cond_4
    const-string v1, "H\u1ea5p th\u1ee5 T.B\u1ecb"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p1, 0x1

    .line 4914
    invoke-static {p0, p1}, Lcom/hz/core/Enchant;->doItemEnChant(Lcom/hz/ui/UIHandler;B)Z

    goto/16 :goto_3

    :cond_5
    const/16 v1, 0x62

    .line 4918
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 p1, 0x2be4

    .line 4919
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto/16 :goto_3

    :cond_6
    const/16 v1, 0x53

    .line 4923
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 p1, 0x2be2

    .line 4924
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_3

    :cond_7
    const/16 v1, 0x54

    .line 4928
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 p1, 0x2be3

    .line 4929
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_3

    :cond_8
    const/16 v1, 0x71

    .line 4933
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x22

    if-eqz v1, :cond_b

    .line 4934
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 4935
    iget-object v0, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_0

    .line 4939
    :cond_9
    iget-object p1, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    .line 4940
    iget-short v0, p1, Lcom/hz/core/Item;->quantity:S

    invoke-static {v0}, Lcom/hz/main/GameForm;->createGoodsHandSellForm(I)Lcom/hz/main/GameForm;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    goto :goto_3

    .line 4936
    :cond_a
    :goto_0
    const-string p0, "Ch\u01b0a ch\u1ecdn v\u1eadt ph\u1ea9m treo b\u00e1n!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_b
    const/16 v1, 0x76

    .line 4944
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 p1, 0x29

    .line 4945
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 4946
    iget-object v1, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_1

    .line 4950
    :cond_c
    iget-object p1, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/ShopItem;

    .line 4951
    invoke-static {p1}, Lcom/hz/core/ShopItem;->doGoodsSellRetrieveMsg(Lcom/hz/core/ShopItem;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x0

    .line 4952
    invoke-static {p0, v0, p1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    goto :goto_3

    .line 4947
    :cond_d
    :goto_1
    const-string p0, "Ch\u01b0a ch\u1ecdn v\u1eadt ph\u1ea9m h\u1ee7y treo b\u00e1n!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_e
    const/16 v0, 0x72

    .line 4957
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 4958
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 4959
    iget-object v0, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_2

    .line 4964
    :cond_f
    iget-object p1, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    .line 4965
    invoke-static {p0, p1}, Lcom/hz/core/ShopItem;->getGoodsProvideInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    goto :goto_3

    .line 4960
    :cond_10
    :goto_2
    const-string p0, "Ch\u01b0a ch\u1ecdn v\u1eadt ph\u1ea9m t\u01b0\u01a1ng \u1ee9ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 4969
    :cond_11
    :goto_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->processEquipMessageClear(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method private processEquipUISelectEquip(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 4980
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    .line 4981
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v0, v1, :cond_0

    return-void

    .line 4986
    :cond_0
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    int-to-byte p2, p2

    .line 4988
    invoke-static {p2}, Lcom/hz/main/GameWorld;->getCanEquipListByPos(B)Ljava/util/Vector;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4989
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 4993
    invoke-virtual {v1, v0, v2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    .line 4995
    invoke-static {v1, v0}, Lcom/hz/main/GameWorld;->getItemNameInfo(Ljava/util/Vector;Z)[Ljava/lang/String;

    move-result-object v0

    .line 4996
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v2

    .line 4997
    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    if-ge v2, v3, :cond_2

    .line 4998
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    :cond_2
    const/4 v4, 0x3

    move-object v3, p0

    move-object v5, p1

    .line 5000
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 5005
    invoke-static {p1}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p1

    iput p2, p1, Lcom/hz/ui/UIObject;->intValue1:I

    :cond_3
    :goto_0
    return-void
.end method

.method private processEscortLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7077
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 7082
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getEscort()Lcom/hz/core/Escort;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x2329

    .line 7087
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 7091
    :cond_3
    iget v1, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    if-nez p2, :cond_5

    .line 7127
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 7131
    :cond_4
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 7133
    invoke-static {p1, v0, v1}, Lcom/hz/core/Escort;->doEventEscort(ILcom/hz/core/Escort;I)V

    :cond_5
    return-void
.end method

.method private processEscortRobLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 6937
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x22c5

    .line 6942
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6943
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_2

    goto :goto_0

    .line 6946
    :cond_2
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Escort;

    if-nez p2, :cond_5

    .line 6962
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 6966
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 6968
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    .line 6971
    :cond_4
    invoke-static {p1, v1}, Lcom/hz/core/Escort;->doEventEscortRobList(ILcom/hz/core/Escort;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private processEscortTeamLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2455

    .line 7035
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7036
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_0

    .line 7040
    :cond_1
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Model;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_4

    .line 7056
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 7061
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 7062
    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final processFeedbackAppLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_6

    .line 20438
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 20443
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getFeedbackApp()Lcom/hz/core/FeedbackApp;

    move-result-object v0

    .line 20445
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 20447
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UIAction.processFeedbackAppLayer() eventType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/16 v1, 0x7b78

    const/4 v2, 0x0

    .line 20449
    const-string v3, "\n"

    if-eq p2, v1, :cond_5

    const/16 v1, 0x7b7c

    if-eq p2, v1, :cond_4

    const/16 v1, 0x7b80

    if-eq p2, v1, :cond_3

    const/16 v1, 0x7b83

    if-eq p2, v1, :cond_2

    goto/16 :goto_0

    .line 20451
    :cond_2
    invoke-virtual {v0}, Lcom/hz/core/FeedbackApp;->ClickFeedbackAppBtn()V

    .line 20452
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_0

    .line 20472
    :cond_3
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GIcon;

    .line 20473
    invoke-virtual {p1}, Lcom/hz/gui/GIcon;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    if-eqz p1, :cond_6

    .line 20475
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-byte v1, p1, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 20464
    :cond_4
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GIcon;

    .line 20465
    invoke-virtual {p1}, Lcom/hz/gui/GIcon;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    if-eqz p1, :cond_6

    .line 20467
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-byte v1, p1, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 20456
    :cond_5
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GIcon;

    .line 20457
    invoke-virtual {p1}, Lcom/hz/gui/GIcon;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    if-eqz p1, :cond_6

    .line 20459
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-byte v1, p1, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_6
    :goto_0
    return-void
.end method

.method public static processFurnace(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 16692
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x320c

    .line 16697
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 16726
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 16731
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 16732
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processFurnaceLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processFurnaceItemList(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 16819
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 16844
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 16849
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 16850
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processFurnaceItemListLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processFurnaceItemListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 16867
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x3265

    .line 16873
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 16908
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 16891
    :pswitch_0
    iget-object p0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast p0, Lcom/hz/gui/GLinePanel;

    if-eqz p0, :cond_3

    .line 16894
    invoke-virtual {p0, p1}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 16897
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Item;

    if-eqz p0, :cond_3

    .line 16900
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3268
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static processFurnaceLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 16749
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16754
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getFurnace()Lcom/hz/core/Furnace;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x320e

    if-eq p1, v1, :cond_4

    packed-switch p1, :pswitch_data_0

    .line 16796
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 16789
    :pswitch_0
    iget-object p0, v0, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    if-eqz p0, :cond_5

    .line 16791
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v0, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    invoke-virtual {p1}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/hz/core/Furnace;->item:Lcom/hz/core/Item;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 16766
    :pswitch_1
    invoke-static {}, Lcom/hz/core/Furnace;->doSeeFurnaceItemLists()V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x320b

    .line 16781
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-nez p1, :cond_3

    .line 16782
    iget-object v0, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_5

    .line 16783
    :cond_3
    iget-object p1, p1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Furnace;

    invoke-static {p0, p1}, Lcom/hz/core/Furnace;->doOperateFurnace(Lcom/hz/ui/UIHandler;Lcom/hz/core/Furnace;)V

    goto :goto_0

    .line 16771
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getCraftsmanByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Craftsman;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16775
    invoke-static {p0, p1}, Lcom/hz/core/Furnace;->doOpenCraftsmanMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Craftsman;)V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3207
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static processGoodsInitPage(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V
    .locals 9

    if-eqz p0, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 8680
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x400

    .line 8685
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v2

    const/16 v3, 0x73

    .line 8691
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x45

    if-eqz v4, :cond_2

    const/16 v4, 0x47

    .line 8692
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v4

    goto :goto_0

    .line 8695
    :cond_2
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v4

    :goto_0
    if-eqz v2, :cond_3

    .line 8698
    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v6

    if-ne v6, v5, :cond_3

    const/16 v5, 0x1a9f

    .line 8699
    invoke-virtual {v4, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_3

    const/16 v6, 0xa8

    .line 8701
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 8705
    :cond_3
    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getVMGWidgets()Ljava/util/Hashtable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 8706
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 8707
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0xf0

    if-ne v7, v8, :cond_4

    goto :goto_1

    .line 8711
    :cond_4
    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getVMGWidgets()Ljava/util/Hashtable;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GWidget;

    invoke-virtual {p0, v6}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    goto :goto_1

    :cond_5
    const/16 v4, 0x1074

    .line 8715
    invoke-virtual {p0, v4}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v4

    const/16 v5, 0x3e

    if-eqz v2, :cond_6

    .line 8717
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x50e0

    .line 8718
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    return-void

    .line 8727
    :cond_7
    invoke-virtual {v4}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hz/ui/UIObject;->setPageDisplayNum(I)V

    .line 8730
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 8732
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v1

    invoke-static {p0, v1}, Lcom/hz/core/ShopItem;->getGoodsFindDataByUI(Lcom/hz/ui/UIHandler;Z)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 8734
    iput v5, v0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 8735
    invoke-virtual {v0, v4}, Lcom/hz/ui/UIObject;->setPageClientData(Z)V

    .line 8736
    invoke-virtual {v0, v4}, Lcom/hz/ui/UIObject;->setPageRequestUpdate(Z)V

    goto/16 :goto_3

    :cond_8
    const/16 v1, 0x72

    .line 8739
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x1aa2

    if-eqz v2, :cond_b

    .line 8741
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_9

    return-void

    .line 8746
    :cond_9
    iget-object v2, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    iput v2, v0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 8748
    iput v1, v0, Lcom/hz/ui/UIObject;->intValue2:I

    const/16 v1, 0x50df

    .line 8751
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GLabel;

    if-eqz v1, :cond_a

    .line 8753
    invoke-virtual {v1}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    .line 8754
    iget v2, v0, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {v2}, Lcom/hz/core/Define;->getPurchaseTypeText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 8757
    :cond_a
    invoke-virtual {v0, v4}, Lcom/hz/ui/UIObject;->setPageClientData(Z)V

    .line 8758
    invoke-virtual {v0, v4}, Lcom/hz/ui/UIObject;->setPageRequestUpdate(Z)V

    goto :goto_3

    .line 8761
    :cond_b
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 8763
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_c

    return-void

    .line 8768
    :cond_c
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/16 v2, 0x50de

    .line 8771
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_e

    .line 8773
    invoke-virtual {v2}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 8775
    invoke-virtual {v2}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    .line 8777
    invoke-virtual {v2}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    invoke-static {v5}, Lcom/hz/core/Define;->getPurchaseTypeText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 8779
    :cond_d
    invoke-static {v1}, Lcom/hz/core/Define;->getPurchaseTypeText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 8783
    :cond_e
    :goto_2
    invoke-static {v1}, Lcom/hz/core/ShopItem;->doGoodsPurchaseTypeListMsg(I)[Ljava/lang/Object;

    move-result-object v1

    .line 8784
    aget-object v1, v1, v4

    check-cast v1, Ljava/util/Vector;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setPageObjList(Ljava/util/Vector;)V

    const/4 v1, 0x1

    .line 8786
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setPageClientData(Z)V

    .line 8787
    invoke-virtual {v0, v4}, Lcom/hz/ui/UIObject;->setPageRequestUpdate(Z)V

    .line 8791
    :cond_f
    :goto_3
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 8794
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/16 p1, 0x78

    .line 8795
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->delAndAddGWidgetToGoods(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const/16 p1, 0x77

    .line 8797
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->delAndAddGWidgetToGoods(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    :cond_11
    :goto_4
    return-void
.end method

.method private processGoodsLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x400

    .line 8424
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    .line 8426
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/ui/UIObject;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x71

    if-ne p2, v2, :cond_2

    .line 8433
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    return-void

    :cond_2
    const/16 v3, 0xf0

    .line 8438
    invoke-virtual {p1, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    .line 8442
    :cond_3
    iget-object v4, v4, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v4, :cond_4

    return-void

    .line 8446
    :cond_4
    check-cast v4, Lcom/hz/gui/GLabel;

    invoke-virtual {v4}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    if-nez p2, :cond_1a

    .line 8453
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v5

    if-nez v5, :cond_6

    return-void

    .line 8458
    :cond_6
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v6

    const/16 v7, 0x386

    const/16 v8, 0x3e

    if-eq v6, v7, :cond_d

    const/16 v7, 0x387

    if-eq v6, v7, :cond_d

    const/16 v0, 0x107e

    if-eq v6, v0, :cond_c

    const/16 v0, 0x1a95

    if-eq v6, v0, :cond_b

    const/16 v0, 0x1a97

    if-eq v6, v0, :cond_a

    const/16 v0, 0x3a9d

    if-eq v6, v0, :cond_9

    const/16 v0, 0x1a92

    if-eq v6, v0, :cond_8

    const/16 v0, 0x1a93

    if-eq v6, v0, :cond_7

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    .line 8463
    :cond_7
    invoke-static {p1, v4}, Lcom/hz/ui/UIAction;->processGoodsInitPage(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    return-void

    .line 8469
    :cond_8
    :pswitch_0
    invoke-static {p1}, Lcom/hz/ui/KeyUIAction;->gotoGoodSelectName(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 8484
    :cond_9
    invoke-static {p1, v5}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewSelectType(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    .line 8479
    :cond_a
    invoke-static {p1, v5}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewSelectLevel(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    .line 8474
    :cond_b
    invoke-static {p1, v5}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewSelectGrade(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    .line 8491
    :cond_c
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processShopItemLayer(Lcom/hz/ui/UIHandler;I)V

    return-void

    :cond_d
    if-eqz v0, :cond_e

    .line 8497
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 8499
    invoke-virtual {v1, v6}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    .line 8505
    :cond_e
    :goto_0
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 8507
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v5

    if-ne v5, v3, :cond_13

    .line 8512
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 8513
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLabel;

    invoke-virtual {v0}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v0

    .line 8515
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 8516
    invoke-static {}, Lcom/hz/core/ShopItem;->doGoodsSellListMsg()Ljava/util/Vector;

    move-result-object p2

    goto :goto_1

    :cond_f
    const/16 v2, 0x73

    .line 8519
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 8520
    invoke-static {}, Lcom/hz/core/ShopItem;->doGoodsPurchaseMyListMsg()Ljava/util/Vector;

    move-result-object p2

    goto :goto_1

    .line 8523
    :cond_10
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 8524
    iput v8, v1, Lcom/hz/ui/UIObject;->intValue2:I

    :cond_11
    :goto_1
    if-nez p2, :cond_12

    return-void

    .line 8530
    :cond_12
    sput-object p2, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    const/4 p2, 0x1

    .line 8534
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToGoodsUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_13
    const/16 v0, 0x1a91

    if-ne v5, v0, :cond_14

    .line 8540
    invoke-static {p1, v4}, Lcom/hz/ui/UIAction;->processGoodsInitPage(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    return-void

    :cond_14
    const/16 v0, 0x1aa2

    if-ne v5, v0, :cond_15

    const/4 p2, 0x0

    .line 8546
    invoke-virtual {v1, p2}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    .line 8547
    invoke-static {p1, v4}, Lcom/hz/ui/UIAction;->processGoodsInitPage(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    return-void

    :cond_15
    const/16 v0, 0x1aa9

    if-ne v5, v0, :cond_16

    const/4 p2, 0x0

    .line 8553
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToGoodsPurchase(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_16
    const/16 v0, 0x1aaa

    if-ne v5, v0, :cond_17

    .line 8559
    invoke-static {p1}, Lcom/hz/ui/UIAction;->processGoodsPurchaseMenu(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_17
    const/16 v0, 0x1a9c

    .line 8565
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x1aab

    .line 8566
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GLinePanel;

    .line 8567
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v2

    iget-object v2, v2, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 8568
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    iget-object v0, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_2

    :cond_18
    const/16 v0, 0x2c

    .line 8573
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLinePanel;

    .line 8574
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    iget-object v1, v1, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 8575
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPlayerEquipLayer(Lcom/hz/ui/UIHandler;I)V

    return-void

    .line 8569
    :cond_19
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processShopItemLayer(Lcom/hz/ui/UIHandler;I)V

    return-void

    :cond_1a
    const/16 v0, 0x13

    if-ne p2, v0, :cond_1b

    .line 8583
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processShopItemLayer(Lcom/hz/ui/UIHandler;I)V

    return-void

    :cond_1b
    const/16 v0, 0x11

    if-ne p2, v0, :cond_1c

    .line 8589
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPlayerEquipLayer(Lcom/hz/ui/UIHandler;I)V

    return-void

    :cond_1c
    const/16 v0, 0x10

    if-ne p2, v0, :cond_1d

    .line 8595
    invoke-static {p1}, Lcom/hz/ui/UIAction;->processGoodsSearchName(Lcom/hz/ui/UIHandler;)V

    :cond_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x50e2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static processGoodsPurchaseMenu(Lcom/hz/ui/UIHandler;)V
    .locals 4

    const/16 v0, 0x1aaa

    .line 8626
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8631
    :cond_0
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLabel;

    if-nez v0, :cond_1

    return-void

    .line 8636
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x1aa9

    .line 8641
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 8646
    :cond_3
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/ShopItem;

    if-nez v1, :cond_4

    .line 8648
    const-string p0, "Kh\u00f4ng c\u00f3 v\u1eadt ph\u1ea9m l\u1ef1a ch\u1ecdn"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_4
    const/16 v2, 0x7b

    .line 8653
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 8654
    invoke-static {v1}, Lcom/hz/core/ShopItem;->doGoodsPurchaseGetMsg(Lcom/hz/core/ShopItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8655
    invoke-static {p0, v3}, Lcom/hz/ui/UIHandler;->updateDataToGoodsUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    :cond_5
    const/16 v2, 0x7c

    .line 8659
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8660
    invoke-static {v1}, Lcom/hz/core/ShopItem;->doGoodsPurchaseCancelMsg(Lcom/hz/core/ShopItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8661
    invoke-static {p0, v3}, Lcom/hz/ui/UIHandler;->updateDataToGoodsUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static processGoodsSearchName(Lcom/hz/ui/UIHandler;)V
    .locals 2

    const/16 v0, 0x11

    .line 8600
    invoke-static {v0}, Lcom/hz/main/GameForm;->getInputMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8604
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1a92

    .line 8606
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8608
    invoke-virtual {v1, v0}, Lcom/hz/gui/GWidget;->setObj(Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x50e2

    .line 8611
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8613
    invoke-virtual {v1, v0}, Lcom/hz/gui/GWidget;->setObj(Ljava/lang/Object;)V

    .line 8615
    :cond_2
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x44

    if-eq v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0xcf

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 8617
    :cond_3
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x96

    if-ne v0, v1, :cond_4

    .line 8618
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodSearchUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 8619
    :cond_4
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x97

    if-ne v0, v1, :cond_6

    .line 8620
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodNewSearchUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    :cond_5
    :goto_0
    const/16 v0, 0x400

    .line 8616
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/hz/ui/UIHandler;->updateDataToGoodsBuy(Lcom/hz/ui/UIHandler;ZZ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static processGuessGame(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 18955
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 18987
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 18992
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 18993
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processGuessGameLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processGuessGameLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 19010
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 19015
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 19021
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getGuessGame()Lcom/hz/core/GuessGame;

    move-result-object v1

    const/16 v2, 0x477e

    .line 19024
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x477f

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    .line 19185
    :pswitch_0
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_2

    .line 19180
    :pswitch_1
    invoke-virtual {v1, v5, v4}, Lcom/hz/core/GuessGame;->doGuessGameFinish(ZZ)V

    goto/16 :goto_2

    .line 19146
    :pswitch_2
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 19149
    iget p1, v1, Lcom/hz/core/GuessGame;->nowindex:I

    invoke-virtual {v1, p1}, Lcom/hz/core/GuessGame;->getGuessFromViewByIndex(I)Lcom/hz/core/GuessGame;

    move-result-object p1

    .line 19150
    :goto_0
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v0

    if-ge v5, v0, :cond_6

    .line 19152
    invoke-virtual {p1, v5}, Lcom/hz/core/GuessGame;->getGuessFromVByIndex(I)Lcom/hz/core/GuessGame;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 19155
    iget v1, v0, Lcom/hz/core/GuessGame;->iconindexsel:I

    if-eq v1, v3, :cond_4

    iget v0, v0, Lcom/hz/core/GuessGame;->iconcolorindexsel:I

    if-ne v0, v3, :cond_5

    .line 19170
    :cond_4
    const-string p0, "Ch\u01b0a ch\u1ecdn \u0111\u1ee7 icon!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19166
    :cond_6
    sget-object p0, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    invoke-virtual {p0, v4}, Lcom/hz/core/GuessGame;->doShowResult(Z)V

    goto/16 :goto_2

    .line 19079
    :pswitch_3
    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    iget-boolean p1, p1, Lcom/hz/core/GuessGame;->isGameOver:Z

    if-nez p1, :cond_a

    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    iget-boolean p1, p1, Lcom/hz/core/GuessGame;->isshowwindow:Z

    if-eqz p1, :cond_7

    goto/16 :goto_2

    :cond_7
    const/16 p1, 0x4780

    .line 19084
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x3

    .line 19087
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->getGuessGameByWindow(Lcom/hz/ui/UIHandler;I)Lcom/hz/core/GuessGame;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 19092
    iget v2, v1, Lcom/hz/core/GuessGame;->nowindex:I

    invoke-virtual {v1, v2}, Lcom/hz/core/GuessGame;->getGuessFromViewByIndex(I)Lcom/hz/core/GuessGame;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 19093
    iget-object v3, v2, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lez v3, :cond_a

    move v3, v5

    .line 19098
    :goto_1
    iget-object v4, v2, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 19100
    iget-object v4, v2, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/GuessGame;

    if-eqz v4, :cond_8

    .line 19103
    invoke-virtual {v4}, Lcom/hz/core/GuessGame;->isSelectNull()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 19108
    iget v2, p1, Lcom/hz/core/GuessGame;->iconindex:I

    iput v2, v4, Lcom/hz/core/GuessGame;->iconindexsel:I

    .line 19109
    iget p1, p1, Lcom/hz/core/GuessGame;->iconcolorindex:I

    iput p1, v4, Lcom/hz/core/GuessGame;->iconcolorindexsel:I

    .line 19111
    sput-object v1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    .line 19113
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setGuessGame(Lcom/hz/core/GuessGame;)V

    .line 19114
    invoke-static {p0, v5}, Lcom/hz/ui/UIHandler;->updateDatatoGuessGame(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 19046
    :pswitch_4
    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    iget-boolean p1, p1, Lcom/hz/core/GuessGame;->isGameOver:Z

    if-nez p1, :cond_a

    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    iget-boolean p1, p1, Lcom/hz/core/GuessGame;->isshowwindow:Z

    if-eqz p1, :cond_9

    goto :goto_2

    .line 19051
    :cond_9
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 19054
    iget v2, v1, Lcom/hz/core/GuessGame;->nowindex:I

    invoke-virtual {v1, v2}, Lcom/hz/core/GuessGame;->getGuessFromViewByIndex(I)Lcom/hz/core/GuessGame;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 19058
    iget p1, p1, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 19060
    invoke-virtual {v2, p1}, Lcom/hz/core/GuessGame;->getGuessFromVByIndex(I)Lcom/hz/core/GuessGame;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 19063
    iput v3, p1, Lcom/hz/core/GuessGame;->iconindexsel:I

    .line 19064
    iput v3, p1, Lcom/hz/core/GuessGame;->iconcolorindexsel:I

    .line 19066
    sput-object v1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    .line 19068
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setGuessGame(Lcom/hz/core/GuessGame;)V

    .line 19069
    invoke-static {p0, v5}, Lcom/hz/ui/UIHandler;->updateDatatoGuessGame(Lcom/hz/ui/UIHandler;Z)V

    :cond_a
    :goto_2
    :pswitch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4781
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static processIdentify(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x24

    if-ne p1, v0, :cond_1

    .line 18831
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToIdentifyUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 18835
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 18878
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 18883
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 18885
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processIdentifyLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processIdentifyLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 18902
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 18907
    :cond_1
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/Authentication;

    const/16 v1, 0xce8

    if-eq p1, v1, :cond_5

    const/16 v1, 0x43ff

    if-eq p1, v1, :cond_4

    const/16 v1, 0x43fb

    if-eq p1, v1, :cond_2

    const/16 v1, 0x43fc

    if-eq p1, v1, :cond_2

    const/4 p0, 0x0

    .line 18939
    invoke-static {p0, p1, p0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_6

    .line 18917
    invoke-static {v0}, Lcom/hz/main/GameForm;->createIdentifyForm(Lcom/hz/core/Authentication;)Lcom/hz/main/GameForm;

    move-result-object p1

    .line 18918
    invoke-static {p1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 18922
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Authentication;->cardNum:Ljava/lang/String;

    .line 18923
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hz/core/Authentication;->cardDate:Ljava/lang/String;

    .line 18925
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToIdentifyUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 18930
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 18931
    invoke-static {p0, p1}, Lcom/hz/ui/KeyUIAction;->gotoIdentifySelectType(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    .line 18935
    invoke-static {p0}, Lcom/hz/core/Photo;->enterCamera(B)Z

    :cond_6
    :goto_0
    return-void
.end method

.method private processKeyShopLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    return-void
.end method

.method private final processKeyTwiceSureLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    return-void
.end method

.method public static processLoginLotteryDraw(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 16922
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x3e81

    .line 16928
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 16969
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 16974
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 16975
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processLoginLotteryDrawLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processLoginLotteryDrawLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 16992
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16997
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getLoginLotterDraw()Lcom/hz/core/LoginLotteryDraw;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x3e81

    .line 17008
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/16 v1, 0x3e6

    const/4 v2, 0x0

    if-eq p1, v1, :cond_8

    const/16 v1, 0x2c51

    if-eq p1, v1, :cond_7

    packed-switch p1, :pswitch_data_0

    .line 17073
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_2

    .line 17042
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GIcon;

    if-eqz p0, :cond_6

    .line 17045
    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getObj()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17046
    instance-of p1, p1, Lcom/hz/core/LoginLotteryDraw;

    if-eqz p1, :cond_6

    .line 17048
    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/LoginLotteryDraw;

    .line 17050
    iget-boolean p1, p0, Lcom/hz/core/LoginLotteryDraw;->isItem:Z

    if-eqz p1, :cond_5

    .line 17052
    iget-object p1, p0, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    if-eqz p1, :cond_4

    .line 17054
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    iget-object v1, v1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    iget-byte v3, v3, Lcom/hz/core/Item;->grade:B

    .line 17053
    invoke-static {v3}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hz/core/LoginLotteryDraw;->item:Lcom/hz/core/Item;

    .line 17054
    invoke-virtual {p0, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, ""

    .line 17052
    :goto_0
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 17057
    :cond_5
    iget-object p0, p0, Lcom/hz/core/LoginLotteryDraw;->desc2:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 17062
    :cond_6
    :goto_1
    iget-object p0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_9

    .line 17064
    iget p0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    sput p0, Lcom/hz/core/LoginLotteryDraw;->index:I

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    .line 17070
    invoke-static {p0}, Lcom/hz/core/LoginLotteryDraw;->doPlay(B)V

    goto :goto_2

    .line 17022
    :cond_8
    sput-object v2, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    const/16 p0, 0x14

    .line 17023
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    :cond_9
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3e82
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final processLoginUIAction(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/16 p1, 0x2bef

    .line 10953
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    return-void

    :cond_0
    const/16 v1, 0x1f

    if-ne p2, v1, :cond_1

    .line 10958
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToLoginUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_1
    const/16 v1, 0x20

    if-ne p2, v1, :cond_2

    .line 10967
    invoke-static {v0}, Lcom/hz/main/GameWorld;->doLoginServer(B)V

    .line 10968
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToLoginUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 10980
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_c

    .line 10988
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    if-eq p2, v0, :cond_b

    const/4 v1, 0x2

    if-eq p2, v1, :cond_a

    const/4 v2, 0x3

    if-eq p2, v2, :cond_b

    const/4 v2, 0x5

    .line 10990
    const-string v3, "H\u00e3y \u0111\u1ed3ng \u00fd<\u0110i\u1ec1u Kho\u1ea3n Ng\u01b0\u1eddi D\u00f9ng>tr\u01b0\u1edbc"

    if-eq p2, v2, :cond_8

    const/4 v1, 0x7

    if-eq p2, v1, :cond_6

    const/16 v1, 0xa

    if-eq p2, v1, :cond_5

    const/16 v0, 0xb

    if-eq p2, v0, :cond_4

    .line 11035
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_2

    .line 11013
    :cond_4
    const-string p1, "https://pvtk2.cmn.vn/pvtk2/policy.html"

    invoke-static {p1}, Lcom/hz/common/Tool;->platformRequest(Ljava/lang/String;)Z

    return-void

    .line 11007
    :cond_5
    sget-boolean p2, Lcom/hz/main/GameWorld;->isAgree:Z

    xor-int/2addr p2, v0

    sput-boolean p2, Lcom/hz/main/GameWorld;->isAgree:Z

    .line 11008
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToLoginUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 11027
    :cond_6
    sget-boolean p1, Lcom/hz/main/GameWorld;->isAgree:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    .line 11028
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doLoginServer(B)V

    goto :goto_0

    .line 11030
    :cond_7
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_0
    return-void

    .line 11018
    :cond_8
    sget-boolean p1, Lcom/hz/main/GameWorld;->isAgree:Z

    if-eqz p1, :cond_9

    .line 11019
    invoke-static {v1}, Lcom/hz/main/GameWorld;->doLoginServer(B)V

    goto :goto_1

    .line 11021
    :cond_9
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_1
    return-void

    .line 11001
    :cond_a
    sget-boolean p2, Lcom/hz/main/GameWorld;->isSave:Z

    xor-int/2addr p2, v0

    sput-boolean p2, Lcom/hz/main/GameWorld;->isSave:Z

    .line 11002
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToLoginUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 10996
    :cond_b
    sget-object p2, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    sget-object v0, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/hz/main/GameForm;->createLoginForm(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    :cond_c
    :goto_2
    return-void
.end method

.method private processMailLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 9790
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9795
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x32

    if-ne p2, v0, :cond_3

    .line 9801
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToMailUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_3
    if-nez p2, :cond_5

    .line 9808
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 9814
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p2, 0xc0

    .line 9846
    const-string v1, "Th\u01b0 tr\u1ea3 v\u1ec1/ x\u00e1c nh\u1eadn"

    invoke-static {v0, p2, v1, p1}, Lcom/hz/ui/UIHandler;->createMailListUI(BILjava/lang/String;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x1

    .line 9842
    const-string v1, "Th\u01b0 \u0111\u00e3 g\u1eedi"

    invoke-static {v0, p2, v1, p1}, Lcom/hz/ui/UIHandler;->createMailListUI(BILjava/lang/String;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_2
    const/16 p2, 0x12

    .line 9838
    const-string v1, "CS/Th\u01b0 h\u1ec7 th\u1ed1ng"

    invoke-static {v0, p2, v1, p1}, Lcom/hz/ui/UIHandler;->createMailListUI(BILjava/lang/String;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_3
    const/4 p2, 0x4

    .line 9834
    const-string v1, "Th\u01b0 n\u1ea1p th\u1ebb"

    invoke-static {v0, p2, v1, p1}, Lcom/hz/ui/UIHandler;->createMailListUI(BILjava/lang/String;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_4
    const/16 p2, 0x8

    .line 9830
    const-string v1, "Th\u01b0\u1edfng nhi\u1ec7m v\u1ee5"

    invoke-static {v0, p2, v1, p1}, Lcom/hz/ui/UIHandler;->createMailListUI(BILjava/lang/String;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_5
    const/16 p2, 0x20

    .line 9826
    const-string v1, "Th\u01b0 ng\u01b0\u1eddi ch\u01a1i"

    invoke-static {v0, p2, v1, p1}, Lcom/hz/ui/UIHandler;->createMailListUI(BILjava/lang/String;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 9822
    :pswitch_6
    invoke-static {}, Lcom/hz/core/Mail;->doMailSendGM()V

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x0

    const/4 p2, -0x1

    .line 9818
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->createMailSendUI(Ljava/lang/String;B)V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2c07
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

.method private processMailListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 9695
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9699
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_3

    .line 9703
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    .line 9705
    invoke-virtual {v1}, Lcom/hz/core/Mail;->newMailNoticeAction()V

    const/16 v0, 0x32

    .line 9706
    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 9708
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_3
    const/16 v1, 0x6f

    if-ne p2, v1, :cond_4

    .line 9713
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    return-void

    :cond_4
    const/4 v1, 0x2

    .line 9718
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 9722
    :cond_5
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_a

    .line 9756
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    .line 9760
    :cond_6
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 9762
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    :cond_7
    const/16 p2, 0xa

    if-ne p1, p2, :cond_8

    .line 9766
    check-cast v1, Lcom/hz/core/Mail;

    invoke-static {v1}, Lcom/hz/core/Mail;->doMailDetailMsg(Lcom/hz/core/Mail;)Z

    goto :goto_0

    :cond_8
    const/16 p2, 0xf

    if-ne p1, p2, :cond_9

    .line 9773
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCurObjList()Ljava/util/Vector;

    move-result-object p1

    iget p2, v0, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {p1, p2}, Lcom/hz/core/Mail;->doAllAttach(Ljava/util/Vector;I)V

    goto :goto_0

    :cond_9
    const/16 p2, 0x10

    if-ne p1, p2, :cond_a

    .line 9776
    invoke-static {}, Lcom/hz/core/Mail;->doMailSendGM()V

    :cond_a
    :goto_0
    return-void
.end method

.method private processMailReceLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 9355
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9360
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_b

    .line 9376
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 9381
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v1

    const/16 v2, 0x157e

    if-eq v1, v2, :cond_9

    const/16 v2, 0x1584

    if-eq v1, v2, :cond_6

    const/16 v2, 0x2b4a

    if-eq v1, v2, :cond_5

    const/16 v2, 0x2c22

    if-eq v1, v2, :cond_4

    goto :goto_1

    .line 9384
    :cond_4
    invoke-static {p1, v0, v2}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;I)Z

    goto :goto_1

    .line 9392
    :cond_5
    invoke-static {p1, v0, v2}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;I)Z

    goto :goto_1

    .line 9396
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParent()Lcom/hz/gui/GContainer;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GLinePanel;

    if-eqz v1, :cond_8

    .line 9397
    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    .line 9401
    :cond_7
    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Item;

    const/16 v2, 0x38e

    .line 9402
    invoke-static {p1, v0, v1, v2}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;Lcom/hz/core/Item;I)Z

    goto :goto_1

    :cond_8
    :goto_0
    return-void

    :cond_9
    const/16 v1, 0x2b4b

    .line 9388
    invoke-static {p1, v0, v1}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;I)Z

    .line 9407
    :goto_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParent()Lcom/hz/gui/GContainer;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 9408
    instance-of v1, p2, Lcom/hz/gui/GWindow;

    if-eqz v1, :cond_b

    .line 9410
    invoke-virtual {p2}, Lcom/hz/gui/GContainer;->getEventType()I

    move-result v1

    const/16 v2, 0x1587

    if-ne v1, v2, :cond_b

    .line 9411
    check-cast p2, Lcom/hz/gui/GWindow;

    .line 9412
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast p2, Lcom/hz/gui/GLabel;

    if-nez p2, :cond_a

    return-void

    .line 9416
    :cond_a
    invoke-virtual {p2}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 9417
    invoke-static {p1, v0, p2}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;I)Z

    :cond_b
    return-void
.end method

.method private processMailSendLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 9433
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9438
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    if-eq p2, v2, :cond_b

    const/16 v3, 0xe

    if-ne p2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x75

    if-ne p2, v3, :cond_8

    .line 9453
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    const/4 v3, 0x0

    .line 9457
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    .line 9463
    invoke-virtual {v1, p2}, Lcom/hz/core/Mail;->isSameAttachItem(Lcom/hz/core/Item;)I

    move-result v0

    if-ltz v0, :cond_5

    .line 9465
    invoke-virtual {v1, p2, v0}, Lcom/hz/core/Mail;->setAttachItem(Lcom/hz/core/Item;I)Z

    .line 9466
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 9472
    :cond_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    const/16 v3, 0xf

    if-ne v0, v3, :cond_6

    .line 9476
    invoke-virtual {v1, p2}, Lcom/hz/core/Mail;->addAttachItem(Lcom/hz/core/Item;)Z

    move-result p2

    goto :goto_0

    .line 9480
    :cond_6
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    .line 9481
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getFocusIndex()I

    move-result v0

    .line 9485
    invoke-virtual {v1, p2, v0}, Lcom/hz/core/Mail;->setAttachItem(Lcom/hz/core/Item;I)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_7

    .line 9488
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    :cond_7
    return-void

    :cond_8
    if-nez p2, :cond_a

    .line 9532
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_9

    return-void

    .line 9537
    :cond_9
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    invoke-static {p2, v1, p1}, Lcom/hz/ui/UIAction;->doMailSendMenu(ILcom/hz/core/Mail;Lcom/hz/ui/UIHandler;)Z

    :cond_a
    return-void

    .line 9445
    :cond_b
    :goto_1
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p2, v2}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    .line 9446
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method private final processMainMenu(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1f

    if-ne p2, v0, :cond_1

    const/4 p1, 0x3

    .line 5534
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doLoginServer(B)V

    return-void

    :cond_1
    const/16 v0, 0x20

    if-ne p2, v0, :cond_2

    const/4 p1, 0x1

    .line 5543
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doLoginServer(B)V

    return-void

    :cond_2
    const/16 v0, 0x33

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    if-nez p2, :cond_5

    .line 5555
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 5565
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 5569
    :pswitch_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->createTouristUI()V

    goto :goto_0

    .line 5575
    :pswitch_1
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doRegisterFormControl(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 5572
    :pswitch_2
    sget-object p2, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    sget-object v0, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/hz/main/GameForm;->createLoginForm(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2be6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processMarryWishLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 20016
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x571d

    .line 20021
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 20022
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_2

    goto :goto_0

    .line 20025
    :cond_2
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/MarryWish;

    if-nez p2, :cond_5

    .line 20030
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 20034
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 20036
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    .line 20039
    :cond_4
    invoke-static {p1, v1}, Lcom/hz/core/MarryWish;->doEventMarrayWishList(ILcom/hz/core/MarryWish;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private processMercenaryListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 9019
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x17d5

    .line 9025
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 9026
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_2

    goto :goto_0

    .line 9029
    :cond_2
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x70

    if-ne p2, v2, :cond_3

    .line 9033
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->removePageObj(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v2, 0x6b

    if-ne p2, v2, :cond_4

    .line 9039
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    return-void

    :cond_4
    if-nez p2, :cond_9

    .line 9061
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    .line 9065
    :cond_5
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    .line 9067
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 9072
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 9073
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v0

    const/16 v3, 0xf0

    if-ne v0, v3, :cond_7

    .line 9074
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToMercenaryListUI(Lcom/hz/ui/UIHandler;)Z

    return-void

    .line 9079
    :cond_7
    instance-of p2, p2, Lcom/hz/gui/GLabel;

    if-nez p2, :cond_8

    return-void

    .line 9082
    :cond_8
    invoke-static {v1, p1, v2}, Lcom/hz/ui/UIAction;->doMerPetMenuButton(Ljava/lang/Object;Lcom/hz/ui/UIHandler;I)Z

    :cond_9
    :goto_0
    return-void
.end method

.method private processMissionLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 9

    const/4 v0, 0x6

    if-eqz p2, :cond_0

    if-ne p2, v0, :cond_7

    .line 9857
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/ui/UIObject;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 9864
    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getNpc()Lcom/hz/actor/NPC;

    move-result-object v2

    .line 9865
    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object v3

    .line 9866
    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    .line 9867
    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getSpriteguide()Lcom/hz/core/SpriteGuide;

    move-result-object v4

    .line 9868
    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getDaily()Lcom/hz/core/Daily;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    .line 9871
    :goto_0
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 9895
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 9899
    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v7

    const/16 v8, 0x9

    if-ne v7, v8, :cond_3

    if-eqz p2, :cond_3

    .line 9902
    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    .line 9903
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIObject;->setItem(Lcom/hz/core/Item;)V

    .line 9904
    invoke-virtual {p1}, Lcom/hz/core/Item;->doViewItem()Z

    return-void

    .line 9912
    :cond_3
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_4

    .line 9917
    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v1

    .line 9920
    :goto_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v6

    packed-switch v6, :pswitch_data_0

    goto :goto_2

    .line 9982
    :pswitch_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 9983
    invoke-static {p1, v5, p2}, Lcom/hz/core/Daily;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Daily;I)V

    goto :goto_2

    .line 9978
    :pswitch_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 9979
    invoke-static {p1, v4, p2}, Lcom/hz/core/SpriteGuide;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/SpriteGuide;I)Z

    goto :goto_2

    .line 9973
    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 9974
    invoke-static {p1, v3, p2, v0}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;Lcom/hz/core/Item;I)Z

    goto :goto_2

    :pswitch_3
    const/4 v3, 0x4

    if-ne v6, v3, :cond_5

    .line 9960
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 9965
    :cond_5
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 9966
    invoke-static {p1, v2, p2, v0, v1}, Lcom/hz/core/Mission;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/actor/NPC;Lcom/hz/core/Item;ILcom/hz/core/Mission;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 9968
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_2

    .line 9925
    :pswitch_4
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 9927
    check-cast v0, Lcom/hz/core/Mission;

    .line 9928
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 p2, 0x3

    invoke-static {p1, v0, v2, p2}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;B)V

    goto :goto_2

    .line 9933
    :pswitch_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    if-nez v0, :cond_6

    return-void

    .line 9941
    :cond_6
    check-cast v0, [Ljava/lang/Object;

    .line 9942
    invoke-static {v2, v0}, Lcom/hz/actor/NPC;->handlerMissionNPCAction(Lcom/hz/actor/NPC;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processMonsterListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    .line 7736
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x2009

    .line 7741
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 7742
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_1

    goto :goto_0

    .line 7745
    :cond_1
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/actor/ListPlayer;

    if-nez p2, :cond_3

    .line 7766
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 7770
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 7772
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_3
    const/4 p2, -0x1

    :cond_4
    const/16 v2, 0x200a

    if-eq p2, v2, :cond_7

    const/16 p1, 0x200d

    if-eq p2, p1, :cond_5

    goto :goto_0

    .line 7780
    :cond_5
    iget p1, v0, Lcom/hz/ui/UIObject;->intValue1:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_6

    const/4 p2, 0x2

    .line 7781
    :cond_6
    iput p2, v0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 7782
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto :goto_0

    .line 7785
    :cond_7
    invoke-static {v1}, Lcom/hz/actor/ListPlayer;->doMonsterBookDetailMsg(Lcom/hz/actor/ListPlayer;)Z

    .line 7786
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToMonsterListUI(Lcom/hz/ui/UIHandler;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public static processMountGuide(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17406
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 17452
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 17457
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 17458
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processMountGuideLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processMountGuideLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 17475
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17480
    :cond_1
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/MountGuide;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x4011

    .line 17486
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x4012

    if-eq p1, v2, :cond_4

    .line 17507
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    .line 17511
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDatatoMountGuideUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 17495
    :cond_4
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_5

    .line 17497
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    if-eqz p1, :cond_5

    .line 17500
    iget-short v1, v0, Lcom/hz/core/MountGuide;->itemslotPos:S

    iget v0, v0, Lcom/hz/core/MountGuide;->itemid:I

    iget p1, p1, Lcom/hz/core/Item;->id:I

    invoke-static {v1, v0, p1}, Lcom/hz/core/MountGuide;->doMountGuideSelect(SII)V

    .line 17503
    :cond_5
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method public static processMountRaiders(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3071

    .line 16326
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16331
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_2

    return-void

    .line 16335
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMountraiders()Lcom/hz/core/MountRaiders;

    if-nez p1, :cond_4

    .line 16368
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 16373
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 16374
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processMountRaidersLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processMountRaidersLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 16391
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16397
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMountraiders()Lcom/hz/core/MountRaiders;

    move-result-object v0

    const/16 v1, 0x3072

    if-eq p1, v1, :cond_4

    const/16 v1, 0x3076

    if-eq p1, v1, :cond_3

    const/16 v1, 0x3077

    if-eq p1, v1, :cond_2

    .line 16425
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 16412
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 16413
    invoke-static {p0, v0, p1}, Lcom/hz/core/MountRaiders;->doMountRaidersSelectLevel(Lcom/hz/ui/UIHandler;Lcom/hz/core/MountRaiders;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    .line 16418
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMountRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/MountRaiders;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16419
    iget-object p1, p0, Lcom/hz/core/MountRaiders;->item:Lcom/hz/core/Item;

    if-eqz p1, :cond_5

    .line 16420
    iget-object p0, p0, Lcom/hz/core/MountRaiders;->item:Lcom/hz/core/Item;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 16403
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToMountRaidersUI(Lcom/hz/ui/UIHandler;)V

    .line 16404
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMountRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/MountRaiders;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16406
    iget-object p0, p0, Lcom/hz/core/MountRaiders;->strInfo:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_0
    return-void
.end method

.method private processNearPlayerLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    const/16 v0, 0x74

    if-ne p2, v0, :cond_0

    .line 8301
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToNearPlayerUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 8309
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x1c86

    .line 8314
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    .line 8318
    :cond_3
    iget v3, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v2, v3}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-nez p2, :cond_d

    .line 8343
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 8347
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    .line 8349
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/16 v0, 0x1c85

    if-ne v3, v0, :cond_8

    .line 8355
    check-cast p2, Lcom/hz/gui/GLabel;

    invoke-virtual {p2}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x13

    .line 8356
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p2, 0x2b04

    .line 8357
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x11

    .line 8359
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 p2, 0x2b05

    .line 8360
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_0

    .line 8363
    :cond_7
    invoke-direct {p0, p1}, Lcom/hz/ui/UIAction;->addUIByNearChoiceSelect(Lcom/hz/ui/UIHandler;)V

    :goto_0
    return-void

    .line 8369
    :cond_8
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_9

    return-void

    .line 8374
    :cond_9
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result p2

    const/16 v0, 0xf0

    if-ne p2, v0, :cond_a

    .line 8378
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToNearPlayerUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    :cond_a
    if-ne p2, v1, :cond_c

    const/16 p2, 0x1c88

    const/4 v0, 0x0

    if-ne v3, p2, :cond_b

    .line 8383
    new-instance p1, Lcom/hz/actor/ListPlayer;

    invoke-direct {p1}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 8384
    invoke-static {v2, p1}, Lcom/hz/actor/ListPlayer;->doSeePlayerMsg(Lcom/hz/actor/Model;Lcom/hz/actor/ListPlayer;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 8385
    invoke-static {p1, v0}, Lcom/hz/ui/UIHandler;->createSeePlayerUI(Lcom/hz/actor/Player;I)V

    goto :goto_1

    .line 8388
    :cond_b
    invoke-static {v2, p1}, Lcom/hz/ui/UIHandler;->updateDataToNearPlayerSprite(Lcom/hz/actor/Model;Lcom/hz/ui/UIHandler;)V

    .line 8389
    invoke-static {p1, v2, v0}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto :goto_1

    :cond_c
    const/16 v0, 0x7538

    if-ne p2, v0, :cond_d

    .line 8394
    invoke-static {p1, v3, v2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_d
    :goto_1
    return-void
.end method

.method public static processNewArena(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 18401
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x439b

    .line 18407
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 18444
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 18449
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 18450
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processNewArenaLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processNewArenaLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 18467
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 18472
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 18478
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getNewArena()Lcom/hz/core/NewArena;

    move-result-object v0

    const/16 v1, 0x439b

    .line 18481
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v1, 0x4396

    if-eq p1, v1, :cond_b

    const/16 v1, 0x4399

    if-eq p1, v1, :cond_a

    const/16 v1, 0x439a

    if-eq p1, v1, :cond_9

    const/16 v1, 0x43a7

    if-eq p1, v1, :cond_8

    const/16 v1, 0x43a8

    if-eq p1, v1, :cond_7

    const/16 v1, 0x43aa

    if-eq p1, v1, :cond_6

    const/16 v1, 0x43ab

    if-eq p1, v1, :cond_5

    packed-switch p1, :pswitch_data_0

    .line 18541
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 18496
    :pswitch_0
    invoke-static {p0}, Lcom/hz/core/NewArena;->doAddSurplus(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 18502
    :pswitch_1
    invoke-static {}, Lcom/hz/core/NewArena;->doExit()V

    goto :goto_0

    .line 18499
    :pswitch_2
    invoke-static {p0}, Lcom/hz/core/NewArena;->doRefresh(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_3
    if-eqz v0, :cond_c

    .line 18515
    iget-short p1, v0, Lcom/hz/core/NewArena;->firstCost:S

    .line 18517
    invoke-virtual {v0}, Lcom/hz/core/NewArena;->isInCool()Z

    move-result v0

    if-nez v0, :cond_4

    .line 18519
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getNewArenaByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/NewArena;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hz/core/NewArena;->doChallenge(Lcom/hz/core/NewArena;I)V

    goto :goto_0

    .line 18523
    :cond_4
    const-string p0, "Trong CD, kh\u00f4ng th\u1ec3 thao t\u00e1c khi\u00eau chi\u1ebfn!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 18538
    :cond_5
    invoke-static {}, Lcom/hz/core/NewArena;->doSeeState()V

    goto :goto_0

    .line 18534
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "L\u1ef1c Chi\u1ebfn: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Lcom/hz/core/NewArena;->fightValue:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nH\u1ea1ng: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/hz/core/NewArena;->rank:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n\u0110i\u1ec3m:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/hz/core/NewArena;->score:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 18531
    :cond_7
    invoke-static {p0}, Lcom/hz/core/NewArena;->doAddSurplus(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 18528
    :cond_8
    invoke-static {p0}, Lcom/hz/core/NewArena;->doClearInterval(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 18509
    :cond_9
    invoke-static {}, Lcom/hz/core/NewArenaRank;->doGetRankSearchType()V

    goto :goto_0

    .line 18505
    :cond_a
    invoke-static {}, Lcom/hz/core/NewArena;->doSaveAdjust()V

    goto :goto_0

    .line 18493
    :cond_b
    invoke-static {p0}, Lcom/hz/core/NewArena;->doClearInterval(Lcom/hz/ui/UIHandler;)V

    :cond_c
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x43a2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static processNewArenaRank(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 18567
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x445e

    .line 18573
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 18609
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 18614
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 18615
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processNewArenaRankLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processNewArenaRankLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 18632
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 18637
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 18645
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getNewArenaRank()Lcom/hz/core/NewArenaRank;

    move-result-object v0

    const/16 v1, 0x445e

    .line 18648
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v1, 0x4463

    if-eq p1, v1, :cond_6

    const/16 v1, 0x4464

    if-eq p1, v1, :cond_5

    const/16 v1, 0x4466

    if-eq p1, v1, :cond_4

    .line 18670
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 18666
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 18667
    invoke-static {p0, v0, p1}, Lcom/hz/core/NewArenaRank;->doNewArenaSelectType(Lcom/hz/ui/UIHandler;Lcom/hz/core/NewArenaRank;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    .line 18663
    :cond_5
    invoke-static {p0}, Lcom/hz/core/NewArenaReward;->checkScoreReward(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 18660
    :cond_6
    invoke-static {}, Lcom/hz/core/NewArenaRank;->doSeeMyRank()V

    :goto_0
    return-void
.end method

.method public static processNewArenaReward(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 18684
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x44c2

    .line 18690
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 18726
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 18731
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 18732
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processNewArenaRewardLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processNewArenaRewardLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 18749
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 18754
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 18760
    :cond_2
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/NewArenaReward;

    const/16 v0, 0x44c2

    .line 18763
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/16 v1, 0x44c6

    if-eq p1, v1, :cond_5

    const/16 v1, 0x44c7

    if-eq p1, v1, :cond_4

    .line 18803
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 18776
    :cond_4
    iget-object p0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast p0, Lcom/hz/gui/GLinePanel;

    if-eqz p0, :cond_6

    .line 18779
    invoke-virtual {p0, v1}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GLabel;

    if-eqz p0, :cond_6

    .line 18782
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/Item;

    if-eqz p0, :cond_6

    .line 18785
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-byte v1, p0, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 18786
    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18785
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 18795
    :cond_5
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getNewArenaRewardByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/NewArenaReward;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 18798
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1, p0, v0}, Lcom/hz/core/NewArenaReward;->doGetScoreReward(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private processNewEscortLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7148
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 7153
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getEscort()Lcom/hz/core/Escort;

    move-result-object v0

    check-cast v0, Lcom/hz/core/NewEscort;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x2329

    .line 7158
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 7162
    :cond_3
    iget v1, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    if-nez p2, :cond_5

    .line 7199
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 7203
    :cond_4
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 7205
    move-object p2, v0

    check-cast p2, Lcom/hz/core/NewEscort;

    const/4 p2, 0x0

    invoke-static {p1, v0, p2}, Lcom/hz/core/NewEscort;->doEventNewEscort(ILcom/hz/core/NewEscort;Lcom/hz/core/NewEscortPoint;)V

    :cond_5
    return-void
.end method

.method private processNewEscortRobLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 6986
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x2bc1

    .line 6991
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6992
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_2

    goto :goto_0

    .line 6995
    :cond_2
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/NewEscort;

    if-nez p2, :cond_5

    .line 7011
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 7015
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 7017
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    .line 7020
    :cond_4
    invoke-static {p1, v1}, Lcom/hz/core/NewEscort;->doEventEscortRobList(ILcom/hz/core/Escort;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final processNoticeLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 20270
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    if-nez p2, :cond_3

    .line 20276
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 20281
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v1

    .line 20284
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UIAction.processNoticeLayer() eventType = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 p2, 0x2

    .line 20295
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToNoticeUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 20292
    :pswitch_2
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToNoticeUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    :pswitch_3
    const/4 p2, 0x0

    .line 20289
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToNoticeUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 20298
    :pswitch_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    .line 20301
    const-string p1, "UIHandler.updateDataToNoticeUI()obj==null"

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void

    .line 20305
    :cond_2
    instance-of v1, p2, Lcom/hz/core/NoticeItem;

    if-eqz v1, :cond_3

    .line 20306
    check-cast p2, Lcom/hz/core/NoticeItem;

    .line 20307
    invoke-static {}, Lcom/hz/core/Notice;->getInstance()Lcom/hz/core/Notice;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lcom/hz/core/Notice;->ClickNoticePlane(Lcom/hz/core/NoticeItem;Lcom/hz/actor/Player;)V

    .line 20308
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_0

    .line 20312
    :pswitch_5
    sget-boolean p2, Lcom/hz/core/Notice;->isCloseNotice:Z

    xor-int/2addr p2, v2

    sput-boolean p2, Lcom/hz/core/Notice;->isCloseNotice:Z

    .line 20313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hz/core/Notice;->saveTime:J

    .line 20314
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateIsCloseNoticeData(Lcom/hz/ui/UIHandler;)V

    .line 20315
    invoke-static {}, Lcom/hz/main/GameStore;->saveSystem()V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x79e7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static processOnLineReWard(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17187
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 17195
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 17200
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 17201
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processOnLineReWardLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processOnLineReWardLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 17215
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17220
    :cond_1
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/OnLineReWard;

    const/16 v1, 0x3f4a

    .line 17223
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x3f52

    .line 17232
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GIcon;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/16 v3, 0x3f49

    const/4 v4, 0x0

    .line 17240
    const-string v5, "\n"

    if-eq p1, v3, :cond_7

    const/16 v3, 0x3f4d

    if-eq p1, v3, :cond_6

    const/16 v3, 0x3f50

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    .line 17275
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 17253
    :cond_4
    invoke-virtual {v0}, Lcom/hz/core/OnLineReWard;->getCurrentReWardItem()Lcom/hz/core/OnLineReWardItem;

    move-result-object p0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    .line 17254
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 17255
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object v0

    iget-object v0, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object v1

    iget-byte v1, v1, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 17260
    :cond_5
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_8

    .line 17261
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/OnLineReWardItem;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    .line 17262
    invoke-virtual {p1}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 17263
    invoke-virtual {p1, p0}, Lcom/hz/core/OnLineReWardItem;->doGetReward(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    .line 17270
    invoke-virtual {v0, p0}, Lcom/hz/core/OnLineReWard;->doAllGetReward(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 17244
    :cond_7
    iget-object p0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_8

    .line 17245
    iget-object p0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/OnLineReWardItem;

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    .line 17246
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 17247
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object v0

    iget-object v0, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object v1

    iget-byte v1, v1, Lcom/hz/core/Item;->grade:B

    invoke-static {v1}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWardItem;->getItem()Lcom/hz/core/Item;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_8
    :goto_0
    return-void
.end method

.method public static processOpenVip(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 15862
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 15866
    :cond_1
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 15867
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processOpenVipLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public static processOpenVipLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2e19

    .line 15879
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    const/16 v1, 0x2e27

    .line 15880
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GTextArea;

    const/16 v2, 0x2e28

    .line 15881
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GPixelLabel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 15887
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/16 v4, 0x2e1a

    if-eq p1, v4, :cond_6

    const/16 v4, 0x2e1d

    if-eq p1, v4, :cond_5

    if-eq p1, v2, :cond_4

    const/16 v2, 0x2e2a

    if-eq p1, v2, :cond_3

    const/16 v2, 0x2e2b

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 15921
    :pswitch_0
    const-string/jumbo p0, "\u0110\u1eb7c quy\u1ec1n VIP9 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP8/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP9/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP9/p.\n4. /c00ff00\u0110\u1ed5i m\u00e0u ch\u1eef k\u00eanh chat/p.\n5. T\u0103ng s\u1ed1 \u00f4/c00ff00viptrong Kho Vip (20 \u00f4)/p\u3002\n"

    invoke-virtual {v1, p0}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 15918
    :pswitch_1
    const-string/jumbo p0, "\u0110\u1eb7c quy\u1ec1n VIP7 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP6/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP7/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP7/p.\n4. /c00ff00C\u1ed9ng s\u1ed1 \u00f4 kho (12 \u00f4)/p.\n5. T\u0103ng s\u1ed1 \u00f4/c00ff00viptrong Kho Vip (20 \u00f4)/p\u3002\n\u0110\u1eb7c quy\u1ec1n VIP8 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP7/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP8/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP8/p.\n4. C\u00f3 /c00ff00D\u00f9ng h\u00e0ng lo\u1ea1t, h\u1ee3p th\u00e0nh (bao g\u1ed3m h\u1ee3p \u0111\u00e1, v\u00e9 EXP, Ph\u00f9 Ma), t\u00ednh n\u0103ng b\u00e1n/p.\n5. C\u00f3 /c00ff00Shop VIP/p.\n6. /c00ff00\u01afu \u0111\u00e3i \u0111\u1ea1o c\u1ee5 Shop VIP/p.\n7.Th\u00eam gi\u1edbi h\u1ea1n b\u1ea1n b\u00e8, DS \u1ea9n.\n8. T\u0103ng s\u1ed1 \u00f4/c00ff00viptrong Kho Vip (20 \u00f4)/p\u3002\n"

    invoke-virtual {v1, p0}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 15915
    :pswitch_2
    const-string/jumbo p0, "\u0110\u1eb7c quy\u1ec1n VIP4 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP3/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch VIP4/p.\n\u0110\u1eb7c quy\u1ec1n VIP5 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n  /c00ff00VIP4/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP5/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP5/p.\n4. C\u00f3 /c00ff00Shop VIP/p.\n5. Th\u00eam gi\u1edbi h\u1ea1n b\u1ea1n b\u00e8, DS \u1ea9n.\n6. M\u1edf kh\u00f3a/c00ff00vipKho VIP cao (20 \u00f4)/p\u3002\n\u0110\u1eb7c quy\u1ec1n VIP6 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n  /c00ff00VIP5/p.\n2. C\u00f3 /c00ff00th\u00e0nh t\u00edch danh hi\u1ec7u VIP6/p.\n3. C\u00f3 /c00ff00bi\u1ec3u t\u01b0\u1ee3ng m\u00e0u VIP6/p.\n4. /c00ff00Giao d\u1ecbch mi\u1ec5n thu\u1ebf/p.\n5./c00ff00Chat kh\u00f4ng t\u1ed1n loa nh\u1ecf/p.\n6. R\u00fat ng\u1eafn CD chat /c00ff00k\u00eanh TG/p.\n7. T\u0103ng s\u1ed1 \u00f4/c00ff00viptrong Kho Vip (20 \u00f4)/p\u3002\n"

    invoke-virtual {v1, p0}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 15912
    :pswitch_3
    const-string/jumbo p0, "\u0110\u1eb7c quy\u1ec1n VIP2 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y):\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP1/p.\n2. Tr\u00ean c\u01a1 b\u1ea3n VIP1 /c00ff00th\u00eam s\u1ed1 l\u1ea7n V\u1ea5n \u0110\u00e1p VIP/p.\n3. C\u00f3 /c00ff00Qu\u00e0 Login Ng\u00e0y VIP2/p.\n4. Tr\u00ean c\u01a1 b\u1ea3n VIP1 /c00ff00th\u00eam s\u1ed1 l\u1ea7n Dung Luy\u1ec7n VIP/p.\n5. C\u00f3 /c00ff00Shop VIP/p.\n6. Th\u00eam gi\u1edbi h\u1ea1n b\u1ea1n b\u00e8, DS \u1ea9n.\n\u0110\u1eb7c quy\u1ec1n VIP3 (ch\u1ec9 nh\u00e2n v\u1eadt n\u00e0y)\n1. C\u00f3 t\u1ea5t c\u1ea3 \u0110.Quy\u1ec1n /c00ff00VIP2/p.\n2. Tr\u00ean c\u01a1 b\u1ea3n VIP2/c00ff00th\u00eam s\u1ed1 l\u1ea7n V\u1ea5n \u0110\u00e1p VIP/p.\n3. C\u00f3 /c00ff00Qu\u00e0 Login Ng\u00e0y VIP3/p.\n4. Tr\u00ean c\u01a1 b\u1ea3n VIP2/c00ff00th\u00eam s\u1ed1 l\u1ea7n Dung Luy\u1ec7n VIP/p.\n"

    invoke-virtual {v1, p0}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 15939
    :cond_2
    invoke-static {v0, p0}, Lcom/hz/actor/ListPlayer;->doOpenVIPLevelUp(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 15936
    :cond_3
    invoke-static {v3, p0}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 15903
    :cond_4
    const-string p0, "T\u1ea5t c\u1ea3 nh\u00e2n v\u1eadt c\u1ee7a t\u00e0i kho\u1ea3n \u0111\u1ec1u c\u00f3 quy\u1ec1n VIP:\n1. C\u00f3 /c00ff00Tinh Linh VIP/p, t\u0103ng thu\u1ed9c t\u00ednh Tinh Linh Th\u1ee7 H\u1ed9.\n2. C\u00f3 hi\u1ec7n /c00ff00Bi\u1ec3u T\u01b0\u1ee3ng VIP t\u00f4n qu\u00fd/p.\n3. C\u00f3 quy\u1ec1n mua trong /c00ff00Shop VIP/p.\n4. C\u00f3 quy\u1ec1n d\u00f9ng /c00ff00\u0111\u1ea1o c\u1ee5 v\u00e0 trang b\u1ecb VIP/p.\n5. C\u00f3 /c00ff00th\u00e0nh t\u00edch VIP/p.\n6. Ti\u1ebfn h\u00e0nh /c00ff00V\u1ea5n \u0110\u00e1p VIP/p nh\u1eadn qu\u00e0.\n7. C\u00f3 /c00ff00kho c\u00e1 nh\u00e2n VIP/p.\n8. Login m\u1ed7i ng\u00e0y /c00ff00nh\u1eadn qu\u00e0 VIP/p.\n9. D\u00f9ng Shop Dung Luy\u1ec7n, th\u00eam l\u1ea7n dung luy\u1ec7n.\n10.M\u1ed7i ng\u00e0y S\u00f4i N\u1ed5i +100\u3002\n"

    invoke-virtual {v1, p0}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 15929
    :cond_5
    const-string p0, "1. M\u1edf \u0110\u1eb7c quy\u1ec1n VIP Th\u1ebf Gi\u1edbi, t\u1ea5t c\u1ea3 N.V\u1eadt thu\u1ed9c t\u00e0i kho\u1ea3n N.Ch\u01a1i \u0111\u1ec1u c\u00f3 /c00ff00\u0110Q VIP1/p.\n2. \u0110Q /c00ff00VIP2 tr\u1edf l\u00ean/p c\u1ea7n t\u00e0i kho\u1ea3n m\u1edf /c00ff00VIP 1 T.Gi\u1edbi m\u1edbi t\u0103ng c\u1ea5p th\u00e0nh VIP2/p.\n3. VIP c\u1ee7a Nh\u00e2n V\u1eadt \u0111\u01b0\u1ee3c n\u00e2ng c\u1ea5p t\u1eeb /c00ff00VIP2 tr\u1edf l\u00ean s\u1ebd kh\u00f4ng b\u1ecb gi\u1ea3m xu\u1ed1ng/p /c00ff00VIP1/p (t\u1ed1i thi\u1ec3u /c00ff00VIP2/p).\n4. /c00ff00T\u1eeb VIP2 tr\u1edf l\u00ean/p ch\u1ec9 nh\u00e2n v\u1eadt \u0111ang t\u0103ng c\u1ea5p hi\u1ec7n t\u1ea1i m\u1edbi c\u00f3 \u0111\u1eb7c quy\u1ec1n, c\u00e1c nh\u00e2n v\u1eadt kh\u00e1c kh\u00f4ng \u0111\u01b0\u1ee3c h\u01b0\u1edfng.\n5. /c00ff00T\u1eeb VIP2 tr\u1edf l\u00ean/p mu\u1ed1n gia h\u1ea1n ti\u1ebfp c\u1ea7n \u0111\u1eb7c quy\u1ec1n /c00ff00c\u00f2n 24h ho\u1eb7c h\u1ebft h\u1ea1n/p\n6. /c00ff00T\u1eeb VIP2 tr\u1edf l\u00ean/p h\u1ebft h\u1ea1n /c00ff00d4 ng\u00e0y sau b\u1eaft \u0111\u1ea7u tr\u1eeb EXP/p;/c00ff00M\u1ed7i ng\u00e0y -1000 EXP/p, kh\u00f4ng \u0111\u1ee7 EXP s\u1ebd h\u1ea1 c\u1ea5p VIP, h\u00e3y l\u01b0u \u00fd.\n"

    .line 15933
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_8

    .line 15894
    invoke-virtual {v0}, Lcom/hz/core/Item;->isVipSignItem()Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    .line 15895
    invoke-virtual {v0, p0}, Lcom/hz/core/Item;->getVipSignItemInfo(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 15897
    :cond_7
    invoke-virtual {v0, v3}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_8
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2e20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static processPayAchieve(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 15778
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 15783
    :cond_1
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 15785
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processPayAchieveLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public static processPayAchieveLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 15799
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x386

    if-eq p1, v0, :cond_4

    const/16 v0, 0x387

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2cee

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2cf2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2cf3

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 15814
    :cond_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPayAchieveUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Achieve;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    .line 15816
    invoke-virtual {p1, p0, v0}, Lcom/hz/core/Achieve;->doSeePayAchieveItem(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 15806
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPayAchieveUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Achieve;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    .line 15808
    invoke-virtual {p1, p0, v0}, Lcom/hz/core/Achieve;->doSeePayAchieveItem(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 15822
    :cond_4
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static processPayDescribeLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 15642
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 15647
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 15648
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPaydescribe()Lcom/hz/core/PayDescribe;

    move-result-object v0

    .line 15649
    iget-object v2, v0, Lcom/hz/core/PayDescribe;->achievementInfo:Ljava/util/Vector;

    .line 15651
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_2

    .line 15652
    invoke-virtual {v2, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/PayDescribe;

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    const/16 v6, 0x2c38

    if-eq p1, v6, :cond_a

    const/16 v6, 0x2d53

    if-eq p1, v6, :cond_9

    const/16 v6, 0x2d58

    if-eq p1, v6, :cond_5

    const/16 v0, 0x2d61

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 15681
    :pswitch_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPayInfoListUI()V

    .line 15682
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2

    .line 15690
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPayDescribeUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PayDescribe;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 15693
    invoke-virtual {p1}, Lcom/hz/core/PayDescribe;->isCanGet()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15694
    iget v0, p1, Lcom/hz/core/PayDescribe;->achieveID:I

    iget-byte p1, p1, Lcom/hz/core/PayDescribe;->category:B

    invoke-static {v0, p1}, Lcom/hz/core/Achieve;->doAchieveGainRewardMsg(II)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 15698
    invoke-static {p0}, Lcom/hz/core/PayDescribe;->doPayDesList(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_2

    .line 15703
    :cond_4
    iget-object p0, p1, Lcom/hz/core/PayDescribe;->item:Lcom/hz/core/Item;

    if-eqz p0, :cond_b

    .line 15704
    iget-object p0, p1, Lcom/hz/core/PayDescribe;->item:Lcom/hz/core/Item;

    iget-object p0, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/hz/core/PayDescribe;->item:Lcom/hz/core/Item;

    iget-byte v0, v0, Lcom/hz/core/Item;->grade:B

    invoke-static {v0}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 15705
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/hz/core/PayDescribe;->item:Lcom/hz/core/Item;

    invoke-virtual {p0, v4}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_2

    .line 15661
    :cond_5
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getLevel()B

    move-result p1

    iget-byte v1, v0, Lcom/hz/core/PayDescribe;->reqLevel:B

    if-ge p1, v1, :cond_6

    .line 15662
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte p1, v0, Lcom/hz/core/PayDescribe;->reqLevel:B

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Nh\u1eadn th\u01b0\u1edfng c\u1ea7n \u0111\u1ea1t Lv %U"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_8

    .line 15665
    iget p1, v0, Lcom/hz/core/PayDescribe;->chargeMoney:I

    iget v1, v3, Lcom/hz/core/PayDescribe;->gainValue:I

    if-lt p1, v1, :cond_8

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget p1, v3, Lcom/hz/core/PayDescribe;->gainValue:I

    if-gtz p1, :cond_7

    goto :goto_1

    .line 15674
    :cond_7
    iget p1, v3, Lcom/hz/core/PayDescribe;->achieveID:I

    iget-byte v1, v3, Lcom/hz/core/PayDescribe;->category:B

    invoke-static {p1, v1}, Lcom/hz/core/Achieve;->doAchieveGainRewardMsg(II)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 15675
    iget-object p1, v0, Lcom/hz/core/PayDescribe;->achievementInfo:Ljava/util/Vector;

    invoke-virtual {p1, v3}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 15676
    invoke-static {p0, v5, v5}, Lcom/hz/ui/UIHandler;->updateDataToPayDescribe(Lcom/hz/ui/UIHandler;IZ)V

    goto :goto_2

    :cond_8
    :goto_1
    const/16 p0, 0xf

    .line 15666
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Kh\u00f4ng"

    const/4 v0, 0x3

    const-string v1, "Hi\u1ec7n mi v\u1eabn kh\u00f4ng th\u1ec3 nh\u1eadn th\u00e0nh t\u1ef1u n\u1ea1p th\u1ebb, c\u00f3 ti\u1ebfn h\u00e0nh n\u1ea1p kh\u00f4ng?"

    const-string v2, "C\u00f3"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)S

    move-result p0

    const/16 p1, 0xa

    if-ne p0, p1, :cond_b

    .line 15669
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 15670
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPayInfoListUI()V

    goto :goto_2

    :cond_9
    :pswitch_1
    const/4 v0, 0x1

    .line 15658
    invoke-static {p0, p1, v0}, Lcom/hz/ui/UIHandler;->updateDataToPayDescribe(Lcom/hz/ui/UIHandler;IZ)V

    return-void

    .line 15686
    :cond_a
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPayAchieveUI()V

    .line 15687
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2d5a
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private processPayInfoListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x27d9

    .line 5839
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 5840
    iget-object v0, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5843
    :cond_1
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/PayInfo;

    if-nez p2, :cond_2

    return-void

    .line 5849
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 5853
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    const/16 v0, 0x27da

    if-eq p1, v0, :cond_4

    goto :goto_0

    .line 5857
    :cond_4
    invoke-virtual {p2}, Lcom/hz/core/PayInfo;->doMenuAction()Z

    :cond_5
    :goto_0
    return-void
.end method

.method private processPayTypeInfoListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x7851

    .line 5873
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 5874
    iget-object v0, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5877
    :cond_1
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/PayInfo;

    if-nez p2, :cond_2

    return-void

    .line 5883
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 5887
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    const/16 v0, 0x7852

    if-eq p1, v0, :cond_4

    goto :goto_0

    .line 5891
    :cond_4
    invoke-virtual {p2}, Lcom/hz/core/PayInfo;->doMenuAction()Z

    :cond_5
    :goto_0
    return-void
.end method

.method public static processPetCompostieData(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 15982
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 15986
    :cond_1
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 15987
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processPetCompostieDataLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public static processPetCompostieDataLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 12

    if-nez p0, :cond_0

    return-void

    .line 16003
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 16008
    :cond_1
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x2f45

    .line 16013
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    .line 16018
    :cond_3
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 16026
    :cond_4
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->getPetcomposite()Lcom/hz/core/PetComposite;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    const/16 v4, 0x2f47

    if-eq p1, v4, :cond_8

    const/16 v2, 0x2f49

    if-eq p1, v2, :cond_7

    const/16 v0, 0x2f4a

    if-eq p1, v0, :cond_6

    .line 16087
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_1

    .line 16038
    :cond_6
    iget-short v4, v3, Lcom/hz/core/PetComposite;->pettype:S

    iget-byte v5, v3, Lcom/hz/core/PetComposite;->petgrade:B

    .line 16039
    invoke-virtual {v3}, Lcom/hz/core/PetComposite;->getSelectslotposArray()[S

    move-result-object v6

    invoke-virtual {v3}, Lcom/hz/core/PetComposite;->getEnSureSelectInfo()Ljava/lang/String;

    move-result-object v7

    iget v8, v3, Lcom/hz/core/PetComposite;->petneedmoney1:I

    iget v9, v3, Lcom/hz/core/PetComposite;->petneedmoney2:I

    iget v10, v3, Lcom/hz/core/PetComposite;->petneedmoney3:I

    iget v11, v3, Lcom/hz/core/PetComposite;->petid:I

    .line 16038
    invoke-static/range {v4 .. v11}, Lcom/hz/core/PetComposite;->doPetCompositeEnSure(SB[SLjava/lang/String;IIII)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 16043
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_1

    .line 16072
    :cond_7
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPetCompositeDataUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PetComposite;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 16075
    iget-short p1, p1, Lcom/hz/core/PetComposite;->petslotpos:S

    invoke-virtual {v1, p1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 16077
    new-instance v1, Lcom/hz/actor/MyPet;

    invoke-direct {v1, v0}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 16078
    iput-object p1, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    .line 16079
    invoke-static {v1}, Lcom/hz/actor/MyPet;->doPetSeeMsg(Lcom/hz/actor/MyPet;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x4

    .line 16080
    invoke-static {v1, p0, p1}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;B)V

    goto :goto_1

    .line 16050
    :cond_8
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPetCompositeDataUIWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PetComposite;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 16053
    iget-boolean v0, p1, Lcom/hz/core/PetComposite;->ischoice:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    .line 16054
    iput-boolean v0, p1, Lcom/hz/core/PetComposite;->ischoice:Z

    goto :goto_0

    .line 16056
    :cond_9
    iput-boolean v1, p1, Lcom/hz/core/PetComposite;->ischoice:Z

    .line 16059
    :goto_0
    iget-object v0, v3, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    if-eqz v0, :cond_a

    .line 16060
    invoke-virtual {v3, p1}, Lcom/hz/core/PetComposite;->updateVcompositeList(Lcom/hz/core/PetComposite;)V

    .line 16062
    iget-object p1, v3, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v2, p1}, Lcom/hz/ui/UIObject;->setPageObjList(Ljava/util/Vector;)V

    .line 16063
    invoke-virtual {v2, v3}, Lcom/hz/ui/UIObject;->setPetcomposite(Lcom/hz/core/PetComposite;)V

    .line 16065
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToPetCompositeDataUI(Lcom/hz/ui/UIHandler;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public static processPetEvolve(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17523
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 17569
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 17574
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 17575
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processPetEvolveLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processPetEvolveLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 17592
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17597
    :cond_1
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/PetEvolve;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x4075

    .line 17603
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v1, 0x4076

    if-eq p1, v1, :cond_4

    .line 17616
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    return-void

    .line 17612
    :cond_4
    iget-short p1, v0, Lcom/hz/core/PetEvolve;->petsoltpos:S

    iget v0, v0, Lcom/hz/core/PetEvolve;->costmoney:I

    invoke-static {p0, p1, v0}, Lcom/hz/core/PetEvolve;->doGetPetEvolveSure(Lcom/hz/ui/UIHandler;SI)V

    return-void
.end method

.method public static processPetGuide(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 17289
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x3fad

    .line 17295
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_4

    .line 17335
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 17340
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 17341
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processPetGuideLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processPetGuideLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 17358
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 17363
    :cond_1
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/PetGuide;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x3fad

    .line 17369
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x3fae

    if-eq p1, v2, :cond_4

    .line 17390
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    .line 17394
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDatatoPetGuideUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 17378
    :cond_4
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_5

    .line 17380
    iget-object p1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/MyPet;

    if-eqz p1, :cond_5

    .line 17383
    iget-short v1, v0, Lcom/hz/core/PetGuide;->itemslotPos:S

    iget v0, v0, Lcom/hz/core/PetGuide;->itemid:I

    invoke-virtual {p1}, Lcom/hz/actor/MyPet;->getId()I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/hz/core/PetGuide;->doPetGuideSelect(SII)V

    .line 17386
    :cond_5
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method public static processPetRaiders(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x300d

    .line 16198
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16203
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_2

    return-void

    .line 16207
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getRaiders()Lcom/hz/core/Raiders;

    if-nez p1, :cond_4

    .line 16240
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 16245
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 16246
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processPetRaidersLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public static processPetRaidersLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 16259
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16265
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getRaiders()Lcom/hz/core/Raiders;

    move-result-object v0

    const/16 v1, 0x300e

    if-eq p1, v1, :cond_4

    const/16 v1, 0x3012

    if-eq p1, v1, :cond_3

    const/16 v1, 0x3013

    if-eq p1, v1, :cond_2

    .line 16303
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 16280
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 16281
    invoke-static {p0, v0, p1}, Lcom/hz/core/Raiders;->doPetRaidersSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/core/Raiders;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    .line 16286
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Raiders;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16288
    iget-object v0, p1, Lcom/hz/core/Raiders;->pet:Lcom/hz/actor/MyPet;

    if-eqz v0, :cond_5

    .line 16289
    iget-object v0, p1, Lcom/hz/core/Raiders;->pet:Lcom/hz/actor/MyPet;

    invoke-virtual {v0}, Lcom/hz/actor/MyPet;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/hz/actor/MyPet;->doSeeRaidersPet(I)Lcom/hz/actor/MyPet;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16292
    iget-object p1, p1, Lcom/hz/core/Raiders;->pet:Lcom/hz/actor/MyPet;

    iget-object p1, p1, Lcom/hz/actor/MyPet;->petraidersinfo:Ljava/lang/String;

    iput-object p1, v0, Lcom/hz/actor/MyPet;->petraidersinfo:Ljava/lang/String;

    .line 16295
    invoke-virtual {v0}, Lcom/hz/actor/MyPet;->refreshWorldSprite()V

    const/4 p1, 0x5

    .line 16296
    invoke-static {v0, p0, p1}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;B)V

    goto :goto_0

    .line 16271
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToPetRaidersUI(Lcom/hz/ui/UIHandler;)V

    .line 16272
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/Raiders;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16273
    iget-object p1, p0, Lcom/hz/core/Raiders;->pet:Lcom/hz/actor/MyPet;

    if-eqz p1, :cond_5

    .line 16274
    iget-object p0, p0, Lcom/hz/core/Raiders;->pet:Lcom/hz/actor/MyPet;

    iget-object p0, p0, Lcom/hz/actor/MyPet;->petraidersinfo:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_0
    return-void
.end method

.method private processPhotoAlbumsListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 7417
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x20d3

    .line 7422
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 7423
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_2

    goto :goto_0

    .line 7426
    :cond_2
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/actor/Model;

    if-nez p2, :cond_5

    .line 7446
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 7450
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 7452
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 7455
    :cond_4
    invoke-static {p1, p2, v1}, Lcom/hz/ui/UIAction;->doPhotoAlbumsListEvent(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private processPhotoCommentListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 7496
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x73

    if-ne p2, v1, :cond_3

    .line 7503
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    .line 7504
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7505
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x206f

    .line 7510
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 7511
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_4

    goto :goto_1

    .line 7514
    :cond_4
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/actor/Model;

    if-nez p2, :cond_a

    .line 7539
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    .line 7543
    :cond_5
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 7545
    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_6
    const/16 v2, 0x206e

    if-eq p2, v2, :cond_8

    const/16 v3, 0x2c24

    if-ne p2, v3, :cond_7

    goto :goto_0

    .line 7562
    :cond_7
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPhoto()Lcom/hz/core/Photo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, Lcom/hz/core/Photo;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Photo;Lcom/hz/actor/Model;)Z

    goto :goto_1

    :cond_8
    :goto_0
    if-eqz v1, :cond_a

    if-ne p2, v2, :cond_9

    .line 7553
    const-string p1, "B\u00ecnh lu\u1eadn c\u1ee7a %U "

    invoke-virtual {v1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7554
    invoke-virtual {v1}, Lcom/hz/actor/Model;->getInfo()Ljava/lang/String;

    move-result-object p2

    .line 7553
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 7557
    :cond_9
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPhoto()Lcom/hz/core/Photo;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lcom/hz/core/Photo;->doMenuPhotoSay(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    :cond_a
    :goto_1
    return-void
.end method

.method private processPhotoListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 7578
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 7583
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x73

    const/4 v3, 0x0

    if-ne p2, v2, :cond_3

    .line 7590
    invoke-static {p1, v3}, Lcom/hz/ui/UIHandler;->updateDataToPhotoListUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_3
    const/16 v2, 0x32

    const/4 v4, 0x1

    if-ne p2, v2, :cond_4

    .line 7594
    invoke-static {p1, v4}, Lcom/hz/ui/UIHandler;->updateDataToPhotoListUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_4
    const/16 v2, 0x219a

    .line 7599
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    .line 7603
    :cond_5
    iget-object v5, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v5, :cond_6

    return-void

    .line 7607
    :cond_6
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/core/Photo;

    if-nez v6, :cond_7

    return-void

    :cond_7
    if-nez p2, :cond_d

    .line 7639
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_8

    return-void

    :cond_8
    if-ne p2, v5, :cond_a

    .line 7646
    invoke-static {v6}, Lcom/hz/core/Photo;->doViewPhoto(Lcom/hz/core/Photo;)Z

    move-result p2

    if-ne p2, v4, :cond_9

    .line 7647
    invoke-static {p1, v3}, Lcom/hz/ui/UIHandler;->updateDataToPhotoListUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_9
    return-void

    .line 7652
    :cond_a
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v5, 0x21a0

    if-ne p2, v5, :cond_c

    .line 7655
    iget p2, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p2, v0, :cond_b

    iget p2, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    add-int/2addr p2, v4

    goto :goto_0

    :cond_b
    move p2, v3

    :goto_0
    iput p2, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 7656
    iget p2, v2, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v2, p2}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 7657
    iget-object p2, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/Photo;

    invoke-static {p2}, Lcom/hz/core/Photo;->doViewPhoto(Lcom/hz/core/Photo;)Z

    move-result p2

    if-ne p2, v4, :cond_d

    .line 7658
    invoke-static {p1, v3}, Lcom/hz/ui/UIHandler;->updateDataToPhotoListUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_1

    .line 7663
    :cond_c
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPhoto()Lcom/hz/core/Photo;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, Lcom/hz/core/Photo;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Photo;Lcom/hz/actor/Model;)Z

    :cond_d
    :goto_1
    return-void
.end method

.method private processPhotoViewLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    .line 7675
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_0

    return-void

    .line 7680
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPhoto()Lcom/hz/core/Photo;

    move-result-object v1

    .line 7681
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v0

    const/16 v2, 0x2136

    .line 7683
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_5

    .line 7690
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 7694
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v2, 0x2bd6

    if-eq p2, v2, :cond_4

    const/16 v2, 0x2c2c

    const/4 v3, 0x1

    if-eq p2, v2, :cond_3

    .line 7719
    invoke-static {p1, p2, v1, v0}, Lcom/hz/core/Photo;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Photo;Lcom/hz/actor/Model;)Z

    move-result p2

    if-ne p2, v3, :cond_5

    .line 7720
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_0

    .line 7704
    :cond_3
    :try_start_0
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget-object p1, p1, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 7705
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->drawAll(Ljavax/microedition/lcdui/Graphics;)V

    .line 7706
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v3}, Lcom/hz/map/GameMap;->setTag(BZ)V

    .line 7707
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget-object p1, p1, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    sget p2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-static {p1, p2, v0}, Lcom/lori/common/Tool;->dotakeScreenShot(Ljavax/microedition/lcdui/Image;II)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7697
    :cond_4
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 7698
    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :catch_0
    :cond_5
    :goto_0
    return-void
.end method

.method public static processPlayerChangePageAction(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x386

    if-eq p1, v0, :cond_2

    const/16 v0, 0x387

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 11359
    :cond_1
    invoke-static {}, Lcom/hz/main/GameCanvas;->nextPlayerListPage()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 11354
    :cond_2
    invoke-static {}, Lcom/hz/main/GameCanvas;->prevPlayerListPage()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11366
    :goto_0
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToPlayerListUI(Lcom/hz/ui/UIHandler;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private processPlayerEventLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 5736
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 5737
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_1
    const/16 v1, 0x32

    if-ne p2, v1, :cond_2

    .line 5743
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEventUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_2
    const/16 v1, 0x28a1

    .line 5747
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 5748
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_3

    goto/16 :goto_2

    .line 5751
    :cond_3
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/ObjectData;

    if-nez v1, :cond_4

    return-void

    :cond_4
    if-nez p2, :cond_6

    .line 5769
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    .line 5773
    :cond_5
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    goto :goto_0

    :cond_6
    const/4 p2, -0x1

    :goto_0
    const/16 v2, 0x28a2

    if-eq p2, v2, :cond_7

    goto/16 :goto_2

    .line 5780
    :cond_7
    iget-byte p2, v1, Lcom/hz/core/ObjectData;->byte0:B

    const/16 v2, 0x64

    if-ne p2, v2, :cond_8

    const/16 p2, 0x2bc4

    .line 5781
    invoke-static {p2}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 5782
    iget p2, v1, Lcom/hz/core/ObjectData;->int0:I

    invoke-static {p2}, Lcom/hz/main/GameWorld;->removePlayerEvent(I)V

    .line 5783
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEventUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_2

    .line 5786
    :cond_8
    iget-byte p2, v1, Lcom/hz/core/ObjectData;->byte0:B

    const/16 v2, 0x65

    if-ne p2, v2, :cond_9

    .line 5787
    invoke-static {v0, v0}, Lcom/hz/main/GameWorld;->doModifyTourist(ZZ)Z

    goto :goto_2

    .line 5790
    :cond_9
    iget-byte p2, v1, Lcom/hz/core/ObjectData;->byte0:B

    const/16 v2, 0x66

    if-ne p2, v2, :cond_a

    const/16 p2, 0x2bd0

    .line 5791
    invoke-static {p2}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 5792
    iget p2, v1, Lcom/hz/core/ObjectData;->int0:I

    invoke-static {p2}, Lcom/hz/main/GameWorld;->removePlayerEvent(I)V

    .line 5793
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEventUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_2

    :cond_a
    const/16 p2, 0x15

    const/4 v2, 0x2

    .line 5797
    invoke-static {p2, v2}, Lcom/hz/ui/UIHandler;->closeUIByType(II)V

    const/16 p2, 0xe

    .line 5798
    invoke-static {p2, v2}, Lcom/hz/ui/UIHandler;->closeUIByType(II)V

    .line 5806
    iget-object v3, v1, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    iget-object v4, v1, Lcom/hz/core/ObjectData;->str1:Ljava/lang/String;

    iget-object v5, v1, Lcom/hz/core/ObjectData;->str2:Ljava/lang/String;

    iget-object v6, v1, Lcom/hz/core/ObjectData;->str3:Ljava/lang/String;

    iget-wide v7, v1, Lcom/hz/core/ObjectData;->long0:J

    new-instance v9, Ljava/lang/Integer;

    iget p2, v1, Lcom/hz/core/ObjectData;->int0:I

    invoke-direct {v9, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static/range {v3 .. v9}, Lcom/hz/ui/UIHandler;->createTwiceSureUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)Lcom/hz/ui/UIHandler;

    move-result-object p2

    .line 5810
    invoke-virtual {p2, v2}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    .line 5811
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    .line 5813
    iget-byte p1, v1, Lcom/hz/core/ObjectData;->byte0:B

    const/4 v2, 0x6

    if-ne p1, v2, :cond_b

    const/4 p1, 0x5

    .line 5814
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    goto :goto_1

    .line 5816
    :cond_b
    iget-byte p1, v1, Lcom/hz/core/ObjectData;->byte0:B

    const/4 v3, 0x7

    if-ne p1, v3, :cond_c

    .line 5817
    invoke-virtual {p2, v2}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    .line 5820
    :cond_c
    :goto_1
    iget-byte p1, v1, Lcom/hz/core/ObjectData;->byte0:B

    invoke-static {p1}, Lcom/hz/core/Define;->isNeedLockVerify(B)Z

    move-result p1

    if-ne p1, v0, :cond_d

    const/16 p1, 0x200

    .line 5821
    invoke-virtual {p2, v0, p1}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_d
    :goto_2
    return-void
.end method

.method private final processPlayerListAction(Lcom/hz/ui/UIHandler;I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 11185
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 11191
    :cond_1
    iget v2, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    const/4 v3, 0x2

    rsub-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getCharListPlayer(I)Lcom/hz/actor/ListPlayer;

    move-result-object v2

    if-ne p2, v0, :cond_2

    const/4 v4, 0x5

    .line 11196
    invoke-static {v4}, Lcom/hz/main/GameWorld;->changeStage(I)V

    :cond_2
    if-nez p2, :cond_f

    .line 11201
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 11206
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    .line 11218
    invoke-static {v2}, Lcom/hz/ui/UIAction;->doPlayerListEnterGame(Lcom/hz/actor/ListPlayer;)V

    return-void

    :cond_4
    const/4 v5, 0x4

    if-ne v4, v5, :cond_5

    .line 11223
    invoke-static {p1, v2}, Lcom/hz/ui/UIAction;->doPlayerListDelete(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    return-void

    .line 11227
    :cond_5
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 11232
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v4

    if-eq v4, v0, :cond_9

    if-eq v4, v3, :cond_7

    goto/16 :goto_3

    .line 11275
    :cond_7
    iget v1, p2, Lcom/hz/gui/GWindow;->focusIndex:I

    if-nez v1, :cond_8

    const/16 p2, 0x386

    .line 11276
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPlayerChangePageAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_3

    .line 11282
    :cond_8
    iget p2, p2, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ne p2, v0, :cond_f

    const/16 p2, 0x387

    .line 11283
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPlayerChangePageAction(Lcom/hz/ui/UIHandler;I)V

    goto :goto_3

    :cond_9
    const/16 p2, 0x17

    .line 11238
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    const/4 v3, 0x0

    move v4, v3

    .line 11240
    :goto_0
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v5

    if-ge v4, v5, :cond_d

    .line 11241
    invoke-virtual {v1, v4}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GGameIcon;

    if-eqz v5, :cond_c

    .line 11243
    invoke-virtual {p2, v4}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GGameIcon;

    .line 11244
    invoke-virtual {v5}, Lcom/hz/gui/GGameIcon;->isFocus()Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x1772

    .line 11245
    invoke-static {v7}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    .line 11246
    invoke-virtual {v6, v0}, Lcom/hz/gui/GGameIcon;->setAction(Z)V

    if-eqz v2, :cond_a

    .line 11248
    invoke-virtual {v5}, Lcom/hz/gui/GGameIcon;->getsprite()Lcom/hz/sprite/GameSprite;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hz/sprite/GameSprite;->getHeight()I

    move-result v5

    neg-int v5, v5

    add-int/lit8 v5, v5, -0x37

    invoke-virtual {v6, v3, v5}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    goto :goto_1

    :cond_a
    const/16 v5, -0x78

    .line 11250
    invoke-virtual {v6, v3, v5}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    .line 11253
    :goto_1
    invoke-virtual {v6, v0}, Lcom/hz/gui/GGameIcon;->setShow(Z)V

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    .line 11255
    invoke-virtual {v6, v5}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    .line 11256
    invoke-virtual {v6, v3}, Lcom/hz/gui/GGameIcon;->setShow(Z)V

    :cond_c
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_d
    if-eqz v2, :cond_e

    .line 11262
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updatePlayerListInfo(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    return-void

    .line 11270
    :cond_e
    iget p1, v1, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-static {p1}, Lcom/hz/ui/UIAction;->doPlayerListCreate(I)V

    :cond_f
    :goto_3
    return-void
.end method

.method public static processPlayerMissionListLayer(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 10002
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    if-eqz p2, :cond_1

    .line 10004
    invoke-virtual {p2}, Lcom/hz/main/GameForm;->setCurrentForm()V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x6e

    if-ne p1, v1, :cond_3

    .line 10011
    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMissionListUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_3
    if-nez p1, :cond_5

    .line 10112
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 10117
    :cond_4
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 10118
    invoke-static {p0, p1, p2}, Lcom/hz/ui/UIAction;->doPlayerMissionListEvent(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V

    :cond_5
    return-void
.end method

.method public static processPlayerRaiders(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 16448
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 16480
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 16485
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 16486
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processPlayerRaidersLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processPlayerRaidersComment(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 16583
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 16609
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 16614
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 16615
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processPlayerRaidersCommentLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processPlayerRaidersCommentLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 16632
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16638
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayerraidersComment()Lcom/hz/core/PlayerRaidersComment;

    move-result-object v0

    const/16 v1, 0x313a

    if-eq p1, v1, :cond_4

    const/16 v1, 0x313c

    if-eq p1, v1, :cond_3

    const/16 v1, 0x313d

    if-eq p1, v1, :cond_2

    .line 16666
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    .line 16654
    invoke-virtual {v0, p0}, Lcom/hz/core/PlayerRaidersComment;->doCommentPlayer(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    .line 16661
    iget-object p0, v0, Lcom/hz/core/PlayerRaidersComment;->gmcomment:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 16645
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPlayerRaidersCommentByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PlayerRaidersComment;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16647
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/hz/core/PlayerRaidersComment;->publishname:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hz/core/PlayerRaidersComment;->conent:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_0
    return-void
.end method

.method public static processPlayerRaidersLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 16503
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 16509
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayerraiders()Lcom/hz/core/PlayerRaiders;

    move-result-object v0

    const/16 v1, 0x3072

    if-eq p1, v1, :cond_4

    const/16 v1, 0x30dd

    if-eq p1, v1, :cond_3

    const/16 v1, 0x30de

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    .line 16560
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x30ed

    .line 16524
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 16525
    invoke-static {p0, v0, p1}, Lcom/hz/core/PlayerRaiders;->doPlayerraidersSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/core/PlayerRaiders;Lcom/hz/gui/GWidget;)V

    goto :goto_0

    :pswitch_1
    if-eqz v0, :cond_5

    .line 16530
    iget-object p0, v0, Lcom/hz/core/PlayerRaiders;->playerraiders:Lcom/hz/core/PlayerRaiders;

    if-eqz p0, :cond_5

    .line 16531
    iget-object p0, v0, Lcom/hz/core/PlayerRaiders;->playerraiders:Lcom/hz/core/PlayerRaiders;

    iget-byte p0, p0, Lcom/hz/core/PlayerRaiders;->pjob:B

    iget-object p1, v0, Lcom/hz/core/PlayerRaiders;->playerraiders:Lcom/hz/core/PlayerRaiders;

    iget p1, p1, Lcom/hz/core/PlayerRaiders;->pid:I

    invoke-static {p0, p1}, Lcom/hz/core/PlayerRaiders;->doSeePlayerInfo(BI)V

    goto :goto_0

    :pswitch_2
    if-eqz v0, :cond_5

    .line 16538
    iget-object p1, v0, Lcom/hz/core/PlayerRaiders;->playerraiders:Lcom/hz/core/PlayerRaiders;

    if-eqz p1, :cond_5

    .line 16539
    iget-object p1, v0, Lcom/hz/core/PlayerRaiders;->playerraiders:Lcom/hz/core/PlayerRaiders;

    invoke-static {p1, p0}, Lcom/hz/ui/UIHandler;->createPlayerRaidersCommentUI(Lcom/hz/core/PlayerRaiders;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 16545
    :cond_2
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPlayerRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PlayerRaiders;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16547
    iget-byte p1, p0, Lcom/hz/core/PlayerRaiders;->pjob:B

    iget p0, p0, Lcom/hz/core/PlayerRaiders;->pid:I

    invoke-static {p1, p0}, Lcom/hz/core/PlayerRaiders;->doSeePlayerInfo(BI)V

    goto :goto_0

    .line 16553
    :cond_3
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getPlayerRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/PlayerRaiders;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16555
    invoke-static {p1, p0}, Lcom/hz/ui/UIHandler;->createPlayerRaidersCommentUI(Lcom/hz/core/PlayerRaiders;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 16515
    :cond_4
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToMountRaidersUI(Lcom/hz/ui/UIHandler;)V

    .line 16516
    invoke-static {p0}, Lcom/hz/ui/UIAction;->getMountRaidersByWindow(Lcom/hz/ui/UIHandler;)Lcom/hz/core/MountRaiders;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 16518
    iget-object p0, p0, Lcom/hz/core/MountRaiders;->strInfo:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x30eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final processRedPacketLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 20242
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 20246
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    if-nez p2, :cond_3

    const v1, 0x4beda

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 20251
    :cond_2
    invoke-static {}, Lcom/hz/main/RedPacket;->getInstance()Lcom/hz/main/RedPacket;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hz/main/RedPacket;->openRedPacket(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_3
    :goto_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    .line 20258
    const-string p2, "RedPacket.processRedPacketLayer()actionType == ACTION_BACK"

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 20259
    invoke-static {}, Lcom/hz/main/RedPacket;->getInstance()Lcom/hz/main/RedPacket;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/hz/main/RedPacket;->setRedPacketState(Z)V

    .line 20260
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_4
    return-void
.end method

.method private processRelationListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 8029
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    .line 8031
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/ui/UIObject;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x8d

    if-ne p2, v2, :cond_2

    .line 8038
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPageData()Z

    return-void

    :cond_2
    const/16 v2, 0xf0

    .line 8042
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    .line 8046
    :cond_3
    iget-object v4, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v4, Lcom/hz/gui/GLabel;

    invoke-virtual {v4}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    :cond_4
    const/16 v5, 0x1771

    .line 8051
    invoke-virtual {p1, v5}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v6

    if-nez v6, :cond_5

    return-void

    .line 8056
    :cond_5
    iget-object v6, v6, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/actor/Model;

    const/16 v7, 0x91

    .line 8059
    invoke-static {v7}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x78

    const/4 v9, 0x1

    if-ne p2, v8, :cond_7

    if-eqz v6, :cond_6

    if-nez v7, :cond_6

    const/16 p1, 0x40

    .line 8064
    invoke-virtual {v6, v9, p1}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    .line 8065
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    :cond_6
    return-void

    :cond_7
    if-nez p2, :cond_19

    .line 8108
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_8

    return-void

    .line 8113
    :cond_8
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v8

    .line 8116
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    .line 8117
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result p2

    goto :goto_0

    :cond_9
    move p2, v11

    .line 8121
    :goto_0
    invoke-virtual {v1, v8}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    :cond_a
    const/16 v1, 0x389

    if-ne v8, v1, :cond_b

    .line 8127
    invoke-virtual {v3, v9}, Lcom/hz/gui/GWindow;->doLRLeft(Z)V

    .line 8128
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToRelationListUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_b
    const/16 v1, 0x38a

    if-ne v8, v1, :cond_c

    .line 8131
    invoke-virtual {v3, v9}, Lcom/hz/gui/GWindow;->doLRRight(Z)V

    .line 8132
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToRelationListUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_c
    if-ne p2, v2, :cond_d

    .line 8135
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToRelationListUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_d
    const/16 v1, 0x1778

    if-ne v8, v1, :cond_10

    .line 8140
    const-string p1, "B\u1ea1nTh\u00e2n"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 p2, 0x14

    const/16 v0, 0xf

    if-eqz p1, :cond_e

    .line 8141
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1. Hai b\u00ean l\u00e0 b\u1ea1n b\u00e8 m\u1edbi tr\u1edf th\u00e0nh b\u1ea1n th\u00e2n, c\u00f9ng online t\u0103ng th\u00e2n m\u1eadt (1 ph\u00fat +1 th\u00e2n m\u1eadt)\n2. Khi m\u1ed9t b\u00ean x\u00f3a b\u1ea1n th\u00e2n, th\u00e2n m\u1eadt b\u1eb1ng 0. Tr\u1edf th\u00e0nh b\u1ea1n th\u00e2n l\u1ea1i s\u1ebd t\u00ednh \u0111i\u1ec3m l\u1ea1i\n3. Hai b\u00ean c\u1ea7n online tr\u00ean phi\u00ean b\u1ea3n 33.10 \u0111\u1ec3 t\u0103ng th\u00e2n m\u1eadt, k\u1ebft h\u00f4n s\u1ebd tr\u1eeb th\u00e2n m\u1eadt."

    invoke-static {p1, v0, p2, v9}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 8142
    :cond_e
    const-string/jumbo p1, "\u0110\u1ea1o S\u01b0"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 8143
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1. \u0110\u1ea1o S\u01b0 l\u00e0 ng\u01b0\u1eddi h\u01b0\u1edbng d\u1eabn t\u00e2n th\u1ee7, gi\u1ea3i \u0111\u00e1p th\u1eafc m\u1eafc ng\u01b0\u1eddi ch\u01a1i m\u1edbi.\n2. \u0110\u1ea1o S\u01b0 ch\u1ec9 \u0111\u01b0\u1ee3c h\u01b0\u1edbng d\u1eabn 1 ng\u01b0\u1eddi ch\u01a1i, xin NPH duy\u1ec7t v\u00e0 \u0111\u01b0\u1ee3c c\u00f4ng nh\u1eadn\n3. Li\u00ean h\u1ec7 CSKH \u0111\u1ec3 xin g\u1eedi th\u01b0 duy\u1ec7t.\n4. N\u1ebfu \u0110\u1ea1o S\u01b0 c\u00f3 nh\u1eefng h\u00e0nh vi vi ph\u1ea1m nh\u01b0 uy hi\u1ebfp, x\u00fac ph\u1ea1m, mua V\u00e0ng, hack , gamer c\u00f3 th\u1ec3 g\u1eedi th\u01b0 b\u00e1o c\u00e1o ho\u1eb7c li\u00ean h\u1ec7 CSKH\n5. \u0110\u1ea1o S\u01b0 c\u00f3 quy\u1ec1n t\u1eeb ch\u1ed1i tr\u1ea3 l\u1eddi ng\u01b0\u1eddi ch\u01a1i g\u00e2y r\u1ed1i"

    invoke-static {p1, v0, p2, v9}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    :cond_f
    :goto_1
    return-void

    :cond_10
    const/16 v1, 0x1775

    if-ne v8, v1, :cond_11

    .line 8150
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doAddFriend(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    return-void

    :cond_12
    const/16 v1, 0x1773

    if-ne v8, v1, :cond_15

    .line 8161
    invoke-virtual {v6, v9}, Lcom/hz/actor/Model;->isStatusBit(I)Z

    move-result p2

    if-nez p2, :cond_13

    if-nez v7, :cond_13

    .line 8162
    const-string/jumbo p1, "\u0110\u1ee3i ng\u01b0\u1eddi ch\u01a1i online r\u1ed3i xem!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 8165
    :cond_13
    new-instance p2, Lcom/hz/actor/ListPlayer;

    invoke-direct {p2}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 8166
    invoke-static {v6, p2}, Lcom/hz/actor/ListPlayer;->doSeePlayerMsg(Lcom/hz/actor/Model;Lcom/hz/actor/ListPlayer;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 8167
    invoke-static {p1}, Lcom/hz/actor/ListPlayer;->getUIIntoType(Lcom/hz/ui/UIHandler;)I

    move-result p1

    invoke-static {p2, p1}, Lcom/hz/ui/UIHandler;->createSeePlayerUI(Lcom/hz/actor/Player;I)V

    :cond_14
    return-void

    :cond_15
    const/16 v1, 0x1774

    if-ne v8, v1, :cond_16

    const/16 p2, 0x2af8

    .line 8174
    invoke-static {p1, p2, v6}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    return-void

    :cond_16
    if-ne p2, v5, :cond_19

    if-nez v0, :cond_17

    .line 8182
    invoke-static {p1}, Lcom/hz/actor/ListPlayer;->getUIIntoType(Lcom/hz/ui/UIHandler;)I

    move-result p2

    invoke-static {p1, v6, p2}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto :goto_2

    :cond_17
    if-ne v0, v9, :cond_19

    .line 8186
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 8187
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 8188
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_18

    goto :goto_2

    .line 8194
    :cond_18
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object p2

    .line 8197
    invoke-virtual {v6, v11}, Lcom/hz/actor/Model;->getClientUid(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/hz/core/Mail;->setToName(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 8198
    iput-byte v0, p2, Lcom/hz/core/Mail;->sendType:B

    .line 8199
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToMailSendUI(Lcom/hz/ui/UIHandler;)V

    nop

    :cond_19
    :goto_2
    return-void
.end method

.method private processReportStatementLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 20054
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 20058
    :cond_1
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/ReportStatement;

    .line 20061
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_5

    .line 20069
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 20070
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getParent()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/ReportStatementData;

    const/16 v2, 0x77f0

    if-eq p2, v2, :cond_4

    const/16 v0, 0x77f4

    if-eq p2, v0, :cond_3

    goto :goto_0

    .line 20075
    :cond_3
    invoke-virtual {v1}, Lcom/hz/core/ReportStatementData;->isSign()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v1, p2}, Lcom/hz/core/ReportStatementData;->setSign(Z)V

    .line 20076
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToReportStatementUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 20080
    :cond_4
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 20081
    invoke-virtual {v0}, Lcom/hz/core/ReportStatement;->submitReport()V

    :cond_5
    :goto_0
    return-void
.end method

.method private processSeePlayerLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 5

    const/16 v0, 0x1e

    .line 8213
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 8214
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 8217
    :cond_0
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Item;

    .line 8219
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Player;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_8

    .line 8253
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 8259
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    const/16 v4, 0x2c34

    if-ne v3, v4, :cond_4

    const/16 v3, 0x2000

    .line 8261
    invoke-virtual {p1, v3}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    .line 8262
    invoke-virtual {p1, v4, v3}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    .line 8264
    invoke-virtual {p1, v4, v3}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 8266
    :goto_0
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToSeePlayerEquipItemUI(Lcom/hz/ui/UIHandler;)V

    .line 8270
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    if-ltz v3, :cond_6

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    if-ge v3, v0, :cond_6

    if-eqz v1, :cond_5

    .line 8271
    invoke-virtual {v1}, Lcom/hz/core/Item;->isPetType()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 8272
    invoke-static {v2, v1, p1}, Lcom/hz/actor/ListPlayer;->doSeePlayerPet(Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 8274
    :cond_5
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToSeePlayerUI(Lcom/hz/ui/UIHandler;)V

    :goto_1
    return-void

    .line 8280
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 8284
    :cond_7
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v0

    const/16 v1, 0x1c2a

    if-ne v0, v1, :cond_8

    .line 8285
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    .line 8286
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    .line 8285
    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private processServerListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p1, 0x5

    .line 6640
    invoke-static {p1}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void

    :cond_1
    const/16 v1, 0x23

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    move p2, v2

    :cond_2
    const/16 v1, 0x539a    # 2.999E-41f

    .line 6651
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 6668
    iget-object v4, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v4, :cond_3

    .line 6669
    iget-object v4, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/main/ServerInfo;

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    const/16 v5, 0x53a3    # 3.0003E-41f

    .line 6672
    invoke-virtual {p1, v5}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 6673
    iget-object v6, v5, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v6, :cond_4

    .line 6674
    iget-object v5, v5, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/main/ServerInfo;

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    const/16 v6, 0x53a4    # 3.0005E-41f

    .line 6677
    invoke-virtual {p1, v6}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 6678
    iget-object v7, v6, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v7, :cond_5

    .line 6679
    iget-object v6, v6, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v6}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/main/ServerInfo;

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    if-nez p2, :cond_7

    .line 6694
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 6701
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_3
    const/16 v7, 0x539b    # 2.9992E-41f

    if-eq p2, v7, :cond_10

    const/16 v1, 0x539f    # 2.9998E-41f

    if-eq p2, v1, :cond_f

    const/16 v1, 0x53a2    # 3.0002E-41f

    if-eq p2, v1, :cond_e

    const/16 v1, 0x53a6    # 3.0007E-41f

    if-eq p2, v1, :cond_b

    const/16 v1, 0x53a7    # 3.0009E-41f

    if-eq p2, v1, :cond_8

    goto/16 :goto_5

    .line 6756
    :cond_8
    invoke-virtual {v6}, Lcom/hz/main/ServerInfo;->isSingleLineArea()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 6757
    invoke-virtual {v6}, Lcom/hz/main/ServerInfo;->getLineList()Ljava/util/Vector;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/main/ServerInfo;

    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doPlayerListMsg(Lcom/hz/ui/UIHandler;Lcom/hz/main/ServerInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 6758
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_9
    return-void

    .line 6768
    :cond_a
    invoke-virtual {v6}, Lcom/hz/main/ServerInfo;->doSelectLineMenu()V

    goto :goto_5

    .line 6739
    :cond_b
    invoke-virtual {v5}, Lcom/hz/main/ServerInfo;->isSingleLineArea()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 6740
    invoke-virtual {v5}, Lcom/hz/main/ServerInfo;->getLineList()Ljava/util/Vector;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/main/ServerInfo;

    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doPlayerListMsg(Lcom/hz/ui/UIHandler;Lcom/hz/main/ServerInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 6741
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_c
    return-void

    .line 6751
    :cond_d
    invoke-virtual {v5}, Lcom/hz/main/ServerInfo;->doSelectLineMenu()V

    goto :goto_5

    .line 6708
    :cond_e
    invoke-static {}, Lcom/hz/main/ServerInfo;->getLastServerInfo()Lcom/hz/main/ServerInfo;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doPlayerListMsg(Lcom/hz/ui/UIHandler;Lcom/hz/main/ServerInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 6709
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_5

    .line 6772
    :cond_f
    invoke-static {p1, v4, v0}, Lcom/hz/ui/UIAction;->doPlayerListMsg(Lcom/hz/ui/UIHandler;Lcom/hz/main/ServerInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 6773
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_5

    .line 6715
    :cond_10
    invoke-virtual {v4}, Lcom/hz/main/ServerInfo;->isSingleLineArea()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 6716
    invoke-virtual {v4}, Lcom/hz/main/ServerInfo;->getLineList()Ljava/util/Vector;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/main/ServerInfo;

    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doPlayerListMsg(Lcom/hz/ui/UIHandler;Lcom/hz/main/ServerInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 6717
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_11
    return-void

    .line 6727
    :cond_12
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/hz/main/ServerInfo;->equal(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    .line 6728
    invoke-virtual {v1, v4}, Lcom/hz/gui/GWindow;->setObj(Ljava/lang/Object;)V

    goto :goto_4

    .line 6732
    :cond_13
    invoke-virtual {v1, v3}, Lcom/hz/gui/GWindow;->setObj(Ljava/lang/Object;)V

    .line 6734
    :goto_4
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToServerListUI(Lcom/hz/ui/UIHandler;Z)Z

    :cond_14
    :goto_5
    return-void
.end method

.method private processServiceMailReceLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 9303
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9308
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMail()Lcom/hz/core/Mail;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_4

    .line 9324
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 9329
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 9340
    invoke-static {p1, v0, p2}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;I)Z

    :cond_4
    return-void
.end method

.method private processSettingLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 7220
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 7224
    :cond_1
    iget v1, v0, Lcom/hz/ui/UIObject;->intValue1:I

    const/4 v2, 0x1

    if-ne p2, v2, :cond_6

    .line 7228
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 7230
    invoke-virtual {v3}, Lcom/hz/actor/Player;->getSetting()I

    move-result v4

    if-eq v4, v1, :cond_4

    .line 7231
    const-string/jumbo v4, "\u0110\u1ed3ng \u00fd c\u00e0i \u0111\u1eb7t nh\u01b0 v\u1eady kh\u00f4ng?\n"

    const/4 v5, 0x6

    const-string v6, "C\u00e1i \u0111\u1eb7t"

    invoke-static {v6, v4, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_4

    .line 7242
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->createChangeSettingMessgae(I)Lcom/hz/net/Message;

    move-result-object v4

    .line 7243
    invoke-static {v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v4

    if-ne v4, v2, :cond_4

    const/high16 v4, 0x10000000

    .line 7245
    invoke-static {v4, v1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v5

    .line 7246
    invoke-virtual {v3, v4}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v4

    const/high16 v6, 0x8000000

    .line 7248
    invoke-static {v6, v1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v7

    .line 7249
    invoke-virtual {v3, v6}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v6

    .line 7251
    invoke-virtual {v3, v1}, Lcom/hz/actor/Player;->setSetting(I)V

    .line 7252
    invoke-static {}, Lcom/hz/main/GameStore;->saveSetting()V

    if-eq v5, v4, :cond_2

    .line 7256
    invoke-virtual {v3}, Lcom/hz/actor/Player;->refreshPlayerAllSprite()V

    .line 7258
    :cond_2
    sget-object v4, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v4}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    if-eq v7, v6, :cond_4

    .line 7261
    invoke-static {}, Lcom/hz/main/GameWorld;->isGameAccelerateMode()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7262
    sput v2, Lcom/hz/main/GameCanvas;->SLEEP_TIME:I

    goto :goto_0

    :cond_3
    const/16 v4, 0x41

    .line 7264
    sput v4, Lcom/hz/main/GameCanvas;->SLEEP_TIME:I

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    .line 7271
    invoke-static {}, Lcom/hz/main/GameStore;->getGameSetting()I

    move-result v3

    if-eq v3, v1, :cond_5

    .line 7272
    invoke-static {v1}, Lcom/hz/main/GameStore;->setGameSetting(I)V

    .line 7273
    invoke-static {}, Lcom/hz/main/GameStore;->saveSystem()V

    .line 7283
    :cond_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_6
    const/16 v3, 0x77

    const/4 v4, 0x0

    if-ne p2, v3, :cond_7

    .line 7287
    invoke-static {p1, v4}, Lcom/hz/ui/UIHandler;->updateDataToSettingUI(Lcom/hz/ui/UIHandler;Z)Z

    return-void

    :cond_7
    if-nez p2, :cond_c

    .line 7311
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_8

    return-void

    .line 7315
    :cond_8
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    const/16 v5, 0x3b8

    const/16 v6, 0x14

    const/16 v7, 0xf

    if-ne v3, v5, :cond_9

    .line 7324
    invoke-static {v7}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "/cffff00 t\u0103ng t\u1ed1c tr\u00f2 ch\u01a1i /p\n m\u1edf: Tr\u00f2 ch\u01a1i ti\u1ebfn v\u00e0o ch\u1ebf \u0111\u1ed9 t\u0103ng t\u1ed1c\n \u0110\u00f3ng: Tr\u00f2 ch\u01a1i tho\u00e1t ch\u1ebf \u0111\u1ed9 t\u0103ng t\u1ed1c"

    invoke-static {p1, p2, v6, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    return-void

    :cond_9
    const/16 v5, 0x3b9

    if-ne v3, v5, :cond_a

    .line 7329
    invoke-static {v7}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "/cffff00Hi\u1ec7n t\u00ean ng\u01b0\u1eddi/p\n\u0110\u01a1n gi\u1ea3n:  Hi\u1ec7n t\u00ean ng\u01b0\u1eddi ch\u01a1i m\u1eb7c \u0111\u1ecbnh\nChi ti\u1ebft:  T\u00ean ng\u01b0\u1eddi ch\u01a1i hi\u1ec7n r\u00f5 r\u00e0ng/cff0000(\u1ea2nh h\u01b0\u1edfng \u0111\u1ed9 m\u01b0\u1ee3t)/p\n\u0110\u00f3ng:  Kh\u00f4ng hi\u1ec7n t\u00ean ng\u01b0\u1eddi ch\u01a1i/c00ff00(M\u01b0\u1ee3t)/p\n/cffff00B\u1ea3n \u0111\u1ed3 nh\u1ecf/p\n\u0110\u01a1n gi\u1ea3n:  Kh\u00f4ng hi\u1ec7n qu\u00e1i\n\u0110\u00f3ng:  Kh\u00f4ng hi\u1ec7n b\u1ea3n \u0111\u1ed3 nh\u1ecf/c00ff00(M\u01b0\u1ee3t)/p\n/cffff00Hi\u1ec7n ng\u01b0\u1eddi ch\u01a1i/p\n\u0110\u01a1n gi\u1ea3n:  Ch\u1ec9 hi\u1ec7n ng\u01b0\u1eddi ch\u01a1i quanh m\u00ecnh\nChi ti\u1ebft:  Hi\u1ec7n to\u00e0n b\u1ed9/cff0000(\u1ea2nh h\u01b0\u1edfng \u0111\u1ed9 m\u01b0\u1ee3t)/p\n \u0110\u00f3ng:  Kh\u00f4ng hi\u1ec7n ng\u01b0\u1eddi ch\u01a1i kh\u00e1c/c00ff00(M\u01b0\u1ee3t)/p\n/cffff00B\u1ea3n \u0111\u1ed3/p\nM\u1eb7c \u0111\u1ecbnh:  B\u1ea3n \u0111\u1ed3 \u0111\u1eb9p\n\u0110\u01a1n gi\u1ea3n:  B\u1ea3n \u0111\u1ed3 \u0111\u01a1n gi\u1ea3n/c00ff00(Ti\u1ebft ki\u1ec7m l\u01b0u l\u01b0\u1ee3ng, game m\u01b0\u1ee3t)/p\n \u0110\u00f3ng:  Kh\u00f4ng hi\u1ec7n nguy\u00ean t\u1ed1 b\u1ea3n \u0111\u1ed3/c00ff00(Ti\u1ebft ki\u1ec7m l\u01b0u l\u01b0\u1ee3ng, game m\u01b0\u1ee3t)/p\n/cffff00H\u00ecnh \u0111\u1ed9ng/p\nM\u1eb7c \u0111\u1ecbnh:  NPC phong ph\u00fa,H\u00ecnh \u0111\u1ed9ng qu\u00e1i v\u1eadt\n\u0110\u01a1n gi\u1ea3n:  H\u00ecnh \u0111\u1ed9ng b\u1ea3n ti\u1ebft ki\u1ec7m/c00ff00(Ti\u1ebft ki\u1ec7m l\u01b0u l\u01b0\u1ee3ng, game m\u01b0\u1ee3t)/p\n/cffff0H\u00ecnh nh\u00e2n v\u1eadt/p\nM\u1eb7c \u0111\u1ecbnh:  Nhi\u1ec1u h\u00ecnh \u0111\u1ed5i trang b\u1ecb\n\u0110\u01a1n gi\u1ea3n:  T\u1ec9 l\u1ec7 nh\u1ecf, h\u00ecnh \u0111\u1ed9ng t\u00e1c \u0111\u01a1n gi\u1ea3n/c00ff00(Ti\u1ebft ki\u1ec7m b\u1ed9 nh\u1edb, game m\u01b0\u1ee3t)/p\n/cffff00S\u1ed1 ng\u01b0\u1eddi ch\u01a1i/p\nT\u1ea5t c\u1ea3:  T\u1ea3i m\u1ecdi ng\u01b0\u1eddi ch\u01a1i b\u1ea3n \u0111\u1ed3\n50 ho\u1eb7c 20 ng\u01b0\u1eddi:  T\u1ea3i kh\u00f4ng qu\u00e1 50 ho\u1eb7c 20 ng\u01b0\u1eddi tr\u00ean b\u1ea3n \u0111\u1ed3 (/c00ff00Ti\u1ebft ki\u1ec7m l\u01b0u l\u01b0\u1ee3ng/p, /cff0000Nh\u01b0ng \u1ea3nh h\u01b0\u1edfng t\u1edbi t\u01b0\u01a1ng t\u00e1c/p)\nNhi\u1ec1u ng\u01b0\u1eddi v\u00e0 c\u1ea7n x\u00e3 giao, c\u00f3 th\u1ec3 thi\u1ebft l\u1eadp <T\u1ea5t c\u1ea3>, l\u00fac kh\u00e1c n\u00ean thi\u1ebft l\u1eadp <50/20> ng\u01b0\u1eddi"

    invoke-static {p1, p2, v6, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    return-void

    .line 7334
    :cond_a
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result p2

    const/16 v5, 0xf0

    if-ne p2, v5, :cond_b

    .line 7335
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToSettingUI(Lcom/hz/ui/UIHandler;Z)Z

    return-void

    .line 7340
    :cond_b
    invoke-static {v1, v3}, Lcom/hz/ui/UIHandler;->setSettingIndex(II)I

    move-result p2

    .line 7341
    iput p2, v0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 7342
    invoke-static {p1, v4}, Lcom/hz/ui/UIHandler;->updateDataToSettingUI(Lcom/hz/ui/UIHandler;Z)Z

    :cond_c
    return-void
.end method

.method private processShopItemLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 10538
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x400

    .line 10543
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v1

    const/16 v2, 0x6c

    if-ne p2, v2, :cond_2

    .line 10547
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToShopItemUI(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 10552
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    .line 10556
    :cond_3
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    const/16 v4, 0xf0

    .line 10559
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    .line 10563
    :cond_4
    iget-object v4, v4, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v4, Lcom/hz/gui/GLabel;

    invoke-virtual {v4}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1074

    .line 10566
    invoke-virtual {p1, v5}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v5

    if-eqz v1, :cond_5

    const/16 v1, 0x3e

    .line 10568
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x50e0

    .line 10569
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    return-void

    .line 10575
    :cond_6
    iget-object v1, v5, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_b

    const/16 p2, 0x386

    if-eq v3, p2, :cond_a

    const/16 p2, 0x387

    if-eq v3, p2, :cond_a

    const/16 p2, 0x1070

    if-eq v3, p2, :cond_9

    const/16 p2, 0x1aac

    if-eq v3, p2, :cond_9

    const/16 p2, 0x2b52

    if-eq v3, p2, :cond_8

    const/16 p2, 0x2b71

    if-eq v3, p2, :cond_7

    const/16 p2, 0x1072

    if-eq v3, p2, :cond_9

    const/16 p2, 0x1073

    if-eq v3, p2, :cond_9

    const/16 p2, 0x50e3

    if-eq v3, p2, :cond_9

    const/16 p2, 0x50e4

    if-eq v3, p2, :cond_9

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/4 p2, 0x0

    .line 10608
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDataToGoodsUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    .line 10604
    :pswitch_1
    check-cast v1, Lcom/hz/core/Item;

    invoke-static {p1, v4, v1}, Lcom/hz/ui/UIHandler;->updateDataToShopItemInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;Lcom/hz/core/Item;)V

    return-void

    .line 10588
    :pswitch_2
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToShopItemUI(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_7
    const/16 p2, 0x2b

    .line 10616
    invoke-static {p1, p2, v2}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewTypeMenu(Lcom/hz/ui/UIHandler;BLcom/hz/gui/GWidget;)V

    return-void

    :cond_8
    const/16 p2, 0x2a

    .line 10612
    invoke-static {p1, p2, v2}, Lcom/hz/ui/KeyUIAction;->gotoGoodNewTypeMenu(Lcom/hz/ui/UIHandler;BLcom/hz/gui/GWidget;)V

    return-void

    .line 10600
    :cond_9
    :pswitch_3
    check-cast v2, Lcom/hz/gui/GLabel;

    invoke-virtual {v2}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/hz/ui/UIAction;->processShopItemMenu(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 10583
    :cond_a
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    return-void

    :cond_b
    const/16 v0, 0x13

    if-ne p2, v0, :cond_c

    .line 10623
    invoke-static {v1, p1}, Lcom/hz/core/ShopItem;->doGoodPublishOrder(Ljava/lang/Object;Lcom/hz/ui/UIHandler;)Z

    :cond_c
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x107c
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a9d
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private processSkillShopLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 7946
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x6d

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    .line 7953
    const-string/jumbo p2, "\u6355\u6349\u6280\u80fd\u5546\u5e97\u66f4\u65b0\u9875\u9762"

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 7954
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToSkillShopUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_2
    const/16 v1, 0xe11

    .line 7958
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 7963
    :cond_3
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v1, Lcom/hz/gui/GLinePanel;

    if-nez v1, :cond_4

    return-void

    .line 7968
    :cond_4
    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Skill;

    if-nez v3, :cond_5

    return-void

    .line 7973
    :cond_5
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    if-nez p2, :cond_d

    .line 7989
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 7993
    :cond_7
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v4, 0xe1a

    const/4 v5, 0x1

    if-ne p2, v4, :cond_8

    .line 7999
    invoke-static {p1, v0, v3, v5}, Lcom/hz/ui/KeyUIAction;->gotoSkillShopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Z)V

    .line 8003
    :cond_8
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hz/gui/GContainer;->getJavaTopDraw(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/MessageFrame;

    if-nez p1, :cond_9

    return-void

    .line 8007
    :cond_9
    invoke-virtual {p1, v2}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V

    const/16 v0, 0xe15

    if-eq p2, v0, :cond_a

    const/16 v0, 0xe1f

    if-ne p2, v0, :cond_d

    .line 8010
    :cond_a
    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getAbsY()I

    move-result p2

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    if-ge p2, v0, :cond_b

    move v10, v5

    goto :goto_0

    :cond_b
    move v10, v2

    .line 8011
    :goto_0
    invoke-virtual {p1}, Lcom/hz/core/MessageFrame;->getMaxW()I

    move-result p2

    invoke-virtual {v3, v5, p2}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object p2

    .line 8012
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    add-int/lit8 v8, v0, 0x1e

    .line 8013
    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getAbsY()I

    move-result v0

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v2

    :cond_c
    add-int v9, v0, v2

    const/4 v11, 0x2

    move-object v6, p1

    move-object v7, p2

    .line 8012
    invoke-virtual/range {v6 .. v11}, Lcom/hz/core/MessageFrame;->doUpdate(Ljava/lang/String;IIZI)V

    .line 8014
    invoke-static {p2}, Lcom/hz/core/MessageFrame;->getTimeByStr(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V

    :cond_d
    return-void
.end method

.method private processStorageLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 6380
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 6385
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    .line 6392
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 6400
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-ne v0, p1, :cond_3

    .line 6401
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {p1}, Lcom/hz/core/PlayerBag;->clearStorageItem()V

    .line 6402
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {p1}, Lcom/hz/core/PlayerBag;->clearVipStorageItem()V

    .line 6403
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {p1}, Lcom/hz/core/PlayerBag;->clearHightVipStorageItem()V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x32

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    .line 6410
    const-string p2, "LGQQQ  \u4ed3\u5e93\u5904\u7406\u754c\u9762   \u66f4\u65b0UI"

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 6411
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToStorageUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    .line 6415
    :cond_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    if-nez p2, :cond_10

    .line 6448
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 6452
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Item;

    .line 6453
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v4

    const/16 v5, 0x26

    if-eq v4, v5, :cond_d

    const/16 v0, 0x2c34

    if-eq v4, v0, :cond_b

    const/16 v0, 0x2c6b

    if-eq v4, v0, :cond_a

    .line 6477
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    :cond_7
    if-nez v3, :cond_8

    return-void

    .line 6484
    :cond_8
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x251e

    if-eq v0, v1, :cond_9

    goto :goto_2

    .line 6488
    :cond_9
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    const/16 v1, 0x74

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v3, v0, v1}, Lcom/hz/ui/UIAction;->createPlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V

    .line 6489
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateItemNameToBagUI(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    goto :goto_2

    .line 6473
    :cond_a
    invoke-static {p1, p2}, Lcom/hz/core/MoveWarehouse;->doChangeMoveWarehouseTypeMenu(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    :cond_b
    const/16 p2, 0x2000

    .line 6464
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 6465
    invoke-virtual {p1, v2, p2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_0

    .line 6467
    :cond_c
    invoke-virtual {p1, v1, p2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 6469
    :goto_0
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToStorageUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_d
    const/4 p2, 0x4

    if-eq v0, p2, :cond_f

    if-eqz v0, :cond_f

    const/4 p2, 0x6

    if-ne v0, p2, :cond_e

    goto :goto_1

    :cond_e
    const/16 p2, 0x52

    .line 6460
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processEquipTextAction(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    goto :goto_2

    .line 6458
    :cond_f
    :goto_1
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doStorageRefreshMenu(Lcom/hz/ui/UIHandler;)V

    :cond_10
    :goto_2
    return-void
.end method

.method private final processSystemMenu(Lcom/hz/ui/UIHandler;)V
    .locals 2

    const/4 v0, 0x1

    .line 7387
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    const/16 v0, 0x21fe

    .line 7388
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7389
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_0

    goto :goto_0

    .line 7393
    :cond_0
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_1

    return-void

    .line 7401
    :cond_1
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    .line 7402
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_2
    :goto_0
    return-void
.end method

.method private processSystemSetLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    const/16 v0, 0x77

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    .line 7354
    invoke-static {p1, p2, p2}, Lcom/hz/ui/UIHandler;->updateDataToSystemSetUI(Lcom/hz/ui/UIHandler;ZZ)Z

    return-void

    :cond_0
    if-nez p2, :cond_3

    .line 7370
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 7374
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v0, 0x21ff

    if-ne p2, v0, :cond_2

    .line 7378
    invoke-direct {p0, p1}, Lcom/hz/ui/UIAction;->processSystemMenu(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 7380
    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final processTalentLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    if-nez p2, :cond_4

    .line 20346
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 20337
    :pswitch_0
    invoke-static {p1, v0}, Lcom/hz/ui/UIHandler;->updateDataToTalentUI(Lcom/hz/ui/UIHandler;I)V

    return-void

    .line 20334
    :pswitch_1
    invoke-static {p1, v1}, Lcom/hz/ui/UIHandler;->updateDataToTalentUI(Lcom/hz/ui/UIHandler;I)V

    return-void

    .line 20331
    :pswitch_2
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToTalentUI(Lcom/hz/ui/UIHandler;I)V

    return-void

    .line 20350
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    .line 20353
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UIAction.processTalentLayer() eventType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/16 v4, 0x7a47

    if-eq v3, v4, :cond_3

    const/16 v4, 0x7a4e

    if-eq v3, v4, :cond_2

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    .line 20364
    :pswitch_3
    invoke-static {p1, v0}, Lcom/hz/ui/UIHandler;->updateDataToTalentUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 20361
    :pswitch_4
    invoke-static {p1, v1}, Lcom/hz/ui/UIHandler;->updateDataToTalentUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 20358
    :pswitch_5
    invoke-static {p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToTalentUI(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 20370
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParent()Lcom/hz/gui/GContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/Talent;

    .line 20371
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p2, v0, p2, p1}, Lcom/hz/core/Talent;->createLearnTalentUI(Lcom/hz/actor/Player;Lcom/hz/core/Talent;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 20367
    :cond_3
    const-string p1, "/c00FF001\u3001M\u1edf kh\u00f3a Thi\u00ean Ph\u00fa:/p Sau khi nh\u00e2n v\u1eadt \u0111\u1ea1t \u0111\u1ebfn c\u1ea5p t\u01b0\u01a1ng \u1ee9ng, c\u00f3 th\u1ec3 l\u1eadp t\u1ee9c m\u1edf Thi\u00ean Ph\u00fa t\u01b0\u01a1ng \u1ee9ng\n/c00FF002\u3001H\u1ecdc Thi\u00ean Ph\u00fa:/p Khi h\u1ecdc xong, Thi\u00ean Ph\u00fa s\u1ebd c\u00f3 hi\u1ec7u l\u1ef1c v\u0129nh vi\u1ec5n, kh\u00f4ng th\u1ec3 b\u1ecf\n/c00FF003\u3001Lo\u1ea1i Thi\u00ean Ph\u00fa\uff1a/p Thi\u00ean Ph\u00fa thu\u1ed9c k\u1ef9 n\u0103ng b\u1ecb \u0111\u1ed9ng"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7a51
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private processTouristLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x29cd

    .line 5682
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 5683
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_1

    goto :goto_1

    .line 5686
    :cond_1
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/ListPlayer;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_4

    .line 5700
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 5704
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    :goto_0
    const/16 p2, 0x29d1    # 1.5001E-41f

    if-eq p1, p2, :cond_5

    goto :goto_1

    .line 5710
    :cond_5
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result p1

    .line 5711
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getModel()B

    move-result p2

    .line 5712
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    .line 5714
    sput p1, Lcom/hz/main/GameWorld;->toursex:I

    .line 5715
    sput p2, Lcom/hz/main/GameWorld;->tourstyle:I

    .line 5716
    sput v0, Lcom/hz/main/GameWorld;->tourjob:I

    .line 5718
    invoke-static {p1, p2, v0}, Lcom/hz/main/GameWorld;->doTourist(III)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final processTwiceSureLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 8

    .line 1431
    iget-short v0, p1, Lcom/hz/ui/UIHandler;->subType:S

    const/16 v1, 0xa

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x14

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    if-nez p2, :cond_3

    .line 1442
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 1447
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1449
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    if-ne p2, v3, :cond_1

    .line 1453
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_2

    .line 1458
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-ne p2, v5, :cond_4

    .line 1464
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1465
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    return-void

    .line 1471
    :cond_4
    iget-short v0, p1, Lcom/hz/ui/UIHandler;->subType:S

    const/16 v6, 0x8

    if-ne v0, v6, :cond_9

    .line 1472
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    .line 1473
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getDaily()Lcom/hz/core/Daily;

    move-result-object v0

    if-nez p2, :cond_8

    .line 1481
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    .line 1486
    :cond_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1488
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    if-ne p2, v3, :cond_6

    .line 1491
    invoke-virtual {v0, p1}, Lcom/hz/core/Daily;->sendMoppingStartMsg(Lcom/hz/ui/UIHandler;)V

    .line 1492
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    goto :goto_1

    :cond_6
    if-ne p2, v2, :cond_7

    .line 1496
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    if-ne p2, v5, :cond_9

    .line 1502
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1503
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    return-void

    .line 1509
    :cond_9
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    const/4 v6, 0x7

    const/4 v7, 0x0

    if-ne v0, v6, :cond_e

    if-nez p2, :cond_d

    .line 1522
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_a

    return-void

    .line 1527
    :cond_a
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1529
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    if-ne p2, v3, :cond_b

    const/16 p2, 0x10

    .line 1533
    invoke-static {v7, p2}, Lcom/hz/ui/UIHandler;->createPlayerMissionListUI(BI)Lcom/hz/ui/UIHandler;

    .line 1534
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    goto :goto_2

    :cond_b
    if-ne p2, v2, :cond_c

    .line 1539
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    :cond_c
    :goto_2
    return-void

    :cond_d
    if-ne p2, v5, :cond_e

    .line 1545
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1546
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    return-void

    .line 1553
    :cond_e
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    if-nez v0, :cond_f

    return-void

    .line 1557
    :cond_f
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    return-void

    .line 1561
    :cond_10
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x200

    if-ne p2, v5, :cond_12

    .line 1580
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1583
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result p2

    if-ne p2, v2, :cond_11

    .line 1584
    invoke-static {v0, v3}, Lcom/hz/main/MsgHandler;->createPlayerEvent(IB)Lcom/hz/net/Message;

    move-result-object p2

    .line 1585
    invoke-virtual {p1, v7, v1}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 1586
    invoke-direct {p0, p2, p1, v0}, Lcom/hz/ui/UIAction;->doTwiceSureSendMsg(Lcom/hz/net/Message;Lcom/hz/ui/UIHandler;I)V

    :cond_11
    return-void

    :cond_12
    if-nez p2, :cond_17

    .line 1594
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_13

    return-void

    .line 1599
    :cond_13
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 1601
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    if-ne p2, v3, :cond_14

    .line 1604
    invoke-static {v0, v5}, Lcom/hz/main/MsgHandler;->createPlayerEvent(IB)Lcom/hz/net/Message;

    move-result-object p2

    goto :goto_3

    :cond_14
    if-ne p2, v2, :cond_17

    .line 1609
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result p2

    const/4 v2, 0x5

    if-eq p2, v2, :cond_15

    .line 1610
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result p2

    const/4 v2, 0x6

    if-ne p2, v2, :cond_16

    .line 1611
    :cond_15
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p2

    if-nez p2, :cond_16

    return-void

    .line 1616
    :cond_16
    invoke-static {v0, v3}, Lcom/hz/main/MsgHandler;->createPlayerEvent(IB)Lcom/hz/net/Message;

    move-result-object p2

    .line 1617
    invoke-virtual {p1, v7, v1}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_3

    :cond_17
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_18

    .line 1623
    invoke-direct {p0, p2, p1, v0}, Lcom/hz/ui/UIAction;->doTwiceSureSendMsg(Lcom/hz/net/Message;Lcom/hz/ui/UIHandler;I)V

    :cond_18
    return-void
.end method

.method private final processVIPUpgradeLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x792e

    .line 20199
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_1

    return-void

    .line 20204
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 20206
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 20211
    :cond_2
    instance-of v2, v1, Ljava/util/Vector;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 20212
    check-cast v1, Ljava/util/Vector;

    .line 20213
    iget v2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-static {v2, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 20214
    iget v2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    .line 20218
    :goto_0
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLabel;

    if-nez v0, :cond_4

    return-void

    .line 20224
    :cond_4
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    if-nez p2, :cond_5

    const/16 p2, 0x4f

    if-ne v0, p2, :cond_5

    .line 20228
    check-cast v1, [I

    invoke-static {p1, v1}, Lcom/hz/actor/ListPlayer;->vipLevelUpSelect(Lcom/hz/ui/UIHandler;[I)V

    .line 20229
    invoke-static {v3, p1}, Lcom/hz/actor/ListPlayer;->doOpenVIPLevelUp(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    :cond_5
    return-void
.end method

.method private processWorldItemLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    .line 10765
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v0

    .line 10767
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x5

    .line 10772
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    .line 10776
    :cond_2
    iget-object v4, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v4, Lcom/hz/gui/GLinePanel;

    if-nez v4, :cond_3

    return-void

    .line 10780
    :cond_3
    invoke-virtual {v4}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/Item;

    if-nez v5, :cond_4

    return-void

    :cond_4
    const/4 v6, 0x4

    const/4 v7, 0x3

    if-nez p2, :cond_8

    .line 10797
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    .line 10803
    :cond_5
    iget v8, v3, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    iget v3, v3, Lcom/hz/gui/GWindow;->focusIndex:I

    if-eq v8, v3, :cond_7

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    if-ne v3, v7, :cond_6

    goto :goto_0

    .line 10807
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    if-ne p2, v6, :cond_8

    move p2, v6

    goto :goto_1

    :cond_7
    :goto_0
    move p2, v7

    goto :goto_1

    :cond_8
    const/4 p2, -0x1

    :goto_1
    const/4 v3, 0x0

    if-eq p2, v7, :cond_a

    if-eq p2, v6, :cond_9

    goto/16 :goto_7

    .line 10940
    :cond_9
    invoke-static {p1, v5, v3}, Lcom/hz/ui/UIHandler;->updateDataToWorldItemInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 10818
    :cond_a
    iget-short p2, v5, Lcom/hz/core/Item;->quantity:S

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne p2, v9, :cond_b

    move p2, v9

    goto :goto_2

    :cond_b
    move p2, v8

    .line 10822
    :goto_2
    invoke-virtual {v5}, Lcom/hz/core/Item;->isChestItem()Z

    move-result v10

    if-eqz v10, :cond_c

    move v10, v9

    goto :goto_3

    :cond_c
    move v10, p2

    :goto_3
    if-nez v0, :cond_15

    .line 10829
    iget v0, v5, Lcom/hz/core/Item;->id:I

    const/16 v1, -0x2710

    if-ne v0, v1, :cond_d

    .line 10830
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p2}, Lcom/hz/main/GameWorld;->doQuickAddHP(Lcom/hz/actor/Player;)V

    move p2, v9

    move v8, p2

    goto/16 :goto_6

    .line 10835
    :cond_d
    iget v0, v5, Lcom/hz/core/Item;->id:I

    const/16 v1, -0x2711

    if-ne v0, v1, :cond_e

    const/16 p2, 0x2c36

    .line 10837
    invoke-static {p2}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 10840
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :goto_4
    move p2, v8

    goto/16 :goto_6

    .line 10843
    :cond_e
    iget v0, v5, Lcom/hz/core/Item;->id:I

    const/16 v1, -0x2712

    if-ne v0, v1, :cond_f

    const/16 p2, 0x2c39

    .line 10844
    invoke-static {p2}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 10847
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_4

    .line 10850
    :cond_f
    invoke-virtual {v5}, Lcom/hz/core/Item;->isIdentifyScrollItem()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lcom/hz/core/Item;->isHighIdentifyScrollItem()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    .line 10856
    :cond_10
    invoke-virtual {v5}, Lcom/hz/core/Item;->isUpgradeIdentifyScrollItem()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 10857
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 10858
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, p2, p1, v5}, Lcom/hz/ui/UIAction;->createCanIdentifyUpgradeItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    return-void

    .line 10862
    :cond_11
    invoke-virtual {v5}, Lcom/hz/core/Item;->isUpgradeIntensifyScroll()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 10863
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 10864
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, p2, p1, v5}, Lcom/hz/ui/UIAction;->createCanIntensifyUpgradeItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    return-void

    .line 10868
    :cond_12
    invoke-virtual {v5}, Lcom/hz/core/Item;->isSkillBook()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 10869
    invoke-static {p1, v5, v8, v3, v3}, Lcom/hz/core/Skill;->doUseLearnSkillItem(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ZLcom/hz/actor/MyPet;Lcom/hz/core/Item;)Z

    move-result v8

    goto/16 :goto_6

    .line 10872
    :cond_13
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, v5, v10}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;Z)Z

    move-result v8

    goto/16 :goto_6

    .line 10851
    :cond_14
    :goto_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 10852
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, p1, v3, v5}, Lcom/hz/ui/UIAction;->createCanIdentifyItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    return-void

    :cond_15
    if-ne v0, v9, :cond_1a

    .line 10876
    invoke-virtual {v5}, Lcom/hz/core/Item;->isPetSkillBook()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 10877
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMyPet()Lcom/hz/actor/MyPet;

    move-result-object v0

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v1

    invoke-static {p1, v5, v9, v0, v1}, Lcom/hz/core/Skill;->doUseLearnSkillItem(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ZLcom/hz/actor/MyPet;Lcom/hz/core/Item;)Z

    move-result v8

    goto/16 :goto_6

    .line 10879
    :cond_16
    invoke-virtual {v5}, Lcom/hz/core/Item;->isPetSealSkillBook()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 10881
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMyPet()Lcom/hz/actor/MyPet;

    move-result-object v0

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v1

    invoke-static {p1, v5, v9, v0, v1}, Lcom/hz/core/Skill;->doUsePetSealItemLearnSkill(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ZLcom/hz/actor/MyPet;Lcom/hz/core/Item;)Z

    move-result v8

    goto/16 :goto_6

    .line 10883
    :cond_17
    invoke-virtual {v5}, Lcom/hz/core/Item;->isPetExpBook()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lcom/hz/gui/GLinePanel;->getIsCanBatchUse()I

    move-result v0

    if-ne v0, v9, :cond_19

    .line 10884
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v0

    const/4 v2, 0x7

    if-le v0, v2, :cond_18

    .line 10885
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0}, Lcom/hz/main/GameWorld;->isVipOverDue(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-short v0, v5, Lcom/hz/core/Item;->quantity:S

    if-le v0, v9, :cond_18

    .line 10887
    invoke-static {}, Lcom/hz/core/UseByOneKey;->creatInputNumUI()I

    move-result v11

    if-eqz v11, :cond_1e

    .line 10890
    sget-object v6, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 10891
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v9

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMyPet()Lcom/hz/actor/MyPet;

    move-result-object v0

    const/4 v12, 0x1

    move-object v7, v5

    move v8, v10

    move-object v10, v0

    .line 10890
    invoke-static/range {v6 .. v12}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;ZLcom/hz/core/Item;Lcom/hz/actor/MyPet;IZ)Z

    move-result v8

    goto :goto_6

    .line 10895
    :cond_18
    const-string v0, "VIP8 tr\u1edf l\u00ean \u0111\u01b0\u1ee3c d\u00f9ng t\u00ednh n\u0103ng Nhanh"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_6

    .line 10900
    :cond_19
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 10901
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMyPet()Lcom/hz/actor/MyPet;

    move-result-object v1

    .line 10900
    invoke-static {v0, v5, v10, v2, v1}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;ZLcom/hz/core/Item;Lcom/hz/actor/MyPet;)Z

    move-result v8

    goto :goto_6

    :cond_1a
    if-ne v0, v7, :cond_1b

    .line 10905
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 10906
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMyPet()Lcom/hz/actor/MyPet;

    move-result-object v1

    .line 10905
    invoke-static {v0, v5, v10, v2, v1}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;ZLcom/hz/core/Item;Lcom/hz/actor/MyPet;)Z

    move-result v8

    goto :goto_6

    :cond_1b
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1c

    .line 10909
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 10910
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMyPet()Lcom/hz/actor/MyPet;

    move-result-object v1

    .line 10909
    invoke-static {v0, v5, v10, v2, v1}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;ZLcom/hz/core/Item;Lcom/hz/actor/MyPet;)Z

    move-result v8

    goto :goto_6

    :cond_1c
    if-ne v0, v6, :cond_1d

    .line 10913
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 10914
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMyPet()Lcom/hz/actor/MyPet;

    move-result-object v1

    .line 10913
    invoke-static {v0, v5, v10, v2, v1}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;ZLcom/hz/core/Item;Lcom/hz/actor/MyPet;)Z

    move-result v8

    goto :goto_6

    :cond_1d
    if-ne v0, v2, :cond_1e

    .line 10917
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 10918
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getMyPet()Lcom/hz/actor/MyPet;

    move-result-object v1

    .line 10917
    invoke-static {v0, v5, v10, v2, v1}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;ZLcom/hz/core/Item;Lcom/hz/actor/MyPet;)Z

    move-result v8

    :cond_1e
    :goto_6
    if-nez v8, :cond_1f

    return-void

    .line 10923
    :cond_1f
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 10924
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 10927
    :cond_20
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1, v0}, Lcom/hz/ui/UIHandler;->updateDataToWorldItemListUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    if-nez p2, :cond_21

    .line 10932
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v0, v5, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "/cFF0000\u0110\u00e3 d\u00f9ng (D\u01b0 %U)/p"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10934
    invoke-static {p1, v5, p2}, Lcom/hz/ui/UIHandler;->updateDataToWorldItemInfo(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Ljava/lang/String;)V

    :cond_21
    :goto_7
    return-void
.end method

.method public static processfilpGame(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 19782
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 19790
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 19795
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 19796
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processfilpGameLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processfilpGameLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 19816
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 19821
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 19827
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getFilpGame()Lcom/hz/core/FilpGame;

    move-result-object v0

    const v1, 0x9ca7

    .line 19832
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    const v2, 0x9ca6

    const/4 v3, 0x1

    if-eq p1, v2, :cond_5

    const v1, 0x9caa

    if-eq p1, v1, :cond_3

    const v1, 0x9cac

    if-eq p1, v1, :cond_4

    .line 19906
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_1

    :cond_3
    if-eqz v0, :cond_4

    const/16 p0, 0xf

    .line 19889
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1\u3001Quy t\u1eafc tr\u00f2 ch\u01a1i:\nKhi b\u1eaft \u0111\u1ea7u v\u1ecb tr\u00ed h\u00ecnh s\u1ebd x\u1ebfp ng\u1eabu nhi\u00ean\uff0c/c00FF00Sau khi tr\u00f2 ch\u01a1i b\u1eaft \u0111\u1ea7u, khi l\u1eadt \u0111\u01b0\u1ee3c 2 h\u00ecnh gi\u1ed1ng nhau th\u00ec 2 h\u00ecnh \u0111\u00f3 s\u1ebd bi\u1ebfn m\u1ea5t t\u1ee9c l\u00e0 lo\u1ea1i b\u1ecf th\u00e0nh c\u00f4ng, n\u1ebfu 2 h\u00ecnh b\u1ecb l\u1eadt kh\u00f4ng gi\u1ed1ng nhau th\u00ec s\u1ebd b\u1ecb che l\u1ea1i,/p v\u1ecb tr\u00ed kh\u00f4ng thay \u0111\u1ed5i. Khi b\u1ecf h\u1ebft t\u1ea5t c\u1ea3 c\u00e1c h\u00ecnh th\u00ec qua \u1ea3i.\n2\u3001H\u00ecnh th\u1ee9c tr\u00f2 ch\u01a1i\uff1a\nTr\u00f2 ch\u01a1i chia th\u00e0nh tr\u00f2 ch\u01a1i th\u01b0\u1eddng v\u00e0 tr\u00f2 ch\u01a1i kh\u00f4ng gi\u1edbi h\u1ea1n\u3002Ch\u00fa \u00fd: Ki\u1ec3u th\u01b0\u1eddng c\u00f3 th\u1ec3 nh\u1eadn qu\u00e0, ki\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1ng th\u00ec kh\u00f4ng c\u00f3 qu\u00e0\nKi\u1ec3u th\u01b0\u1eddng: Trong th\u1eddi gian s\u1ef1 ki\u1ec7n, m\u1ed7i ng\u00e0y c\u00f3 th\u1ec3 gi\u1ea3i kh\u00f3a ki\u1ec3u th\u01b0\u1eddng 1 l\u1ea7n, c\u00f3 th\u1ec3 nh\u1eadn qu\u00e0, t\u1ed1i \u0111a nh\u1eadn \u0111\u01b0\u1ee3c 7 ph\u1ea7n qu\u00e0, m\u1ed7i ng\u00e0y ch\u1ec9 c\u00f3 th\u1ec3 ch\u01a1i ki\u1ec3u th\u01b0\u1eddng 1 l\u1ea7n  /c00FF00Ch\u00fa \u00fd: Ch\u01b0a v\u01b0\u1ee3t \u1ea3i nh\u1eadn qu\u00e0 v\u1eabn c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c ch\u01a1i ki\u1ec3u th\u01b0\u1eddng, nh\u01b0ng c\u00f3 gi\u1edbi h\u1ea1n s\u1ed1 l\u1ea7n, xin ch\u00fa \u00fd/p\nKi\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1n: Ki\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1n/c00FF00  kh\u00f4ng gi\u1edbi h\u1ea1n s\u1ed1 l\u1ea7n ch\u01a1i m\u1ed7i ng\u00e0y/p\uff0cnh\u01b0ng/c00FF00kh\u00f4ng th\u1ec3 nh\u1eadn qu\u00e0/p\uff0cM\u1ecdi ng\u01b0\u1eddi ch\u01a1i c\u00f3 th\u1ec3 khi\u00eau chi\u1ebfn b\u1ea3n th\u00e2n th\u00f4ng qua ki\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1n\uff01\uff01\uff01"

    const/4 v0, 0x6

    invoke-static {p0, p1, v0, v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    goto/16 :goto_1

    :cond_4
    if-eqz v0, :cond_c

    .line 19900
    invoke-virtual {v0, v3}, Lcom/hz/core/FilpGame;->doFilpGameFinish(Z)V

    goto/16 :goto_1

    :cond_5
    if-eqz v1, :cond_c

    .line 19840
    iget-object p0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_c

    .line 19842
    iget-object p0, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p0, :cond_6

    return-void

    .line 19846
    :cond_6
    instance-of p1, p0, Lcom/hz/gui/GGameIcon;

    if-nez p1, :cond_7

    return-void

    .line 19850
    :cond_7
    check-cast p0, Lcom/hz/gui/GGameIcon;

    .line 19851
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getObj()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    .line 19854
    :cond_8
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getObj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/core/PicPanel;

    .line 19855
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "UIAction.processfilpGameLayer()x= "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/hz/core/PicPanel;->x:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 19856
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "UIAction.processfilpGameLayer()y= "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/hz/core/PicPanel;->y:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 19857
    iget-object p1, v0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    if-eqz p1, :cond_a

    iget-object p1, v0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    iget p1, p1, Lcom/hz/core/PicPanel;->x:I

    iget v1, p0, Lcom/hz/core/PicPanel;->x:I

    if-ne p1, v1, :cond_9

    iget-object p1, v0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    iget p1, p1, Lcom/hz/core/PicPanel;->y:I

    iget v1, p0, Lcom/hz/core/PicPanel;->y:I

    if-ne p1, v1, :cond_9

    goto :goto_0

    .line 19873
    :cond_9
    iget-object p1, v0, Lcom/hz/core/FilpGame;->secondPoint:Lcom/hz/core/PicPanel;

    if-nez p1, :cond_c

    .line 19875
    iput-object p0, v0, Lcom/hz/core/FilpGame;->secondPoint:Lcom/hz/core/PicPanel;

    .line 19876
    iget-object p0, v0, Lcom/hz/core/FilpGame;->secondPoint:Lcom/hz/core/PicPanel;

    invoke-virtual {p0, v3}, Lcom/hz/core/PicPanel;->setShowFilp(Z)V

    .line 19877
    invoke-virtual {v0}, Lcom/hz/core/FilpGame;->CheakPicPanel()V

    goto :goto_1

    .line 19859
    :cond_a
    :goto_0
    iput-object p0, v0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    .line 19860
    iget-object p0, v0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    invoke-virtual {p0}, Lcom/hz/core/PicPanel;->getShow()Z

    move-result p0

    if-nez p0, :cond_b

    .line 19862
    iget-object p0, v0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    invoke-virtual {p0, v3}, Lcom/hz/core/PicPanel;->setShowFilp(Z)V

    .line 19864
    :cond_b
    iget-wide p0, v0, Lcom/hz/core/FilpGame;->time_start:J

    const-wide/16 v1, -0x1

    cmp-long p0, p0, v1

    if-nez p0, :cond_c

    .line 19866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/hz/core/FilpGame;->time_start:J

    .line 19867
    iget-wide p0, v0, Lcom/hz/core/FilpGame;->time:J

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr p0, v1

    iput-wide p0, v0, Lcom/hz/core/FilpGame;->time:J

    .line 19868
    iput-boolean v3, v0, Lcom/hz/core/FilpGame;->gameStart:Z

    :cond_c
    :goto_1
    return-void
.end method

.method public static processlinkUpGame(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 19591
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 19599
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 19604
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 19605
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processlinkUpGameLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processlinkUpGameLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 19625
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 19630
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 19636
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getLinkupGame()Lcom/hz/core/LinkupGame;

    move-result-object v1

    const v2, 0x9c43

    .line 19641
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 19762
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_1

    :sswitch_0
    if-eqz v1, :cond_c

    .line 19756
    invoke-virtual {v1, v3}, Lcom/hz/core/LinkupGame;->doLinkupGameFinish(Z)V

    goto/16 :goto_1

    :sswitch_1
    if-eqz v1, :cond_3

    const/16 p0, 0xf

    .line 19726
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1\u3001Quy t\u1eafc tr\u00f2 ch\u01a1i\uff1a\nTrong miniganme ch\u1ec9 c\u1ea7n b\u1ea5m ch\u1ecdn/c00FF00 2 \u00f4 c\u00f9ng m\u00e0u t\u1ea1o th\u00e0nh 3 \u0111\u01b0\u1eddng th\u1eb3ng (ch\u1ec9 trong 2 l\u1ea7n u\u1ed1n) /p c\u00f3 th\u1ec3 lo\u1ea1i b\u1ecf h\u00e0ng \u0111\u00f3\uff0c/c00FF00b\u1ecf h\u1ebft t\u1ea5t c\u1ea3 c\u00e1c \u00f4/p th\u00ec gi\u00e0nh chi\u1ebfn th\u1eafng\uff01\uff01\uff01\n2\u3001H\u00ecnh th\u1ee9c tr\u00f2 ch\u01a1i\uff1a\nTr\u00f2 ch\u01a1i chia th\u00e0nh ki\u1ec3u th\u01b0\u1eddng v\u00e0 ki\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1n\u3002Ch\u00fa \u00fd: Ki\u1ec3u th\u01b0\u1eddng c\u00f3 th\u1ec3 nh\u1eadn qu\u00e0, ki\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1ng th\u00ec kh\u00f4ng c\u00f3 qu\u00e0 \nKi\u1ec3u th\u01b0\u1eddng: Trong th\u1eddi gian s\u1ef1 ki\u1ec7n, m\u1ed7i ng\u00e0y c\u00f3 th\u1ec3 gi\u1ea3i kh\u00f3a ki\u1ec3u th\u01b0\u1eddng 1 l\u1ea7n, c\u00f3 th\u1ec3 nh\u1eadn qu\u00e0, t\u1ed1i \u0111a nh\u1eadn \u0111\u01b0\u1ee3c 7 ph\u1ea7n qu\u00e0, m\u1ed7i ng\u00e0y ch\u1ec9 c\u00f3 th\u1ec3 ch\u01a1i ki\u1ec3u th\u01b0\u1eddng 1 l\u1ea7n  /c00FF00Ch\u00fa \u00fd: Ch\u01b0a v\u01b0\u1ee3t \u1ea3i nh\u1eadn qu\u00e0 v\u1eabn c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c ch\u01a1i ki\u1ec3u th\u01b0\u1eddng, nh\u01b0ng c\u00f3 gi\u1edbi h\u1ea1n s\u1ed1 l\u1ea7n, xin ch\u00fa \u00fd/p\nKi\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1n: Ki\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1n/c00FF00kh\u00f4ng gi\u1edbi h\u1ea1n s\u1ed1 l\u1ea7n ch\u01a1i m\u1ed7i ng\u00e0y/p\uff0cnh\u01b0ng/c00FF00kh\u00f4ng th\u1ec3 nh\u1eadn qu\u00e0/p\uff0cng\u01b0\u1eddi ch\u01a1i c\u00f3 th\u1ec3 khi\u00eau chi\u1ebfn b\u1ea3n th\u00e2n th\u00f4ng qua ki\u1ec3u kh\u00f4ng gi\u1edbi h\u1ea1n\uff01\uff01\uff01\n3\u3001N\u00fat reset\uff1a\nTrong t\u00ecnh hu\u1ed1ng kh\u00f4ng th\u1ec3 gi\u1ea3i ti\u1ebfp, c\u00f3 th\u1ec3 b\u1ea5m n\u00fat reset \u0111\u1ec3 s\u1eafp x\u1ebfp l\u1ea1i v\u1ecb tr\u00ed c\u00e1c \u00f4 vu\u00f4ng."

    const/4 v0, 0x6

    invoke-static {p0, p1, v0, v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    goto/16 :goto_1

    :cond_3
    :sswitch_2
    if-eqz v1, :cond_c

    .line 19736
    sget p1, Lcom/hz/core/Param;->refreshcount:I

    sget v0, Lcom/hz/core/Param;->refreshCountConstant:I

    if-ge p1, v0, :cond_4

    .line 19738
    invoke-virtual {v1, p0}, Lcom/hz/core/LinkupGame;->refreshGame(Lcom/hz/ui/UIHandler;)V

    .line 19739
    sget p1, Lcom/hz/core/Param;->refreshcount:I

    add-int/2addr p1, v3

    sput p1, Lcom/hz/core/Param;->refreshcount:I

    .line 19740
    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->updateDatatoLinkupGameUI(Lcom/hz/ui/UIHandler;Z)V

    goto/16 :goto_1

    .line 19744
    :cond_4
    const-string/jumbo p0, "\u0110\u00e3 reset s\u1ed1 l\u1ea7n\uff01"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_1

    :sswitch_3
    if-eqz v2, :cond_c

    .line 19649
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p0, :cond_c

    .line 19651
    iget-object p0, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p0, :cond_5

    return-void

    .line 19655
    :cond_5
    instance-of p1, p0, Lcom/hz/gui/GGameIcon;

    if-nez p1, :cond_6

    return-void

    .line 19659
    :cond_6
    check-cast p0, Lcom/hz/gui/GGameIcon;

    .line 19660
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getObj()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 19663
    :cond_7
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 19664
    invoke-virtual {v1, p1}, Lcom/hz/core/LinkupGame;->analysisDate(Ljava/lang/String;)[I

    move-result-object p1

    .line 19665
    aget v2, p1, v4

    .line 19666
    aget p1, p1, v3

    .line 19669
    iget-object v5, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    if-eqz v5, :cond_b

    iget-object v5, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    iget v5, v5, Lcom/hz/core/Point;->x:I

    if-ne v5, p1, :cond_8

    iget-object v5, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    iget v5, v5, Lcom/hz/core/Point;->y:I

    if-ne v5, v2, :cond_8

    goto :goto_0

    .line 19685
    :cond_8
    new-instance v3, Lcom/hz/core/Point;

    invoke-direct {v3, p1, v2}, Lcom/hz/core/Point;-><init>(II)V

    iput-object v3, v1, Lcom/hz/core/LinkupGame;->secondPoint:Lcom/hz/core/Point;

    .line 19686
    iget-object p1, v1, Lcom/hz/core/LinkupGame;->secondPoint:Lcom/hz/core/Point;

    iput-object p0, p1, Lcom/hz/core/Point;->gwidget:Lcom/hz/gui/GGameIcon;

    .line 19690
    iget-object p0, v1, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    iget-object p1, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    iget-object v2, v1, Lcom/hz/core/LinkupGame;->secondPoint:Lcom/hz/core/Point;

    invoke-static {p0, p1, v2}, Lcom/hz/core/Core;->checkLinked([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_9

    .line 19692
    iget-object p0, v1, Lcom/hz/core/LinkupGame;->secondPoint:Lcom/hz/core/Point;

    iput-object p0, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    return-void

    .line 19697
    :cond_9
    iget-object p1, v1, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    iget-object v2, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    iget v2, v2, Lcom/hz/core/Point;->x:I

    aget-object p1, p1, v2

    iget-object v2, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    iget v2, v2, Lcom/hz/core/Point;->y:I

    aget-object p1, p1, v2

    invoke-virtual {p1, v4}, Lcom/hz/core/Chess;->setStatus(I)V

    .line 19698
    iget-object p1, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    iget-object p1, p1, Lcom/hz/core/Point;->gwidget:Lcom/hz/gui/GGameIcon;

    invoke-virtual {v1, p1}, Lcom/hz/core/LinkupGame;->playSprite(Lcom/hz/gui/GGameIcon;)V

    .line 19700
    iget-object p1, v1, Lcom/hz/core/LinkupGame;->arr:[[Lcom/hz/core/Chess;

    iget-object v2, v1, Lcom/hz/core/LinkupGame;->secondPoint:Lcom/hz/core/Point;

    iget v2, v2, Lcom/hz/core/Point;->x:I

    aget-object p1, p1, v2

    iget-object v2, v1, Lcom/hz/core/LinkupGame;->secondPoint:Lcom/hz/core/Point;

    iget v2, v2, Lcom/hz/core/Point;->y:I

    aget-object p1, p1, v2

    invoke-virtual {p1, v4}, Lcom/hz/core/Chess;->setStatus(I)V

    .line 19701
    iget-object p1, v1, Lcom/hz/core/LinkupGame;->secondPoint:Lcom/hz/core/Point;

    iget-object p1, p1, Lcom/hz/core/Point;->gwidget:Lcom/hz/gui/GGameIcon;

    invoke-virtual {v1, p1}, Lcom/hz/core/LinkupGame;->playSprite(Lcom/hz/gui/GGameIcon;)V

    const/4 p1, 0x0

    .line 19703
    iput-object p1, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    .line 19704
    iput-object p1, v1, Lcom/hz/core/LinkupGame;->secondPoint:Lcom/hz/core/Point;

    .line 19705
    sget p1, Lcom/hz/core/Param;->ChessCount:I

    add-int/lit8 p1, p1, -0x2

    sput p1, Lcom/hz/core/Param;->ChessCount:I

    .line 19707
    sget p1, Lcom/hz/core/Param;->ChessCount:I

    if-gtz p1, :cond_a

    .line 19709
    invoke-virtual {v1, v4}, Lcom/hz/core/LinkupGame;->gameOver(Z)V

    .line 19713
    :cond_a
    iput-object p0, v1, Lcom/hz/core/LinkupGame;->pointList:Ljava/util/List;

    .line 19715
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setLinkupGame(Lcom/hz/core/LinkupGame;)V

    goto :goto_1

    .line 19670
    :cond_b
    :goto_0
    new-instance v0, Lcom/hz/core/Point;

    invoke-direct {v0, p1, v2}, Lcom/hz/core/Point;-><init>(II)V

    iput-object v0, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    .line 19671
    iget-object p1, v1, Lcom/hz/core/LinkupGame;->firstPoint:Lcom/hz/core/Point;

    iput-object p0, p1, Lcom/hz/core/Point;->gwidget:Lcom/hz/gui/GGameIcon;

    .line 19673
    iput-boolean v3, v1, Lcom/hz/core/LinkupGame;->isStartCountdown:Z

    .line 19674
    iput-boolean v4, v1, Lcom/hz/core/LinkupGame;->isGameOver:Z

    .line 19676
    iget-wide p0, v1, Lcom/hz/core/LinkupGame;->time_start:J

    const-wide/16 v2, -0x1

    cmp-long p0, p0, v2

    if-nez p0, :cond_c

    .line 19678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v1, Lcom/hz/core/LinkupGame;->time_start:J

    .line 19679
    iget-object p0, v1, Lcom/hz/core/LinkupGame;->time:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/hz/core/LinkupGame;->time:Ljava/lang/Long;

    :cond_c
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x9c42 -> :sswitch_3
        0x9c46 -> :sswitch_1
        0x9c47 -> :sswitch_2
        0x9c49 -> :sswitch_0
    .end sparse-switch
.end method

.method public static processwaterPipeGame(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 19399
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    .line 19431
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 19436
    :cond_2
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    .line 19437
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->processwaterPipeGameLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public static processwaterPipeGameLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 19454
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 19459
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 19465
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getWaterPipeGame()Lcom/hz/core/WaterPipeGame;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 19470
    iget v3, v1, Lcom/hz/core/WaterPipeGame;->rownum:I

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    const/4 v4, 0x5

    if-ne v3, v4, :cond_4

    const/16 v3, 0x4846

    .line 19477
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x7

    if-ne v3, v4, :cond_5

    const/16 v3, 0x4847

    .line 19481
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x4849

    if-eq p1, v4, :cond_7

    const/16 v0, 0x484c

    if-eq p1, v0, :cond_6

    .line 19551
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;I)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_b

    const/4 p0, 0x1

    .line 19545
    invoke-virtual {v1, p0}, Lcom/hz/core/WaterPipeGame;->doWaterPipeGameExit(Z)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_b

    .line 19493
    iget-object p1, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_b

    .line 19495
    iget p1, v3, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 19506
    invoke-virtual {v1, p1}, Lcom/hz/core/WaterPipeGame;->getVWaterPipeGameByArrayIndex(I)Lcom/hz/core/WaterPipeGame;

    move-result-object v3

    if-eqz v3, :cond_8

    goto :goto_2

    .line 19514
    :cond_8
    iget-object v3, v1, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lez v3, :cond_9

    .line 19516
    iget-object v3, v1, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/WaterPipeGame;

    if-eqz v3, :cond_9

    .line 19520
    invoke-virtual {v1, p1, v3}, Lcom/hz/core/WaterPipeGame;->setVWaterPipeGameByArrayIndex(ILcom/hz/core/WaterPipeGame;)V

    .line 19522
    iget-object p1, v1, Lcom/hz/core/WaterPipeGame;->vWaterPipeGame:Ljava/util/Vector;

    invoke-virtual {p1, v2}, Ljava/util/Vector;->removeElementAt(I)V

    .line 19526
    :cond_9
    sget-object p1, Lcom/hz/main/GameCanvas;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    if-eqz p1, :cond_a

    .line 19528
    sget-object p1, Lcom/hz/main/GameCanvas;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    iget-object v3, v1, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    iput-object v3, p1, Lcom/hz/core/WaterPipeGame;->waterArray:[[Lcom/hz/core/WaterPipeGame;

    .line 19529
    sget-object p1, Lcom/hz/main/GameCanvas;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    iget-byte v3, v1, Lcom/hz/core/WaterPipeGame;->nowpassnum:B

    iput-byte v3, p1, Lcom/hz/core/WaterPipeGame;->nowpassnum:B

    .line 19532
    :cond_a
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setWaterPipeGame(Lcom/hz/core/WaterPipeGame;)V

    .line 19533
    invoke-static {p0, v2}, Lcom/hz/ui/UIHandler;->updateDatatoWaterPipeGameUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_b
    :goto_2
    return-void
.end method

.method public static updateDataToOpenQQGameUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/OpenVip;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x56be

    .line 19937
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GTextArea;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19938
    const-string v1, ""

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 19939
    :try_start_1
    iget-object v2, p1, Lcom/hz/core/OpenVip;->strInfo:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x56bf

    .line 19946
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19947
    const-string v2, "M\u1edf Ma To\u1ea3n"

    if-eqz v0, :cond_3

    .line 19948
    :try_start_2
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x56bd

    .line 19952
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_4

    .line 19954
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x56b9

    .line 19958
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 19966
    :cond_5
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_6

    .line 19967
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    :cond_6
    const/4 v0, 0x0

    .line 19970
    :goto_1
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v2

    if-ge v0, v2, :cond_e

    .line 19971
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GContainer;

    if-nez v2, :cond_7

    goto :goto_4

    .line 19978
    :cond_7
    iget-object v3, p1, Lcom/hz/core/OpenVip;->itemVector:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Item;

    if-eqz v3, :cond_8

    .line 19981
    invoke-virtual {v2, v3}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    :cond_8
    const/16 v4, 0x56bb

    .line 19985
    invoke-virtual {v2, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GIcon;

    if-eqz v4, :cond_b

    const/4 v5, -0x1

    if-eqz v3, :cond_9

    .line 19988
    iget-short v6, v3, Lcom/hz/core/Item;->bagIcon:S

    goto :goto_2

    :cond_9
    move v6, v5

    :goto_2
    if-eqz v3, :cond_a

    iget-byte v5, v3, Lcom/hz/core/Item;->grade:B

    :cond_a
    invoke-virtual {v4, v6, v5}, Lcom/hz/gui/GIcon;->setIconIndex(II)V

    :cond_b
    const/16 v4, 0x56bc

    .line 19992
    invoke-virtual {v2, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_c

    .line 19994
    iget-object v3, v3, Lcom/hz/core/Item;->name:Ljava/lang/String;

    goto :goto_3

    :cond_c
    move-object v3, v1

    :goto_3
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_d
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    :cond_e
    return-void
.end method

.method public static updateLoginRewardDataToMsgFrame(Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2c27

    .line 10479
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 10484
    :cond_1
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    return-void

    .line 10490
    :cond_2
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/ActorLoginReward;

    if-nez v2, :cond_3

    return-void

    .line 10495
    :cond_3
    iget v3, v2, Lcom/hz/core/ActorLoginReward;->rewItemSize:I

    if-gtz v3, :cond_4

    return-void

    .line 10499
    :cond_4
    iget-object v3, v2, Lcom/hz/core/ActorLoginReward;->itemList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_5

    .line 10500
    iget-object v2, v2, Lcom/hz/core/ActorLoginReward;->itemList:Ljava/util/Vector;

    invoke-virtual {v2, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Item;

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 10503
    :goto_0
    iget v3, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v0

    const/4 v5, 0x2

    div-int/2addr v0, v5

    if-ge v3, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    if-eqz v2, :cond_9

    .line 10510
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    .line 10514
    :cond_7
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/hz/gui/GContainer;->getJavaTopDraw(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 10515
    instance-of v3, p0, Lcom/hz/core/MessageFrame;

    if-nez v3, :cond_8

    goto :goto_2

    .line 10519
    :cond_8
    check-cast p0, Lcom/hz/core/MessageFrame;

    .line 10520
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, Lcom/hz/core/MessageFrame;->getAttribute(I)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;I)Ljava/lang/String;

    move-result-object v2

    .line 10521
    invoke-virtual {p0, v2, v1, v0, v5}, Lcom/hz/core/MessageFrame;->doUpdate(Ljava/lang/String;Lcom/hz/gui/GWidget;ZI)V

    .line 10522
    invoke-static {v2}, Lcom/hz/core/MessageFrame;->getTimeByStr(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V

    nop

    :cond_9
    :goto_2
    return-void
.end method

.method private static final updatePlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Lcom/hz/core/Item;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 5122
    :cond_1
    move-object/from16 v4, p1

    check-cast v4, Lcom/hz/actor/Player;

    .line 5124
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 5125
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 5127
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->getItemClass()B

    move-result v7

    .line 5128
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isEquited()Z

    move-result v8

    .line 5131
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "isNotOperate="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/4 v9, 0x0

    .line 5133
    invoke-static {v9}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "Th\u00e1o"

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v9, 0x4

    const/16 v16, 0x0

    const/4 v15, 0x1

    const/4 v14, -0x1

    if-eqz v10, :cond_2d

    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v10

    if-nez v10, :cond_2d

    .line 5135
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v4, v2, :cond_2

    .line 5136
    invoke-static {v9}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    .line 5139
    :cond_2
    iget-short v2, v1, Lcom/hz/core/Item;->slotPos:S

    const/16 v3, 0x11

    if-ne v2, v3, :cond_a

    .line 5143
    sget-boolean v1, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v1, :cond_3

    .line 5144
    const-string v1, "K\u00edch ho\u1ea1t Ma To\u1ea3n"

    goto :goto_0

    .line 5143
    :cond_3
    const-string v1, ""

    .line 5149
    :goto_0
    invoke-virtual {v4}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v2

    if-lez v2, :cond_5

    .line 5150
    sget-boolean v2, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v2, :cond_4

    .line 5151
    const-string v1, "Duy tr\u00ec Ma To\u1ea3n "

    .line 5153
    :cond_4
    const-string v2, "Chi ti\u1ebft"

    goto :goto_1

    .line 5149
    :cond_5
    const-string v2, "K\u00edch ho\u1ea1t"

    .line 5155
    :goto_1
    sget-boolean v3, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v3, :cond_7

    .line 5156
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v2}, Lcom/hz/actor/Player;->getIsVIPActive()B

    move-result v2

    if-nez v2, :cond_6

    .line 5157
    const-string v2, "K\u00edch ho\u1ea1t"

    goto :goto_2

    .line 5159
    :cond_6
    const-string v2, "Chi ti\u1ebft"

    .line 5162
    :cond_7
    :goto_2
    sget-boolean v3, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v3, :cond_8

    const/16 v3, 0x56c0

    .line 5163
    invoke-static {v6, v1, v5, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_8
    const/16 v1, 0x2c26

    .line 5165
    invoke-static {v6, v2, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5166
    const-string v1, "chi ti\u1ebft"

    const/16 v2, 0x2c27

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5168
    sget-boolean v1, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v1, :cond_9

    .line 5170
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getIsVIPActive()B

    move-result v1

    if-ne v1, v15, :cond_45

    .line 5171
    const-string v1, "T\u0103ng VIP"

    const/16 v2, 0x2cfb

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    .line 5176
    :cond_9
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v1

    const/16 v2, 0x9

    if-ge v1, v2, :cond_45

    .line 5178
    const-string v1, "T\u0103ng VIP"

    const/16 v2, 0x2cfb

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :cond_a
    const/16 v2, 0x2cfe

    .line 5183
    const-string v3, "B\u00e1n t\u00f9y \u00fd"

    const/16 v10, 0x2bb7

    const/16 v17, 0x63

    if-eq v7, v15, :cond_15

    if-eq v7, v12, :cond_15

    if-eq v7, v13, :cond_10

    if-eq v7, v9, :cond_c

    .line 5255
    invoke-static {v9}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5256
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v1

    const/4 v7, 0x7

    if-le v1, v7, :cond_b

    .line 5257
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 5259
    invoke-static {v6, v3, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5262
    :cond_b
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v10}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_19

    .line 5231
    :cond_c
    invoke-virtual {v1, v15}, Lcom/hz/core/Item;->isCanUse(I)Z

    move-result v7

    if-ne v7, v15, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isPetCanUseItem()Z

    move-result v7

    if-nez v7, :cond_d

    sget-byte v7, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-gtz v7, :cond_d

    .line 5232
    const-string v7, "D\u00f9ng"

    const/16 v11, 0x2b60

    invoke-static {v6, v7, v5, v11}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5234
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isCanUseByOneKeyItem()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 5236
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v1

    const/4 v7, 0x7

    if-le v1, v7, :cond_e

    .line 5237
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 5239
    const-string v1, "D\u00f9ng nhanh"

    const/16 v7, 0x2cfc

    invoke-static {v6, v1, v5, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_3

    .line 5244
    :cond_d
    invoke-static {v9}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5247
    :cond_e
    :goto_3
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v1

    const/4 v7, 0x7

    if-le v1, v7, :cond_f

    .line 5248
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 5250
    invoke-static {v6, v3, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5252
    :cond_f
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v10}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_19

    :cond_10
    if-eqz v8, :cond_11

    .line 5222
    const-string v1, "Ngh\u1ec9"

    goto :goto_4

    :cond_11
    const-string v1, "Chi\u1ebfn"

    :goto_4
    if-eqz v8, :cond_12

    const/16 v2, 0x2b5f

    goto :goto_5

    :cond_12
    const/16 v2, 0x2b58

    :goto_5
    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5224
    const-string/jumbo v1, "\u0110\u1ea1o c\u1ee5"

    const/16 v2, 0x2b62

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-nez v8, :cond_13

    .line 5227
    const-string v1, "P.sinh"

    goto :goto_6

    :cond_13
    move-object/from16 v1, v16

    :goto_6
    if-nez v8, :cond_14

    const/16 v2, 0x2b5e

    goto :goto_7

    :cond_14
    move v2, v14

    :goto_7
    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_19

    :cond_15
    if-eqz v8, :cond_16

    goto :goto_8

    .line 5189
    :cond_16
    const-string v11, "Trang b\u1ecb"

    :goto_8
    if-eqz v8, :cond_17

    const/16 v7, 0x2b5f

    goto :goto_9

    :cond_17
    const/16 v7, 0x2b58

    :goto_9
    invoke-static {v6, v11, v5, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5191
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isCanAttach()Z

    move-result v7

    if-eqz v7, :cond_18

    .line 5192
    const-string v11, "Kh\u1ea3m"

    goto :goto_a

    :cond_18
    move-object/from16 v11, v16

    :goto_a
    if-eqz v7, :cond_19

    const/16 v7, 0x2b5c

    goto :goto_b

    :cond_19
    move v7, v14

    :goto_b
    invoke-static {v6, v11, v5, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5194
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    if-nez v7, :cond_1c

    if-nez v7, :cond_1a

    .line 5196
    const-string v11, "Kh\u00f3a"

    goto :goto_c

    :cond_1a
    move-object/from16 v11, v16

    :goto_c
    if-nez v7, :cond_1b

    const/16 v7, 0x2b59

    goto :goto_d

    :cond_1b
    move v7, v14

    :goto_d
    invoke-static {v6, v11, v5, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_11

    .line 5198
    :cond_1c
    iget-byte v7, v1, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v7, :cond_1d

    move v7, v15

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_1e

    .line 5199
    const-string v11, "T\u0103ng sao"

    goto :goto_f

    :cond_1e
    move-object/from16 v11, v16

    :goto_f
    if-eqz v7, :cond_1f

    const/16 v7, 0x2bb6

    goto :goto_10

    :cond_1f
    move v7, v14

    :goto_10
    invoke-static {v6, v11, v5, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5202
    :goto_11
    iget-object v7, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-byte v11, v1, Lcom/hz/core/Item;->type:B

    invoke-static {v7, v11}, Lcom/hz/core/PlayerBag;->getCompareEquip(Lcom/hz/core/PlayerBag;B)Lcom/hz/core/Item;

    move-result-object v7

    if-eqz v7, :cond_20

    if-nez v8, :cond_20

    move v7, v15

    goto :goto_12

    :cond_20
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_21

    .line 5204
    const-string v11, "So s\u00e1nh"

    goto :goto_13

    :cond_21
    move-object/from16 v11, v16

    :goto_13
    if-eqz v7, :cond_22

    const/16 v7, 0x2b5a

    goto :goto_14

    :cond_22
    move v7, v14

    :goto_14
    invoke-static {v6, v11, v5, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5206
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isIdentifyItem()Z

    move-result v7

    if-eqz v7, :cond_23

    .line 5207
    const-string v11, "Gi\u00e1m \u0111\u1ecbnh"

    goto :goto_15

    :cond_23
    move-object/from16 v11, v16

    :goto_15
    if-eqz v7, :cond_24

    const/16 v7, 0x2b5b

    goto :goto_16

    :cond_24
    move v7, v14

    :goto_16
    invoke-static {v6, v11, v5, v7}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5210
    sget-object v7, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v7}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v7

    const/4 v11, 0x7

    if-le v7, v11, :cond_25

    .line 5211
    sget-object v7, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v7}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v7

    if-eqz v7, :cond_25

    iget-short v1, v1, Lcom/hz/core/Item;->quantity:S

    if-le v1, v15, :cond_25

    .line 5213
    invoke-static {v6, v3, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_25
    if-nez v8, :cond_26

    .line 5216
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_26
    move-object/from16 v1, v16

    :goto_17
    if-nez v8, :cond_27

    goto :goto_18

    :cond_27
    move v10, v14

    :goto_18
    invoke-static {v6, v1, v5, v10}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5266
    :goto_19
    sget-byte v1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-gtz v1, :cond_2a

    .line 5267
    invoke-static {v4}, Lcom/hz/actor/Model;->getPlayerMoveWarehouseMax(Lcom/hz/actor/Player;)B

    move-result v1

    if-lez v1, :cond_45

    if-nez v8, :cond_28

    .line 5268
    const-string v1, "Nh\u1eadp kho"

    goto :goto_1a

    :cond_28
    move-object/from16 v1, v16

    :goto_1a
    if-nez v8, :cond_29

    const v14, 0x1b1fd

    :cond_29
    invoke-static {v6, v1, v5, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :cond_2a
    if-nez v8, :cond_2b

    .line 5271
    const-string v1, "Xu\u1ea5t kho"

    goto :goto_1b

    :cond_2b
    move-object/from16 v1, v16

    :goto_1b
    if-nez v8, :cond_2c

    const v14, 0x1b1fe

    :cond_2c
    invoke-static {v6, v1, v5, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :cond_2d
    const/16 v8, 0x74

    .line 5283
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    const/16 v2, 0x2b6a

    .line 5285
    const-string/jumbo v8, "\u0110\u1ed5i"

    const-string v10, "H\u1ee7y"

    const-string v11, "L\u1ea5y ra"

    const-string v15, "C\u1ea5t v\u00e0o kho"

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1f

    .line 5346
    :pswitch_0
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v3, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/core/PlayerBag;->isValidHightVipStoragePos(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 5347
    sget-byte v1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-lez v1, :cond_2e

    const v1, 0x1b204

    .line 5348
    invoke-static {v6, v11, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1c

    :cond_2e
    const v1, 0x1b1fc

    .line 5350
    invoke-static {v6, v11, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1c

    .line 5352
    :cond_2f
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v3, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v1, 0x2bbf

    .line 5353
    invoke-static {v6, v15, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1c

    .line 5355
    :cond_30
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v1, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 5356
    sget-byte v1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-lez v1, :cond_31

    const v1, 0x1b203

    .line 5358
    invoke-static {v6, v15, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5361
    :cond_31
    :goto_1c
    invoke-static {v12}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2b5e

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    .line 5318
    :pswitch_1
    invoke-static {v9}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    .line 5322
    :pswitch_2
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v3, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/core/PlayerBag;->isValidVipStoragePos(I)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 5323
    sget-byte v1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-lez v1, :cond_32

    const v1, 0x1b202

    .line 5324
    invoke-static {v6, v11, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1d

    :cond_32
    const/16 v1, 0x2bb9

    .line 5326
    invoke-static {v6, v11, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1d

    .line 5331
    :cond_33
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v3, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v1, 0x2bb8

    .line 5332
    invoke-static {v6, v15, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1d

    .line 5337
    :cond_34
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v1, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 5338
    sget-byte v1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-lez v1, :cond_35

    const v1, 0x1b201

    .line 5340
    invoke-static {v6, v15, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5343
    :cond_35
    :goto_1d
    invoke-static {v12}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2b5e

    invoke-static {v6, v1, v5, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    .line 5288
    :pswitch_3
    invoke-static {v9}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v14}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :pswitch_4
    const/16 v3, 0x2b5e

    .line 5379
    iget-object v4, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v1, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v4, v1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 5380
    invoke-static {v6, v10, v5, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    .line 5383
    :cond_36
    invoke-static {v6, v8, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :pswitch_5
    const/16 v3, 0x2b5e

    .line 5365
    iget-object v4, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v1, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v4, v1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 5366
    const-string/jumbo v1, "\u0110\u1eb7t v\u00e0o qu\u1ed1c kh\u1ed1"

    const/16 v2, 0x2b69

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5367
    invoke-static {v6, v10, v5, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :cond_37
    if-ne v7, v13, :cond_38

    .line 5371
    const-string v1, "C.Ti\u1ebft"

    const/16 v3, 0x2c4a

    invoke-static {v6, v1, v5, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5373
    :cond_38
    invoke-static {v6, v8, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5374
    const-string v1, "X\u00f3a"

    const/16 v2, 0x2b6b

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    .line 5292
    :pswitch_6
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v3, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/core/PlayerBag;->isValidStoragePos(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 5293
    sget-byte v1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-lez v1, :cond_39

    const v1, 0x1b200

    .line 5294
    invoke-static {v6, v11, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1e

    :cond_39
    const/16 v1, 0x2b68

    .line 5296
    invoke-static {v6, v11, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1e

    .line 5302
    :cond_3a
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v3, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v1, 0x2b67

    .line 5303
    invoke-static {v6, v15, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1e

    .line 5307
    :cond_3b
    iget-object v2, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v1, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 5308
    sget-byte v1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-lez v1, :cond_3c

    const v1, 0x1b1ff

    .line 5310
    invoke-static {v6, v15, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_3c
    :goto_1e
    const/16 v1, 0x2b5e

    .line 5314
    invoke-static {v6, v10, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :cond_3d
    const/16 v8, 0x75

    .line 5390
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string/jumbo v10, "\u0110\u01b0a l\u00ean"

    const/16 v14, 0x22

    const/16 v15, 0x29

    if-eqz v8, :cond_40

    invoke-virtual {v4}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result v8

    if-nez v8, :cond_40

    if-ne v3, v15, :cond_3e

    .line 5393
    const-string v1, "H\u1ea1"

    const/16 v2, 0x2b64

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5394
    const-string v1, "Ch\u1ec9nh \u0111\u01a1n gi\u00e1"

    const/16 v2, 0x2b65

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :cond_3e
    if-ne v3, v14, :cond_45

    .line 5398
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5399
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isIntegral()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5400
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isEnchant()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5403
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v2

    const/high16 v3, 0x40000

    invoke-virtual {v2, v3}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0xb5

    .line 5405
    iget-short v1, v1, Lcom/hz/core/Item;->power1:S

    if-ne v2, v1, :cond_45

    const/16 v1, 0x2b63

    .line 5407
    invoke-static {v6, v10, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :cond_3f
    const/16 v1, 0x2b63

    .line 5412
    invoke-static {v6, v10, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_1f

    :cond_40
    const/16 v8, 0x9f

    .line 5418
    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    if-ne v3, v15, :cond_41

    const/16 v1, 0x2bac

    .line 5421
    invoke-static {v6, v11, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1f

    :cond_41
    if-ne v3, v14, :cond_45

    .line 5425
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5426
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isIntegral()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5427
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isEnchant()Z

    move-result v2

    if-nez v2, :cond_45

    const/4 v2, 0x1

    if-eq v7, v2, :cond_42

    if-ne v7, v12, :cond_45

    .line 5429
    :cond_42
    invoke-virtual {v4}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5430
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isTimeItemTimeOut()Z

    move-result v1

    if-nez v1, :cond_45

    const/16 v1, 0x2bad

    .line 5431
    invoke-static {v6, v10, v5, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1f

    .line 5435
    :cond_43
    const-string v4, "Ph\u1ee5 Ma"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    if-ne v3, v15, :cond_44

    .line 5437
    const-string v1, "Nh\u1eadn h\u1ea5p th\u1ee5"

    const/16 v2, 0x2bbd

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_1f

    :cond_44
    if-ne v3, v14, :cond_45

    .line 5439
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5440
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isIntegral()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5441
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isEnchant()Z

    move-result v2

    if-nez v2, :cond_45

    .line 5442
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Item;->isEquipClass()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 5444
    const-string/jumbo v1, "\u0110\u1eb7t h\u1ea5p th\u1ee5"

    const/16 v2, 0x2bbc

    invoke-static {v6, v1, v5, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 5450
    :cond_45
    :goto_1f
    invoke-virtual {v0, v9}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    .line 5451
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_46

    .line 5452
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 5458
    :cond_46
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5459
    :goto_20
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v4

    if-ge v2, v4, :cond_4a

    .line 5460
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    .line 5462
    invoke-static {v2, v6}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_47

    .line 5463
    invoke-virtual {v6, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_21

    :cond_47
    move-object/from16 v7, v16

    :goto_21
    if-nez v7, :cond_48

    const/4 v8, 0x0

    .line 5467
    invoke-virtual {v4, v8}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 5468
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_22

    .line 5471
    :cond_48
    invoke-virtual {v4, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 5472
    invoke-virtual {v5, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_49

    .line 5474
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 5476
    :cond_49
    invoke-virtual {v4, v3}, Lcom/hz/gui/GLabel;->setEventType(I)V

    :goto_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    .line 5479
    :cond_4a
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_23
    if-lez v1, :cond_4c

    .line 5480
    invoke-virtual {v0, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GLabel;

    .line 5481
    invoke-virtual {v2}, Lcom/hz/gui/GLabel;->isShow()Z

    move-result v3

    if-nez v3, :cond_4b

    const/4 v3, 0x0

    .line 5482
    invoke-virtual {v0, v2, v3}, Lcom/hz/gui/GWindow;->remove(Lcom/hz/gui/GWidget;Z)V

    :cond_4b
    add-int/lit8 v1, v1, -0x1

    goto :goto_23

    .line 5487
    :cond_4c
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_24
    if-lez v1, :cond_4e

    .line 5488
    invoke-virtual {v0, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    .line 5489
    invoke-virtual {v3}, Lcom/hz/gui/GLabel;->isShow()Z

    move-result v4

    if-nez v4, :cond_4d

    const/4 v4, 0x0

    .line 5490
    invoke-virtual {v0, v3, v4}, Lcom/hz/gui/GWindow;->remove(Lcom/hz/gui/GWidget;Z)V

    goto :goto_25

    :cond_4d
    const/4 v4, 0x0

    :goto_25
    add-int/lit8 v1, v1, -0x1

    goto :goto_24

    :cond_4e
    const/4 v4, 0x0

    .line 5494
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getJavaChildren()[Ljava/lang/Object;

    move-result-object v1

    array-length v1, v1

    .line 5497
    div-int/lit8 v3, v1, 0x3

    .line 5500
    rem-int/2addr v1, v13

    if-lez v1, :cond_4f

    move v9, v2

    goto :goto_26

    :cond_4f
    move v9, v4

    :goto_26
    add-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x28

    const/16 v1, 0xee

    const/16 v2, 0x11e

    const/4 v4, 0x7

    .line 5507
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    const/16 v1, 0x11e

    .line 5508
    invoke-virtual {v0, v1, v3}, Lcom/hz/gui/GWindow;->setMinSize(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public createCanIdentifyItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V
    .locals 11

    if-nez p3, :cond_0

    return-void

    .line 4375
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 4380
    :cond_1
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_2

    return-void

    .line 4386
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2f09

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 4387
    iget p3, p3, Lcom/hz/core/Item;->id:I

    invoke-virtual {v1, p3}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p3, 0x0

    .line 4388
    invoke-virtual {v1, p3}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 4390
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 4395
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 4401
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_5

    .line 4407
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 4411
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 4416
    const-string v3, "Trong t\u00fai kh\u00f4ng c\u00f3 v\u1eadt ph\u1ea9m \u0111\u01b0\u1ee3c gi\u00e1m \u0111\u1ecbnh!"

    const/4 v4, 0x1

    if-ge v2, v4, :cond_6

    .line 4418
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 4422
    :cond_6
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    move v5, p3

    :goto_0
    if-ge v5, v2, :cond_8

    .line 4425
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v7

    .line 4426
    invoke-virtual {v0, v7}, Lcom/hz/core/PlayerBag;->getBagItemBySlotPos(S)Lcom/hz/core/Item;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 4429
    invoke-virtual {v6, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 4434
    :cond_8
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_9

    .line 4435
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_9
    const/4 v0, 0x0

    .line 4439
    invoke-virtual {v6, v0, p3}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 4441
    invoke-static {v6, v4}, Lcom/hz/main/GameWorld;->getItemNameInfo(Ljava/util/Vector;Z)[Ljava/lang/String;

    move-result-object v5

    const/4 v7, -0x1

    const/4 v9, 0x4

    move-object v8, p0

    move-object v10, p2

    .line 4442
    invoke-static/range {v5 .. v10}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p2

    .line 4444
    invoke-static {p2}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p2

    .line 4445
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    return-void
.end method

.method public createCanIdentifyUpgradeItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    .line 4457
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 4462
    :cond_1
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_2

    return-void

    .line 4468
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2f09

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 4469
    iget p3, p3, Lcom/hz/core/Item;->id:I

    invoke-virtual {v1, p3}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p3, 0x1

    .line 4470
    invoke-virtual {v1, p3}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 4472
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 4477
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 4483
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_5

    .line 4489
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 4493
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 4498
    const-string v3, "Trong t\u00fai kh\u00f4ng c\u00f3 trang b\u1ecb ti\u1ebfn b\u1eadc \u0111\u1ec3 gi\u00e1m \u0111\u1ecbnh!"

    if-ge v2, p3, :cond_6

    .line 4500
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 4504
    :cond_6
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_8

    .line 4507
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v7

    .line 4508
    invoke-virtual {v0, v7}, Lcom/hz/core/PlayerBag;->getBagItemBySlotPos(S)Lcom/hz/core/Item;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 4511
    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 4515
    :cond_8
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_9

    .line 4516
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_9
    const/4 v0, 0x0

    .line 4520
    invoke-virtual {v5, v0, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 4522
    invoke-static {v5, p3}, Lcom/hz/main/GameWorld;->getItemNameInfo(Ljava/util/Vector;Z)[Ljava/lang/String;

    move-result-object v4

    const/4 v6, -0x1

    const/16 v8, 0x3c

    move-object v7, p0

    move-object v9, p2

    .line 4523
    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p2

    .line 4525
    invoke-static {p2}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p2

    .line 4526
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    return-void
.end method

.method public createCanIntensifyUpgradeItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    .line 4537
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 4542
    :cond_1
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_2

    return-void

    .line 4548
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2f09

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 4549
    iget p3, p3, Lcom/hz/core/Item;->id:I

    invoke-virtual {v1, p3}, Lcom/hz/net/Message;->putInt(I)V

    const/4 p3, 0x1

    .line 4550
    invoke-virtual {v1, p3}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 4552
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 4557
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 4563
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_5

    .line 4569
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 4573
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 4578
    const-string v3, "Trong t\u00fai kh\u00f4ng c\u00f3 trang b\u1ecb ti\u1ebfn b\u1eadc \u0111\u1ec3 t\u0103ng sao!"

    if-ge v2, p3, :cond_6

    .line 4580
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 4584
    :cond_6
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_8

    .line 4587
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v7

    .line 4588
    invoke-virtual {v0, v7}, Lcom/hz/core/PlayerBag;->getBagItemBySlotPos(S)Lcom/hz/core/Item;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 4591
    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 4595
    :cond_8
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_9

    .line 4596
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_9
    const/4 v0, 0x0

    .line 4600
    invoke-virtual {v5, v0, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 4602
    invoke-static {v5, p3}, Lcom/hz/main/GameWorld;->getItemNameInfo(Ljava/util/Vector;Z)[Ljava/lang/String;

    move-result-object v4

    const/4 v6, -0x1

    const/16 v8, 0x3c

    move-object v7, p0

    move-object v9, p2

    .line 4603
    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p2

    .line 4605
    invoke-static {p2}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p2

    .line 4606
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    return-void
.end method

.method public getPersonAgeFromIdCard(Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x6

    const/16 v1, 0xa

    .line 11305
    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0xc

    .line 11306
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0xe

    .line 11307
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 11309
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    .line 11311
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x2

    .line 11312
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v3

    const/4 v3, 0x5

    .line 11313
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v4, v0

    sub-int/2addr v5, v1

    sub-int/2addr v2, p1

    if-nez v4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-gez v5, :cond_1

    add-int/lit8 v4, v4, -0x1

    :cond_1
    if-nez v5, :cond_2

    if-gez v2, :cond_2

    add-int/lit8 p1, v4, -0x1

    goto :goto_0

    :cond_2
    move p1, v4

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public processActorBuyList(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x4fb8

    .line 13737
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13741
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/ui/UIObject;

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_5

    .line 13771
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 13776
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v1

    .line 13778
    iget v2, v0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ne v2, v0, :cond_4

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v0, 0x4fbe

    if-ne p2, v0, :cond_4

    const/16 v1, 0x4fb9

    .line 13781
    :cond_4
    invoke-static {p1, v1}, Lcom/hz/ui/UIAction;->doActorBuyEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_5
    return-void
.end method

.method public processActorSellMyList(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x4f4d

    .line 13679
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13684
    :cond_1
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_2

    return-void

    .line 13692
    :cond_2
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-nez p2, :cond_5

    .line 13710
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 13714
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v1, 0x2bb6

    if-eq p2, v1, :cond_4

    const/16 v1, 0x2bb7

    if-eq p2, v1, :cond_4

    goto :goto_0

    .line 13720
    :cond_4
    invoke-static {p1, v0, p2}, Lcom/hz/actor/ListPlayer;->doActorSellMyMenuAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public processArenaLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 14435
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 14439
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14440
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doArenaEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processChoiceMenuByVectorList(Lcom/hz/ui/UIHandler;I)V
    .locals 17

    const/4 v0, 0x2

    move-object/from16 v1, p1

    .line 1820
    invoke-virtual {v1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1825
    :cond_0
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Vector;

    if-eqz v2, :cond_96

    .line 1826
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_28

    .line 1830
    :cond_1
    iget v3, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 1831
    invoke-static {v3, v2}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    return-void

    .line 1837
    :cond_2
    iget v3, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    .line 1839
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 1844
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/ui/UIObject;

    .line 1847
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    .line 1851
    invoke-virtual {v5}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v8

    .line 1852
    invoke-virtual {v5}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v5}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lcom/hz/ui/UIObject;

    if-eqz v9, :cond_5

    .line 1853
    invoke-virtual {v5}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v9

    goto :goto_0

    :cond_4
    move v8, v6

    :cond_5
    move-object v9, v7

    .line 1858
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v10

    if-nez p2, :cond_96

    const/16 v11, 0x21

    if-ne v10, v11, :cond_8

    .line 1887
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1888
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 1891
    :cond_6
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v2

    invoke-static {v0, v5, v2}, Lcom/hz/ui/UIAction;->doCountryStatusEvent(ILcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    goto/16 :goto_27

    :cond_7
    :goto_1
    return-void

    :cond_8
    const/16 v11, 0x1f

    if-ne v10, v11, :cond_a

    .line 1896
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1897
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_9

    return-void

    .line 1900
    :cond_9
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/hz/core/Country;->doViewCountryInfo(I)Lcom/hz/core/Country;

    goto/16 :goto_27

    :cond_a
    const/16 v11, 0x1d

    if-ne v10, v11, :cond_d

    .line 1905
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_b

    return-void

    :cond_b
    if-eqz v5, :cond_95

    if-eqz v9, :cond_c

    .line 1909
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 1910
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    iput-byte v2, v0, Lcom/hz/core/Country;->soldierRank:B

    :cond_c
    const/16 v0, 0x85

    .line 1912
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_27

    :cond_d
    const/16 v11, 0x1c

    if-ne v10, v11, :cond_10

    .line 1918
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_e

    return-void

    :cond_e
    if-eqz v5, :cond_95

    if-eqz v9, :cond_f

    .line 1923
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, Lcom/hz/ui/UIObject;->intValue1:I

    :cond_f
    const/16 v0, 0x79

    .line 1925
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_27

    :cond_10
    const/16 v11, 0x1b

    if-ne v10, v11, :cond_12

    .line 1931
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_11

    return-void

    .line 1934
    :cond_11
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1935
    invoke-static {v5, v0}, Lcom/hz/ui/UIAction;->doCountryWarArmyListEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_27

    :cond_12
    const/16 v11, 0x1a

    if-ne v10, v11, :cond_14

    .line 1940
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_13

    return-void

    .line 1943
    :cond_13
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lcom/hz/ui/UIAction;->doCountryWarOtherEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_27

    :cond_14
    const/16 v11, 0x19

    if-ne v10, v11, :cond_16

    .line 1948
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_15

    return-void

    .line 1951
    :cond_15
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto/16 :goto_27

    :cond_16
    const/16 v11, 0x15

    const/16 v12, 0x32

    const/4 v13, 0x0

    if-ne v10, v11, :cond_1d

    .line 1956
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_1c

    if-nez v5, :cond_17

    goto :goto_3

    .line 1959
    :cond_17
    check-cast v2, [Ljava/lang/Object;

    .line 1960
    aget-object v3, v2, v13

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v9, :cond_18

    .line 1965
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getPlayerCard()Lcom/hz/core/PlayerCard;

    move-result-object v7

    :cond_18
    if-eqz v7, :cond_1b

    int-to-short v2, v3

    .line 1970
    iput-short v2, v7, Lcom/hz/core/PlayerCard;->titleID:S

    .line 1972
    iget-short v2, v7, Lcom/hz/core/PlayerCard;->titleID:S

    if-ne v2, v6, :cond_19

    .line 1973
    const-string v0, ""

    iput-object v0, v7, Lcom/hz/core/PlayerCard;->title:Ljava/lang/String;

    goto :goto_2

    .line 1976
    :cond_19
    iget-object v2, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    instance-of v2, v2, Lcom/hz/gui/GLabel;

    if-eqz v2, :cond_1a

    .line 1977
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLabel;

    invoke-virtual {v0}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/hz/core/PlayerCard;->title:Ljava/lang/String;

    .line 1980
    :cond_1a
    :goto_2
    invoke-virtual {v5, v12}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_27

    .line 1983
    :cond_1b
    invoke-static {v2}, Lcom/hz/core/Achieve;->doAchieveUseTitleMsg([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    const/16 v0, 0x72

    .line 1984
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_27

    :cond_1c
    :goto_3
    return-void

    :cond_1d
    const/16 v11, 0x16

    if-ne v10, v11, :cond_1e

    .line 1997
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getPlayerCard()Lcom/hz/core/PlayerCard;

    move-result-object v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    iput-byte v2, v0, Lcom/hz/core/PlayerCard;->background:B

    .line 1998
    invoke-virtual {v5, v12}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_27

    :cond_1e
    const/16 v11, 0x18

    if-ne v10, v11, :cond_1f

    .line 2005
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getPlayerCard()Lcom/hz/core/PlayerCard;

    move-result-object v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hz/core/PlayerCard;->style:B

    .line 2006
    invoke-virtual {v5, v12}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_27

    :cond_1f
    const/16 v11, 0x17

    if-ne v10, v11, :cond_22

    .line 2012
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_21

    if-nez v3, :cond_20

    goto :goto_4

    .line 2015
    :cond_20
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2016
    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v2

    invoke-static {v5, v2, v0}, Lcom/hz/core/Country;->doCountryAdjustJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    goto/16 :goto_27

    :cond_21
    :goto_4
    return-void

    :cond_22
    const/16 v11, 0x12

    if-eq v10, v11, :cond_93

    const/16 v11, 0x13

    if-eq v10, v11, :cond_93

    const/16 v11, 0x14

    if-ne v10, v11, :cond_23

    goto/16 :goto_25

    :cond_23
    const/4 v11, 0x3

    if-ne v10, v11, :cond_26

    .line 2051
    instance-of v0, v2, Lcom/hz/core/Item;

    if-eqz v0, :cond_25

    if-nez v3, :cond_24

    goto :goto_5

    .line 2054
    :cond_24
    check-cast v2, Lcom/hz/core/Item;

    .line 2057
    iget v0, v3, Lcom/hz/ui/UIObject;->intValue1:I

    int-to-byte v0, v0

    .line 2058
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v3, v2, v0}, Lcom/hz/main/GameWorld;->doEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    .line 2059
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, v2, v13}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    goto/16 :goto_27

    :cond_25
    :goto_5
    return-void

    :cond_26
    const/4 v11, 0x4

    const/high16 v14, 0x80000

    if-ne v10, v11, :cond_2a

    .line 2063
    instance-of v0, v2, Lcom/hz/core/Item;

    if-eqz v0, :cond_29

    if-nez v3, :cond_27

    goto :goto_6

    .line 2067
    :cond_27
    check-cast v2, Lcom/hz/core/Item;

    .line 2068
    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    if-eqz v5, :cond_28

    .line 2070
    invoke-virtual {v5, v13, v14}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 2072
    :cond_28
    invoke-static {v5, v0, v2, v7, v13}, Lcom/hz/main/GameWorld;->doWorldIdentifyItemAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)Z

    move-result v0

    if-eqz v0, :cond_95

    if-eqz v5, :cond_95

    .line 2074
    invoke-virtual {v5, v12}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_27

    :cond_29
    :goto_6
    return-void

    :cond_2a
    const/16 v11, 0x3c

    if-ne v10, v11, :cond_2d

    .line 2080
    instance-of v0, v2, Lcom/hz/core/Item;

    if-eqz v0, :cond_2c

    if-nez v3, :cond_2b

    goto :goto_7

    .line 2084
    :cond_2b
    check-cast v2, Lcom/hz/core/Item;

    .line 2085
    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    .line 2086
    invoke-virtual {v5, v4, v14}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 2087
    invoke-static {v5, v0, v2, v7, v13}, Lcom/hz/main/GameWorld;->doWorldIdentifyItemAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)Z

    move-result v0

    if-eqz v0, :cond_95

    if-eqz v5, :cond_95

    .line 2089
    invoke-virtual {v5, v12}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_27

    :cond_2c
    :goto_7
    return-void

    :cond_2d
    const/16 v3, 0xd

    const/16 v11, 0x44

    const/16 v14, 0x96

    const/16 v15, 0x97

    const/16 v12, 0x400

    const/16 v7, 0xcf

    const/16 v16, 0x10

    if-ne v10, v3, :cond_34

    .line 2095
    instance-of v0, v2, Ljava/lang/Byte;

    if-eqz v0, :cond_33

    if-nez v5, :cond_2e

    goto :goto_9

    :cond_2e
    const/16 v0, 0x1a94

    .line 2098
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 2100
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWidget;->setObj(Ljava/lang/Object;)V

    :cond_2f
    if-ne v8, v14, :cond_30

    .line 2103
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodSearchUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_27

    :cond_30
    if-eq v8, v11, :cond_32

    if-ne v8, v7, :cond_31

    goto :goto_8

    :cond_31
    if-ne v8, v15, :cond_95

    .line 2107
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodNewSearchUI(Lcom/hz/ui/UIHandler;)V

    .line 2108
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    .line 2105
    :cond_32
    :goto_8
    invoke-virtual {v5, v12}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, Lcom/hz/ui/UIHandler;->updateDataToGoodsBuy(Lcom/hz/ui/UIHandler;ZZ)V

    goto/16 :goto_27

    :cond_33
    :goto_9
    return-void

    :cond_34
    const/16 v3, 0xe

    if-ne v10, v3, :cond_3b

    .line 2113
    instance-of v0, v2, Ljava/lang/Byte;

    if-eqz v0, :cond_3a

    if-nez v5, :cond_35

    goto :goto_b

    :cond_35
    const/16 v0, 0x1a96

    .line 2116
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 2118
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWidget;->setObj(Ljava/lang/Object;)V

    :cond_36
    if-ne v8, v14, :cond_37

    .line 2121
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodSearchUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_27

    :cond_37
    if-eq v8, v11, :cond_39

    if-ne v8, v7, :cond_38

    goto :goto_a

    :cond_38
    if-ne v8, v15, :cond_95

    .line 2125
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodNewSearchUI(Lcom/hz/ui/UIHandler;)V

    .line 2126
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    .line 2123
    :cond_39
    :goto_a
    invoke-virtual {v5, v12}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    invoke-static {v5, v13, v0}, Lcom/hz/ui/UIHandler;->updateDataToGoodsBuy(Lcom/hz/ui/UIHandler;ZZ)V

    goto/16 :goto_27

    :cond_3a
    :goto_b
    return-void

    :cond_3b
    const/16 v3, 0x29

    if-ne v10, v3, :cond_40

    .line 2131
    instance-of v0, v2, Ljava/lang/Byte;

    if-eqz v0, :cond_3f

    if-nez v5, :cond_3c

    goto :goto_c

    :cond_3c
    const/16 v0, 0x50dd

    .line 2134
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 2136
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWidget;->setObj(Ljava/lang/Object;)V

    :cond_3d
    if-ne v8, v7, :cond_3e

    .line 2139
    invoke-virtual {v5, v12}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    invoke-static {v5, v13, v0}, Lcom/hz/ui/UIHandler;->updateDataToGoodsBuy(Lcom/hz/ui/UIHandler;ZZ)V

    goto/16 :goto_27

    :cond_3e
    if-ne v8, v15, :cond_95

    .line 2141
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodNewSearchUI(Lcom/hz/ui/UIHandler;)V

    .line 2142
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_3f
    :goto_c
    return-void

    :cond_40
    const/16 v3, 0x2a

    if-ne v10, v3, :cond_44

    .line 2147
    instance-of v0, v2, Ljava/lang/Byte;

    if-eqz v0, :cond_43

    if-nez v5, :cond_41

    goto :goto_d

    :cond_41
    const/16 v0, 0x50de

    .line 2150
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_42

    .line 2152
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWidget;->setObj(Ljava/lang/Object;)V

    .line 2154
    :cond_42
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToPurchaseList(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_27

    :cond_43
    :goto_d
    return-void

    :cond_44
    const/16 v3, 0x2b

    if-ne v10, v3, :cond_48

    .line 2158
    instance-of v0, v2, Ljava/lang/Byte;

    if-eqz v0, :cond_47

    if-nez v5, :cond_45

    goto :goto_e

    :cond_45
    const/16 v0, 0x50df

    .line 2161
    invoke-virtual {v5, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 2163
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWidget;->setObj(Ljava/lang/Object;)V

    .line 2165
    :cond_46
    invoke-virtual {v5}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-eqz v0, :cond_95

    .line 2166
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToPublishList(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_27

    :cond_47
    :goto_e
    return-void

    :cond_48
    const/16 v3, 0xf

    if-ne v10, v3, :cond_4c

    .line 2171
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    if-nez v5, :cond_49

    goto :goto_f

    .line 2174
    :cond_49
    invoke-virtual {v5}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 2175
    invoke-virtual {v5}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 2177
    :cond_4a
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToNearPlayerUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_27

    :cond_4b
    :goto_f
    return-void

    :cond_4c
    const/16 v3, 0x22

    if-ne v10, v3, :cond_4f

    .line 2181
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_4e

    if-nez v5, :cond_4d

    goto :goto_10

    .line 2184
    :cond_4d
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lcom/hz/ui/UIAction;->doWarTopEvent(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_27

    :cond_4e
    :goto_10
    return-void

    :cond_4f
    const/16 v3, 0x23

    if-ne v10, v3, :cond_52

    .line 2189
    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_51

    if-eqz v5, :cond_51

    if-nez v9, :cond_50

    goto :goto_11

    .line 2192
    :cond_50
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    int-to-byte v0, v0

    .line 2196
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getInfoData()Lcom/hz/core/InfoData;

    move-result-object v2

    iget-byte v2, v2, Lcom/hz/core/InfoData;->typeIndex:B

    if-eq v0, v2, :cond_95

    if-eq v0, v6, :cond_95

    .line 2198
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getInfoData()Lcom/hz/core/InfoData;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hz/core/InfoData;->setTypeIndex(B)V

    .line 2199
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2200
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_51
    :goto_11
    return-void

    :cond_52
    const/16 v3, 0x24

    if-ne v10, v3, :cond_55

    .line 2205
    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_54

    if-eqz v5, :cond_54

    if-nez v9, :cond_53

    goto :goto_12

    .line 2208
    :cond_53
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    int-to-byte v0, v0

    .line 2211
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getInfoData()Lcom/hz/core/InfoData;

    move-result-object v2

    iget-byte v2, v2, Lcom/hz/core/InfoData;->subTypeIndex:B

    if-eq v0, v2, :cond_95

    if-eq v0, v6, :cond_95

    .line 2213
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getInfoData()Lcom/hz/core/InfoData;

    move-result-object v2

    iput-byte v0, v2, Lcom/hz/core/InfoData;->subTypeIndex:B

    .line 2214
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2215
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_54
    :goto_12
    return-void

    :cond_55
    const/16 v3, 0x25

    if-ne v10, v3, :cond_57

    .line 2222
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_56

    return-void

    .line 2225
    :cond_56
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/hz/main/SafeLock;->handlerLockMenuAction(I)V

    goto/16 :goto_27

    :cond_57
    const/16 v3, 0x3a

    if-ne v10, v3, :cond_59

    .line 2232
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_58

    return-void

    .line 2235
    :cond_58
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/hz/core/Authentication;->handlerLockMenuAction(I)V

    goto/16 :goto_27

    :cond_59
    const/16 v3, 0x3b

    if-ne v10, v3, :cond_5d

    if-eqz v5, :cond_5c

    if-nez v9, :cond_5a

    goto :goto_13

    .line 2246
    :cond_5a
    iget-object v2, v9, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v2, Lcom/hz/core/Authentication;

    if-eqz v2, :cond_5b

    .line 2249
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2250
    iget-byte v3, v2, Lcom/hz/core/Authentication;->selectindex:B

    if-eq v0, v3, :cond_5b

    int-to-byte v0, v0

    .line 2252
    iput-byte v0, v2, Lcom/hz/core/Authentication;->selectindex:B

    .line 2256
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->updateDataToIdentifyUI(Lcom/hz/ui/UIHandler;)V

    .line 2259
    :cond_5b
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_5c
    :goto_13
    return-void

    :cond_5d
    const/16 v3, 0x26

    if-ne v10, v3, :cond_61

    if-eqz v5, :cond_60

    if-nez v9, :cond_5e

    goto :goto_14

    .line 2270
    :cond_5e
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v2

    .line 2272
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2275
    iget-byte v3, v2, Lcom/hz/actor/ListPlayer;->actorBuyJobIndex:B

    if-ne v0, v3, :cond_5f

    iget-byte v3, v2, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    if-eq v3, v4, :cond_95

    .line 2277
    :cond_5f
    iput-byte v4, v2, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    int-to-byte v0, v0

    .line 2278
    iput-byte v0, v2, Lcom/hz/actor/ListPlayer;->actorBuyJobIndex:B

    .line 2279
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2280
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_60
    :goto_14
    return-void

    :cond_61
    const/16 v3, 0x27

    if-ne v10, v3, :cond_65

    if-eqz v5, :cond_64

    if-nez v9, :cond_62

    goto :goto_15

    .line 2288
    :cond_62
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v2

    .line 2290
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2292
    iget-byte v3, v2, Lcom/hz/actor/ListPlayer;->actorBuySexIndex:B

    if-ne v0, v3, :cond_63

    iget-byte v3, v2, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    if-eq v3, v4, :cond_95

    .line 2294
    :cond_63
    iput-byte v4, v2, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    int-to-byte v0, v0

    .line 2295
    iput-byte v0, v2, Lcom/hz/actor/ListPlayer;->actorBuySexIndex:B

    .line 2296
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2297
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_64
    :goto_15
    return-void

    :cond_65
    const/16 v3, 0x28

    if-ne v10, v3, :cond_69

    if-eqz v5, :cond_68

    if-nez v9, :cond_66

    goto :goto_16

    .line 2305
    :cond_66
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v2

    .line 2306
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2308
    iget-byte v3, v2, Lcom/hz/actor/ListPlayer;->actorBuySortIndex:B

    if-ne v0, v3, :cond_67

    iget-byte v3, v2, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    if-eq v3, v4, :cond_95

    .line 2310
    :cond_67
    iput-byte v4, v2, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    int-to-byte v0, v0

    .line 2311
    iput-byte v0, v2, Lcom/hz/actor/ListPlayer;->actorBuySortIndex:B

    .line 2312
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2313
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_68
    :goto_16
    return-void

    :cond_69
    const/16 v3, 0x2c

    if-ne v10, v3, :cond_6c

    if-eqz v5, :cond_6b

    if-nez v9, :cond_6a

    goto :goto_17

    .line 2324
    :cond_6a
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v2

    .line 2326
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2328
    iget-byte v3, v2, Lcom/hz/actor/ListPlayer;->actorMasterJobIndex:B

    if-eq v0, v3, :cond_95

    int-to-byte v0, v0

    .line 2329
    iput-byte v0, v2, Lcom/hz/actor/ListPlayer;->actorMasterJobIndex:B

    .line 2330
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2331
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_6b
    :goto_17
    return-void

    :cond_6c
    const/16 v3, 0x2d

    if-ne v10, v3, :cond_6f

    if-eqz v5, :cond_6e

    if-nez v9, :cond_6d

    goto :goto_18

    .line 2339
    :cond_6d
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getListPlayer()Lcom/hz/actor/ListPlayer;

    move-result-object v2

    .line 2341
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2343
    iget-byte v3, v2, Lcom/hz/actor/ListPlayer;->actorMasterStatusIndex:B

    if-eq v0, v3, :cond_95

    int-to-byte v0, v0

    .line 2344
    iput-byte v0, v2, Lcom/hz/actor/ListPlayer;->actorMasterStatusIndex:B

    .line 2345
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2346
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_6e
    :goto_18
    return-void

    :cond_6f
    const/16 v3, 0x2e

    if-ne v10, v3, :cond_72

    if-eqz v5, :cond_71

    if-nez v9, :cond_70

    goto :goto_19

    .line 2355
    :cond_70
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2356
    invoke-static {v9, v5, v0}, Lcom/hz/core/Photo;->doSearchAlbumsListMenuSelect(Lcom/hz/ui/UIObject;Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_27

    :cond_71
    :goto_19
    return-void

    :cond_72
    const/16 v3, 0x30

    if-ne v10, v3, :cond_75

    .line 2361
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_74

    if-nez v5, :cond_73

    goto :goto_1a

    .line 2364
    :cond_73
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lcom/hz/ui/UIAction;->doStorageRefreshMenuSelect(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_27

    :cond_74
    :goto_1a
    return-void

    :cond_75
    const/16 v3, 0x31

    if-ne v10, v3, :cond_77

    .line 2369
    instance-of v0, v2, Lcom/hz/main/ServerInfo;

    if-nez v0, :cond_76

    .line 2370
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2373
    :cond_76
    check-cast v2, Lcom/hz/main/ServerInfo;

    const/4 v0, 0x0

    .line 2374
    invoke-static {v0, v2, v4}, Lcom/hz/ui/UIAction;->doPlayerListMsg(Lcom/hz/ui/UIHandler;Lcom/hz/main/ServerInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_95

    .line 2375
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    goto/16 :goto_27

    :cond_77
    const/16 v3, 0x32

    if-ne v10, v3, :cond_7a

    if-eqz v5, :cond_79

    if-nez v9, :cond_78

    goto :goto_1b

    .line 2383
    :cond_78
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getRaiders()Lcom/hz/core/Raiders;

    move-result-object v2

    .line 2385
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2387
    iget-byte v3, v2, Lcom/hz/core/Raiders;->petJobIndex:B

    if-eq v0, v3, :cond_95

    int-to-byte v0, v0

    .line 2388
    iput-byte v0, v2, Lcom/hz/core/Raiders;->petJobIndex:B

    .line 2389
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto/16 :goto_27

    :cond_79
    :goto_1b
    return-void

    :cond_7a
    const/16 v3, 0x33

    if-ne v10, v3, :cond_7d

    if-eqz v5, :cond_7c

    if-nez v9, :cond_7b

    goto :goto_1c

    .line 2399
    :cond_7b
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getMountraiders()Lcom/hz/core/MountRaiders;

    move-result-object v2

    .line 2401
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2403
    iget-byte v3, v2, Lcom/hz/core/MountRaiders;->mountIndex:B

    if-eq v0, v3, :cond_95

    int-to-byte v0, v0

    .line 2404
    iput-byte v0, v2, Lcom/hz/core/MountRaiders;->mountIndex:B

    .line 2405
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2406
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_7c
    :goto_1c
    return-void

    :cond_7d
    const/16 v3, 0x34

    if-ne v10, v3, :cond_80

    if-eqz v5, :cond_7f

    if-nez v9, :cond_7e

    goto :goto_1d

    .line 2415
    :cond_7e
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getPlayerraiders()Lcom/hz/core/PlayerRaiders;

    move-result-object v2

    .line 2417
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2419
    iget-byte v3, v2, Lcom/hz/core/PlayerRaiders;->pjobindex:B

    if-eq v0, v3, :cond_95

    int-to-byte v0, v0

    .line 2420
    iput-byte v0, v2, Lcom/hz/core/PlayerRaiders;->pjobindex:B

    .line 2421
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2422
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto/16 :goto_27

    :cond_7f
    :goto_1d
    return-void

    :cond_80
    const/16 v3, 0x35

    if-eq v10, v3, :cond_90

    const/16 v3, 0x36

    if-ne v10, v3, :cond_81

    goto/16 :goto_23

    :cond_81
    const/16 v3, 0x37

    if-ne v10, v3, :cond_84

    .line 2440
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_83

    if-nez v5, :cond_82

    goto :goto_1e

    .line 2444
    :cond_82
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lcom/hz/ui/UIAction;->processPlayerRaidersCommentLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_27

    :cond_83
    :goto_1e
    return-void

    :cond_84
    const/16 v3, 0x38

    if-ne v10, v3, :cond_87

    .line 2449
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_86

    if-nez v5, :cond_85

    goto :goto_1f

    .line 2454
    :cond_85
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lcom/hz/core/Enchant;->doChangeShopType(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_27

    :cond_86
    :goto_1f
    return-void

    :cond_87
    const/16 v3, 0x3f

    if-ne v10, v3, :cond_8a

    .line 2459
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_89

    if-nez v5, :cond_88

    goto :goto_20

    .line 2462
    :cond_88
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v5, v0}, Lcom/hz/core/MoveWarehouse;->processMoveWarehouseLayer(Lcom/hz/ui/UIHandler;B)V

    goto/16 :goto_27

    :cond_89
    :goto_20
    return-void

    :cond_8a
    const/16 v3, 0x2f

    if-ne v10, v3, :cond_8d

    if-eqz v5, :cond_8c

    if-nez v9, :cond_8b

    goto :goto_21

    .line 2471
    :cond_8b
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2472
    invoke-static {v5, v0}, Lcom/hz/ui/UIAction;->doMicroBlogShareSelect(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_27

    :cond_8c
    :goto_21
    return-void

    :cond_8d
    const/16 v3, 0x39

    if-ne v10, v3, :cond_95

    if-eqz v5, :cond_8f

    if-eqz v9, :cond_8f

    .line 2480
    instance-of v3, v2, Ljava/lang/Integer;

    if-nez v3, :cond_8e

    goto :goto_22

    .line 2483
    :cond_8e
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getNewArenaRank()Lcom/hz/core/NewArenaRank;

    move-result-object v3

    .line 2485
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 2487
    iget v4, v3, Lcom/hz/core/NewArenaRank;->searchIndex:I

    if-eq v0, v4, :cond_95

    .line 2488
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v9, Lcom/hz/ui/UIObject;->intValue1:I

    .line 2489
    iput v0, v3, Lcom/hz/core/NewArenaRank;->searchIndex:I

    .line 2490
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2492
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto :goto_27

    :cond_8f
    :goto_22
    return-void

    .line 2429
    :cond_90
    :goto_23
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_92

    if-nez v5, :cond_91

    goto :goto_24

    .line 2434
    :cond_91
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lcom/hz/ui/UIAction;->processPlayerRaidersLayer(Lcom/hz/ui/UIHandler;I)V

    .line 2435
    invoke-static/range {v16 .. v16}, Lcom/hz/ui/UIHandler;->closeUIByType(I)V

    goto :goto_27

    :cond_92
    :goto_24
    return-void

    .line 2024
    :cond_93
    :goto_25
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_96

    if-eqz v9, :cond_96

    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v0

    if-nez v0, :cond_94

    goto :goto_28

    .line 2028
    :cond_94
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v10, :pswitch_data_0

    goto :goto_26

    .line 2043
    :pswitch_0
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v2

    int-to-byte v0, v0

    iput-byte v0, v2, Lcom/hz/core/Country;->searchRankID:B

    goto :goto_26

    .line 2040
    :pswitch_1
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v2

    int-to-byte v0, v0

    iput-byte v0, v2, Lcom/hz/core/Country;->searchMemberStatus:B

    goto :goto_26

    .line 2031
    :pswitch_2
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v2

    int-to-byte v0, v0

    iput-byte v0, v2, Lcom/hz/core/Country;->searchBuildingID:B

    .line 2047
    :goto_26
    invoke-virtual {v9}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 2497
    :cond_95
    :goto_27
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->close()V

    nop

    :cond_96
    :goto_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public processCityInfoLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 11754
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 v1, 0x10

    .line 11755
    invoke-virtual {p2, v1}, Lcom/hz/ui/UIObject;->isStatusBit(I)Z

    move-result p2

    if-ne p2, v0, :cond_1

    .line 11756
    const-string p1, "H\u00e3y v\u00e0o th\u00e0nh tr\u01b0\u1edbc!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 11759
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 11763
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCity()Lcom/hz/core/City;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x32

    if-ne p2, v2, :cond_4

    const/4 p2, 0x0

    .line 11770
    invoke-static {p1, v1, p2}, Lcom/hz/ui/UIHandler;->updateCityInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/City;Z)V

    return-void

    .line 11775
    :cond_4
    iget-boolean v2, v1, Lcom/hz/core/City;->isOtherPlayer:Z

    if-ne v2, v0, :cond_5

    return-void

    :cond_5
    if-nez p2, :cond_7

    .line 11793
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 11797
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    invoke-static {p2, v1, p1}, Lcom/hz/core/City;->doCityMenuButton(ILcom/hz/core/City;Lcom/hz/ui/UIHandler;)V

    :cond_7
    return-void
.end method

.method public processCountryBossLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 14655
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 14659
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14660
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doCountryBossEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processCountryInfoLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 12127
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 12132
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    const/16 v3, 0x32

    if-ne p2, v2, :cond_4

    .line 12138
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 12141
    invoke-virtual {p2, v3}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 12143
    :cond_3
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_4
    if-ne p2, v3, :cond_5

    .line 12149
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doLoadPageData()V

    return-void

    :cond_5
    const/16 v2, 0x76

    const/16 v3, 0x1cea

    const/4 v4, 0x0

    if-ne p2, v2, :cond_6

    .line 12155
    invoke-virtual {p1, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    .line 12156
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    invoke-static {p2, p1, v4}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    return-void

    :cond_6
    if-nez p2, :cond_15

    .line 12208
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 12212
    :cond_7
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    .line 12214
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    .line 12218
    :cond_8
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 12222
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v5

    goto :goto_0

    :cond_9
    const/4 v5, -0x1

    :goto_0
    if-ne v5, v3, :cond_b

    .line 12227
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getOldActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v0

    if-ne p2, v0, :cond_a

    return-void

    .line 12233
    :cond_a
    invoke-static {v2, p1, v4}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    return-void

    :cond_b
    const/16 p2, 0x1e16

    if-ne v5, p2, :cond_e

    .line 12240
    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    iget-object v3, v1, Lcom/hz/core/Country;->memberList:Ljava/util/Vector;

    invoke-static {p2, v3}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    return-void

    .line 12243
    :cond_c
    iget-object p2, v1, Lcom/hz/core/Country;->memberList:Ljava/util/Vector;

    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {p2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/actor/ListPlayer;

    const/16 v0, 0x1e17

    if-eq v2, v0, :cond_d

    const/16 v0, 0x1e18

    if-eq v2, v0, :cond_d

    const/16 v0, 0x7553

    if-eq v2, v0, :cond_d

    const/16 v0, 0x7554

    if-eq v2, v0, :cond_d

    goto :goto_1

    .line 12250
    :cond_d
    invoke-static {v2, p1, p2}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    :cond_e
    :goto_1
    const/16 p2, 0x1ee3

    if-ne v5, p2, :cond_f

    const/16 p2, 0x1ee6

    if-ne v2, p2, :cond_f

    .line 12259
    invoke-static {v2, p1, v4}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    return-void

    :cond_f
    const/16 p2, 0x1d50

    if-ne v5, p2, :cond_10

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 12269
    :pswitch_0
    invoke-static {v2, p1, v4}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    :cond_10
    :goto_2
    const/16 p2, 0x1d17

    if-eq v2, p2, :cond_14

    const/16 p2, 0x1f4c

    if-eq v2, p2, :cond_13

    const/16 p2, 0x290c

    if-eq v2, p2, :cond_12

    const/16 p2, 0x1e22

    if-eq v2, p2, :cond_11

    const/16 p2, 0x1e23

    if-eq v2, p2, :cond_11

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    goto :goto_3

    .line 12310
    :cond_11
    :pswitch_1
    invoke-static {v2, p1, v4}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    goto :goto_3

    .line 12281
    :cond_12
    :pswitch_2
    invoke-static {v2, p1, v4}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    goto :goto_3

    .line 12298
    :cond_13
    :pswitch_3
    invoke-static {v2, p1, v4}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    goto :goto_3

    .line 12289
    :cond_14
    :pswitch_4
    invoke-static {v2, p1, v4}, Lcom/hz/ui/UIAction;->doCountryInfoEvent(ILcom/hz/ui/UIHandler;Ljava/lang/Object;)V

    :cond_15
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1d53
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d05
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e26
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1edf
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2905
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public processCountryStatusLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1d12

    .line 11812
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 11816
    :cond_1
    iget-object v2, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v2

    .line 11818
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    .line 11823
    :cond_2
    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    const/16 v5, 0x32

    const/4 v6, 0x0

    if-ne p2, v5, :cond_4

    .line 11830
    invoke-static {p1, v4, v6}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    return-void

    :cond_4
    const/16 v5, 0x76

    if-ne p2, v5, :cond_5

    .line 11836
    invoke-static {p1, v4, v6}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    return-void

    :cond_5
    const/16 v5, 0x98

    const/4 v6, 0x1

    if-ne p2, v5, :cond_7

    const/16 p2, 0x4d

    .line 11842
    invoke-static {p2}, Lcom/hz/main/GameForm;->getInputMsg(I)Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 11846
    :cond_6
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p2

    .line 11847
    sput-object p2, Lcom/hz/core/Country;->SEARCH_COUNTRY_NAME:Ljava/lang/String;

    .line 11849
    invoke-static {p1, v4, v6}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    .line 11850
    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getPageData()Z

    return-void

    :cond_7
    const/16 v5, 0x1d19

    if-ne p2, v6, :cond_9

    .line 11858
    const-string v7, ""

    sput-object v7, Lcom/hz/core/Country;->SEARCH_COUNTRY_NAME:Ljava/lang/String;

    if-ne v2, v5, :cond_8

    .line 11861
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCityInfoLayer(Lcom/hz/ui/UIHandler;I)V

    return-void

    .line 11864
    :cond_8
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_9
    if-nez p2, :cond_13

    .line 11901
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v7

    if-nez v7, :cond_a

    return-void

    .line 11906
    :cond_a
    invoke-virtual {v7}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v8

    if-ne v2, v5, :cond_b

    if-eq v8, v5, :cond_b

    .line 11911
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCityInfoLayer(Lcom/hz/ui/UIHandler;I)V

    return-void

    .line 11917
    :cond_b
    invoke-virtual {v3, v8}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v9

    if-eqz v9, :cond_c

    return-void

    .line 11921
    :cond_c
    invoke-virtual {v7}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 11925
    invoke-virtual {v7}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v9

    goto :goto_0

    :cond_d
    const/4 v9, -0x1

    :goto_0
    const/4 v10, 0x0

    if-ne v9, v0, :cond_10

    .line 11932
    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getCity()Lcom/hz/core/City;

    move-result-object p2

    if-eqz p2, :cond_f

    const/16 p2, 0x10

    invoke-virtual {v3, p2}, Lcom/hz/ui/UIObject;->isStatusBit(I)Z

    move-result p2

    if-ne p2, v6, :cond_f

    .line 11934
    invoke-virtual {p1, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 11936
    invoke-virtual {v7, p1}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 11938
    :cond_e
    const-string p1, "H\u00e3y v\u00e0o th\u00e0nh tr\u01b0\u1edbc!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 11941
    :cond_f
    invoke-static {v2, p1, v10}, Lcom/hz/ui/UIAction;->doCountryStatusEvent(ILcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    .line 11943
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p1

    .line 11944
    invoke-virtual {p1, v1}, Lcom/hz/gui/GContainer;->getIndex(Lcom/hz/gui/GWidget;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hz/gui/GContainer;->toTop(I)V

    .line 11945
    invoke-virtual {p1}, Lcom/hz/gui/GContainer;->show()V

    return-void

    :cond_10
    const/16 v0, 0x1f46

    if-eq v8, v0, :cond_11

    const/16 v0, 0x1f47

    if-eq v8, v0, :cond_11

    const/16 v0, 0x1f4a

    if-eq v8, v0, :cond_11

    .line 11962
    invoke-static {v8, p1, v10}, Lcom/hz/ui/UIAction;->doCountryStatusEvent(ILcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    goto :goto_1

    .line 11954
    :cond_11
    iget v0, v7, Lcom/hz/gui/GWindow;->focusIndex:I

    iget-object v1, v4, Lcom/hz/core/Country;->countryList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_12

    return-void

    .line 11957
    :cond_12
    iget-object v0, v4, Lcom/hz/core/Country;->countryList:Ljava/util/Vector;

    iget v1, v7, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Country;

    .line 11958
    invoke-static {v8, p1, v0}, Lcom/hz/ui/UIAction;->doCountryStatusEvent(ILcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    :cond_13
    :goto_1
    if-nez p2, :cond_14

    .line 11968
    invoke-static {p1}, Lcom/hz/core/SpriteGuide;->clearSriteGuide(Lcom/hz/ui/UIHandler;)V

    :cond_14
    return-void
.end method

.method public processCountryWarArmyListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 13380
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x79

    if-ne p2, v1, :cond_2

    .line 13387
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPageData()Z

    return-void

    :cond_2
    const/16 v1, 0x7a

    if-ne p2, v1, :cond_3

    const/4 p2, 0x0

    .line 13393
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateCountryWarArmyListUI(Lcom/hz/ui/UIHandler;Z)Z

    return-void

    :cond_3
    if-nez p2, :cond_b

    .line 13414
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 13418
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v1

    .line 13420
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 13425
    :cond_5
    instance-of v0, p2, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_9

    .line 13426
    check-cast p2, Lcom/hz/gui/GLabel;

    invoke-virtual {p2}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x4f

    .line 13427
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x7563

    goto :goto_0

    :cond_6
    const/16 v0, 0x9b

    .line 13429
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x756f

    goto :goto_0

    :cond_7
    const/16 v0, 0x9c

    .line 13431
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x7570

    goto :goto_0

    :cond_8
    const/16 v0, 0x9a

    .line 13433
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 v1, 0x756e

    :cond_9
    :goto_0
    const/16 p2, 0x3331

    if-ne v1, p2, :cond_a

    const/16 v1, 0x7574

    .line 13443
    :cond_a
    invoke-static {p1, v1}, Lcom/hz/ui/UIAction;->doCountryWarArmyListEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_b
    return-void
.end method

.method public processCountryWarBuild(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 13276
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13281
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-nez p2, :cond_2

    .line 13289
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/16 p2, 0x3391

    .line 13296
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 13297
    iget-object v2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v2, :cond_3

    goto :goto_0

    .line 13301
    :cond_3
    iget p2, p2, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 13303
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getWarArmy()Lcom/hz/core/WarArmy;

    move-result-object v0

    invoke-static {v1, p2, v0}, Lcom/hz/core/CountryWar;->doInsertArmy(Lcom/hz/ui/UIHandler;ILcom/hz/core/WarArmy;)V

    .line 13305
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_4
    :goto_0
    return-void
.end method

.method public processCountryWarCommandLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 13223
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 13227
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 13228
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doCountryWarCommandEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processCountryWarLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 13559
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 13563
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 13564
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doCountryWarEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processDiscountShopItemMenu(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 20152
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 20157
    :cond_1
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 20164
    const-string p1, "Kh\u00f4ng c\u00f3 v\u1eadt ph\u1ea9m l\u1ef1a ch\u1ecdn"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->warnMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 20169
    :cond_3
    instance-of v1, p2, Lcom/hz/core/ShopItem;

    if-eqz v1, :cond_4

    .line 20170
    check-cast p2, Lcom/hz/core/ShopItem;

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    const/16 v1, 0x3b

    .line 20174
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x6c

    if-eqz v1, :cond_5

    const/16 p3, 0x63

    .line 20175
    invoke-static {v0, p2, p3, p1}, Lcom/hz/core/ShopItem;->doItemShopBuyMsg(Lcom/hz/actor/Player;Lcom/hz/core/ShopItem;ILcom/hz/ui/UIHandler;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 20176
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x3c

    .line 20180
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 p3, 0x1e

    .line 20181
    invoke-static {v0, p2, p3, p1}, Lcom/hz/core/ShopItem;->doItemShopBuyMsg(Lcom/hz/actor/Player;Lcom/hz/core/ShopItem;ILcom/hz/ui/UIHandler;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 20182
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_1

    :cond_6
    const/16 v1, 0x3d

    .line 20186
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x3e

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_7
    const/4 p3, 0x1

    .line 20187
    invoke-static {v0, p2, p3, p1}, Lcom/hz/core/ShopItem;->doItemShopBuyMsg(Lcom/hz/actor/Player;Lcom/hz/core/ShopItem;ILcom/hz/ui/UIHandler;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 20188
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public processEquipPopLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 12

    .line 3885
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UIAction.processEquipPopLayer() actionType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 3888
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3892
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 3895
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Player;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x4

    .line 3901
    invoke-virtual {p1, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GWindow;

    if-nez v3, :cond_2

    return-void

    .line 3907
    :cond_2
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/Item;

    if-nez v4, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_31

    .line 3914
    invoke-static {p1}, Lcom/hz/core/SpriteGuide;->clearSriteGuide(Lcom/hz/ui/UIHandler;)V

    .line 3917
    invoke-static {p1}, Lcom/hz/core/GuideManager;->clearGuide(Lcom/hz/ui/UIHandler;)V

    .line 3920
    iget-object p2, v3, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast p2, Lcom/hz/gui/GLabel;

    if-nez p2, :cond_4

    return-void

    .line 3926
    :cond_4
    invoke-virtual {p2}, Lcom/hz/gui/GLabel;->getEventType()I

    move-result v3

    const/16 v5, 0x2bac

    const/16 v6, 0x2bad

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v5, :cond_2f

    if-eq v3, v6, :cond_2f

    const/16 v5, 0x2bbc

    if-eq v3, v5, :cond_2d

    const/16 v6, 0x2bbd

    if-eq v3, v6, :cond_2d

    const/16 v5, 0x2bbf

    const/16 v6, 0x32

    if-eq v3, v5, :cond_2b

    const/16 v5, 0x2c4a

    if-eq v3, v5, :cond_2a

    const/16 v5, 0x2cfe

    if-eq v3, v5, :cond_29

    const/16 v5, 0x2c26

    if-eq v3, v5, :cond_28

    const/16 v5, 0x2c27

    if-eq v3, v5, :cond_27

    const/16 v5, 0x2cfb

    if-eq v3, v5, :cond_26

    const/16 v5, 0x2cfc

    if-eq v3, v5, :cond_25

    packed-switch v3, :pswitch_data_0

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    .line 4360
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4097
    :pswitch_0
    invoke-static {v2, v4, v11}, Lcom/hz/main/GameWorld;->doHightVIP_MoveWarehouseStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 4098
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4100
    :cond_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4105
    :pswitch_1
    invoke-static {v2, v4, v10}, Lcom/hz/main/GameWorld;->doHightVIP_MoveWarehouseStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 4106
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4108
    :cond_6
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4081
    :pswitch_2
    invoke-static {v2, v4, v11}, Lcom/hz/main/GameWorld;->doVIP_MoveWarehouseStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 4082
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4084
    :cond_7
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4089
    :pswitch_3
    invoke-static {v2, v4, v10}, Lcom/hz/main/GameWorld;->doVIP_MoveWarehouseStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 4090
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4092
    :cond_8
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4063
    :pswitch_4
    invoke-static {v2, v4, v11}, Lcom/hz/main/GameWorld;->doPersonal_MoveWarehouseStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 4064
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4065
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "LGQQQ \u53d6\u51fa\u79fb\u52a8\u4ed3\u5e93(\u4e2a\u4eba\u4ed3\u5e93) parentUI= "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/hz/ui/UIHandler;->type:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 4067
    :cond_9
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4072
    :pswitch_5
    invoke-static {v2, v4, v10}, Lcom/hz/main/GameWorld;->doPersonal_MoveWarehouseStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 4073
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4074
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "LGQQQ \u653e\u5165\u79fb\u52a8\u4ed3\u5e93(\u4e2a\u4eba\u4ed3\u5e93) parentUI= "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/hz/ui/UIHandler;->type:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 4076
    :cond_a
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4045
    :pswitch_6
    invoke-static {v2, v4, v11}, Lcom/hz/main/GameWorld;->doBag_MoveWarehouseStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 4046
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4047
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "LGQQQ \u53d6\u51fa\u79fb\u52a8\u4ed3\u5e93(\u80cc\u5305) parentUI= "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/hz/ui/UIHandler;->type:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 4049
    :cond_b
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4054
    :pswitch_7
    invoke-static {v2, v4, v10}, Lcom/hz/main/GameWorld;->doBag_MoveWarehouseStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 4055
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4056
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "LGQQQ \u653e\u5165\u79fb\u52a8\u4ed3\u5e93(\u80cc\u5305) parentUI= "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/hz/ui/UIHandler;->type:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 4058
    :cond_c
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4029
    :pswitch_8
    invoke-static {v2, v4, v11}, Lcom/hz/main/GameWorld;->doHightVIPStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 4030
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4032
    :cond_d
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    :pswitch_9
    const/16 p2, 0x2bba

    .line 4113
    invoke-static {v0, p2}, Lcom/hz/ui/UIAction;->doStorageRefreshMenuSelect(Lcom/hz/ui/UIHandler;I)V

    .line 4114
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4013
    :pswitch_a
    invoke-static {v2, v4, v11}, Lcom/hz/main/GameWorld;->doVIPStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 4014
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4016
    :cond_e
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4021
    :pswitch_b
    invoke-static {v2, v4, v10}, Lcom/hz/main/GameWorld;->doVIPStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 4022
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4024
    :cond_f
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4255
    :pswitch_c
    invoke-static {v2, v4}, Lcom/hz/main/GameWorld;->doVIPSellEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 4256
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4257
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4241
    :pswitch_d
    invoke-static {v0, v4, v10, v11, v10}, Lcom/hz/main/GameWorld;->doItemStarSelectMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;BZZ)Ljava/lang/String;

    .line 4242
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 3950
    :pswitch_e
    invoke-static {v0}, Lcom/hz/main/GameWorld;->doRefurseBag(Lcom/hz/ui/UIHandler;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 3951
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    :pswitch_f
    if-nez v1, :cond_10

    return-void

    .line 3987
    :cond_10
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/core/Country;->doCountryStoreDel(Lcom/hz/core/Country;Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 3988
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3990
    :cond_11
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    :pswitch_10
    if-nez v1, :cond_12

    return-void

    .line 3976
    :cond_12
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/core/Country;->doCountryStoreGet(Lcom/hz/core/Country;Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 3977
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3979
    :cond_13
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    :pswitch_11
    if-nez v1, :cond_14

    return-void

    .line 3960
    :cond_14
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object p2

    invoke-static {p2, v2, v4}, Lcom/hz/core/Country;->doCountryStoragePut(Lcom/hz/core/Country;Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 3961
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3963
    :cond_15
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 3995
    :pswitch_12
    invoke-static {v2, v4, v11}, Lcom/hz/main/GameWorld;->doStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_16

    .line 3996
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3997
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "LGQQQ \u53d6\u51fa\u4ed3\u5e93 parentUI= "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/hz/ui/UIHandler;->type:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 3999
    :cond_16
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4004
    :pswitch_13
    invoke-static {v2, v4, v10}, Lcom/hz/main/GameWorld;->doStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 4005
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4006
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "LGQQQ \u653e\u5165\u4ed3\u5e93 parentUI= "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/hz/ui/UIHandler;->type:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 4008
    :cond_17
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4299
    :pswitch_14
    invoke-static {p1, v2, v4, v11}, Lcom/hz/ui/UIHandler;->updateDataToEquipPopUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p1, 0x3

    .line 4302
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 p1, 0x2b5a

    .line 4303
    invoke-virtual {p2, p1}, Lcom/hz/gui/GLabel;->setEventType(I)V

    goto/16 :goto_3

    .line 4324
    :pswitch_15
    invoke-static {v4}, Lcom/hz/main/GameWorld;->doStallChangePrice(Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 4325
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4316
    :pswitch_16
    invoke-static {v4}, Lcom/hz/main/GameWorld;->doStallDownItem(Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 4317
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4318
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4308
    :pswitch_17
    invoke-static {v4, v0}, Lcom/hz/main/GameWorld;->doStallUpItem(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 4309
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4310
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4336
    :pswitch_18
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p2, v10, v4, v5, v0}, Lcom/hz/ui/UIHandler;->createWorldItemListUI(Lcom/hz/actor/Player;BLcom/hz/core/Item;Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    .line 4338
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4331
    :pswitch_19
    const-string p1, "Ch\u1ee9c n\u0103ng \u0111ang nghi\u00ean c\u1ee9u!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_3

    .line 4154
    :pswitch_1a
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p2

    if-nez p2, :cond_18

    return-void

    .line 4160
    :cond_18
    invoke-virtual {v4}, Lcom/hz/core/Item;->isIdentifyScrollItem()Z

    move-result p2

    if-nez p2, :cond_22

    invoke-virtual {v4}, Lcom/hz/core/Item;->isHighIdentifyScrollItem()Z

    move-result p2

    if-eqz p2, :cond_19

    goto :goto_0

    .line 4167
    :cond_19
    invoke-virtual {v4}, Lcom/hz/core/Item;->isUpgradeIdentifyScrollItem()Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 4168
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 4169
    invoke-virtual {p0, v2, v0, v4}, Lcom/hz/ui/UIAction;->createCanIdentifyUpgradeItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    return-void

    .line 4173
    :cond_1a
    invoke-virtual {v4}, Lcom/hz/core/Item;->isUpgradeIntensifyScroll()Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 4174
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 4175
    invoke-virtual {p0, v2, v0, v4}, Lcom/hz/ui/UIAction;->createCanIntensifyUpgradeItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    return-void

    .line 4180
    :cond_1b
    iget-byte p2, v4, Lcom/hz/core/Item;->type:B

    const/16 v1, 0x1f

    if-ne p2, v1, :cond_1c

    .line 4181
    invoke-static {p1, v4, v11, v5, v5}, Lcom/hz/core/Skill;->doUseLearnSkillItem(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ZLcom/hz/actor/MyPet;Lcom/hz/core/Item;)Z

    return-void

    :cond_1c
    const/16 p2, 0xb3

    .line 4186
    iget-short v1, v4, Lcom/hz/core/Item;->power1:S

    if-ne p2, v1, :cond_1d

    .line 4188
    invoke-static {v4}, Lcom/hz/core/PetGuide;->doPetGuideList(Lcom/hz/core/Item;)V

    return-void

    :cond_1d
    const/16 p2, 0xb4

    .line 4193
    iget-short v1, v4, Lcom/hz/core/Item;->power1:S

    if-ne p2, v1, :cond_1e

    .line 4195
    invoke-static {v4}, Lcom/hz/core/MountGuide;->doGetMountGuideItemList(Lcom/hz/core/Item;)V

    return-void

    :cond_1e
    const/16 p2, 0xb5

    .line 4200
    iget-short v1, v4, Lcom/hz/core/Item;->power1:S

    if-ne p2, v1, :cond_1f

    .line 4202
    invoke-static {v4, v11, v5}, Lcom/hz/core/Enchant;->doEnchantGetLists(Lcom/hz/core/Item;ZLcom/hz/ui/UIHandler;)V

    .line 4203
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_1f
    const/16 p2, 0xb6

    .line 4208
    iget-short v1, v4, Lcom/hz/core/Item;->power1:S

    if-ne p2, v1, :cond_20

    .line 4210
    invoke-static {v4, v0}, Lcom/hz/core/Skill;->doUseFormationBookItem(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    .line 4211
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_20
    const/16 p2, 0xb9

    .line 4216
    iget-short v1, v4, Lcom/hz/core/Item;->power1:S

    if-ne p2, v1, :cond_21

    .line 4218
    invoke-static {v4}, Lcom/hz/core/PlayerTurnMonster;->doUseTurnMonsterCard(Lcom/hz/core/Item;)V

    .line 4219
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 4224
    :cond_21
    invoke-static {v2, v4, v10}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;Z)Z

    move-result p2

    if-ne p2, v10, :cond_31

    .line 4225
    invoke-static {v0, v2, v11}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    .line 4226
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4161
    :cond_22
    :goto_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 4162
    invoke-virtual {p0, v2, v0, v4}, Lcom/hz/ui/UIAction;->createCanIdentifyItemList(Lcom/hz/actor/Player;Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;)V

    return-void

    .line 4276
    :pswitch_1b
    invoke-static {v2, v4}, Lcom/hz/main/GameWorld;->doUnEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result p2

    if-nez p2, :cond_23

    return-void

    .line 4280
    :cond_23
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 4283
    invoke-static {v0, v2, v11}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    goto/16 :goto_3

    .line 4247
    :pswitch_1c
    invoke-static {v2, v4}, Lcom/hz/main/GameWorld;->doDelEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 4248
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4249
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4119
    :pswitch_1d
    invoke-static {v2, v4, p1}, Lcom/hz/main/GameWorld;->doWorldAttachItemMenu(Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_3

    .line 4132
    :pswitch_1e
    invoke-static {v0, v2, v4}, Lcom/hz/main/GameWorld;->doWorldIdentifyItemSelect(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 4133
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4289
    :pswitch_1f
    invoke-static {p1, v2, v4, v10}, Lcom/hz/ui/UIHandler;->updateDataToEquipPopUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 p1, 0x9

    .line 4292
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    const/16 p1, 0x2b66

    .line 4293
    invoke-virtual {p2, p1}, Lcom/hz/gui/GLabel;->setEventType(I)V

    goto/16 :goto_3

    .line 4124
    :pswitch_20
    invoke-static {v2, v4}, Lcom/hz/main/GameWorld;->doWorldItemBind(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result p2

    if-nez p2, :cond_24

    return-void

    .line 4127
    :cond_24
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4232
    :pswitch_21
    invoke-static {v2, v4}, Lcom/hz/main/GameWorld;->doEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 4233
    invoke-static {v0, v2, v11}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    .line 4234
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_3

    .line 4139
    :cond_25
    invoke-static {}, Lcom/hz/core/UseByOneKey;->creatInputNumUI()I

    move-result v8

    if-eqz v8, :cond_31

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, v2

    .line 4143
    invoke-static/range {v3 .. v9}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;ZLcom/hz/core/Item;Lcom/hz/actor/MyPet;IZ)Z

    move-result p2

    if-ne p2, v10, :cond_31

    .line 4144
    invoke-static {v0, v2, v11}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    .line 4145
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_3

    .line 4349
    :cond_26
    invoke-static {v4, p1}, Lcom/hz/actor/ListPlayer;->doOpenVIPLevelUp(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    goto :goto_3

    .line 4354
    :cond_27
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 4355
    invoke-static {}, Lcom/hz/actor/ListPlayer;->getVipInfo()V

    goto :goto_3

    .line 4343
    :cond_28
    invoke-static {v4, p1, v11}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)V

    goto :goto_3

    .line 4263
    :cond_29
    invoke-static {}, Lcom/hz/core/UseByOneKey;->creatInputNumUI()I

    move-result p2

    if-eqz p2, :cond_31

    int-to-short p2, p2

    .line 4266
    invoke-static {v2, v4, p2}, Lcom/hz/main/GameWorld;->doVIPSellEquipAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;S)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 4267
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4268
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_3

    .line 3968
    :cond_2a
    invoke-static {v4}, Lcom/hz/core/Country;->doSeeCountryStoragePet(Lcom/hz/core/Item;)V

    goto :goto_3

    .line 4037
    :cond_2b
    invoke-static {v2, v4, v10}, Lcom/hz/main/GameWorld;->doHightVIPStorageOpeAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_2c

    .line 4038
    invoke-virtual {v0, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4040
    :cond_2c
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_3

    :cond_2d
    if-ne v3, v5, :cond_2e

    goto :goto_1

    :cond_2e
    move v10, v11

    .line 3944
    :goto_1
    invoke-static {v0, v4, v10}, Lcom/hz/core/Enchant;->doItemEnChantOnUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Z)Z

    .line 3945
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_3

    :cond_2f
    if-ne v3, v6, :cond_30

    goto :goto_2

    :cond_30
    move v10, v11

    .line 3938
    :goto_2
    invoke-static {v0, v4, v10}, Lcom/hz/main/GameWorld;->doItemIntegralOnUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;Z)Z

    .line 3939
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_31
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2b58
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2b5e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2bb6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1b1fc
        :pswitch_8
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

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    .line 14997
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 15621
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processFeedbackAppLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15617
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processDailyLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15613
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processTalentLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15609
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processNoticeLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15605
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processRedPacketLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15601
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processVIPUpgradeLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15597
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processDiscountShopItemLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15309
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPayTypeInfoListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15593
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processReportStatementLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15583
    :sswitch_9
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processfilpGame(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15576
    :sswitch_a
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processlinkUpGame(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15057
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCreatePlayerAction(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15590
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMarryWishLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15062
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPlayerListAction(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15068
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processLoginUIAction(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15273
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processServerListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15052
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMainMenu(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15036
    :sswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processWorldGridLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15031
    :sswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processWorldPanelLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15437
    :sswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processLotteryDrawLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15431
    :sswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMasterListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15426
    :sswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processSeeAchieveListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15394
    :sswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processArenaLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15421
    :sswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processActorBuyList(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15414
    :sswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processActorSellMyList(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15407
    :sswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processRankListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15374
    :sswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processShopLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15380
    :sswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processTeamBossLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15572
    :sswitch_1c
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processwaterPipeGame(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15569
    :sswitch_1d
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processCostReward(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15566
    :sswitch_1e
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processGuessGame(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15555
    :sswitch_1f
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processNewArenaReward(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15551
    :sswitch_20
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processNewArenaRank(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15561
    :sswitch_21
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processIdentify(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15547
    :sswitch_22
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processNewArena(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15543
    :sswitch_23
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processColorBox(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15535
    :sswitch_24
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processEnchant(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15531
    :sswitch_25
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processChangeActivity(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15527
    :sswitch_26
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processAutoSell(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15523
    :sswitch_27
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPetEvolve(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15519
    :sswitch_28
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processMountGuide(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15515
    :sswitch_29
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPetGuide(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15511
    :sswitch_2a
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processOnLineReWard(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15507
    :sswitch_2b
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processChatUp(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15503
    :sswitch_2c
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processLoginLotteryDraw(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15354
    :sswitch_2d
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryWarStatusLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15364
    :sswitch_2e
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processWarUnionLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15369
    :sswitch_2f
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processWarTopLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15359
    :sswitch_30
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processWarArmyLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15349
    :sswitch_31
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryWarCommandLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15339
    :sswitch_32
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMyTeamLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15344
    :sswitch_33
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryWarBuild(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15334
    :sswitch_34
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryWarArmyListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15329
    :sswitch_35
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryWarLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15499
    :sswitch_36
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processFurnaceItemList(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15495
    :sswitch_37
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processFurnace(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15490
    :sswitch_38
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPlayerRaidersComment(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15485
    :sswitch_39
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPlayerRaiders(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15480
    :sswitch_3a
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processMountRaiders(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15475
    :sswitch_3b
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPetRaiders(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15470
    :sswitch_3c
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processAdvertisement(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15465
    :sswitch_3d
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPetCompostieData(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15387
    :sswitch_3e
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryBossLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15539
    :sswitch_3f
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processCopy(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15460
    :sswitch_40
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processOpenVip(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15400
    :sswitch_41
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processSkyArenaLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15450
    :sswitch_42
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPayDescribe(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15455
    :sswitch_43
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPayAchieve(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15112
    :sswitch_44
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processServiceMailReceLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15253
    :sswitch_45
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processNewEscortRobLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15243
    :sswitch_46
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processNewEscortLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15324
    :sswitch_47
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processTouristLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15319
    :sswitch_48
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPlayerEventLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15314
    :sswitch_49
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryDonateLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15304
    :sswitch_4a
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPayInfoListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15293
    :sswitch_4b
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryAssignMemLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15288
    :sswitch_4c
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryMissionLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15283
    :sswitch_4d
    invoke-static {p1, p2, v1}, Lcom/hz/ui/UIAction;->processBagOperateLayer(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V

    goto/16 :goto_0

    .line 15278
    :sswitch_4e
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processStorageLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15444
    :sswitch_4f
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPlayerCardLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15258
    :sswitch_50
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processEscortTeamLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15268
    :sswitch_51
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processAchieveListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15263
    :sswitch_52
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processAchieveManageLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15238
    :sswitch_53
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processEscortLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15248
    :sswitch_54
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processEscortRobLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15233
    :sswitch_55
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processSettingLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15228
    :sswitch_56
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processSystemSetLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15206
    :sswitch_57
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPhotoListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15197
    :sswitch_58
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPhotoViewLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15222
    :sswitch_59
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPhotoAlbumsListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15213
    :sswitch_5a
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPhotoCommentListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15188
    :sswitch_5b
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMonsterListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15180
    :sswitch_5c
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processActivityListLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15122
    :sswitch_5d
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryStatusLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15299
    :sswitch_5e
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryMemberLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15127
    :sswitch_5f
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCountryInfoLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15154
    :sswitch_60
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processNearPlayerLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15159
    :sswitch_61
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processSeePlayerLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15149
    :sswitch_62
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processGoodsLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15142
    :sswitch_63
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processChatMsgChannelLayer(Lcom/hz/ui/UIHandler;I)V

    goto/16 :goto_0

    .line 15137
    :sswitch_64
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processChatMsgLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15117
    :sswitch_65
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processCityInfoLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15132
    :sswitch_66
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMercenaryListLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15164
    :sswitch_67
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processRelationListLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15107
    :sswitch_68
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMailReceLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15102
    :sswitch_69
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMailSendLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15087
    :sswitch_6a
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMissionLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15097
    :sswitch_6b
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMailListLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15092
    :sswitch_6c
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processMailLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15078
    :sswitch_6d
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processShopItemLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15174
    :sswitch_6e
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processKeyShopLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15083
    :sswitch_6f
    invoke-static {p1, p2, v1}, Lcom/hz/ui/UIAction;->processPlayerMissionListLayer(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V

    goto :goto_0

    .line 15169
    :sswitch_70
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processSkillShopLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15073
    :sswitch_71
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processWorldItemLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15006
    :sswitch_72
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processKeyTwiceSureLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15042
    :sswitch_73
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processChoiceMenuByVectorList(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15011
    :sswitch_74
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processAreaMessageWinLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15001
    :sswitch_75
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processTwiceSureLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15047
    :sswitch_76
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processTitleChoiceMenu(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15016
    :sswitch_77
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processTipsInfoChangeState(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15026
    :sswitch_78
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processEquipPopLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 15021
    :sswitch_79
    invoke-virtual {p0, p1, p2}, Lcom/hz/ui/UIAction;->processPlayerEquipLayer(Lcom/hz/ui/UIHandler;I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_79
        0x4 -> :sswitch_78
        0x7 -> :sswitch_77
        0xd -> :sswitch_76
        0xe -> :sswitch_75
        0xf -> :sswitch_74
        0x10 -> :sswitch_73
        0x15 -> :sswitch_72
        0x23 -> :sswitch_71
        0x24 -> :sswitch_70
        0x25 -> :sswitch_6f
        0x29 -> :sswitch_6e
        0x2a -> :sswitch_6d
        0x2b -> :sswitch_6c
        0x2c -> :sswitch_6b
        0x2e -> :sswitch_6a
        0x36 -> :sswitch_69
        0x37 -> :sswitch_68
        0x3c -> :sswitch_67
        0x3d -> :sswitch_66
        0x3f -> :sswitch_65
        0x40 -> :sswitch_64
        0x42 -> :sswitch_63
        0x44 -> :sswitch_62
        0x48 -> :sswitch_61
        0x49 -> :sswitch_60
        0x4a -> :sswitch_5f
        0x4c -> :sswitch_5e
        0x4f -> :sswitch_5d
        0x51 -> :sswitch_5c
        0x52 -> :sswitch_5b
        0x53 -> :sswitch_5a
        0x54 -> :sswitch_59
        0x55 -> :sswitch_58
        0x56 -> :sswitch_57
        0x57 -> :sswitch_56
        0x58 -> :sswitch_55
        0x59 -> :sswitch_54
        0x5a -> :sswitch_53
        0x5b -> :sswitch_52
        0x5c -> :sswitch_51
        0x5d -> :sswitch_50
        0x5e -> :sswitch_4f
        0x5f -> :sswitch_4e
        0x60 -> :sswitch_4d
        0x61 -> :sswitch_4c
        0x62 -> :sswitch_4b
        0x66 -> :sswitch_4a
        0x67 -> :sswitch_49
        0x68 -> :sswitch_48
        0x6b -> :sswitch_47
        0x6f -> :sswitch_46
        0x70 -> :sswitch_45
        0x72 -> :sswitch_44
        0x73 -> :sswitch_43
        0x74 -> :sswitch_42
        0x75 -> :sswitch_41
        0x76 -> :sswitch_40
        0x77 -> :sswitch_3f
        0x78 -> :sswitch_3e
        0x79 -> :sswitch_3d
        0x7a -> :sswitch_3c
        0x7b -> :sswitch_3b
        0x7c -> :sswitch_3a
        0x7d -> :sswitch_39
        0x7e -> :sswitch_38
        0x80 -> :sswitch_37
        0x81 -> :sswitch_36
        0x82 -> :sswitch_35
        0x83 -> :sswitch_34
        0x84 -> :sswitch_33
        0x85 -> :sswitch_32
        0x87 -> :sswitch_31
        0x88 -> :sswitch_30
        0x8c -> :sswitch_2f
        0x8d -> :sswitch_2e
        0x8f -> :sswitch_2d
        0xa0 -> :sswitch_2c
        0xa1 -> :sswitch_2b
        0xa2 -> :sswitch_2a
        0xa3 -> :sswitch_29
        0xa4 -> :sswitch_28
        0xa5 -> :sswitch_27
        0xa6 -> :sswitch_26
        0xa7 -> :sswitch_25
        0xa8 -> :sswitch_24
        0xab -> :sswitch_23
        0xad -> :sswitch_22
        0xae -> :sswitch_21
        0xaf -> :sswitch_20
        0xb0 -> :sswitch_1f
        0xb7 -> :sswitch_1e
        0xb8 -> :sswitch_1d
        0xb9 -> :sswitch_1c
        0xc8 -> :sswitch_1b
        0xc9 -> :sswitch_1a
        0xca -> :sswitch_19
        0xcb -> :sswitch_18
        0xcc -> :sswitch_17
        0xcd -> :sswitch_16
        0xce -> :sswitch_15
        0xcf -> :sswitch_62
        0xd0 -> :sswitch_14
        0xd1 -> :sswitch_13
        0xd3 -> :sswitch_12
        0xd4 -> :sswitch_11
        0xd5 -> :sswitch_10
        0xd6 -> :sswitch_f
        0xd7 -> :sswitch_e
        0xd8 -> :sswitch_d
        0xd9 -> :sswitch_e
        0xdf -> :sswitch_c
        0x12c -> :sswitch_b
        0x12d -> :sswitch_a
        0x12e -> :sswitch_9
        0x130 -> :sswitch_73
        0x131 -> :sswitch_5c
        0x133 -> :sswitch_8
        0x134 -> :sswitch_7
        0x135 -> :sswitch_6
        0x136 -> :sswitch_5
        0x137 -> :sswitch_4
        0x138 -> :sswitch_3
        0x139 -> :sswitch_2
        0x13a -> :sswitch_1
        0x13c -> :sswitch_0
    .end sparse-switch
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 0

    .line 15628
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method public processLotteryDrawLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 14014
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 14019
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14020
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doLotteryDraw(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processMasterListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x5149

    .line 14111
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 14115
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_4

    .line 14143
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 14148
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14150
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doMasterList(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public processMyTeamLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 13327
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 13331
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 13332
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doMyTeamEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processPayDescribe(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 15744
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 15749
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 15751
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processPayDescribeLayer(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processPlayerCardLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 14890
    invoke-static {}, Lcom/hz/main/GameView;->clearPlayerCardImageSet()V

    .line 14891
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 14894
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 14899
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14900
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doPlayerCard(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processPlayerEquipLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 12

    .line 4616
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 4621
    :cond_0
    invoke-static {p1}, Lcom/hz/core/GuideManager;->clearGuide(Lcom/hz/ui/UIHandler;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_20

    const/16 v3, 0xe

    if-ne p2, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    const/16 v3, 0x96

    .line 4638
    const-string/jumbo v4, "processPlayerEquipLayer() updateDataToPlayerEquipUI actionType="

    if-ne p2, v3, :cond_2

    .line 4639
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 4640
    invoke-static {p1, v0, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    return-void

    :cond_2
    const/16 v3, 0x32

    if-eq p2, v3, :cond_1f

    const/16 v3, 0x6b

    if-ne p2, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    const/16 v3, 0x11

    const/16 v4, 0x6c

    const/16 v5, 0x29

    if-ne p2, v3, :cond_9

    const/16 p2, 0x12

    .line 4655
    invoke-static {p2}, Lcom/hz/main/GameForm;->getInputMsg(I)Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 4659
    :cond_4
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4660
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 4661
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-nez v1, :cond_5

    if-nez v3, :cond_5

    return-void

    :cond_5
    if-gtz p2, :cond_6

    return-void

    .line 4671
    :cond_6
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/ui/UIObject;

    invoke-virtual {v6}, Lcom/hz/ui/UIObject;->getItem()Lcom/hz/core/Item;

    move-result-object v6

    int-to-byte p2, p2

    .line 4674
    invoke-static {v0, v6, p2, v1, v3}, Lcom/hz/core/ShopItem;->doGoodsSellSubmitMsg(Lcom/hz/actor/Player;Lcom/hz/core/Item;BII)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 4675
    invoke-static {}, Lcom/hz/core/ShopItem;->doGoodsSellListMsg()Ljava/util/Vector;

    move-result-object p2

    .line 4677
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v1

    if-eq v1, v5, :cond_7

    .line 4683
    sput-object p2, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    .line 4684
    invoke-static {p1, v0, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    goto :goto_0

    .line 4679
    :cond_7
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->setPageObjList(Ljava/util/Vector;)V

    .line 4680
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    if-nez p2, :cond_1e

    .line 4726
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_a

    return-void

    .line 4730
    :cond_a
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Item;

    .line 4733
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v6

    const/16 v7, 0x2c34

    const/16 v8, 0x2000

    if-ne v6, v7, :cond_c

    .line 4735
    invoke-virtual {p1, v8}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 4736
    invoke-virtual {p1, v2, v8}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_1

    .line 4738
    :cond_b
    invoke-virtual {p1, v1, v8}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 4740
    :goto_1
    invoke-static {p1, v0, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    return-void

    .line 4745
    :cond_c
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    const/16 v6, 0x26

    if-eq v0, v6, :cond_1d

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    const/16 v6, 0x2b

    if-ne v0, v6, :cond_d

    goto/16 :goto_3

    .line 4751
    :cond_d
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    const/16 v6, 0x2c5c

    if-ne v0, v6, :cond_e

    .line 4752
    invoke-static {p1, p2}, Lcom/hz/core/Enchant;->doChangeShopTypeMenu(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    .line 4757
    :cond_e
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    const/16 v6, 0x2c6b

    if-ne v0, v6, :cond_f

    .line 4758
    invoke-static {p1, p2}, Lcom/hz/core/MoveWarehouse;->doChangeMoveWarehouseTypeMenu(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    return-void

    :cond_f
    const/16 v0, 0xf0

    .line 4763
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    .line 4767
    :cond_10
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLabel;

    invoke-virtual {v0}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    .line 4772
    :cond_11
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v6

    if-nez v6, :cond_12

    return-void

    .line 4777
    :cond_12
    invoke-virtual {v6}, Lcom/hz/gui/GWindow;->getEventType()I

    move-result v9

    const/16 v10, 0x20

    const/16 v11, 0x44

    if-ne v9, v10, :cond_15

    .line 4781
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    if-eq p2, v11, :cond_13

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    const/16 v0, 0xcf

    if-ne p2, v0, :cond_14

    .line 4782
    :cond_13
    invoke-static {p1}, Lcom/hz/ui/UIAction;->processEquipMessageClear(Lcom/hz/ui/UIHandler;)V

    :cond_14
    return-void

    :cond_15
    const/16 v10, 0x1e

    if-eq v9, v10, :cond_1b

    const/16 p2, 0x22

    if-eq v9, p2, :cond_18

    if-eq v9, v5, :cond_18

    if-eq v9, v7, :cond_16

    goto :goto_4

    .line 4817
    :cond_16
    invoke-virtual {p1, v7}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GLabel;

    .line 4819
    invoke-virtual {p1, v8}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 4820
    invoke-virtual {p1, v2, v8}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    goto :goto_2

    .line 4822
    :cond_17
    invoke-virtual {p1, v1, v8}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 4824
    :goto_2
    invoke-virtual {p1, v4}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_4

    .line 4803
    :cond_18
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    if-ne p2, v11, :cond_19

    .line 4804
    invoke-static {p1, v6, v3}, Lcom/hz/ui/UIAction;->processEquipMessageShow(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWindow;Lcom/hz/core/Item;)V

    return-void

    :cond_19
    if-nez v3, :cond_1a

    return-void

    .line 4811
    :cond_1a
    invoke-static {p1, v3, v9, v0}, Lcom/hz/ui/UIAction;->createPlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V

    goto :goto_4

    :cond_1b
    if-eqz v3, :cond_1c

    .line 4792
    invoke-static {p1, v3, v9, v0}, Lcom/hz/ui/UIAction;->createPlayerEquipPopMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ILjava/lang/String;)V

    goto :goto_4

    .line 4795
    :cond_1c
    invoke-direct {p0, p1, p2}, Lcom/hz/ui/UIAction;->processEquipUISelectEquip(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    goto :goto_4

    .line 4746
    :cond_1d
    :goto_3
    check-cast p2, Lcom/hz/gui/GLabel;

    invoke-virtual {p2}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->processEquipTextAction(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    :cond_1e
    :goto_4
    return-void

    .line 4646
    :cond_1f
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 4647
    invoke-static {p1, v0, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    return-void

    .line 4625
    :cond_20
    :goto_6
    invoke-static {v0, v2}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    const/4 p2, 0x3

    .line 4626
    invoke-static {v0, p2}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    .line 4627
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_21

    .line 4628
    sput-object v0, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    .line 4630
    :cond_21
    sput-object v0, Lcom/hz/main/GameWorld;->tempList:Ljava/util/Vector;

    .line 4631
    sput-object v0, Lcom/hz/main/GameWorld;->tempEnChantList:Ljava/util/Vector;

    .line 4632
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method public processRankListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x4ef1

    .line 14216
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_1

    return-void

    .line 14221
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_4

    .line 14249
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 14253
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14254
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doRankEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public processSeeAchieveListLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 13873
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_3

    .line 13897
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 13901
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 13902
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doSeeAchieveEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public processShopItemMenu(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    if-eqz p1, :cond_1a

    if-nez p3, :cond_0

    goto/16 :goto_7

    .line 10640
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    if-nez v0, :cond_1

    return-void

    .line 10644
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    .line 10645
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v1

    const/16 v2, 0x7a

    .line 10648
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_19

    const/16 v2, 0xa7

    .line 10649
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_6

    .line 10657
    :cond_2
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v2, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_4

    .line 10663
    const-string p1, "Kh\u00f4ng c\u00f3 v\u1eadt ph\u1ea9m l\u1ef1a ch\u1ecdn"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->warnMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 10668
    :cond_4
    instance-of v4, p2, Lcom/hz/core/ShopItem;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 10669
    move-object v4, p2

    check-cast v4, Lcom/hz/core/ShopItem;

    goto :goto_0

    :cond_5
    move-object v4, v5

    .line 10672
    :goto_0
    instance-of v6, p2, Lcom/hz/core/Item;

    if-eqz v6, :cond_6

    .line 10673
    move-object v5, p2

    check-cast v5, Lcom/hz/core/Item;

    :cond_6
    const/16 p2, 0x3b

    .line 10677
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 v6, 0x6c

    if-eqz p2, :cond_7

    const/16 p2, 0x63

    .line 10678
    invoke-static {v2, v4, p2, p1}, Lcom/hz/core/ShopItem;->doItemShopBuyMsg(Lcom/hz/actor/Player;Lcom/hz/core/ShopItem;ILcom/hz/ui/UIHandler;)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 10679
    invoke-virtual {p1, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    :cond_7
    const/16 p2, 0x3c

    .line 10683
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0x1e

    .line 10684
    invoke-static {v2, v4, p2, p1}, Lcom/hz/core/ShopItem;->doItemShopBuyMsg(Lcom/hz/actor/Player;Lcom/hz/core/ShopItem;ILcom/hz/ui/UIHandler;)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 10685
    invoke-virtual {p1, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    :cond_8
    const/16 p2, 0x3d

    .line 10689
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 v7, 0xcf

    const/16 v8, 0x44

    const/16 v9, 0x2a

    const/4 v10, 0x1

    if-nez p2, :cond_12

    const/16 p2, 0x3e

    .line 10690
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    const-string p2, "Ch\u1ecdn trang b\u1ecb"

    .line 10691
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_3

    .line 10717
    :cond_9
    const-string p2, "B\u00e1n th\u00f4ng minh"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 10718
    invoke-static {}, Lcom/hz/core/AutoSellItem;->doGetItemLists()V

    goto/16 :goto_5

    :cond_a
    const/16 p2, 0x26

    .line 10721
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 10722
    iget-short p2, v5, Lcom/hz/core/Item;->quantity:S

    invoke-static {v2, v5, p2}, Lcom/hz/core/ShopItem;->doItemshopSellMsg(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 10723
    invoke-virtual {p1, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto/16 :goto_5

    :cond_b
    const/16 p2, 0x24

    .line 10727
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    const/16 p2, 0x3f

    .line 10728
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_2

    :cond_c
    const/16 p2, 0x72

    .line 10734
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 10735
    invoke-static {p1, v4, v3}, Lcom/hz/core/ShopItem;->doGoodsProvideMsg(Lcom/hz/ui/UIHandler;Lcom/hz/core/ShopItem;I)Z

    goto/16 :goto_5

    :cond_d
    const/16 p2, 0x79

    .line 10738
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 10739
    invoke-static {}, Lcom/hz/main/GameForm;->createGoodsPurchaseForm()Lcom/hz/main/GameForm;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hz/main/GameForm;->setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    goto/16 :goto_5

    :cond_e
    const/16 p2, 0x4f

    .line 10742
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 10745
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    if-eq p2, v8, :cond_10

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    if-ne p2, v7, :cond_f

    goto :goto_1

    .line 10749
    :cond_f
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p2

    if-ne p2, v9, :cond_18

    const/16 p2, 0x2b6e

    .line 10750
    invoke-static {p1, p2, v4}, Lcom/hz/ui/UIAction;->doItemMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Item;)V

    goto :goto_5

    :cond_10
    :goto_1
    const/16 p2, 0x2b6f

    .line 10746
    invoke-static {p1, p2, v5}, Lcom/hz/ui/UIAction;->doItemMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Item;)V

    goto :goto_5

    .line 10729
    :cond_11
    :goto_2
    invoke-static {v2, v5, v10}, Lcom/hz/core/ShopItem;->doItemshopSellMsg(Lcom/hz/actor/Player;Lcom/hz/core/Item;I)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 10730
    invoke-virtual {p1, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_5

    :cond_12
    :goto_3
    if-eq v0, v9, :cond_15

    const/16 p2, 0x29

    if-ne v0, p2, :cond_13

    goto :goto_4

    :cond_13
    if-eq v0, v8, :cond_14

    if-ne v0, v7, :cond_18

    .line 10710
    :cond_14
    invoke-static {v4}, Lcom/hz/core/ShopItem;->doGoodsSellBuyMsg(Lcom/hz/core/ShopItem;)Z

    move-result p2

    if-eqz p2, :cond_18

    const/16 p2, 0x200

    .line 10711
    invoke-virtual {v4, v10, p2}, Lcom/hz/core/ShopItem;->setStatusBit(ZI)V

    const/16 p2, 0x71

    .line 10712
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_5

    :cond_15
    :goto_4
    if-nez v1, :cond_16

    .line 10696
    invoke-static {v2, v4, v10, p1}, Lcom/hz/core/ShopItem;->doItemShopBuyMsg(Lcom/hz/actor/Player;Lcom/hz/core/ShopItem;ILcom/hz/ui/UIHandler;)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 10697
    invoke-virtual {p1, v6}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_5

    :cond_16
    if-ne v1, v10, :cond_17

    .line 10701
    invoke-static {v4, p1}, Lcom/hz/main/GameWorld;->doStallBuy(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z

    goto :goto_5

    :cond_17
    const/4 p2, 0x3

    if-ne v1, p2, :cond_18

    .line 10705
    invoke-static {v4, v10, p1}, Lcom/hz/core/Enchant;->doEnchantGetLists(Lcom/hz/core/Item;ZLcom/hz/ui/UIHandler;)V

    :cond_18
    :goto_5
    return-void

    .line 10650
    :cond_19
    :goto_6
    invoke-static {}, Lcom/hz/core/ShopItem;->doGoodsPurchaseMyListMsg()Ljava/util/Vector;

    move-result-object p2

    sput-object p2, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    .line 10651
    sget-object p2, Lcom/hz/main/GameWorld;->shopList:Ljava/util/Vector;

    if-eqz p2, :cond_1a

    .line 10652
    invoke-static {p1, v3}, Lcom/hz/ui/UIHandler;->updateDataToGoodsUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_1a
    :goto_7
    return-void
.end method

.method public processShopLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x97

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    .line 14745
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateShopUI(Lcom/hz/ui/UIHandler;Z)V

    return-void

    :cond_1
    if-nez p2, :cond_3

    .line 14800
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 14804
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14805
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doShopEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_3
    return-void
.end method

.method public processSkyArenaLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 14339
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 14343
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14344
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doSkyArenaEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processTeamBossLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 14558
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 14562
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 14563
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doTeamBossEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processTipsInfoChangeState(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 11621
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 11624
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 p1, 0x33

    .line 11626
    invoke-virtual {p2, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return-void

    .line 11630
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result p1

    if-gez p1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    packed-switch p1, :pswitch_data_0

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_1

    .line 11735
    invoke-static {p1}, Lcom/hz/main/GameWorld;->changeStage(I)V

    goto :goto_0

    .line 11732
    :pswitch_0
    invoke-static {}, Lcom/hz/main/RedPacket;->getInstance()Lcom/hz/main/RedPacket;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/main/RedPacket;->CloseRedPacket()V

    goto :goto_0

    .line 11726
    :pswitch_1
    invoke-static {}, Lcom/hz/core/FilpGame;->doShowResultInfo()V

    goto :goto_0

    .line 11717
    :pswitch_2
    invoke-static {p2}, Lcom/hz/core/FilpGame;->doFilpGameExit(Z)V

    goto :goto_0

    .line 11709
    :pswitch_3
    invoke-static {}, Lcom/hz/core/LinkupGame;->doShowResultInfo()V

    goto :goto_0

    .line 11700
    :pswitch_4
    invoke-static {p2}, Lcom/hz/core/LinkupGame;->doLinkupGameExit(Z)V

    goto :goto_0

    .line 11694
    :pswitch_5
    invoke-static {}, Lcom/hz/core/GuessGame;->doShowResultInfo()V

    goto :goto_0

    .line 11689
    :pswitch_6
    invoke-static {p2}, Lcom/hz/core/GuessGame;->doGuessGameExit(Z)V

    goto :goto_0

    .line 11657
    :pswitch_7
    invoke-static {}, Lcom/hz/core/LoginLotteryDraw;->closeGameNotice()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11660
    sput-boolean v0, Lcom/hz/core/LoginLotteryDraw;->isHasOpen:Z

    .line 11661
    invoke-static {}, Lcom/hz/core/LoginLotteryDraw;->doEnter()V

    goto :goto_0

    .line 11652
    :pswitch_8
    sget-object p1, Lcom/hz/main/GameWorld;->quitUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/main/GameCanvas;->quitGameAndGoUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 11647
    :pswitch_9
    invoke-static {}, Lcom/hz/main/GameWorld;->doModifyPlayerName()V

    goto :goto_0

    .line 11642
    :pswitch_a
    invoke-static {}, Lcom/hz/main/GameWorld;->doModifyActorName()Z

    :cond_2
    :goto_0
    :pswitch_b
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public processTitleChoiceMenu(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    const/4 v0, 0x2

    .line 1772
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1777
    :cond_0
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    if-eqz v1, :cond_6

    .line 1778
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 1782
    :cond_1
    iget v2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 1783
    invoke-static {v2, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    return-void

    .line 1787
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1790
    invoke-virtual {v2}, Lcom/hz/ui/UIObject;->getModel()Lcom/hz/actor/Model;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 1795
    :goto_0
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    .line 1797
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    :cond_4
    if-nez p2, :cond_6

    .line 1803
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1805
    instance-of p2, v0, Ljava/lang/Integer;

    if-nez p2, :cond_5

    return-void

    .line 1808
    :cond_5
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 1809
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    invoke-static {p1, p2, v2}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public processWarArmyLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 12901
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 12906
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x83

    const/4 v3, 0x0

    if-ne p2, v2, :cond_3

    .line 12913
    invoke-static {p1, v1, v3}, Lcom/hz/ui/UIHandler;->updateCountryArmyBuildUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    return-void

    :cond_3
    const/16 v2, 0x84

    if-ne p2, v2, :cond_4

    .line 12919
    invoke-static {p1, v1, v3}, Lcom/hz/ui/UIHandler;->updateCountryArmySoldierUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    return-void

    :cond_4
    const/16 v1, 0x85

    if-ne p2, v1, :cond_5

    .line 12925
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPageData()Z

    return-void

    :cond_5
    if-nez p2, :cond_7

    .line 12959
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 12963
    :cond_6
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 12964
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doWarArmyEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_7
    return-void
.end method

.method public processWarTopLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 12626
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 12630
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 12631
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doWarTopEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_2
    return-void
.end method

.method public processWarUnionLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 12711
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 12715
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v0

    const/16 v1, 0x86

    if-ne p2, v1, :cond_2

    const/4 p2, 0x0

    .line 12719
    invoke-static {p1, v0, p2}, Lcom/hz/ui/UIHandler;->updateWarUnionUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    return-void

    :cond_2
    if-nez p2, :cond_4

    .line 12752
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 12756
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 12757
    invoke-static {p1, p2}, Lcom/hz/ui/UIAction;->doWarUnionEvent(Lcom/hz/ui/UIHandler;I)V

    :cond_4
    return-void
.end method

.method public processWorldGridLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p2, :cond_1

    .line 1664
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 1668
    :cond_0
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    .line 1671
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/4 v0, 0x0

    .line 1672
    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    :cond_1
    return-void
.end method

.method public processWorldPanelLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_4

    .line 1690
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 1695
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v0, 0x12

    const/16 v1, 0x13

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_3

    const/16 v0, 0x2c73

    if-eq p2, v0, :cond_2

    const/4 p1, 0x0

    .line 1722
    invoke-static {p1, p2, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x2c74

    .line 1715
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GIcon;

    if-eqz p1, :cond_4

    .line 1717
    invoke-virtual {p1}, Lcom/hz/gui/GIcon;->isShow()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hz/gui/GIcon;->setShow(Z)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xa

    .line 1710
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/hz/ui/UIAction;->processWorldPanelShow(Lcom/hz/ui/UIHandler;III)V

    const/4 v0, 0x3

    const/16 v1, 0x9

    .line 1711
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/hz/ui/UIAction;->processWorldPanelShow(Lcom/hz/ui/UIHandler;III)V

    :cond_4
    :goto_0
    return-void
.end method

.method public processWorldPanelShow(Lcom/hz/ui/UIHandler;III)V
    .locals 2

    .line 1738
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 1743
    :cond_0
    invoke-virtual {p1, p3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p3

    check-cast p3, Lcom/hz/gui/GLabel;

    if-nez p3, :cond_1

    return-void

    .line 1748
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p4, v0, :cond_5

    const/16 v0, 0x12

    if-ne p4, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    if-eq p4, v0, :cond_4

    const/16 v0, 0x13

    if-ne p4, v0, :cond_6

    .line 1758
    :cond_4
    invoke-virtual {p1, p3, v1}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    .line 1759
    invoke-virtual {p1, p2}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    goto :goto_1

    .line 1754
    :cond_5
    :goto_0
    invoke-virtual {p1, p2, v1}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    .line 1755
    invoke-virtual {p1, p3}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 1762
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/hz/gui/GContainer;->show()V

    return-void
.end method
