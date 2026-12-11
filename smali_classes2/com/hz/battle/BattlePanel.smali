.class public Lcom/hz/battle/BattlePanel;
.super Ljava/lang/Object;
.source "BattlePanel.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final CURSOR_OFFSET_Y:I = 0x32

.field public static final ICON_ATTACK:B = 0x0t

.field public static final ICON_AUTO:B = 0x3t

.field public static final ICON_ESCAPE:B = 0x5t

.field public static final ICON_ITEM:B = 0x2t

.field public static final ICON_SAY:B = 0x6t

.field public static final ICON_SKILL:B = 0x1t

.field public static final ICON_STATUS:B = 0x4t

.field public static final ORDER_ATTACK:B = 0x1t

.field public static final ORDER_AUTO:B = 0x4t

.field public static final ORDER_ESCAPE:B = 0x6t

.field public static final ORDER_INFO:B = 0x5t

.field public static final ORDER_ITEM:B = 0x3t

.field public static final ORDER_NONE:B = -0x1t

.field public static final ORDER_SKILL:B = 0x2t


# instance fields
.field battle:Lcom/hz/battle/Battle;

.field battleAni:Lcom/hz/battle/BattleAniEngine;

.field cursor:B

.field cusorSprite:Lcom/hz/sprite/GameSprite;

.field hlightSprite:Lcom/hz/sprite/GameSprite;

.field isEnable:Z

.field isOrderInit:Z

.field orderIndex:B

.field orderPanelUI:Lcom/hz/ui/UIHandler;

.field orderPet:Lcom/hz/actor/Player;

.field orderPlayer:Lcom/hz/actor/Player;

.field orderPopUI:Lcom/hz/ui/UIHandler;

.field petOrderIndex:B

.field petSelectItem:Lcom/hz/core/Item;

.field petSelectSkill:Lcom/hz/core/Skill;

.field planVector:Ljava/util/Vector;

.field selectItem:Lcom/hz/core/Item;

.field selectSkill:Lcom/hz/core/Skill;

.field targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;


# direct methods
.method public constructor <init>(Lcom/hz/battle/BattleAniEngine;)V
    .locals 2

    .line 830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/battle/BattlePanel;->planVector:Ljava/util/Vector;

    const/4 v0, -0x1

    .line 312
    iput-byte v0, p0, Lcom/hz/battle/BattlePanel;->orderIndex:B

    .line 314
    iput-byte v0, p0, Lcom/hz/battle/BattlePanel;->petOrderIndex:B

    const/4 v0, 0x0

    .line 340
    iput-boolean v0, p0, Lcom/hz/battle/BattlePanel;->isOrderInit:Z

    const/4 v1, 0x1

    .line 811
    iput-boolean v1, p0, Lcom/hz/battle/BattlePanel;->isEnable:Z

    .line 831
    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    .line 832
    invoke-virtual {p1}, Lcom/hz/battle/BattleAniEngine;->getBattle()Lcom/hz/battle/Battle;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    const/16 p1, 0x4b9

    .line 834
    invoke-static {p1}, Lcom/hz/sprite/GameSprite;->createBattleEffSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->cusorSprite:Lcom/hz/sprite/GameSprite;

    .line 835
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->setCursorEnable(Z)V

    const/16 p1, 0x4bc

    .line 837
    invoke-static {p1}, Lcom/hz/sprite/GameSprite;->createBattleEffSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->hlightSprite:Lcom/hz/sprite/GameSprite;

    const/16 p1, 0x64

    .line 840
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-eqz p1, :cond_0

    .line 842
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 843
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->show()V

    .line 845
    :cond_0
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v0}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    .line 846
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->initOrderPopUI()V

    .line 848
    sget-boolean p1, Lcom/hz/main/GameWorld;->TAG_IS_AUTO_FIGHT_FLAG:Z

    if-ne p1, v1, :cond_1

    .line 849
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v0, 0x1000

    invoke-virtual {p1, v0, v1}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 850
    invoke-direct {p0, v1}, Lcom/hz/battle/BattlePanel;->updateAutoFightText(Z)V

    .line 852
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 856
    :cond_1
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    return-void
.end method

.method private final addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V
    .locals 1

    if-eqz p1, :cond_0

    .line 86
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 89
    :cond_0
    invoke-virtual {p3}, Lcom/hz/gui/GContainer;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GContainer;

    const/16 p3, 0x16

    .line 90
    invoke-virtual {p1, p3}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p3

    check-cast p3, Lcom/hz/gui/GIcon;

    if-eqz p3, :cond_1

    .line 93
    invoke-virtual {p3, p4}, Lcom/hz/gui/GIcon;->setIconIndex(I)V

    :cond_1
    const/16 p3, 0x17

    .line 96
    invoke-virtual {p1, p3}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p3

    check-cast p3, Lcom/hz/gui/GIcon;

    if-eqz p3, :cond_2

    .line 98
    invoke-virtual {p3, p5}, Lcom/hz/gui/GIcon;->setIconIndex(I)V

    :cond_2
    const/16 p3, 0x18

    .line 101
    invoke-virtual {p1, p3}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p3

    check-cast p3, Lcom/hz/gui/GLabel;

    if-eqz p3, :cond_5

    const/16 p4, 0x94

    if-eq p6, p4, :cond_3

    const/16 p4, 0x95

    if-eq p6, p4, :cond_3

    const/16 p4, 0x9e

    if-ne p6, p4, :cond_4

    .line 106
    :cond_3
    invoke-virtual {p1}, Lcom/hz/gui/GContainer;->getMinW()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/hz/gui/GLabel;->setW(I)V

    const/4 p4, 0x0

    .line 107
    invoke-virtual {p3}, Lcom/hz/gui/GLabel;->getY()I

    move-result p5

    invoke-virtual {p3, p4, p5}, Lcom/hz/gui/GLabel;->setPos(II)V

    const/4 p4, 0x3

    .line 108
    iput p4, p3, Lcom/hz/gui/GLabel;->anchor:I

    .line 111
    :cond_4
    invoke-static {p6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 115
    :cond_5
    invoke-virtual {p1, p7}, Lcom/hz/gui/GContainer;->setEventType(I)V

    .line 117
    invoke-virtual {p2, p1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    return-void
.end method

.method private addPlan(B[B)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0, p1, p2}, Lcom/hz/battle/Battle;->setPlan(I[B)V

    .line 256
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->planVector:Ljava/util/Vector;

    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method private final checkBackGWidgetShow(Z)V
    .locals 2

    .line 866
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xc

    .line 869
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 873
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    return-void
.end method

.method private final checkSkipAnimeGWidgetShow(Z)V
    .locals 2

    .line 884
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x3a4

    .line 887
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 889
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 901
    :cond_1
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/16 v0, 0x2c37

    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 903
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 904
    invoke-virtual {p1, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    goto :goto_0

    .line 906
    :cond_2
    sget-boolean v0, Lcom/hz/main/GameWorld;->TAG_IS_AUTO_FIGHT_FLAG:Z

    invoke-virtual {p1, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final doAutoFight()V
    .locals 4

    .line 1521
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1528
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->isRemoteWaiting()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    .line 1535
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    if-nez v0, :cond_2

    .line 1536
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0, v2}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1541
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    iget-byte v2, v2, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v0, v2}, Lcom/hz/battle/Battle;->getPlanData(I)[B

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 1544
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0, v3}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1545
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    goto :goto_0

    .line 1549
    :cond_3
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    invoke-direct {p0, v0}, Lcom/hz/battle/BattlePanel;->isUseSkillInitiative(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1550
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->selectAutoFightTarget(Lcom/hz/actor/Player;)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->setCursor(B)V

    .line 1551
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 1557
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-ne v0, v1, :cond_5

    .line 1559
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v1, v0}, Lcom/hz/battle/Battle;->getPlanData(I)[B

    move-result-object v0

    if-nez v0, :cond_5

    .line 1560
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    invoke-direct {p0, v0}, Lcom/hz/battle/BattlePanel;->isUseSkillInitiative(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1561
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 1565
    :cond_5
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->updatePlayerHpMpInfo()V

    .line 1566
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->doPlanData()V

    return-void
.end method

.method private final doMenuAction(Lcom/hz/ui/UIHandler;I)Z
    .locals 7

    .line 2652
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v0, 0x800

    invoke-virtual {p1, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p1

    const/16 v0, 0x2c37

    const/16 v1, 0x3bf

    const/16 v2, 0x8

    const/16 v3, 0x3a4

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    if-eq p2, v4, :cond_2

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_2

    const/16 p1, 0xa

    if-eq p2, p1, :cond_2

    if-eq p2, v3, :cond_2

    .line 2658
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->cleanTargetSelect()V

    return v5

    .line 2664
    :cond_0
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {p1}, Lcom/hz/battle/Battle;->isRemoteWaiting()Z

    move-result p1

    if-ne p1, v6, :cond_1

    if-eq p2, v4, :cond_1

    if-eq p2, v2, :cond_1

    const/16 p1, 0x3a5

    if-eq p2, p1, :cond_1

    return v5

    .line 2673
    :cond_1
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p1, v6}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p1

    if-nez p1, :cond_2

    if-eq p2, v4, :cond_2

    if-eq p2, v2, :cond_2

    if-eq p2, v3, :cond_2

    if-eq p2, v0, :cond_2

    return v5

    :cond_2
    const/4 p1, 0x2

    if-eq p2, p1, :cond_c

    const/4 v2, 0x3

    if-eq p2, v2, :cond_b

    const/4 p1, 0x4

    const/16 v4, 0xf

    if-eq p2, p1, :cond_9

    const/16 p1, 0xc

    if-eq p2, p1, :cond_8

    if-eq p2, v3, :cond_7

    const/16 p1, 0x3a6

    if-eq p2, p1, :cond_6

    const/16 p1, 0x3ac

    if-eq p2, p1, :cond_6

    if-eq p2, v1, :cond_5

    const/16 p1, 0x1000

    if-eq p2, v0, :cond_4

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 p1, 0x5

    .line 2719
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattlePanel;->changeOrder(B)V

    goto/16 :goto_0

    .line 2757
    :pswitch_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doBattleChat()V

    goto/16 :goto_0

    .line 2753
    :pswitch_2
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doBattleChatRoom()V

    goto/16 :goto_0

    .line 2736
    :pswitch_3
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result p1

    if-ne p1, v6, :cond_3

    .line 2737
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Tr\u00e2n th\u00fa kh\u00f4ng th\u1ec3 ch\u1ee7 \u0111\u1ed9ng b\u1ecf ch\u1ea1y!"

    invoke-static {p1, p2, v5}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return v5

    :cond_3
    const/4 p1, 0x6

    const/4 p2, 0x0

    .line 2741
    invoke-virtual {p0, p1, p2}, Lcom/hz/battle/BattlePanel;->doOrderAction(B[B)V

    const/4 p1, -0x1

    .line 2743
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattlePanel;->setOrderIndex(B)V

    goto/16 :goto_0

    .line 2722
    :pswitch_4
    iget-object p2, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p2, p1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p2

    if-nez p2, :cond_f

    .line 2723
    sput-boolean v6, Lcom/hz/main/GameWorld;->TAG_IS_AUTO_FIGHT_FLAG:Z

    .line 2724
    iget-object p2, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p2, p1, v6}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 2725
    invoke-direct {p0, v6}, Lcom/hz/battle/BattlePanel;->updateAutoFightText(Z)V

    .line 2726
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->doAutoFight()V

    goto/16 :goto_0

    .line 2782
    :cond_4
    iget-object p2, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p2, p1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p2

    if-ne p2, v6, :cond_f

    .line 2783
    iget-object p2, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p2, p1, v5}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 2784
    sput-boolean v5, Lcom/hz/main/GameWorld;->TAG_IS_AUTO_FIGHT_FLAG:Z

    .line 2785
    invoke-direct {p0, v5}, Lcom/hz/battle/BattlePanel;->updateAutoFightText(Z)V

    .line 2786
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 2796
    :cond_5
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p1}, Lcom/hz/battle/BattleAniEngine;->doBattleSeeExit()V

    goto :goto_0

    .line 2792
    :cond_6
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doChangePetAutoHand()V

    goto :goto_0

    .line 2776
    :cond_7
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p1}, Lcom/hz/battle/BattleAniEngine;->closePlayerAnimation()V

    .line 2777
    invoke-direct {p0, v5}, Lcom/hz/battle/BattlePanel;->checkSkipAnimeGWidgetShow(Z)V

    goto :goto_0

    .line 2761
    :cond_8
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->gotoBattleMenu()V

    goto :goto_0

    .line 2712
    :cond_9
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result p1

    if-ne p1, v6, :cond_a

    .line 2713
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Tr\u00e2n th\u00fa kh\u00f4ng th\u1ec3 d\u00f9ng v\u1eadt ph\u1ea9m!"

    invoke-static {p1, p2, v5}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return v5

    .line 2716
    :cond_a
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->changeOrder(B)V

    goto :goto_0

    .line 2708
    :cond_b
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattlePanel;->changeOrder(B)V

    goto :goto_0

    .line 2691
    :cond_c
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 p2, 0x200

    invoke-virtual {p1, p2}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 2692
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p1, p2, v5}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 2694
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 p2, 0x400

    invoke-virtual {p1, p2, v6}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 2695
    invoke-virtual {p0, v6}, Lcom/hz/battle/BattlePanel;->changeOrder(B)V

    return v6

    .line 2701
    :cond_d
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result p1

    if-ne p1, v6, :cond_e

    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isCursorEnable()Z

    move-result p1

    if-ne p1, v6, :cond_e

    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    if-eqz p1, :cond_e

    .line 2702
    invoke-virtual {p1, v6}, Lcom/hz/battle/TargetSelectPanel;->setFinshSelect(Z)V

    return v6

    .line 2705
    :cond_e
    invoke-virtual {p0, v6}, Lcom/hz/battle/BattlePanel;->changeOrder(B)V

    :cond_f
    :goto_0
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final doPlanData()V
    .locals 3

    .line 2023
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->cleanTargetSelect()V

    .line 2025
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isReady()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 2028
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->setPetRound(Z)V

    .line 2030
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2036
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0, v2}, Lcom/hz/battle/Battle;->setRemoteWaiting(Z)V

    goto :goto_0

    .line 2033
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doBattleRoundLogic()V

    .line 2041
    :goto_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_1

    .line 2042
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v2, v0}, Lcom/hz/battle/Battle;->clearPlan(I)V

    .line 2045
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    if-eqz v0, :cond_2

    .line 2046
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v2, v0}, Lcom/hz/battle/Battle;->clearPlan(I)V

    .line 2051
    :cond_2
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2053
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->setOrderInit(Z)V

    return-void
.end method

.method public static drawBattleBar(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 5

    const v0, 0xf2e0e5

    .line 1282
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v0, 0x1e

    const/4 v1, 0x7

    .line 1283
    invoke-virtual {p0, p1, p2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p2, 0x1

    const v2, 0x3e012e

    .line 1289
    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v2, 0x1c

    const/4 v3, 0x5

    .line 1290
    invoke-virtual {p0, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x2

    const/16 v0, 0x1a

    int-to-long v1, v0

    int-to-long v3, p4

    mul-long/2addr v1, v3

    int-to-long v3, p5

    .line 1297
    div-long/2addr v1, v3

    if-lez p4, :cond_0

    const-wide/16 p4, 0x0

    cmp-long p4, v1, p4

    if-nez p4, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    const p4, 0x91424f

    .line 1300
    invoke-virtual {p0, p4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 p4, 0x3

    .line 1301
    invoke-virtual {p0, p1, p2, v0, p4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 1303
    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    long-to-int p3, v1

    .line 1304
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method private final drawCurMsg(Ljavax/microedition/lcdui/Graphics;IIIZZ)V
    .locals 17

    move-object/from16 v0, p0

    .line 1195
    iget-object v1, v0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v1

    if-eqz v1, :cond_9

    const-wide/16 v2, 0x1

    .line 1198
    invoke-virtual {v1, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    add-int/lit8 v2, p3, -0xf

    add-int/lit8 v9, p4, -0x3

    .line 1206
    iget v3, v1, Lcom/hz/actor/Player;->hp:I

    if-lez v3, :cond_8

    const/16 v3, 0x1d

    .line 1209
    invoke-virtual {v1, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result v8

    const v6, 0xffd329

    .line 1210
    iget v7, v1, Lcom/hz/actor/Player;->hp:I

    move-object/from16 v3, p1

    move v4, v2

    move v5, v9

    invoke-static/range {v3 .. v8}, Lcom/hz/battle/BattlePanel;->drawBattleBar(Ljavax/microedition/lcdui/Graphics;IIIII)V

    if-eqz p6, :cond_8

    .line 1214
    iget-object v3, v0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    iget-object v3, v3, Lcom/hz/battle/BattleAniEngine;->buffSet:Lcom/hz/image/ImageSet;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    .line 1218
    invoke-virtual {v3, v4}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v5

    sub-int/2addr v9, v5

    const/4 v5, 0x1

    add-int/lit8 v6, v9, -0x1

    move v7, v5

    move v5, v4

    :goto_0
    const/16 v8, 0x20

    if-gt v7, v8, :cond_6

    const/16 v8, 0x19

    if-eq v7, v8, :cond_5

    const/16 v9, 0x1a

    if-ne v7, v9, :cond_2

    goto :goto_1

    .line 1236
    :cond_2
    invoke-static {v7}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    .line 1240
    :cond_3
    invoke-static {v7}, Lcom/hz/core/Define;->getBufferType(I)B

    move-result v9

    if-ne v9, v8, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    if-lez v4, :cond_7

    add-int/lit8 v13, p3, -0x8

    const/4 v15, 0x0

    const/16 v16, 0x21

    const/16 v4, 0x14

    move-object v10, v3

    move-object/from16 v11, p1

    move v12, v4

    move v14, v6

    .line 1249
    invoke-virtual/range {v10 .. v16}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 1250
    invoke-virtual {v3, v4}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v4

    add-int/2addr v2, v4

    :cond_7
    if-lez v5, :cond_8

    add-int/lit8 v13, v2, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x21

    const/16 v12, 0x15

    move-object v10, v3

    move-object/from16 v11, p1

    move v14, v6

    .line 1254
    invoke-virtual/range {v10 .. v16}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :cond_8
    if-eqz p5, :cond_9

    .line 1262
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v6, p4, 0x2

    const/16 v7, 0x11

    const/16 v2, 0x7670

    const v3, 0xd1ebd6

    move-object/from16 v1, p1

    move/from16 v5, p3

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    :cond_9
    :goto_2
    return-void
.end method

.method private final drawInfoMsg(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 9

    const/4 v0, 0x0

    move v8, v0

    .line 1179
    :goto_0
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v1, v1, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    array-length v1, v1

    if-ge v8, v1, :cond_1

    .line 1181
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v1, v8, v0}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v4

    .line 1182
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v2, 0x1

    invoke-virtual {v1, v8, v2}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v5

    if-ne v8, p2, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, v0

    :goto_1
    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, v8

    .line 1184
    invoke-direct/range {v1 .. v7}, Lcom/hz/battle/BattlePanel;->drawCurMsg(Ljavax/microedition/lcdui/Graphics;IIIZZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getBufferdescInfo(II)Ljava/lang/String;
    .locals 4

    .line 3158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1, p0}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3160
    invoke-static {p1}, Lcom/hz/core/Define;->getBufferType(I)B

    move-result v0

    const/16 v1, 0x19

    const-string v2, ")"

    const-string v3, "("

    if-ne v0, v1, :cond_0

    .line 3161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p1, 0xff00

    invoke-static {p0, p1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0xff0000

    invoke-static {p0, p1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final getPlayerBufferDebugMsg(Lcom/hz/actor/Player;)Ljava/lang/String;
    .locals 8

    .line 3171
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v1, 0x20

    .line 3173
    const-string v2, "\n"

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    if-eqz v4, :cond_6

    .line 3175
    iget-object v4, p1, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 3176
    const-string v4, "====[Buffer\u5217\u8868]====\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const/4 v4, 0x0

    .line 3178
    :goto_0
    iget-object v5, p1, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 3179
    iget-object v5, p1, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/Buffer;

    if-nez v5, :cond_1

    goto :goto_1

    .line 3184
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3187
    invoke-virtual {v5}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v5

    invoke-static {v5}, Lcom/hz/core/Define;->getBufferType(I)B

    move-result v5

    const/16 v7, 0x19

    if-ne v5, v7, :cond_2

    .line 3188
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0xff00

    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 3192
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v7, 0xff0000

    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_2
    if-gt v4, v1, :cond_6

    .line 3198
    invoke-static {v4}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    .line 3203
    :cond_4
    invoke-static {p1, v4}, Lcom/hz/battle/BattlePanel;->isBuffer(Lcom/hz/actor/Player;I)Z

    move-result v5

    if-ne v5, v3, :cond_5

    goto :goto_3

    .line 3208
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u9519\u8bef\u72b6\u6001\uff1a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 3213
    :cond_6
    instance-of v4, p1, Lcom/hz/actor/Monster;

    if-eqz v4, :cond_9

    .line 3214
    check-cast p1, Lcom/hz/actor/Monster;

    .line 3215
    iget-wide v4, p1, Lcom/hz/actor/Monster;->bornStatus:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_9

    .line 3216
    const-string v4, "====[\u602a\u7269bornStatus]====\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_4
    if-gt v3, v1, :cond_9

    .line 3220
    invoke-static {v3}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/hz/actor/Monster;->isBornStatus(J)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    .line 3225
    :cond_7
    invoke-static {v3}, Lcom/hz/core/Define;->getBufferType(I)B

    move-result v4

    const/16 v5, 0x1a

    if-ne v4, v5, :cond_8

    .line 3226
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5929\u751f\u514d\u75ab:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    .line 3229
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5929\u751f\u83b7\u5f97:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 3235
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getPlayerBufferMsg(Lcom/hz/actor/Player;)Ljava/lang/String;
    .locals 12

    .line 3085
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    move-object v3, v0

    move-object v4, v3

    move v2, v1

    :goto_0
    const/16 v5, 0x20

    if-gt v2, v5, :cond_7

    const/16 v5, 0x19

    if-eq v2, v5, :cond_6

    const/16 v5, 0x1a

    if-ne v2, v5, :cond_1

    goto/16 :goto_2

    .line 3099
    :cond_1
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 3109
    :cond_2
    invoke-static {v2}, Lcom/hz/battle/BattleAniEngine;->getBufferImageIndex(I)I

    move-result v5

    .line 3118
    instance-of v6, p1, Lcom/hz/actor/Monster;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_3

    .line 3119
    move-object v6, p1

    check-cast v6, Lcom/hz/actor/Monster;

    .line 3120
    iget-wide v9, v6, Lcom/hz/actor/Monster;->bornStatus:J

    cmp-long v9, v9, v7

    if-eqz v9, :cond_3

    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/hz/actor/Monster;->isBornStatus(J)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    .line 3126
    :goto_1
    instance-of v9, p1, Lcom/hz/actor/MyPet;

    if-eqz v9, :cond_4

    .line 3127
    move-object v9, p1

    check-cast v9, Lcom/hz/actor/MyPet;

    .line 3128
    iget-wide v10, v9, Lcom/hz/actor/MyPet;->bornStatus:J

    cmp-long v7, v10, v7

    if-eqz v7, :cond_4

    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Lcom/hz/actor/MyPet;->isBornStatus(J)Z

    move-result v7

    if-eqz v7, :cond_4

    move v6, v1

    .line 3134
    :cond_4
    const-string v7, "\n"

    if-eqz v6, :cond_5

    .line 3135
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2}, Lcom/hz/battle/BattlePanel;->getBufferdescInfo(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 3137
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2}, Lcom/hz/battle/BattlePanel;->getBufferdescInfo(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 3141
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 3142
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Tr\u1ea1ng th\u00e1i \n"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3145
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 3146
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Tr\u1ea1ng th\u00e1i b\u1ea9m sinh \n"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3149
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getTargetSelectPanel()Lcom/hz/battle/TargetSelectPanel;
    .locals 5

    .line 2246
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 2281
    :cond_0
    new-instance v4, Lcom/hz/battle/TargetSelectPanel;

    invoke-direct {v4, p0, v1}, Lcom/hz/battle/TargetSelectPanel;-><init>(Lcom/hz/battle/BattlePanel;B)V

    goto :goto_0

    .line 2268
    :cond_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getSelectItem()Lcom/hz/core/Item;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    .line 2275
    :cond_2
    new-instance v4, Lcom/hz/battle/TargetSelectPanel;

    iget-byte v1, v0, Lcom/hz/core/Item;->area:B

    invoke-direct {v4, p0, v1}, Lcom/hz/battle/TargetSelectPanel;-><init>(Lcom/hz/battle/BattlePanel;B)V

    .line 2276
    invoke-virtual {v4, v0}, Lcom/hz/battle/TargetSelectPanel;->setSelectItem(Lcom/hz/core/Item;)V

    goto :goto_0

    .line 2255
    :cond_3
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getSelectSkill()Lcom/hz/core/Skill;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v4

    .line 2262
    :cond_4
    new-instance v4, Lcom/hz/battle/TargetSelectPanel;

    iget-byte v1, v0, Lcom/hz/core/Skill;->area:B

    invoke-direct {v4, p0, v1}, Lcom/hz/battle/TargetSelectPanel;-><init>(Lcom/hz/battle/BattlePanel;B)V

    .line 2263
    invoke-virtual {v4, v0}, Lcom/hz/battle/TargetSelectPanel;->setSelectSkill(Lcom/hz/core/Skill;)V

    goto :goto_0

    .line 2250
    :cond_5
    new-instance v4, Lcom/hz/battle/TargetSelectPanel;

    invoke-direct {v4, p0, v1}, Lcom/hz/battle/TargetSelectPanel;-><init>(Lcom/hz/battle/BattlePanel;B)V

    :goto_0
    if-eqz v4, :cond_6

    .line 2286
    invoke-virtual {v4}, Lcom/hz/battle/TargetSelectPanel;->init()V

    .line 2288
    invoke-direct {p0, v2}, Lcom/hz/battle/BattlePanel;->checkBackGWidgetShow(Z)V

    .line 2291
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    :cond_6
    return-object v4
.end method

.method private final handleKey(I)V
    .locals 1

    .line 1672
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    if-eqz v0, :cond_0

    .line 1673
    invoke-virtual {v0, p1}, Lcom/hz/battle/TargetSelectPanel;->handleKey(I)V

    return-void

    :cond_0
    const/4 v0, -0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x23

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 1685
    :cond_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doBattleChat()V

    :goto_0
    return-void

    .line 1681
    :cond_2
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->gotoBattleMenu()V

    return-void
.end method

.method private final handleOrderPanelMouse(II)Z
    .locals 2

    .line 1346
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1350
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1356
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    .line 1360
    :cond_2
    iget-object p2, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p2, p1}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 1361
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private handlerMouseDragged()V
    .locals 0

    return-void
.end method

.method private handlerMousePressed()V
    .locals 0

    return-void
.end method

.method private handlerMouseReleased()V
    .locals 3

    .line 1320
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 1321
    sget v1, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v1}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1328
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/hz/battle/BattlePanel;->handleOrderPanelMouse(II)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 1334
    :cond_1
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    if-eqz v2, :cond_2

    .line 1335
    invoke-virtual {v2, v0, v1}, Lcom/hz/battle/TargetSelectPanel;->handlerMouse(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private initAttackOrder()V
    .locals 3

    const/4 v0, 0x1

    .line 482
    invoke-direct {p0, v0}, Lcom/hz/battle/BattlePanel;->setFoucsGWidgetToOrder(I)V

    .line 484
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderPlayer()Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 493
    :cond_0
    iget-byte v1, v1, Lcom/hz/actor/Player;->position:B

    const/16 v2, 0x14

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    int-to-byte v1, v2

    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->setCursor(B)V

    .line 494
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->changeOrder(B)V

    return-void
.end method

.method private initItemListPanel()V
    .locals 10

    .line 2096
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getMyPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2107
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-void

    .line 2112
    :cond_1
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hz/core/PlayerBag;->getCanUseItemList(I)Ljava/util/Vector;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_b

    .line 2115
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 2121
    :cond_2
    invoke-static {v4, v0}, Lcom/hz/main/GameWorld;->getItemNameInfo(Ljava/util/Vector;Z)[Ljava/lang/String;

    move-result-object v3

    .line 2123
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v5, v2, [I

    move v2, v0

    .line 2124
    :goto_0
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    const/4 v9, 0x1

    if-ge v2, v6, :cond_8

    if-eqz v2, :cond_7

    if-eq v2, v9, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v6, 0x3

    if-eq v2, v6, :cond_4

    const/4 v6, 0x4

    if-eq v2, v6, :cond_3

    const/4 v6, -0x1

    .line 2142
    aput v6, v5, v2

    goto :goto_1

    :cond_3
    const/4 v6, 0x5

    .line 2139
    aput v6, v5, v2

    goto :goto_1

    .line 2136
    :cond_4
    aput v6, v5, v2

    goto :goto_1

    .line 2133
    :cond_5
    aput v1, v5, v2

    goto :goto_1

    .line 2130
    :cond_6
    aput v9, v5, v2

    goto :goto_1

    .line 2127
    :cond_7
    aput v0, v5, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2148
    :cond_8
    invoke-virtual {v4, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Item;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 2150
    invoke-virtual {v1, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    :cond_9
    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v6, p0

    .line 2153
    invoke-static/range {v2 .. v8}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;[ILcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 2156
    invoke-virtual {v1, v0}, Lcom/hz/ui/UIHandler;->setShowLastLayer(Z)V

    .line 2157
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v1, v0}, Lcom/hz/ui/UIHandler;->setInnerUIHandler(Lcom/hz/ui/UIHandler;)V

    .line 2159
    :cond_a
    invoke-direct {p0, v9}, Lcom/hz/battle/BattlePanel;->checkBackGWidgetShow(Z)V

    return-void

    .line 2116
    :cond_b
    :goto_2
    const-string v1, "Kh\u00f4ng c\u00f3 v\u1eadt ph\u1ea9m c\u00f3 th\u1ec3 d\u00f9ng"

    const-string v2, "Kh\u00f4ng c\u00f3 v\u1eadt ph\u1ea9m c\u00f3 th\u1ec3 d\u00f9ng trong chi\u1ebfn \u0111\u1ea5u!"

    invoke-static {v1, v2, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method private final initOrderPopUI()V
    .locals 3

    .line 1036
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    return-void

    .line 1040
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1046
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getEventType()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    return-void

    .line 1050
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x80

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    const/16 v0, 0x65

    .line 1056
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_3

    return-void

    .line 1060
    :cond_3
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 1061
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->setInnerUIHandler(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method private initSkillListPanel()V
    .locals 15

    .line 2167
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2176
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hz/actor/Player;->getSkillListByType(Ljava/util/Vector;B)Ljava/util/Vector;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_c

    .line 2179
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 2187
    :cond_1
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    .line 2188
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v3

    new-array v6, v3, [I

    const/4 v3, 0x0

    move v7, v1

    .line 2189
    :goto_0
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v8

    const/4 v10, 0x1

    if-ge v7, v8, :cond_a

    .line 2190
    invoke-virtual {v5, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hz/core/Skill;

    if-nez v8, :cond_2

    goto/16 :goto_2

    .line 2195
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v8, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "("

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0xb1

    invoke-static {v12}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v14, v8, Lcom/hz/core/Skill;->level:B

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    .line 2197
    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 2199
    invoke-static {v0, v8, v9}, Lcom/hz/core/Skill;->isCanUse(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/lang/StringBuffer;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 2200
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v14, v4, v7

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    :cond_3
    if-eqz v7, :cond_8

    if-eq v7, v10, :cond_7

    const/4 v9, 0x2

    if-eq v7, v9, :cond_6

    if-eq v7, v2, :cond_5

    const/4 v9, 0x4

    if-eq v7, v9, :cond_4

    const/4 v9, -0x1

    .line 2220
    aput v9, v6, v7

    goto :goto_1

    :cond_4
    const/4 v9, 0x5

    .line 2217
    aput v9, v6, v7

    goto :goto_1

    .line 2214
    :cond_5
    aput v2, v6, v7

    goto :goto_1

    .line 2211
    :cond_6
    aput v9, v6, v7

    goto :goto_1

    .line 2208
    :cond_7
    aput v10, v6, v7

    goto :goto_1

    .line 2205
    :cond_8
    aput v1, v6, v7

    :goto_1
    if-nez v3, :cond_9

    .line 2225
    invoke-virtual {v8, v1}, Lcom/hz/core/Skill;->getDesc(Z)Ljava/lang/String;

    move-result-object v3

    :cond_9
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v7, p0

    .line 2228
    invoke-static/range {v3 .. v9}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;[ILcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2231
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->setShowLastLayer(Z)V

    .line 2232
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->setInnerUIHandler(Lcom/hz/ui/UIHandler;)V

    .line 2234
    :cond_b
    invoke-direct {p0, v10}, Lcom/hz/battle/BattlePanel;->checkBackGWidgetShow(Z)V

    return-void

    :cond_c
    :goto_3
    const/16 v0, 0xf

    .line 2180
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x29

    .line 2181
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    .line 2180
    invoke-static {v0, v2, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method private static final isBuffer(Lcom/hz/actor/Player;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 3243
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3244
    iget-object v2, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Buffer;

    if-nez v2, :cond_1

    goto :goto_1

    .line 3249
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v2

    if-ne v2, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method private final isRemoteWaitting()Z
    .locals 4

    .line 1462
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0, v1}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1469
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    .line 1474
    :cond_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetAuto()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    .line 1479
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    invoke-virtual {v0, v3}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method private final isUseSkillInitiative(Lcom/hz/actor/Player;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1576
    :cond_0
    iget v1, p1, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 1578
    invoke-static {p1, v1, v2}, Lcom/hz/core/Skill;->isCanUse(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/lang/StringBuffer;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1579
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result v0

    .line 1581
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-byte v3, v1, Lcom/hz/core/Skill;->area:B

    const/4 v4, 0x1

    invoke-virtual {v2, p1, v3, v4}, Lcom/hz/battle/Battle;->searchAICursor(Lcom/hz/actor/Player;BZ)I

    move-result v2

    int-to-byte v2, v2

    .line 1582
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->setCursor(B)V

    .line 1583
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    iget v1, v1, Lcom/hz/core/Skill;->id:I

    int-to-short v1, v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(BS)[B

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 1584
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->setCursor(B)V

    return v4

    :cond_1
    return v0
.end method

.method private final logicTargetSelect()V
    .locals 3

    .line 1635
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->cusorSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_0

    .line 1636
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->action()V

    .line 1638
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->hlightSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_1

    .line 1639
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->action()V

    .line 1642
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    if-eqz v0, :cond_3

    .line 1643
    invoke-virtual {v0}, Lcom/hz/battle/TargetSelectPanel;->logic()V

    .line 1644
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    invoke-virtual {v0}, Lcom/hz/battle/TargetSelectPanel;->isFinshSelect()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 1646
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    invoke-virtual {v0}, Lcom/hz/battle/TargetSelectPanel;->getTargetPos()[B

    move-result-object v0

    .line 1648
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    .line 1649
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->doViewPlayerInfo([B)V

    .line 1650
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hz/battle/TargetSelectPanel;->setFinshSelect(Z)V

    return-void

    .line 1654
    :cond_2
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/hz/battle/BattlePanel;->doOrderAction(B[B)V

    :cond_3
    return-void
.end method

.method private processInfoList(Lcom/hz/ui/UIHandler;I)V
    .locals 4

    const/4 v0, 0x2

    .line 2901
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_0

    return-void

    .line 2906
    :cond_0
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    if-nez v1, :cond_1

    return-void

    .line 2911
    :cond_1
    iget v2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x4

    if-eq p2, v2, :cond_a

    const/4 v3, 0x5

    if-ne p2, v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    return-void

    .line 2944
    :cond_4
    instance-of p2, v1, Lcom/hz/core/Skill;

    if-eqz p2, :cond_7

    .line 2946
    check-cast v1, Lcom/hz/core/Skill;

    .line 2948
    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    iget v0, v0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    if-ne p2, v0, :cond_6

    .line 2949
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 2950
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    invoke-static {v0, v1, p2}, Lcom/hz/core/Skill;->isCanUse(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/lang/StringBuffer;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 p1, 0xe

    .line 2951
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    return-void

    .line 2955
    :cond_5
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->setSelectSkill(Lcom/hz/core/Skill;)V

    .line 2956
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->getTargetSelectPanel()Lcom/hz/battle/TargetSelectPanel;

    move-result-object p2

    iput-object p2, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    .line 2958
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2962
    :cond_6
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    goto :goto_0

    .line 2965
    :cond_7
    instance-of p2, v1, Lcom/hz/core/Item;

    if-eqz p2, :cond_9

    .line 2967
    check-cast v1, Lcom/hz/core/Item;

    .line 2968
    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    iget v0, v0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    if-ne p2, v0, :cond_8

    .line 2969
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->setSelectItem(Lcom/hz/core/Item;)V

    .line 2970
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->getTargetSelectPanel()Lcom/hz/battle/TargetSelectPanel;

    move-result-object p2

    iput-object p2, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    .line 2972
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void

    .line 2976
    :cond_8
    invoke-virtual {p1, v2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_9
    :goto_0
    return-void

    .line 2922
    :cond_a
    :goto_1
    instance-of p2, v1, Lcom/hz/core/Skill;

    if-eqz p2, :cond_b

    .line 2924
    check-cast v1, Lcom/hz/core/Skill;

    .line 2925
    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    iput p2, v0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    const/4 p2, 0x0

    .line 2926
    invoke-virtual {v1, p2}, Lcom/hz/core/Skill;->getDesc(Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 2928
    :cond_b
    instance-of p2, v1, Lcom/hz/core/Item;

    if-eqz p2, :cond_c

    .line 2930
    check-cast v1, Lcom/hz/core/Item;

    .line 2931
    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    iput p2, v0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    const/4 p2, 0x0

    .line 2932
    invoke-virtual {v1, p2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 2928
    :cond_c
    const-string p2, ""

    .line 2936
    :goto_2
    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    return-void
.end method

.method private processOrderPanel(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-eqz p2, :cond_0

    return-void

    .line 2625
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 2631
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2633
    invoke-virtual {v0, p2}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 2636
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_3

    .line 2640
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2642
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hz/battle/BattlePanel;->doMenuAction(Lcom/hz/ui/UIHandler;I)Z

    return-void
.end method

.method private final removeBagUseItem(B)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 1996
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getMyPlayer()Lcom/hz/actor/Player;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 2004
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    if-eqz v0, :cond_4

    .line 2006
    iget-object p1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p1, :cond_2

    return-void

    .line 2011
    :cond_2
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getSelectItem()Lcom/hz/core/Item;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 2016
    :cond_3
    iget-short v0, v0, Lcom/hz/core/Item;->slotPos:S

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    :cond_4
    return-void
.end method

.method private final setAttackMenuGuide1()V
    .locals 7

    .line 571
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-nez v0, :cond_0

    return-void

    .line 574
    :cond_0
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x200

    .line 577
    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 581
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 586
    :cond_3
    new-instance v2, Lcom/hz/core/MessageFrame;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/hz/core/MessageFrame;-><init>(I)V

    sput-object v2, Lcom/hz/main/GameWorld;->guideFrame:Lcom/hz/core/MessageFrame;

    .line 597
    sget-object v2, Lcom/hz/main/GameWorld;->guideFrame:Lcom/hz/core/MessageFrame;

    .line 599
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v3

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v3, v4

    .line 600
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    const/4 v4, 0x5

    add-int/2addr v1, v4

    const/4 v5, 0x4

    .line 597
    const-string v6, "Nh\u1ea5n v\u00e0o \u0111\u00e2yCh\u1ecdn t\u1ea5n c\u00f4ng"

    invoke-virtual {v2, v6, v3, v1, v5}, Lcom/hz/core/MessageFrame;->doUpdateGuide(Ljava/lang/String;III)V

    .line 604
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v1

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v2

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v3

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getH()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lcom/hz/main/GameWorld;->setGuideRect(IIII)V

    .line 605
    invoke-static {v4}, Lcom/hz/main/GameWorld;->setGuide(I)V

    return-void
.end method

.method private final setAttackMenuGuide2()V
    .locals 7

    .line 608
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-nez v0, :cond_0

    return-void

    .line 611
    :cond_0
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x200

    .line 615
    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 618
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x2

    .line 623
    invoke-virtual {v0, v1}, Lcom/hz/gui/GWindow;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 629
    :cond_4
    new-instance v2, Lcom/hz/core/MessageFrame;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/hz/core/MessageFrame;-><init>(I)V

    sput-object v2, Lcom/hz/main/GameWorld;->guideFrame:Lcom/hz/core/MessageFrame;

    .line 630
    sget-object v2, Lcom/hz/main/GameWorld;->guideFrame:Lcom/hz/core/MessageFrame;

    .line 632
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v3

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v3, v4

    .line 633
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    const/4 v4, 0x5

    add-int/2addr v1, v4

    const/4 v5, 0x4

    .line 630
    const-string v6, "Nh\u1ea5n v\u00e0o \u0111\u00e2yCh\u1ecdn t\u1ea5n c\u00f4ng"

    invoke-virtual {v2, v6, v3, v1, v5}, Lcom/hz/core/MessageFrame;->doUpdateGuide(Ljava/lang/String;III)V

    .line 635
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v1

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v2

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v3

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getH()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lcom/hz/main/GameWorld;->setGuideRect(IIII)V

    .line 636
    invoke-static {v4}, Lcom/hz/main/GameWorld;->setGuide(I)V

    return-void
.end method

.method private final setAttackTargetGuide()V
    .locals 8

    .line 519
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    if-nez v0, :cond_0

    return-void

    .line 522
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x400

    .line 525
    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 528
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    move v0, v2

    :goto_0
    const/16 v1, 0x22

    if-ge v0, v1, :cond_7

    .line 530
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v1, v0}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 534
    :cond_3
    iget-object v3, v1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v3, :cond_4

    goto :goto_2

    .line 537
    :cond_4
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getType()B

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    .line 540
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v1, v0, v2}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v1

    .line 541
    iget-object v4, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v4

    .line 544
    invoke-static {v0}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 545
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v0, v3}, Lcom/hz/battle/BattleAniEngine;->getPosData(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1e

    .line 546
    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v3, v2}, Lcom/hz/battle/BattleAniEngine;->getPosData(I)I

    move-result v2

    goto :goto_1

    .line 548
    :cond_5
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/hz/battle/BattleAniEngine;->getPosData(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1e

    .line 549
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v2, v5}, Lcom/hz/battle/BattleAniEngine;->getPosData(I)I

    move-result v2

    .line 551
    :goto_1
    div-int/lit8 v3, v0, 0x2

    sub-int v3, v1, v3

    sub-int/2addr v4, v2

    .line 554
    new-instance v6, Lcom/hz/core/MessageFrame;

    invoke-direct {v6, v5}, Lcom/hz/core/MessageFrame;-><init>(I)V

    sput-object v6, Lcom/hz/main/GameWorld;->guideFrame:Lcom/hz/core/MessageFrame;

    .line 555
    sget-object v5, Lcom/hz/main/GameWorld;->guideFrame:Lcom/hz/core/MessageFrame;

    const/4 v6, 0x4

    const-string v7, "Nh\u1ea5n v\u00e0o \u0111\u00e2yT\u1ea5n c\u00f4ng m\u1ee5c ti\u00eau"

    invoke-virtual {v5, v7, v1, v4, v6}, Lcom/hz/core/MessageFrame;->doUpdateGuide(Ljava/lang/String;III)V

    .line 560
    invoke-static {v3, v4, v0, v2}, Lcom/hz/main/GameWorld;->setGuideRect(IIII)V

    const/4 v0, 0x6

    .line 561
    invoke-static {v0}, Lcom/hz/main/GameWorld;->setGuide(I)V

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method private setFoucsGWidgetToOrder(I)V
    .locals 3

    .line 441
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_3

    const/4 v2, 0x3

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    .line 460
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->setOrderIndex(B)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    if-gez v1, :cond_4

    return-void

    .line 469
    :cond_4
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 474
    :cond_5
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 476
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    :cond_6
    return-void
.end method

.method private final updateAutoFightText(Z)V
    .locals 2

    .line 913
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3a4

    .line 917
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 923
    :cond_1
    instance-of p1, p1, Lcom/hz/gui/GLabel;

    if-nez p1, :cond_2

    return-void

    .line 939
    :cond_2
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/16 v0, 0x2c37

    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 941
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 942
    invoke-virtual {p1, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    goto :goto_0

    .line 944
    :cond_3
    sget-boolean v0, Lcom/hz/main/GameWorld;->TAG_IS_AUTO_FIGHT_FLAG:Z

    invoke-virtual {p1, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final updatePlayerHpMpInfo()V
    .locals 2

    .line 499
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 503
    :cond_0
    iget v1, v0, Lcom/hz/actor/Player;->hp:I

    iput v1, v0, Lcom/hz/actor/Player;->hpDisplay:I

    .line 504
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    iget v1, v0, Lcom/hz/actor/Player;->mp:I

    iput v1, v0, Lcom/hz/actor/Player;->mpDisplay:I

    .line 505
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    if-eqz v0, :cond_1

    .line 506
    iget v1, v0, Lcom/hz/actor/Player;->hp:I

    iput v1, v0, Lcom/hz/actor/Player;->hpDisplay:I

    .line 507
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    iget v1, v0, Lcom/hz/actor/Player;->mp:I

    iput v1, v0, Lcom/hz/actor/Player;->mpDisplay:I

    .line 511
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->updateBattlePlayerInfo(B)V

    return-void
.end method


# virtual methods
.method public changeOrder(B)V
    .locals 1

    .line 1697
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattlePanel;->setOrderIndex(B)V

    .line 1699
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->cleanTargetSelect()V

    .line 1701
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1720
    :cond_0
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->getTargetSelectPanel()Lcom/hz/battle/TargetSelectPanel;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    goto :goto_0

    .line 1716
    :cond_1
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->initItemListPanel()V

    goto :goto_0

    .line 1712
    :cond_2
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->initSkillListPanel()V

    goto :goto_0

    .line 1704
    :cond_3
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->getTargetSelectPanel()Lcom/hz/battle/TargetSelectPanel;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    .line 1707
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->setAttackTargetGuide()V

    :goto_0
    return-void
.end method

.method protected checkPetGWidgetShow()V
    .locals 5

    .line 987
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-nez v0, :cond_0

    return-void

    .line 991
    :cond_0
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return-void

    .line 995
    :cond_1
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x10

    .line 1000
    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    .line 1003
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetAuto()Z

    move-result v1

    .line 1006
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/16 v3, 0x3a6

    invoke-virtual {v2, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    xor-int/lit8 v4, v1, 0x1

    .line 1010
    invoke-virtual {v2, v4}, Lcom/hz/gui/GWidget;->setShow(Z)V

    goto :goto_0

    .line 1013
    :cond_3
    invoke-virtual {v2, v3}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 1018
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/16 v4, 0x3ac

    invoke-virtual {v2, v4}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    .line 1021
    invoke-virtual {v2, v1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    goto :goto_1

    .line 1024
    :cond_5
    invoke-virtual {v2, v3}, Lcom/hz/gui/GWidget;->setShow(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public cleanPlanVector()V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->planVector:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public cleanTargetSelect()V
    .locals 1

    const/4 v0, 0x1

    .line 2302
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->setCursorEnable(Z)V

    const/4 v0, 0x0

    .line 2305
    iput-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    const/4 v0, 0x0

    .line 2307
    invoke-direct {p0, v0}, Lcom/hz/battle/BattlePanel;->checkBackGWidgetShow(Z)V

    return-void
.end method

.method public doBattleChat()V
    .locals 2

    .line 2876
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getMyPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2886
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isPlayerTeam()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    .line 2887
    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->createChatForm(IZ)Lcom/hz/main/GameForm;

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 2890
    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->createChatForm(IZ)Lcom/hz/main/GameForm;

    :goto_0
    return-void
.end method

.method public doBattleChatRoom()V
    .locals 1

    .line 2855
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getMyPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2865
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isPlayerTeam()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 2869
    :goto_0
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createChatMsgUI(I)V

    return-void
.end method

.method public doBattleRoundLogic()V
    .locals 1

    .line 1902
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->logicRound()V

    .line 1903
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v0}, Lcom/hz/battle/BattleAniEngine;->makeBattleAni()V

    return-void
.end method

.method protected doChangePetAutoHand()V
    .locals 3

    .line 2807
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 2811
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetAuto()Z

    move-result v0

    .line 2815
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    if-nez v0, :cond_1

    .line 2818
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->setSettingBit(I)V

    .line 2821
    :cond_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->checkPetGWidgetShow()V

    .line 2824
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetAuto()Z

    move-result v0

    if-ne v0, v1, :cond_6

    .line 2826
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    if-nez v0, :cond_2

    return-void

    .line 2830
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->isRemoteWaiting()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    .line 2834
    :cond_3
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 2843
    :cond_4
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    invoke-direct {p0, v0}, Lcom/hz/battle/BattlePanel;->isUseSkillInitiative(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2844
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 2846
    :cond_5
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->doPlanData()V

    :cond_6
    return-void
.end method

.method public doOrderAction(B[B)V
    .locals 3

    .line 1918
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderPlayer()Lcom/hz/actor/Player;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    .line 1949
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v2

    goto :goto_0

    .line 1941
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1944
    invoke-direct {p0, p1}, Lcom/hz/battle/BattlePanel;->removeBagUseItem(B)V

    goto :goto_0

    .line 1937
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v2

    goto :goto_0

    .line 1933
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v2

    .line 1960
    :cond_5
    :goto_0
    iget-byte p2, p2, Lcom/hz/actor/Player;->position:B

    invoke-direct {p0, p2, v2}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 1964
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    if-eqz p2, :cond_8

    if-eq p1, v0, :cond_7

    .line 1967
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetAuto()Z

    move-result p1

    if-eq p1, v1, :cond_7

    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object p2, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    invoke-virtual {p1, p2}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 1974
    :cond_6
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->setPetRound(Z)V

    goto :goto_2

    .line 1968
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    invoke-direct {p0, p1}, Lcom/hz/battle/BattlePanel;->isUseSkillInitiative(Lcom/hz/actor/Player;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 1969
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 1982
    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->doPlanData()V

    return-void
.end method

.method public doViewPlayerInfo([B)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1726
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 1730
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    const/4 v1, 0x0

    aget-byte p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 1735
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattlePanel;->getPlayerDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const-string v2, "Th\u00f4ng tin nh\u00e2n v\u1eadt "

    invoke-static {v2, p1, v0, v1, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    :cond_2
    :goto_0
    return-void
.end method

.method public drawCursor(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    .line 1108
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    if-nez v0, :cond_0

    return-void

    .line 1112
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result v2

    .line 1113
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v3

    .line 1114
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v7}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v4

    .line 1116
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->cusorSprite:Lcom/hz/sprite/GameSprite;

    add-int/lit8 v1, v4, -0x32

    invoke-virtual {v0, p1, v3, v1}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 1118
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 1119
    invoke-direct {p0, p1, v2}, Lcom/hz/battle/BattlePanel;->drawInfoMsg(Ljavax/microedition/lcdui/Graphics;I)V

    return-void

    :cond_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1123
    invoke-direct/range {v0 .. v6}, Lcom/hz/battle/BattlePanel;->drawCurMsg(Ljavax/microedition/lcdui/Graphics;IIIZZ)V

    .line 1128
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1129
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    .line 1130
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v2, 0x21

    move v4, v0

    move v5, v1

    move v6, v2

    goto :goto_1

    .line 1133
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v7}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1135
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getH()I

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x3c

    .line 1137
    :goto_0
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    .line 1138
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sub-int/2addr v2, v0

    const/16 v0, 0x28

    move v6, v0

    move v4, v1

    move v5, v2

    .line 1155
    :goto_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result v0

    const v1, 0x2b1906

    const v2, 0xfca103

    if-eq v0, v7, :cond_8

    const/4 v3, 0x2

    const-string v7, ""

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    goto :goto_2

    .line 1166
    :cond_4
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getSelectItem()Lcom/hz/core/Item;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1168
    iget-object v7, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    :cond_5
    const-string v0, "V\u1eadt ph\u1ea9m-%U"

    invoke-static {v0, v7}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    .line 1167
    invoke-static/range {v0 .. v6}, Lcom/hz/main/GameView;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_2

    .line 1161
    :cond_6
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getSelectSkill()Lcom/hz/core/Skill;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1163
    iget-object v7, v0, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    :cond_7
    const-string v0, "K\u0129 n\u0103ng-%U"

    invoke-static {v0, v7}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    .line 1162
    invoke-static/range {v0 .. v6}, Lcom/hz/main/GameView;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_2

    .line 1157
    :cond_8
    const-string v3, "C\u00f4ng th\u01b0\u1eddng"

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/hz/main/GameView;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    :goto_2
    return-void
.end method

.method public drawHLights(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    .line 1079
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    if-nez v0, :cond_0

    return-void

    .line 1083
    :cond_0
    invoke-virtual {v0}, Lcom/hz/battle/TargetSelectPanel;->getTargetPos()[B

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1089
    :cond_1
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->hlightSprite:Lcom/hz/sprite/GameSprite;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    .line 1093
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    .line 1094
    aget-byte v3, v0, v2

    .line 1095
    iget-object v4, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v4, v3, v1}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v4

    .line 1096
    iget-object v5, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v6}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v3

    .line 1098
    iget-object v5, p0, Lcom/hz/battle/BattlePanel;->hlightSprite:Lcom/hz/sprite/GameSprite;

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v5, p1, v4, v3}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public getBattlePlanData(B)[B
    .locals 1

    const/4 v0, -0x1

    .line 1739
    invoke-virtual {p0, p1, v0}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(BS)[B

    move-result-object p1

    return-object p1
.end method

.method public getBattlePlanData(BS)[B
    .locals 3

    .line 1744
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1745
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1749
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1768
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result p1

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1769
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getSelectItem()Lcom/hz/core/Item;

    move-result-object p1

    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_0

    .line 1759
    :cond_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result p1

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    if-lez p2, :cond_2

    .line 1761
    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_0

    .line 1764
    :cond_2
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getSelectSkill()Lcom/hz/core/Skill;

    move-result-object p1

    iget p1, p1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_0

    .line 1756
    :cond_3
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result p1

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1781
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1789
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 1790
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 1789
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 1790
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 1791
    throw p1

    .line 1789
    :catch_0
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 1790
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCursor()B
    .locals 1

    .line 808
    iget-byte v0, p0, Lcom/hz/battle/BattlePanel;->cursor:B

    return v0
.end method

.method protected getMyPlayer()Lcom/hz/actor/Player;
    .locals 1

    .line 750
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    return-object v0
.end method

.method protected getOrderIndex()B
    .locals 1

    .line 328
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    iget-byte v0, p0, Lcom/hz/battle/BattlePanel;->petOrderIndex:B

    return v0

    .line 331
    :cond_0
    iget-byte v0, p0, Lcom/hz/battle/BattlePanel;->orderIndex:B

    return v0
.end method

.method protected getOrderPlayer()Lcom/hz/actor/Player;
    .locals 1

    .line 738
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 739
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    return-object v0

    .line 741
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    return-object v0
.end method

.method public getPlanData(I)[B
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->planVector:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->planVector:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public getPlayerDesc(Lcom/hz/actor/Player;)Ljava/lang/String;
    .locals 5

    .line 3013
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 3014
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb1

    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3015
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HP: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1d

    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3016
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MP: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x1e

    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3018
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "H\u1ed9 thu\u1eabn mi\u1ec5n th\u01b0\u01a1ng:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lcom/hz/actor/Player;->keepout_atk_time:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3023
    invoke-direct {p0, p1}, Lcom/hz/battle/BattlePanel;->getPlayerBufferMsg(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3025
    iget-object v1, p1, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz v1, :cond_0

    .line 3027
    iget-object p1, p1, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    invoke-virtual {p1}, Lcom/hz/core/Skill;->getFormationInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3080
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getSelectItem()Lcom/hz/core/Item;
    .locals 1

    .line 796
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 797
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->petSelectItem:Lcom/hz/core/Item;

    return-object v0

    .line 799
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->selectItem:Lcom/hz/core/Item;

    return-object v0
.end method

.method protected getSelectSkill()Lcom/hz/core/Skill;
    .locals 1

    .line 780
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 781
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->petSelectSkill:Lcom/hz/core/Skill;

    return-object v0

    .line 783
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->selectSkill:Lcom/hz/core/Skill;

    return-object v0
.end method

.method public getSequenceList()Ljava/util/Vector;
    .locals 10

    const/4 v0, 0x0

    .line 1812
    :try_start_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 1814
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v2, v2, Lcom/hz/battle/Battle;->resultControlList:Ljava/util/Vector;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    move-object v5, v0

    move v3, v2

    move v4, v3

    .line 1824
    :goto_0
    iget-object v6, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v6, v6, Lcom/hz/battle/Battle;->resultControlList:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v3, v6, :cond_5

    .line 1825
    iget-object v6, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v6, v6, Lcom/hz/battle/Battle;->resultControlList:Ljava/util/Vector;

    invoke-virtual {v6, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/main/Control;

    if-nez v6, :cond_1

    goto :goto_2

    .line 1832
    :cond_1
    iget-byte v7, v6, Lcom/hz/main/Control;->byte0:B

    .line 1834
    iget v8, v6, Lcom/hz/main/Control;->counter:I

    .line 1836
    iget v9, v6, Lcom/hz/main/Control;->type:I

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 v4, 0x10

    .line 1849
    invoke-static {v8, v4}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x200

    invoke-static {v8, v4}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1850
    :cond_2
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 1851
    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 1841
    :pswitch_1
    invoke-static {v4, v7}, Lcom/hz/battle/Battle;->isSameSide(II)Z

    move-result v4

    if-nez v4, :cond_3

    .line 1842
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 1843
    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 1858
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 1859
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move-object v5, v4

    .line 1862
    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move v4, v7

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1866
    :cond_5
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->cleanTargetSelect()V

    .line 1867
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1869
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->setOrderInit(Z)V

    .line 1872
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattlePanel;->setPetRound(Z)V

    .line 1875
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v2}, Lcom/hz/battle/Battle;->getType()I

    move-result v2

    if-eqz v2, :cond_6

    .line 1876
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->cleanPlanVector()V

    :cond_6
    const/4 v2, 0x1

    .line 1879
    invoke-direct {p0, v2}, Lcom/hz/battle/BattlePanel;->checkSkipAnimeGWidgetShow(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public gotoBattleMenu()V
    .locals 13

    .line 164
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->cleanTargetSelect()V

    .line 170
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_1

    return-void

    .line 178
    :cond_1
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/hz/gui/GContainer;

    if-nez v9, :cond_2

    return-void

    .line 186
    :cond_2
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->clear()V

    const/4 v10, 0x0

    .line 187
    invoke-virtual {v0, v10}, Lcom/hz/gui/GWindow;->setMinHeight(I)V

    .line 189
    new-instance v11, Ljava/util/Vector;

    invoke-direct {v11}, Ljava/util/Vector;-><init>()V

    const/16 v7, 0x59

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v11

    move-object v3, v0

    move-object v4, v9

    .line 190
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    const/16 v7, 0x5a

    const/4 v8, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 191
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    .line 193
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v7, 0x5b

    const/4 v8, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, v11

    move-object v3, v0

    move-object v4, v9

    .line 194
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    :cond_3
    const/16 v7, 0x5d

    const/16 v8, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, v11

    move-object v3, v0

    move-object v4, v9

    .line 197
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    .line 199
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v7, 0x5e

    const/4 v8, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x5

    move-object v1, p0

    move-object v2, v11

    move-object v3, v0

    move-object v4, v9

    .line 200
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    :cond_4
    const/16 v7, 0x22

    const/16 v8, 0x8

    const/4 v5, 0x4

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, v11

    move-object v3, v0

    move-object v4, v9

    .line 203
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    const/16 v7, 0x97

    const/16 v8, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x6

    .line 204
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    .line 208
    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_6

    .line 211
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetAuto()Z

    move-result v1

    if-ne v1, v12, :cond_5

    const/16 v7, 0x94

    const/16 v8, 0x3ac

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, v11

    move-object v3, v0

    move-object v4, v9

    .line 212
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    goto :goto_0

    :cond_5
    const/16 v7, 0x95

    const/16 v8, 0x3a6

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, v11

    move-object v3, v0

    move-object v4, v9

    .line 215
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    .line 220
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v7, 0x9e

    const/4 v8, 0x6

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, v11

    move-object v3, v0

    move-object v4, v9

    .line 221
    invoke-direct/range {v1 .. v8}, Lcom/hz/battle/BattlePanel;->addBattleMenu(Ljava/util/Vector;Lcom/hz/gui/GWindow;Lcom/hz/gui/GContainer;IBII)V

    .line 224
    :cond_7
    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 225
    :goto_1
    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v10, v2, :cond_8

    .line 226
    invoke-virtual {v11, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 228
    :cond_8
    invoke-virtual {v0, v1}, Lcom/hz/gui/GWindow;->setHotKeyTable([I)V

    .line 229
    invoke-virtual {v0, v12}, Lcom/hz/gui/GWindow;->setCatchHotKey(Z)V

    .line 230
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 231
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 233
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 234
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    .line 237
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->setAttackMenuGuide2()V

    return-void
.end method

.method protected gotoPopMenu()V
    .locals 0

    return-void
.end method

.method public handlerMouse()V
    .locals 0

    .line 1366
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->handlerMousePressed()V

    .line 1368
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->handlerMouseDragged()V

    .line 1370
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->handlerMouseReleased()V

    return-void
.end method

.method public initRoundStartOrder()V
    .locals 4

    .line 647
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isOrderInit()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    .line 648
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->setOrderInit(Z)V

    const/4 v1, 0x0

    .line 650
    invoke-direct {p0, v1}, Lcom/hz/battle/BattlePanel;->checkSkipAnimeGWidgetShow(Z)V

    .line 652
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v2

    if-ne v2, v0, :cond_0

    .line 653
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->doAutoFight()V

    return-void

    .line 658
    :cond_0
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->setAttackMenuGuide1()V

    .line 662
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->updatePlayerHpMpInfo()V

    .line 665
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz v2, :cond_1

    const/16 v3, 0x800

    invoke-virtual {v2, v3}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 666
    invoke-direct {p0, v1}, Lcom/hz/battle/BattlePanel;->checkBackGWidgetShow(Z)V

    return-void

    .line 671
    :cond_1
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v2, v3}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    .line 672
    invoke-virtual {v2, v3}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v2

    if-ne v2, v0, :cond_3

    .line 675
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-byte v2, v2, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v3, v2}, Lcom/hz/battle/Battle;->getPlanData(I)[B

    move-result-object v2

    if-nez v2, :cond_2

    .line 676
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    iget-byte v2, v2, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v1}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 679
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->setPetRound(Z)V

    .line 684
    :cond_3
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPopUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_4

    .line 685
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->gotoBattleMenu()V

    return-void

    .line 693
    :cond_4
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    .line 694
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->initAttackOrder()V

    goto :goto_0

    .line 700
    :cond_5
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    .line 704
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->initAttackOrder()V

    return-void

    .line 709
    :cond_6
    invoke-direct {p0, v0}, Lcom/hz/battle/BattlePanel;->setFoucsGWidgetToOrder(I)V

    .line 711
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->getTargetSelectPanel()Lcom/hz/battle/TargetSelectPanel;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    .line 712
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isCursorEnable()Z

    move-result v0

    if-nez v0, :cond_7

    .line 713
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->initAttackOrder()V

    :cond_7
    :goto_0
    return-void
.end method

.method public isCursorEnable()Z
    .locals 1

    .line 813
    iget-boolean v0, p0, Lcom/hz/battle/BattlePanel;->isEnable:Z

    return v0
.end method

.method isOrderInit()Z
    .locals 1

    .line 345
    iget-boolean v0, p0, Lcom/hz/battle/BattlePanel;->isOrderInit:Z

    return v0
.end method

.method isPetAuto()Z
    .locals 2

    .line 433
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0x400

    .line 436
    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v0

    return v0
.end method

.method isPetRound()Z
    .locals 2

    .line 376
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    return v0
.end method

.method isReady()Z
    .locals 4

    .line 389
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    if-nez v0, :cond_5

    .line 391
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    if-nez v2, :cond_0

    goto :goto_0

    .line 394
    :cond_0
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/16 v2, 0x10

    .line 399
    invoke-virtual {v0, v2}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    .line 401
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    iget-byte v3, v3, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v2, v3}, Lcom/hz/battle/Battle;->getPlanData(I)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    return v3

    :cond_2
    if-ne v0, v1, :cond_4

    .line 407
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    if-nez v0, :cond_3

    return v3

    .line 416
    :cond_3
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v2, v0}, Lcom/hz/battle/Battle;->getPlanData(I)[B

    move-result-object v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    :goto_0
    return v1

    .line 424
    :cond_5
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isRomoteReady()Z

    move-result v0

    return v0
.end method

.method public isRomoteReady()Z
    .locals 4

    .line 265
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->planVector:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    if-nez v2, :cond_1

    goto :goto_1

    .line 272
    :cond_1
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    if-nez v2, :cond_2

    return v1

    :cond_2
    const/16 v2, 0x10

    .line 277
    invoke-virtual {v0, v2}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, v2

    .line 280
    :goto_0
    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->planVector:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v3, v0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public logic(I)V
    .locals 3

    .line 1594
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 1597
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getPlanTime()I

    move-result v0

    if-gtz v0, :cond_3

    .line 1600
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p1, v0}, Lcom/hz/battle/Battle;->getPlanData(I)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1601
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPlayer:Lcom/hz/actor/Player;

    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 1605
    :cond_0
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v2, 0x10

    invoke-virtual {p1, v2}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p1

    if-ne p1, v1, :cond_1

    .line 1607
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v1, p1}, Lcom/hz/battle/Battle;->getPlanData(I)[B

    move-result-object p1

    if-nez p1, :cond_1

    .line 1609
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v0}, Lcom/hz/battle/BattlePanel;->getBattlePlanData(B)[B

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hz/battle/BattlePanel;->addPlan(B[B)V

    .line 1612
    :cond_1
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->updatePlayerHpMpInfo()V

    .line 1613
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->doPlanData()V

    return-void

    .line 1619
    :cond_2
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->isRemoteWaitting()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1620
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->updatePlayerHpMpInfo()V

    .line 1621
    iget-object p1, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {p1, v1}, Lcom/hz/battle/Battle;->setRemoteWaiting(Z)V

    return-void

    .line 1627
    :cond_3
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->initRoundStartOrder()V

    .line 1628
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->handlerMouse()V

    .line 1629
    invoke-direct {p0, p1}, Lcom/hz/battle/BattlePanel;->handleKey(I)V

    .line 1630
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->logicTargetSelect()V

    return-void
.end method

.method public logicAnimePlaying(I)V
    .locals 2

    .line 1383
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->handlerMouse()V

    const/4 v0, -0x7

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x23

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x35

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x2c37

    .line 1397
    invoke-direct {p0, v1, p1}, Lcom/hz/battle/BattlePanel;->doMenuAction(Lcom/hz/ui/UIHandler;I)Z

    goto :goto_0

    .line 1401
    :cond_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doBattleChat()V

    goto :goto_0

    .line 1389
    :cond_2
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doBattleChatRoom()V

    goto :goto_0

    :cond_3
    const/16 p1, 0x3a4

    .line 1393
    invoke-direct {p0, v1, p1}, Lcom/hz/battle/BattlePanel;->doMenuAction(Lcom/hz/ui/UIHandler;I)Z

    :goto_0
    return-void
.end method

.method public logicBattleSee(I)V
    .locals 1

    .line 1411
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->initRoundStartOrder()V

    .line 1414
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->targetSelectPanel:Lcom/hz/battle/TargetSelectPanel;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1415
    invoke-virtual {v0, p1}, Lcom/hz/battle/TargetSelectPanel;->handleKey(I)V

    return-void

    :cond_0
    const/16 v0, 0x35

    if-ne p1, v0, :cond_1

    .line 1421
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->gotoPopMenu()V

    return-void

    .line 1425
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattlePanel;->logicRemoteWaiting(I)V

    .line 1426
    invoke-direct {p0}, Lcom/hz/battle/BattlePanel;->logicTargetSelect()V

    return-void
.end method

.method public logicRemoteWaiting(I)V
    .locals 1

    .line 1439
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->handlerMouse()V

    const/4 v0, -0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 1449
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doBattleChat()V

    goto :goto_0

    .line 1445
    :cond_1
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->doBattleChatRoom()V

    :goto_0
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    .line 1066
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 1067
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 1070
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattlePanel;->drawCursor(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2987
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_4

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x64

    if-eq v0, v1, :cond_2

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2998
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hz/battle/BattlePanel;->processOrderPopPanel(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 2994
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hz/battle/BattlePanel;->processOrderPanel(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3003
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/hz/battle/BattlePanel;->processPopMenu(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 2990
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hz/battle/BattlePanel;->processInfoList(Lcom/hz/ui/UIHandler;I)V

    :goto_0
    return-void
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 0

    .line 3009
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method public processOrderPopPanel(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x14

    .line 2591
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 2597
    :cond_1
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p2, :cond_2

    return-void

    .line 2602
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    .line 2604
    invoke-direct {p0, p1, v0}, Lcom/hz/battle/BattlePanel;->doMenuAction(Lcom/hz/ui/UIHandler;I)Z

    const/16 p1, 0x3a6

    if-eq v0, p1, :cond_3

    const/16 p1, 0x3ac

    if-ne v0, p1, :cond_5

    .line 2610
    :cond_3
    instance-of p1, p2, Lcom/hz/gui/GLinePanel;

    if-eqz p1, :cond_5

    .line 2611
    check-cast p2, Lcom/hz/gui/GLinePanel;

    const/16 p1, 0x18

    invoke-virtual {p2, p1}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    if-eqz p1, :cond_5

    .line 2613
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetAuto()Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x94

    goto :goto_0

    :cond_4
    const/16 p2, 0x95

    :goto_0
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public processPopMenu(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    return-void
.end method

.method public selectAutoFightTarget(Lcom/hz/actor/Player;)I
    .locals 4

    .line 1492
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1498
    :cond_0
    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getLeftPosNum()I

    move-result v0

    .line 1501
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    const/16 v1, 0x14

    const/16 v0, 0x22

    :cond_1
    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_3

    .line 1508
    iget-object v2, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v2, p1}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v2

    .line 1509
    iget-object v3, p0, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v3, v2}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return p1

    :cond_3
    return v1
.end method

.method public setCursor(B)V
    .locals 0

    .line 805
    iput-byte p1, p0, Lcom/hz/battle/BattlePanel;->cursor:B

    return-void
.end method

.method public setCursorEnable(Z)V
    .locals 2

    .line 818
    iput-boolean p1, p0, Lcom/hz/battle/BattlePanel;->isEnable:Z

    .line 820
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->cusorSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 824
    invoke-virtual {v0, p1, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    .line 826
    invoke-virtual {v0, p1, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    :goto_0
    return-void
.end method

.method setOrderIndex(B)V
    .locals 1

    .line 318
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    iput-byte p1, p0, Lcom/hz/battle/BattlePanel;->petOrderIndex:B

    goto :goto_0

    .line 322
    :cond_0
    iput-byte p1, p0, Lcom/hz/battle/BattlePanel;->orderIndex:B

    :goto_0
    return-void
.end method

.method setOrderInit(Z)V
    .locals 0

    .line 342
    iput-boolean p1, p0, Lcom/hz/battle/BattlePanel;->isOrderInit:Z

    return-void
.end method

.method protected setOrderPet(Lcom/hz/actor/Player;)V
    .locals 0

    .line 729
    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->orderPet:Lcom/hz/actor/Player;

    return-void
.end method

.method setPetRound(Z)V
    .locals 2

    .line 349
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x20

    invoke-virtual {v0, v1, p1}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 351
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    const/4 v1, 0x4

    .line 358
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 360
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 365
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 368
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 370
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    :cond_3
    return-void
.end method

.method protected setSeeBattleGwidgetShow(Z)V
    .locals 2

    .line 955
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x3bf

    .line 960
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 962
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 966
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 968
    iget-object v0, p0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 970
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWidget;->setShow(Z)V

    :cond_2
    return-void
.end method

.method protected setSelectItem(Lcom/hz/core/Item;)V
    .locals 1

    .line 787
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 788
    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->petSelectItem:Lcom/hz/core/Item;

    goto :goto_0

    .line 791
    :cond_0
    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->selectItem:Lcom/hz/core/Item;

    :goto_0
    return-void
.end method

.method protected setSelectSkill(Lcom/hz/core/Skill;)V
    .locals 1

    .line 771
    invoke-virtual {p0}, Lcom/hz/battle/BattlePanel;->isPetRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 772
    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->petSelectSkill:Lcom/hz/core/Skill;

    goto :goto_0

    .line 775
    :cond_0
    iput-object p1, p0, Lcom/hz/battle/BattlePanel;->selectSkill:Lcom/hz/core/Skill;

    :goto_0
    return-void
.end method
