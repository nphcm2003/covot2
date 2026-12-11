.class public Lcom/hz/core/SpriteGuide;
.super Ljava/lang/Object;
.source "SpriteGuide.java"


# static fields
.field public static final GUIDE_ADDATTRIBUTE:B = 0x4t

.field public static final GUIDE_AUTO_ACTIVE:B = 0x3t

.field public static final GUIDE_BAG_EQUIP:B = 0x2t

.field public static final GUIDE_CHAT_UP:I = 0x3eb

.field public static final GUIDE_COUNTRY_LIST:B = 0xat

.field public static final GUIDE_LEARN_SKILL:B = 0x8t

.field public static final GUIDE_MAIL:B = 0x9t

.field public static final GUIDE_MILESTONE:B = 0xdt

.field public static final GUIDE_PET_DIE:B = 0x5t

.field public static final GUIDE_PET_EVOLVE:B = 0xbt

.field public static final GUIDE_QQ_DIAMOND:I = 0x3ec

.field public static final GUIDE_REPAIR_EQUIP:B = 0x1t

.field public static final GUIDE_SEE_OTHER:I = 0x3e8

.field public static final GUIDE_SERVICE_EMAIL:I = 0x3ea

.field public static final GUIDE_STRATEGY:I = 0x3e9

.field public static final GUIDE_TASK_ACCEPT:B = 0x7t

.field public static final GUIDE_TASK_PROCEED:B = 0x6t

.field public static final GUIDE_VITALITY:B = 0xct

.field public static HELPER_PHIZ:B = 0x0t

.field public static final HELPER_PHIZ_ANGRY:B = 0x2t

.field public static final HELPER_PHIZ_HAPPY:B = 0x4t

.field public static final HELPER_PHIZ_NONE:B = 0x3t

.field public static final HELPER_PHIZ_SAD:B = 0x1t

.field public static final HELPER_PHIZ_WELFARE:B = 0x5t

.field public static final IMG_SET_SPRITEGUIDE:S = 0xd1s

.field public static final SPRITE_GUIDE_SHOW_LEVEL:B = 0x3t

.field public static final SPRITE_GUIDE_TYPE2:B = 0x2t

.field public static final SPRITE_GUIDE_TYPE3:B = 0x3t

.field public static srpiteGuide:Ljavax/microedition/lcdui/Image;


# instance fields
.field public acceptmapid:I

.field public acceptmissionID:S

.field public acceptnpcid:I

.field public chapterId:B

.field public equipslotpos:I

.field public facetype:B

.field public guidetype:B

.field public hasStrategy:Z

.field public hasguidetype:Z

.field public missionID:S

.field public partId:S

.field public petEvolve:Lcom/hz/core/PetEvolve;

.field public repairitemslotpos:I

.field public serviceEmailNum:I

.field public serviceEmailSumNum:I

.field public skillmapid:I

.field public skillnpcid:I

.field public strategyList:Ljava/util/Vector;

.field public strategysize:I

.field public type:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearSriteGuide(Lcom/hz/ui/UIHandler;)V
    .locals 2

    if-eqz p0, :cond_0

    const/16 v0, 0x4000

    .line 763
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 764
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/core/MessageFrame;->clearUIMsgFrame(Lcom/hz/gui/GContainer;)V

    const/4 v1, 0x0

    .line 765
    invoke-virtual {p0, v1, v0}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_0
    return-void
.end method

.method public static doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/SpriteGuide;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 332
    :cond_0
    sget-object v4, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v4, :cond_1

    return v3

    .line 337
    :cond_1
    iget-object v5, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v5, :cond_2

    return v3

    :cond_2
    const/16 v6, 0xd

    const/4 v7, 0x1

    if-eq v2, v6, :cond_20

    const/16 v6, 0x2b87

    const/16 v8, 0x4f

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_6

    .line 656
    :pswitch_0
    invoke-static {}, Lcom/hz/actor/ListPlayer;->getVipInfo()V

    .line 657
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 651
    :pswitch_1
    invoke-static {}, Lcom/hz/core/ChatUp;->doSeeChatUpLists()V

    .line 652
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 641
    :pswitch_2
    iget v1, v1, Lcom/hz/core/SpriteGuide;->serviceEmailSumNum:I

    if-lez v1, :cond_3

    const/16 v1, 0x10

    .line 642
    const-string v2, "CSTh\u01b0"

    invoke-static {v3, v1, v2, v0}, Lcom/hz/ui/UIHandler;->createMailListUI(BILjava/lang/String;Lcom/hz/ui/UIHandler;)V

    .line 644
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 646
    :cond_3
    invoke-static {}, Lcom/hz/core/Mail;->doMailSendGM()V

    goto/16 :goto_6

    .line 600
    :pswitch_3
    invoke-static {v10, v0, v1}, Lcom/hz/core/SpriteGuide;->doSpriteGuide(BLcom/hz/ui/UIHandler;Lcom/hz/core/SpriteGuide;)V

    .line 602
    iget v2, v1, Lcom/hz/core/SpriteGuide;->strategysize:I

    if-lez v2, :cond_4

    const/16 v2, 0x2bd1

    .line 603
    invoke-static {v2}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    const/16 v2, 0x131

    .line 604
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v9

    .line 606
    :cond_4
    iget v2, v1, Lcom/hz/core/SpriteGuide;->strategysize:I

    if-lez v2, :cond_6

    if-eqz v9, :cond_6

    .line 608
    iget-object v2, v1, Lcom/hz/core/SpriteGuide;->strategyList:Ljava/util/Vector;

    invoke-static {v9, v2}, Lcom/hz/ui/UIHandler;->updateDataToActivityListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    .line 610
    iget v1, v1, Lcom/hz/core/SpriteGuide;->strategysize:I

    if-ne v1, v7, :cond_5

    const/16 v1, 0x1fa6

    .line 611
    invoke-virtual {v9, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 613
    iget-object v1, v1, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_5

    .line 615
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 617
    instance-of v2, v1, Lcom/hz/core/InfoData;

    if-eqz v2, :cond_5

    .line 619
    check-cast v1, Lcom/hz/core/InfoData;

    .line 620
    invoke-virtual {v1}, Lcom/hz/core/InfoData;->doViewGameHelp()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 622
    aget-object v1, v1, v3

    check-cast v1, Ljava/util/Vector;

    if-eqz v1, :cond_5

    .line 624
    invoke-static {v9, v1}, Lcom/hz/ui/UIHandler;->updateDataToActivityListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    .line 633
    :cond_5
    invoke-virtual {v9}, Lcom/hz/ui/UIHandler;->show()V

    .line 637
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 596
    :pswitch_4
    invoke-static {v11, v0, v1}, Lcom/hz/core/SpriteGuide;->doSpriteGuide(BLcom/hz/ui/UIHandler;Lcom/hz/core/SpriteGuide;)V

    goto/16 :goto_6

    .line 591
    :pswitch_5
    iget-object v1, v1, Lcom/hz/core/SpriteGuide;->petEvolve:Lcom/hz/core/PetEvolve;

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createPetEvolveUI(Lcom/hz/core/PetEvolve;)V

    .line 592
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 574
    :pswitch_6
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    invoke-static {v1}, Lcom/hz/core/Country;->doViewCountryStatus(I)Lcom/hz/core/Country;

    .line 576
    invoke-static {v8, v3}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v2, 0x1d12

    .line 578
    invoke-virtual {v1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v3, 0x1d14

    .line 580
    invoke-virtual {v2, v3}, Lcom/hz/gui/GWindow;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 582
    invoke-virtual {v2, v4}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 583
    invoke-static {v3, v1, v9}, Lcom/hz/ui/UIAction;->doCountryStatusEvent(ILcom/hz/ui/UIHandler;Lcom/hz/core/Country;)V

    .line 587
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    :pswitch_7
    const/16 v1, 0x2bc4

    .line 465
    invoke-static {v1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 500
    :pswitch_8
    iget v2, v1, Lcom/hz/core/SpriteGuide;->skillmapid:I

    if-gez v2, :cond_8

    goto :goto_0

    :cond_8
    if-nez v2, :cond_9

    .line 503
    invoke-virtual {v4}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    invoke-static {v1}, Lcom/hz/core/Country;->doViewCountryStatus(I)Lcom/hz/core/Country;

    .line 504
    invoke-static {v8, v3}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 506
    invoke-virtual {v12, v6}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v13

    if-eqz v13, :cond_a

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    .line 510
    const-string v11, "Nh\u1ea5n v\u00e0o \u0111\u00e2yC\u00f3 th\u1ec3 tr\u1ef1c ti\u1ebfp v\u00e0o th\u00e0nh "

    invoke-static/range {v9 .. v14}, Lcom/hz/core/SpriteGuide;->doPaintSpriteGuide(IILjava/lang/String;Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;Z)V

    goto :goto_0

    .line 515
    :cond_9
    iget v1, v1, Lcom/hz/core/SpriteGuide;->skillnpcid:I

    invoke-static {v2, v1, v4}, Lcom/hz/core/SpriteGuide;->doSpriteGuideAutoMove(IILcom/hz/actor/Player;)V

    .line 517
    :cond_a
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 370
    :pswitch_9
    iget v2, v1, Lcom/hz/core/SpriteGuide;->acceptmapid:I

    if-gez v2, :cond_b

    goto :goto_1

    :cond_b
    if-nez v2, :cond_c

    .line 373
    invoke-virtual {v4}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    invoke-static {v1}, Lcom/hz/core/Country;->doViewCountryStatus(I)Lcom/hz/core/Country;

    .line 374
    invoke-static {v8, v3}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v12

    if-eqz v12, :cond_d

    .line 376
    invoke-virtual {v12, v6}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v13

    if-eqz v13, :cond_d

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    .line 380
    const-string v11, "Nh\u1ea5n v\u00e0o \u0111\u00e2yC\u00f3 th\u1ec3 tr\u1ef1c ti\u1ebfp v\u00e0o th\u00e0nh "

    invoke-static/range {v9 .. v14}, Lcom/hz/core/SpriteGuide;->doPaintSpriteGuide(IILjava/lang/String;Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;Z)V

    goto :goto_1

    .line 384
    :cond_c
    iget v1, v1, Lcom/hz/core/SpriteGuide;->acceptnpcid:I

    invoke-static {v2, v1, v4}, Lcom/hz/core/SpriteGuide;->doSpriteGuideAutoMove(IILcom/hz/actor/Player;)V

    .line 386
    :cond_d
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 361
    :pswitch_a
    iget-short v1, v1, Lcom/hz/core/SpriteGuide;->missionID:S

    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 363
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v3, 0x9

    invoke-static {v2, v1, v9, v3, v0}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    .line 365
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 434
    :pswitch_b
    :try_start_0
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerPet()Lcom/hz/actor/MyPet;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 436
    invoke-static {v1, v9}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    const/16 v2, 0x34

    .line 438
    invoke-static {v2, v3}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v3, 0x3b

    .line 441
    invoke-virtual {v2, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GWindow;

    if-eqz v3, :cond_f

    const/16 v5, 0x2b7f

    .line 445
    invoke-virtual {v3, v5}, Lcom/hz/gui/GWindow;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    if-eqz v5, :cond_f

    .line 447
    invoke-virtual {v3, v5}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 452
    :cond_f
    iget-object v3, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    const/4 v5, 0x5

    invoke-static {v4, v5, v3, v1, v2}, Lcom/hz/ui/UIHandler;->createWorldItemListUI(Lcom/hz/actor/Player;BLcom/hz/core/Item;Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 461
    :catch_0
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 470
    :pswitch_c
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/hz/ui/UIHandler;->createWorldPlayerInfoUI(Lcom/hz/actor/Player;I)Lcom/hz/ui/UIHandler;

    .line 471
    invoke-static {v10}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v14

    if-eqz v14, :cond_12

    const/4 v1, 0x4

    .line 473
    invoke-virtual {v14, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GWindow;

    if-eqz v1, :cond_12

    .line 484
    invoke-virtual {v1, v3}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 485
    instance-of v3, v2, Lcom/hz/gui/GContainer;

    if-eqz v3, :cond_11

    .line 486
    check-cast v2, Lcom/hz/gui/GContainer;

    const/16 v1, 0x12

    invoke-virtual {v2, v1}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    :cond_11
    move-object v15, v1

    if-eqz v15, :cond_12

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    .line 491
    const-string v13, "Nh\u1ea5n /c0000ff\u201c+\u201d/p / /c0000ff\u201c-\u201d/p \u0111\u1ec3 th\u00eam \u0111i\u1ec3m "

    invoke-static/range {v11 .. v16}, Lcom/hz/core/SpriteGuide;->doPaintSpriteGuide(IILjava/lang/String;Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;Z)V

    .line 495
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 521
    :pswitch_d
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v2, 0x1f

    invoke-static {v1, v2}, Lcom/hz/ui/UIHandler;->createWorldPlayerInfoUI(Lcom/hz/actor/Player;I)Lcom/hz/ui/UIHandler;

    .line 522
    invoke-static {v10}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v15

    const/16 v1, 0x26

    .line 523
    invoke-virtual {v15, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GWindow;

    if-eqz v1, :cond_18

    move v2, v3

    .line 527
    :goto_2
    iget-object v4, v1, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_18

    .line 528
    iget-object v4, v1, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GWidget;

    if-nez v4, :cond_13

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 534
    :cond_13
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->isEnableFocus()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_3

    .line 538
    :cond_14
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_3

    .line 542
    :cond_15
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/Skill;

    .line 543
    iget-byte v5, v5, Lcom/hz/core/Skill;->type:B

    if-ne v5, v11, :cond_17

    if-lt v3, v2, :cond_17

    sub-int/2addr v3, v2

    .line 544
    invoke-virtual {v1, v3}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 548
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result v1

    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getW()I

    move-result v2

    div-int/2addr v2, v11

    add-int/2addr v1, v2

    .line 549
    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result v2

    .line 552
    check-cast v4, Lcom/hz/gui/GContainer;

    const/16 v3, 0x2b0e

    invoke-virtual {v4, v3}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GIcon;

    if-eqz v3, :cond_16

    .line 555
    invoke-virtual {v3}, Lcom/hz/gui/GIcon;->getAbsX()I

    move-result v1

    invoke-virtual {v3}, Lcom/hz/gui/GIcon;->getW()I

    move-result v2

    div-int/2addr v2, v11

    add-int/2addr v1, v2

    .line 556
    invoke-virtual {v3}, Lcom/hz/gui/GIcon;->getAbsY()I

    move-result v2

    :cond_16
    move v12, v1

    move v13, v2

    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 564
    const-string v14, "Nh\u1ea5n v\u00e0o \u0111\u00e2yThi\u1ebft l\u1eadp k\u0129 n\u0103ng auto"

    invoke-static/range {v12 .. v17}, Lcom/hz/core/SpriteGuide;->doPaintSpriteGuide(IILjava/lang/String;Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;Z)V

    goto :goto_5

    :cond_17
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 570
    :cond_18
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_6

    .line 390
    :pswitch_e
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v2, v3}, Lcom/hz/ui/UIHandler;->createWorldEquipUI(Lcom/hz/actor/Player;I)V

    .line 392
    invoke-static {v11}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v15

    .line 393
    iget v2, v1, Lcom/hz/core/SpriteGuide;->equipslotpos:I

    const/16 v5, 0x3c

    if-lt v2, v5, :cond_19

    const/16 v2, 0x20

    .line 394
    invoke-virtual {v15, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWindow;

    if-eqz v2, :cond_19

    .line 396
    invoke-virtual {v2, v7}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 397
    invoke-static {v15, v4}, Lcom/hz/ui/UIHandler;->updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    .line 398
    iget v2, v1, Lcom/hz/core/SpriteGuide;->equipslotpos:I

    add-int/lit8 v2, v2, -0x1e

    iput v2, v1, Lcom/hz/core/SpriteGuide;->equipslotpos:I

    :cond_19
    if-eqz v15, :cond_1d

    const/16 v2, 0x22

    .line 403
    invoke-virtual {v15, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWindow;

    if-eqz v2, :cond_1d

    .line 406
    iget v1, v1, Lcom/hz/core/SpriteGuide;->equipslotpos:I

    add-int/lit8 v1, v1, -0x1e

    invoke-virtual {v2, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 408
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    return v3

    .line 412
    :cond_1a
    instance-of v5, v4, Lcom/hz/core/Item;

    if-nez v5, :cond_1b

    return v3

    .line 415
    :cond_1b
    check-cast v4, Lcom/hz/core/Item;

    if-eqz v1, :cond_1c

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    .line 420
    const-string v14, "Nh\u1ea5n v\u00e0o \u0111\u00e2yCh\u1ecdn v\u1eadt ph\u1ea9m trang b\u1ecb "

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lcom/hz/core/SpriteGuide;->doPaintSpriteGuide(IILjava/lang/String;Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;Z)V

    .line 423
    :cond_1c
    invoke-virtual {v2, v1}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 424
    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateItemNameToBagUI(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    .line 429
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_6

    .line 344
    :pswitch_f
    iget v1, v1, Lcom/hz/core/SpriteGuide;->repairitemslotpos:I

    invoke-virtual {v5, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v2, 0xf

    .line 346
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "S\u1eeda m\u1ecdi trang b\u1ecb c\u1ea7n 1/cff0000 V\u00e9 S\u1eeda D\u00e3 Ngo\u1ea1i /p, s\u1eeda kh\u00f4ng?"

    invoke-static {v2, v3, v10}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1f

    .line 349
    invoke-static {v4, v1, v7}, Lcom/hz/main/GameWorld;->doWorldUseItemAction(Lcom/hz/actor/Player;Lcom/hz/core/Item;Z)Z

    move-result v1

    if-ne v1, v7, :cond_1e

    .line 350
    sget-object v1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 352
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_6

    .line 356
    :cond_1f
    const-string v1, "Mi c\u00f3 th\u1ec3 v\u00e0o th\u00e0nh, t\u00ecm /cff0000 Th\u1ee7 V\u1ec7 Th\u00e0nh /p s\u1eeda trang b\u1ecb "

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    goto :goto_6

    :cond_20
    const/16 v2, 0x13

    .line 664
    invoke-static {v3, v2}, Lcom/hz/ui/UIHandler;->createPlayerMissionListUI(BI)Lcom/hz/ui/UIHandler;

    .line 665
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    const/16 v0, 0x25

    .line 666
    invoke-static {v0, v3}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 682
    iget-byte v1, v1, Lcom/hz/core/SpriteGuide;->chapterId:B

    invoke-static {v1, v0}, Lcom/hz/core/Milestone;->doSeeChapter(BLcom/hz/ui/UIHandler;)V

    :cond_21
    :goto_6
    return v7

    :cond_22
    :goto_7
    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doMission()V
    .locals 3

    .line 789
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 790
    new-instance v0, Lcom/hz/core/SpriteGuide;

    invoke-direct {v0}, Lcom/hz/core/SpriteGuide;-><init>()V

    const/4 v1, 0x7

    .line 791
    iput-byte v1, v0, Lcom/hz/core/SpriteGuide;->guidetype:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 792
    invoke-static {v1, v2, v0}, Lcom/hz/core/SpriteGuide;->doSpriteGuide(BLcom/hz/ui/UIHandler;Lcom/hz/core/SpriteGuide;)V

    return-void
.end method

.method public static doPaintSpriteGuide(IILjava/lang/String;Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;Z)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 743
    invoke-virtual {p4}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result p0

    invoke-virtual {p4}, Lcom/hz/gui/GWidget;->getW()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    .line 744
    invoke-virtual {p4}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result p1

    .line 752
    :goto_0
    new-instance p4, Lcom/hz/core/MessageFrame;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Lcom/hz/core/MessageFrame;-><init>(I)V

    const/4 v0, 0x4

    .line 753
    invoke-virtual {p4, p2, p0, p1, v0}, Lcom/hz/core/MessageFrame;->doUpdateGuide(Ljava/lang/String;III)V

    .line 754
    invoke-virtual {p3}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/hz/gui/GContainer;->addTopDraw(Lcom/hz/gui/IGTopDraw;)V

    const/16 p0, 0x4000

    .line 755
    invoke-virtual {p3, p5, p0}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_2
    return-void
.end method

.method public static doSetHelperPhiz(B)V
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    .line 817
    sput-byte p0, Lcom/hz/core/SpriteGuide;->HELPER_PHIZ:B

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    .line 814
    sput-byte p0, Lcom/hz/core/SpriteGuide;->HELPER_PHIZ:B

    goto :goto_0

    :cond_1
    const/16 p0, 0xf

    .line 811
    sput-byte p0, Lcom/hz/core/SpriteGuide;->HELPER_PHIZ:B

    goto :goto_0

    :cond_2
    const/16 p0, 0xe

    .line 808
    sput-byte p0, Lcom/hz/core/SpriteGuide;->HELPER_PHIZ:B

    goto :goto_0

    :cond_3
    const/16 p0, 0xc

    .line 805
    sput-byte p0, Lcom/hz/core/SpriteGuide;->HELPER_PHIZ:B

    goto :goto_0

    :cond_4
    const/16 p0, 0x17

    .line 802
    sput-byte p0, Lcom/hz/core/SpriteGuide;->HELPER_PHIZ:B

    :goto_0
    return-void
.end method

.method public static doSpriteGuide(BLcom/hz/ui/UIHandler;Lcom/hz/core/SpriteGuide;)V
    .locals 12

    .line 112
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 116
    :cond_0
    invoke-static {}, Lcom/hz/core/SpriteGuide;->isSpriteGuideReach()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 118
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 120
    :cond_1
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 126
    new-instance v0, Lcom/hz/core/SpriteGuide;

    invoke-direct {v0}, Lcom/hz/core/SpriteGuide;-><init>()V

    goto :goto_0

    :cond_3
    move-object v0, p2

    :goto_0
    if-eqz p1, :cond_4

    .line 130
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    :cond_4
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 134
    iget-byte p2, p2, Lcom/hz/core/SpriteGuide;->guidetype:B

    goto :goto_1

    :cond_5
    move p2, v1

    .line 137
    :goto_1
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2b45

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 138
    invoke-virtual {v2, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 139
    invoke-virtual {v2, p2}, Lcom/hz/net/Message;->putByte(B)V

    .line 145
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    if-nez p2, :cond_6

    return-void

    .line 149
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 154
    :cond_7
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_9

    .line 156
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    if-eqz p1, :cond_8

    .line 158
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p0, v3, :cond_19

    .line 164
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    .line 165
    iput-byte p0, v0, Lcom/hz/core/SpriteGuide;->guidetype:B

    const/4 v4, 0x1

    if-eq p0, v4, :cond_12

    if-eq p0, v3, :cond_11

    if-eq p0, v2, :cond_10

    const/4 v2, 0x5

    if-eq p0, v2, :cond_f

    const/4 v2, 0x6

    if-eq p0, v2, :cond_e

    const/4 v2, 0x7

    if-eq p0, v2, :cond_d

    const/16 v2, 0x8

    if-eq p0, v2, :cond_c

    const/16 v2, 0xb

    if-eq p0, v2, :cond_b

    const/16 v2, 0xd

    if-eq p0, v2, :cond_a

    goto :goto_2

    .line 222
    :cond_a
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v0, Lcom/hz/core/SpriteGuide;->chapterId:B

    .line 223
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput-short p0, v0, Lcom/hz/core/SpriteGuide;->partId:S

    goto :goto_2

    .line 215
    :cond_b
    invoke-static {p2, v1}, Lcom/hz/core/PetEvolve;->doGetPetEvolveData(Lcom/hz/net/Message;Z)Lcom/hz/core/PetEvolve;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/SpriteGuide;->petEvolve:Lcom/hz/core/PetEvolve;

    goto :goto_2

    .line 203
    :cond_c
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/SpriteGuide;->skillmapid:I

    .line 204
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/SpriteGuide;->skillnpcid:I

    goto :goto_2

    .line 180
    :cond_d
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput-short p0, v0, Lcom/hz/core/SpriteGuide;->acceptmissionID:S

    .line 181
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/SpriteGuide;->acceptmapid:I

    .line 182
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/SpriteGuide;->acceptnpcid:I

    goto :goto_2

    .line 176
    :cond_e
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput-short p0, v0, Lcom/hz/core/SpriteGuide;->missionID:S

    goto :goto_2

    .line 193
    :cond_f
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    goto :goto_2

    .line 208
    :cond_10
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    goto :goto_2

    .line 186
    :cond_11
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/SpriteGuide;->equipslotpos:I

    goto :goto_2

    .line 172
    :cond_12
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/SpriteGuide;->repairitemslotpos:I

    .line 234
    :goto_2
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    .line 235
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 237
    invoke-virtual {p2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    iput-boolean v2, v0, Lcom/hz/core/SpriteGuide;->hasguidetype:Z

    .line 238
    invoke-virtual {p2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    iput-boolean v2, v0, Lcom/hz/core/SpriteGuide;->hasStrategy:Z

    .line 239
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v0, Lcom/hz/core/SpriteGuide;->serviceEmailNum:I

    .line 240
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v0, Lcom/hz/core/SpriteGuide;->serviceEmailSumNum:I

    .line 242
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    iput-byte p2, v0, Lcom/hz/core/SpriteGuide;->facetype:B

    .line 243
    invoke-static {p2}, Lcom/hz/core/SpriteGuide;->doSetHelperPhiz(B)V

    .line 248
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 249
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 251
    iget-boolean p2, v0, Lcom/hz/core/SpriteGuide;->hasguidetype:Z

    if-eqz p2, :cond_13

    .line 252
    new-array p2, v4, [Ljava/lang/Object;

    aput-object p0, p2, v1

    invoke-virtual {v7, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 253
    new-instance p0, Ljava/lang/Integer;

    iget-byte p2, v0, Lcom/hz/core/SpriteGuide;->guidetype:B

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 255
    new-array p0, v4, [Ljava/lang/Object;

    const-string p2, "Xem c\u00f3 vi\u1ec7c g\u00ec"

    aput-object p2, p0, v1

    invoke-virtual {v7, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 256
    new-instance p0, Ljava/lang/Integer;

    const/16 p2, 0x3e8

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 264
    :cond_13
    sget-boolean p0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz p0, :cond_14

    .line 266
    new-array p0, v4, [Ljava/lang/Object;

    const-string/jumbo p2, "\u0110\u1eb7c quy\u1ec1n Ma To\u1ea3n"

    aput-object p2, p0, v1

    invoke-virtual {v7, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 267
    new-instance p0, Ljava/lang/Integer;

    const/16 p2, 0x3ec

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 270
    :cond_14
    new-instance p0, Ljava/lang/Integer;

    iget p2, v0, Lcom/hz/core/SpriteGuide;->serviceEmailNum:I

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    new-array p2, v3, [Ljava/lang/Object;

    const-string v2, "Li\u00ean h\u1ec7 CS"

    aput-object v2, p2, v1

    aput-object p0, p2, v4

    invoke-virtual {v7, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 271
    new-instance p0, Ljava/lang/Integer;

    const/16 p2, 0x3ea

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/16 p0, 0x100

    .line 273
    sget p2, Lcom/hz/main/GameWorld;->loginSetting:I

    invoke-static {p0, p2}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 276
    invoke-static {}, Lcom/hz/main/GameWorld;->isShowSrpiteGuideGlint()Z

    move-result p0

    if-eqz p0, :cond_15

    .line 278
    const-string/jumbo p0, "\u0110\u1ea1p Ti\u00ean(Tin m\u1edbi)"

    goto :goto_3

    .line 276
    :cond_15
    const-string/jumbo p0, "\u0110\u1ea1p Ti\u00ean"

    .line 280
    :goto_3
    new-array p2, v4, [Ljava/lang/Object;

    aput-object p0, p2, v1

    invoke-virtual {v7, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 281
    new-instance p0, Ljava/lang/Integer;

    const/16 p2, 0x3eb

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 284
    :cond_16
    new-instance v11, Lcom/hz/ui/UIObject;

    const/4 p0, 0x0

    invoke-direct {v11, p0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 286
    invoke-virtual {v11, v0}, Lcom/hz/ui/UIObject;->setSpriteguide(Lcom/hz/core/SpriteGuide;)V

    .line 288
    sget-object p0, Lcom/hz/core/SpriteGuide;->srpiteGuide:Ljavax/microedition/lcdui/Image;

    if-nez p0, :cond_17

    .line 289
    const-string p0, "/common/209.png"

    invoke-static {p0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lcom/hz/core/SpriteGuide;->srpiteGuide:Ljavax/microedition/lcdui/Image;

    :cond_17
    if-nez p1, :cond_18

    const/4 v9, 0x0

    const/16 v10, 0xf

    .line 293
    const-string v5, "Tr\u1ee3 Gi\u00fap"

    invoke-static/range {v5 .. v11}, Lcom/hz/ui/UIHandler;->createMissionUI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;Ljava/util/Vector;[Lcom/hz/core/Item;BLcom/hz/ui/UIObject;)Lcom/hz/ui/UIHandler;

    goto :goto_5

    .line 299
    :cond_18
    const-string p0, "Tr\u1ee3 Gi\u00fap"

    invoke-static {p1, p0, v6, v7, v8}, Lcom/hz/ui/UIHandler;->updateDataToMissionUI(Lcom/hz/ui/UIHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;Ljava/util/Vector;)V

    .line 300
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->show()V

    goto :goto_5

    :cond_19
    if-ne p0, v2, :cond_1a

    .line 305
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/SpriteGuide;->strategysize:I

    .line 309
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    iput-object p0, v0, Lcom/hz/core/SpriteGuide;->strategyList:Ljava/util/Vector;

    .line 311
    iget p0, v0, Lcom/hz/core/SpriteGuide;->strategysize:I

    if-lez p0, :cond_1a

    .line 312
    :goto_4
    iget p0, v0, Lcom/hz/core/SpriteGuide;->strategysize:I

    if-ge v1, p0, :cond_1a

    .line 313
    invoke-static {p2}, Lcom/hz/core/InfoData;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/InfoData;

    move-result-object p0

    .line 314
    iget-object p1, v0, Lcom/hz/core/SpriteGuide;->strategyList:Ljava/util/Vector;

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1a
    :goto_5
    return-void
.end method

.method public static doSpriteGuideAutoMove(IILcom/hz/actor/Player;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 699
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createAutoMoveMsg(II)Lcom/hz/net/Message;

    move-result-object p0

    .line 700
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 703
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 706
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    if-gez p1, :cond_3

    .line 713
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, -0x1a

    if-eq p1, p2, :cond_2

    const/16 p2, -0x1b

    if-eq p1, p2, :cond_2

    .line 717
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_2
    return-void

    .line 723
    :cond_3
    invoke-virtual {p2, p0}, Lcom/hz/actor/Player;->fromBytesByAutoMove(Lcom/hz/net/Message;)Z

    :cond_4
    return-void
.end method

.method public static isSpriteGuideReach()Z
    .locals 3

    .line 774
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 778
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
