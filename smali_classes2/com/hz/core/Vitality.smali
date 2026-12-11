.class public Lcom/hz/core/Vitality;
.super Ljava/lang/Object;
.source "Vitality.java"


# static fields
.field public static final ANSWER_DAILY_QU:B = 0x13t

.field public static final BUY_GOODS:B = 0xdt

.field public static final COMPLETE_INSTANCE:B = 0x4t

.field public static final DAILY_LOGIN:B = 0x1t

.field public static final DUEL_PLAYER:B = 0xct

.field public static final ENCHANT_EQUIPMENT:B = 0x7t

.field public static final ENTER_ARENA:B = 0xet

.field public static final ENTER_MOBPLACE:B = 0xft

.field public static final GET_ONLINE_REWARD:B = 0x2t

.field public static final JION_CITY_LUCKY:B = 0x15t

.field public static final JION_DAILY_LUCKY:B = 0x14t

.field public static final JION_ESCORT:B = 0x10t

.field public static final LEARN_ACTOR_SPELL:B = 0x8t

.field public static final LEARN_PET_SPELL:B = 0xat

.field public static final RECHARGE_MONEY:B = 0x11t

.field public static final REFINE_EQUIPMENT:B = 0x12t

.field public static final RESOLVE_EQUIPMENT:B = 0x6t

.field public static final STRONG_EQUIPMENT:B = 0x5t

.field public static final SUBMIT_DAILY_QUEST:B = 0x3t

.field public static final UP_ACTOR_SPELL:B = 0x9t

.field public static final UP_PET_SPELL:B = 0xbt

.field public static final VITALITY_AUTO_RUN_MISSION:B = 0x2t

.field public static final VITALITY_AUTO_RUN_NPC:B = 0x1t

.field public static final VITALITY_REWARD_ITEM_TYPE0:B = 0x0t

.field public static final VITALITY_REWARD_ITEM_TYPE1:B = 0x1t

.field public static final VITALITY_REWARD_ITEM_TYPE2:B = 0x2t


# instance fields
.field public activeCount:I

.field public activeValue:S

.field public allvalue:S

.field public conid:B

.field public content:Ljava/lang/String;

.field public directs:B

.field public isPathFinding:Z

.field public mapId:S

.field public npcId:S

.field public npcName:Ljava/lang/String;

.field public progress:I

.field public rewardid:S

.field public status:B

.field public vConVitality:Ljava/util/Vector;

.field public vItemVitality:Ljava/util/Vector;

.field public vipAddValue:S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doEnter()Lcom/hz/core/Vitality;
    .locals 7

    .line 91
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 97
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v2, 0x38d7

    invoke-direct {v0, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 98
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 101
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 106
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-nez v2, :cond_3

    .line 109
    const-string v0, "T\u00ednh n\u0103ng S\u00f4i N\u1ed5i ch\u01b0a m\u1edf!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    .line 114
    :cond_3
    new-instance v1, Lcom/hz/core/Vitality;

    invoke-direct {v1}, Lcom/hz/core/Vitality;-><init>()V

    .line 115
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/Vitality;->allvalue:S

    .line 116
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/Vitality;->vipAddValue:S

    .line 118
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 123
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v1, Lcom/hz/core/Vitality;->vItemVitality:Ljava/util/Vector;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    .line 126
    new-instance v5, Lcom/hz/core/Vitality;

    invoke-direct {v5}, Lcom/hz/core/Vitality;-><init>()V

    .line 127
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    iput-short v6, v5, Lcom/hz/core/Vitality;->rewardid:S

    .line 128
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    iput-byte v6, v5, Lcom/hz/core/Vitality;->status:B

    .line 132
    iget-object v6, v1, Lcom/hz/core/Vitality;->vItemVitality:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 140
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, v1, Lcom/hz/core/Vitality;->vConVitality:Ljava/util/Vector;

    :goto_1
    if-ge v3, v2, :cond_6

    .line 143
    new-instance v4, Lcom/hz/core/Vitality;

    invoke-direct {v4}, Lcom/hz/core/Vitality;-><init>()V

    .line 144
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/Vitality;->conid:B

    .line 145
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/Vitality;->content:Ljava/lang/String;

    .line 146
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/Vitality;->progress:I

    .line 147
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/Vitality;->activeCount:I

    .line 148
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/Vitality;->activeValue:S

    .line 149
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    iput-boolean v5, v4, Lcom/hz/core/Vitality;->isPathFinding:Z

    if-eqz v5, :cond_5

    .line 162
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/Vitality;->directs:B

    .line 163
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/Vitality;->mapId:S

    .line 164
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/Vitality;->npcId:S

    .line 165
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/Vitality;->npcName:Ljava/lang/String;

    .line 174
    :cond_5
    iget-object v5, v1, Lcom/hz/core/Vitality;->vConVitality:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-object v1
.end method

.method public static doGetPush(Lcom/hz/net/Message;)V
    .locals 0

    .line 737
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static doGetReward(Lcom/hz/core/Vitality;Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 332
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 340
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 344
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x38da

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 345
    iget-short p0, p0, Lcom/hz/core/Vitality;->rewardid:S

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 347
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    .line 350
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    .line 355
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_5

    .line 360
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 364
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-lez v1, :cond_8

    .line 372
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x2

    if-lez v1, :cond_6

    .line 378
    invoke-static {p0, v2}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    .line 381
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money1:I

    .line 382
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money2:I

    .line 383
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->money3:I

    .line 401
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 404
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getVitality()Lcom/hz/core/Vitality;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 407
    iget-object v1, v0, Lcom/hz/core/Vitality;->vItemVitality:Ljava/util/Vector;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge p2, v1, :cond_7

    .line 409
    iget-object v1, v0, Lcom/hz/core/Vitality;->vItemVitality:Ljava/util/Vector;

    invoke-virtual {v1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/Vitality;

    if-eqz p2, :cond_7

    .line 412
    iput-byte v2, p2, Lcom/hz/core/Vitality;->status:B

    .line 413
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setVitality(Lcom/hz/core/Vitality;)V

    .line 414
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updteDataToVitality(Lcom/hz/ui/UIHandler;)V

    .line 419
    :cond_7
    const-string p0, "Nh\u1eadn th\u01b0\u1edfng th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_8
    :goto_0
    return-void
.end method

.method public static doSeeCon(Lcom/hz/core/Vitality;Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-eqz p0, :cond_f

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 439
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 444
    :cond_1
    iget v1, p0, Lcom/hz/core/Vitality;->progress:I

    iget v2, p0, Lcom/hz/core/Vitality;->activeCount:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    if-nez v1, :cond_f

    .line 455
    iget-byte v1, p0, Lcom/hz/core/Vitality;->conid:B

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    .line 511
    :pswitch_1
    const-string v1, "T\u00ecm \u0111\u01b0\u1eddng \u0111\u1ebfn D\u1ecbch Tr\u1ea1m phi h\u00e0nh?"

    goto :goto_1

    .line 508
    :pswitch_2
    const-string v1, "M\u1edf giao di\u1ec7n \u0111\u0103ng nh\u1eadp r\u00fat th\u01b0\u1edfng?"

    goto :goto_1

    .line 505
    :pswitch_3
    const-string v1, "T\u00ecm \u0111\u01b0\u1eddng \u0111\u1ebfn Th\u01b0\u01a1ng Nh\u00e2n Th\u00e0nh T\u1ef1u?"

    goto :goto_1

    .line 502
    :pswitch_4
    const-string v1, "Th\u01b0\u01a1ng Nh\u00e2n L\u00f2 Luy\u1ec7n ti\u1ebfn h\u00e0nh luy\u1ec7n 1 l\u1ea7n. T\u00ecm \u0111\u01b0\u1eddng \u0111\u1ebfn \u0111\u00f3?"

    goto :goto_1

    .line 499
    :pswitch_5
    const-string v1, "M\u1edf giao di\u1ec7n n\u1ea1p?"

    goto :goto_1

    .line 496
    :pswitch_6
    const-string v1, "T\u00ecm \u0111\u01b0\u1eddng \u0111\u1ebfn ch\u1ed7 v\u1eadn ti\u00eau?"

    goto :goto_1

    .line 493
    :pswitch_7
    const-string v1, "V\u00e0o PB C\u00f4ng Th\u00e0nh v\u00e0 ti\u00eau di\u1ec7t 1 \u0111\u1ee3t qu\u00e1i. T\u00ecm \u0111\u01b0\u1eddng \u0111\u1ebfn \u0111\u00f3?"

    goto :goto_1

    .line 490
    :pswitch_8
    const-string v1, "V\u00e0o \u0110\u1ea5u Tr\u01b0\u1eddng v\u00e0 ho\u00e0n th\u00e0nh 1 l\u1ea7n chi\u1ebfn \u0111\u1ea5u. T\u00ecm \u0111\u01b0\u1eddng \u0111\u1ebfn \u0111\u00f3?"

    goto :goto_1

    .line 487
    :pswitch_9
    const-string v1, "M\u1edf giao di\u1ec7n Shop?"

    goto :goto_1

    .line 481
    :pswitch_a
    const-string v1, "T\u00ecm \u0111\u01b0\u1eddng \u0111\u1ebfn Hu\u1ea5n Luy\u1ec7n K\u1ef9 N\u0103ng?"

    goto :goto_1

    .line 473
    :pswitch_b
    const-string v1, "Trong giao di\u1ec7n \u0111\u1ea1o c\u1ee5 ch\u1ecdn v\u1eadt ph\u1ea9m \u0111\u1ec3 t\u00e1ch. M\u1edf giao d\u1ecbch t\u00e1ch?"

    goto :goto_1

    .line 470
    :pswitch_c
    const-string v1, "C\u00f3 th\u1ec3 ch\u1ecdn c\u01b0\u1eddng h\u00f3a trang b\u1ecb b\u1ea5t k\u1ef3 tr\u00ean giao di\u1ec7n c\u01b0\u1eddng h\u00f3a, g\u1ed3m: Gi\u00e1m \u0111\u1ecbnh, Kh\u1ea3m, T\u0103ng sao. M\u1edf giao di\u1ec7n c\u01b0\u1eddng h\u00f3a?"

    goto :goto_1

    .line 518
    :pswitch_d
    const-string v1, ""

    goto :goto_1

    .line 465
    :pswitch_e
    const-string v1, "T\u00ecm \u0111\u01b0\u1eddng nh\u1eadn Nhi\u1ec7m V\u1ee5 Ng\u00e0y?"

    goto :goto_1

    .line 462
    :pswitch_f
    const-string v1, "M\u1edf khung th\u01b0\u1edfng online?"

    :goto_1
    const/16 v2, 0xf

    .line 518
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v2, v1, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_3

    return-void

    .line 523
    :cond_3
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 525
    iget-boolean p1, p0, Lcom/hz/core/Vitality;->isPathFinding:Z

    const/4 v1, 0x2

    if-eqz p1, :cond_7

    .line 530
    iget p1, v0, Lcom/hz/actor/Player;->cityId:I

    if-gtz p1, :cond_5

    iget-byte p1, p0, Lcom/hz/core/Vitality;->conid:B

    if-eq p1, v5, :cond_4

    const/16 v2, 0x13

    if-eq p1, v2, :cond_4

    const/16 v2, 0x15

    if-ne p1, v2, :cond_5

    .line 535
    :cond_4
    const-string p0, "Ch\u01b0a t\u1ea1o th\u00e0nh cho b\u1ea3n th\u00e2n"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 540
    :cond_5
    iget-byte p1, p0, Lcom/hz/core/Vitality;->directs:B

    if-ne p1, v3, :cond_6

    .line 542
    iget-short p1, p0, Lcom/hz/core/Vitality;->mapId:S

    iget-short p0, p0, Lcom/hz/core/Vitality;->npcId:S

    invoke-static {p1, p0, v0}, Lcom/hz/core/SpriteGuide;->doSpriteGuideAutoMove(IILcom/hz/actor/Player;)V

    goto :goto_2

    :cond_6
    if-ne p1, v1, :cond_f

    .line 546
    iget-short p0, p0, Lcom/hz/core/Vitality;->npcId:S

    invoke-static {p0}, Lcom/hz/core/Mission;->doMissionAutoPathMsg(I)Z

    goto :goto_2

    .line 578
    :cond_7
    iget-byte p0, p0, Lcom/hz/core/Vitality;->conid:B

    if-eq p0, v1, :cond_e

    const/16 p1, 0xd

    const/4 v0, 0x0

    if-eq p0, p1, :cond_d

    const/16 p1, 0x11

    if-eq p0, p1, :cond_c

    if-eq p0, v2, :cond_b

    const/4 p1, 0x5

    if-eq p0, p1, :cond_a

    const/4 p1, 0x6

    if-eq p0, p1, :cond_8

    goto :goto_2

    .line 598
    :cond_8
    invoke-static {}, Lcom/hz/main/GameWorld;->isShowResolveMenu()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 605
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v1}, Lcom/hz/ui/UIHandler;->createWorldEquipUI(Lcom/hz/actor/Player;I)V

    goto :goto_2

    .line 610
    :cond_9
    const-string p0, "Ch\u01b0a \u0111\u1ea1t c\u1ea5p t\u00e1ch trang b\u1ecb."

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_2

    .line 594
    :cond_a
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v4}, Lcom/hz/ui/UIHandler;->createWorldEquipUI(Lcom/hz/actor/Player;I)V

    goto :goto_2

    :cond_b
    const/16 p0, 0x2c50

    .line 649
    invoke-static {p0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto :goto_2

    .line 639
    :cond_c
    invoke-static {v0}, Lcom/hz/core/PayDescribe;->doPayDesList(Lcom/hz/ui/UIHandler;)V

    goto :goto_2

    :cond_d
    const/4 p0, 0x4

    .line 626
    invoke-static {p0, v0}, Lcom/hz/main/GameWorld;->doBrowseShop(SLcom/hz/actor/NPC;)V

    goto :goto_2

    .line 585
    :cond_e
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->initUI()V

    :cond_f
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static doSeeInfoMenu(Lcom/hz/ui/UIHandler;)V
    .locals 8

    .line 665
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 671
    :cond_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 672
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x4

    .line 674
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v1, v2, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 678
    sget-boolean v2, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v2, :cond_1

    .line 679
    const-string v2, "M\u1edf Ma To\u1ea3n"

    goto :goto_0

    .line 678
    :cond_1
    const-string v2, "M\u1edf VIP"

    .line 682
    :goto_0
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 686
    sget-boolean v0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v0, :cond_2

    .line 687
    const-string/jumbo v2, "\u0110\u1eb7c quy\u1ec1n Ma To\u1ea3n"

    goto :goto_1

    .line 686
    :cond_2
    const-string v2, "chi ti\u1ebft"

    :cond_3
    :goto_1
    const/16 v0, 0x420c

    .line 691
    invoke-static {v1, v2, v4, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 694
    sget-boolean v0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v0, :cond_4

    .line 695
    const-string v0, "Ma To\u1ea3n"

    goto :goto_2

    .line 694
    :cond_4
    const-string v0, "VIP"

    .line 698
    :goto_2
    const-string v2, "1. M\u1ed7i ng\u00e0y ch\u1ec9 nh\u1eadn r\u01b0\u01a1ng s\u00f4i n\u1ed5i 1 l\u1ea7n.\n2. \u0110\u1ed9 s\u00f4i n\u1ed5i x\u00f3a c\u00e1ch ng\u00e0y, h\u00e3y nh\u1eadn k\u1ecbp th\u1eddi.\n3.\u0110\u1ed9 s\u00f4i n\u1ed5i %U c\u1ed9ng th\u00eam 100."

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 699
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x42

    move-object v7, p0

    .line 698
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSeeInfoSelect(ILcom/hz/ui/UIHandler;)V
    .locals 5

    .line 705
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 711
    :cond_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 712
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x4

    .line 714
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v1, v3, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x420c

    if-ne p0, v1, :cond_3

    if-eqz p1, :cond_1

    .line 720
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 723
    :cond_1
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 725
    invoke-static {}, Lcom/hz/actor/ListPlayer;->getVipInfo()V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 729
    invoke-static {p0, p0}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static doSeeReward(Lcom/hz/core/Vitality;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 219
    :cond_0
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p1, :cond_1

    return-void

    .line 225
    :cond_1
    new-instance p1, Lcom/hz/net/Message;

    const/16 v0, 0x38d9

    invoke-direct {p1, v0}, Lcom/hz/net/Message;-><init>(I)V

    .line 226
    iget-short p0, p0, Lcom/hz/core/Vitality;->rewardid:S

    invoke-virtual {p1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 228
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 232
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 237
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    if-gez p1, :cond_4

    .line 242
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 248
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    if-lez p1, :cond_9

    .line 254
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    .line 258
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    const-string v2, "\n"

    if-ge v1, p1, :cond_5

    .line 262
    :try_start_0
    new-instance v3, Lcom/hz/core/Item;

    invoke-direct {v3}, Lcom/hz/core/Item;-><init>()V

    .line 263
    invoke-static {v3, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 264
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    int-to-short v4, v4

    iput-short v4, v3, Lcom/hz/core/Item;->quantity:S

    .line 269
    iget-short v4, v3, Lcom/hz/core/Item;->durMax:S

    iput-short v4, v3, Lcom/hz/core/Item;->durability:S

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-byte v6, v3, Lcom/hz/core/Item;->grade:B

    invoke-static {v6}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v6

    invoke-static {v5, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 278
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    .line 279
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 280
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    if-lez p1, :cond_6

    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-lez v1, :cond_7

    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-lez p0, :cond_8

    .line 292
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 311
    :cond_8
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_9
    :goto_1
    return-void
.end method

.method public static getStatusText(B)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 186
    const-string p0, ""

    goto :goto_0

    .line 195
    :cond_0
    const-string/jumbo p0, "\u0110\u00e3 nh\u1eadn"

    goto :goto_0

    .line 192
    :cond_1
    const-string/jumbo p0, "\u0110\u01b0\u1ee3c nh\u1eadn"

    goto :goto_0

    .line 189
    :cond_2
    const-string p0, "Ch\u01b0a \u0111\u1ea1t"

    :goto_0
    return-object p0
.end method
