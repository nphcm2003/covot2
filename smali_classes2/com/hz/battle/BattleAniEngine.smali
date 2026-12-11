.class public Lcom/hz/battle/BattleAniEngine;
.super Ljava/lang/Object;
.source "BattleAniEngine.java"


# static fields
.field public static final BATTLE_BOTTOM_HEIGHT:I = 0x1e

.field public static final BATTLE_HSCREEN_LEFT_MINI:I = 0x50

.field public static final BATTLE_TOP_HEIGHT:I = 0x28

.field private static final BOREDER_MIN_DIS:B = 0x5t

.field public static final BUFF_ATTR_ADD:I = 0x0

.field public static final BUFF_ATTR_DEL:I = 0x1

.field public static final BUFF_BLEED:I = 0x3

.field public static final BUFF_BLOCK_SKILL:I = 0xe

.field public static final BUFF_BLOCK_TALK:I = 0xd

.field public static final BUFF_CHAO:I = 0x11

.field public static final BUFF_DIE_CANNOT_RELIVE:I = 0x13

.field public static final BUFF_FIRE:I = 0x6

.field public static final BUFF_GAIN:I = 0x14

.field public static final BUFF_HIDE:I = 0x2

.field public static final BUFF_IMAGE_SET:S = 0xas

.field public static final BUFF_IMMUNE:I = 0x8

.field public static final BUFF_INVINCI:I = 0x7

.field public static final BUFF_NEGATIVE_EFFECT:I = 0x4

.field public static final BUFF_POISON:I = 0x5

.field public static final BUFF_POSETIVE_EFFECT:I = 0xc

.field public static final BUFF_REDUCE:I = 0x15

.field public static final BUFF_RESIST_MAGIC:I = 0xa

.field public static final BUFF_RESIST_PHYSIC:I = 0xb

.field public static final BUFF_SILENCE:I = 0xf

.field public static final BUFF_SNEER:I = 0x9

.field public static final BUFF_STUN:I = 0x10

.field public static final BUFF_WEAK:I = 0x12

.field public static final COORD_X:B = 0x0t

.field public static final COORD_Y:B = 0x1t

.field public static final DEFAULT_DELAY_TIME:I = 0x8

.field private static final END_COUNT:I = 0x17

.field private static final INTERVAL_NEXT_BATTLE_TIME:J = 0x2710L

.field private static final MAX_OFFSET_Y:B = 0xct

.field private static final POLL_INTERVAL:J = 0x1388L

.field public static final POS_DATA_SIZE:I = 0x4

.field public static final POS_LEFT_HEIGHT:I = 0x0

.field public static final POS_LEFT_SPACE:I = 0x2

.field public static final POS_MIN_HEIGHT:B = 0x28t

.field public static final POS_MIN_WIDTH:B = 0x1et

.field public static final POS_RIGHT_HEIGHT:I = 0x1

.field public static final POS_RIGHT_SPACE:I = 0x3

.field private static final SIDE_POS_MIN_WIDTH:B = 0x3ct

.field protected static final TAG_ALL_END:B = 0x1t

.field protected static final TAG_HAVE_MY_PET:B = 0x10t

.field protected static final TAG_IS_AUTO_FIGHT:I = 0x1000

.field protected static final TAG_IS_BATTLE_SEE:I = 0x800

.field protected static final TAG_IS_GUIDE_ATTACK_MENU:I = 0x200

.field protected static final TAG_IS_GUIDE_ATTACK_TARGET:I = 0x400

.field public static final TAG_IS_ORDER_POP:I = 0x80

.field public static final TAG_IS_WORKER_START:I = 0x100

.field protected static final TAG_MAP_INIT:B = 0x4t

.field protected static final TAG_PET_ORDER:B = 0x20t

.field protected static final TAG_PLAYER_PLAN_END:B = 0x2t

.field protected static final TAG_REMOTE_SEND:B = 0x8t

.field public static final TAG_REMOTE_SEND_WAITING:B = 0x40t

.field protected static final TAG_WAITING_NEXT_BATTLE:I = 0x2000


# instance fields
.field private animationControlList:Ljava/util/Vector;

.field public baseCurSprite:Lcom/hz/sprite/GameSprite;

.field private battle:Lcom/hz/battle/Battle;

.field battleHeight:I

.field public battlePanel:Lcom/hz/battle/BattlePanel;

.field private battlePosition:[[S

.field battleWidth:I

.field battleX:I

.field battleY:I

.field public buffSet:Lcom/hz/image/ImageSet;

.field public criticalImage:Ljavax/microedition/lcdui/Image;

.field public effHitSprite:Lcom/hz/sprite/GameSprite;

.field public effMagicFieldSprite:Lcom/hz/sprite/GameSprite;

.field endCounter:I

.field frontPlayerVector:Ljava/util/Vector;

.field public lostImage:Ljavax/microedition/lcdui/Image;

.field private map:Lcom/hz/map/GameMap;

.field nextPollTime:J

.field okImage:Ljavax/microedition/lcdui/Image;

.field planSequenceList:Ljava/util/Vector;

.field playersColumn1:[Lcom/hz/actor/Player;

.field playersColumn2:[Lcom/hz/actor/Player;

.field playersColumn3:[Lcom/hz/actor/Player;

.field playersColumn4:[Lcom/hz/actor/Player;

.field posData:[S

.field public startHP:I

.field public startMP:I

.field private tagValue:I

.field waitNextBattleTime:J

.field public winImage:Ljavax/microedition/lcdui/Image;


# direct methods
.method public constructor <init>(Lcom/hz/battle/Battle;Lcom/hz/map/GameMap;)V
    .locals 16

    move-object/from16 v8, p0

    .line 291
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 118
    iput v0, v8, Lcom/hz/battle/BattleAniEngine;->endCounter:I

    const/16 v0, 0xa

    .line 141
    new-array v1, v0, [Lcom/hz/actor/Player;

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->playersColumn1:[Lcom/hz/actor/Player;

    .line 142
    new-array v1, v0, [Lcom/hz/actor/Player;

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->playersColumn2:[Lcom/hz/actor/Player;

    const/4 v1, 0x7

    .line 143
    new-array v2, v1, [Lcom/hz/actor/Player;

    iput-object v2, v8, Lcom/hz/battle/BattleAniEngine;->playersColumn3:[Lcom/hz/actor/Player;

    .line 144
    new-array v1, v1, [Lcom/hz/actor/Player;

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->playersColumn4:[Lcom/hz/actor/Player;

    const/4 v1, 0x2

    .line 631
    new-array v2, v1, [I

    const/4 v3, 0x1

    const/16 v9, 0x22

    aput v9, v2, v3

    const/4 v10, 0x0

    aput v1, v2, v10

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[S

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->battlePosition:[[S

    const/4 v1, 0x4

    .line 647
    new-array v1, v1, [S

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->posData:[S

    .line 765
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    const-wide/16 v1, 0x0

    .line 877
    iput-wide v1, v8, Lcom/hz/battle/BattleAniEngine;->nextPollTime:J

    .line 1735
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->frontPlayerVector:Ljava/util/Vector;

    move-object/from16 v1, p2

    .line 293
    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->map:Lcom/hz/map/GameMap;

    move-object/from16 v1, p1

    .line 294
    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    .line 295
    new-instance v1, Lcom/hz/battle/BattlePanel;

    invoke-direct {v1, v8}, Lcom/hz/battle/BattlePanel;-><init>(Lcom/hz/battle/BattleAniEngine;)V

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    .line 304
    const-string v1, "/common/bo.png"

    invoke-static {v1}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->criticalImage:Ljavax/microedition/lcdui/Image;

    .line 306
    const-string v1, "/common/bwin.png"

    invoke-static {v1}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->winImage:Ljavax/microedition/lcdui/Image;

    .line 308
    const-string v1, "/common/blost.png"

    invoke-static {v1}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->lostImage:Ljavax/microedition/lcdui/Image;

    .line 310
    const-string v1, "/common/ok.png"

    invoke-static {v1}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, v8, Lcom/hz/battle/BattleAniEngine;->okImage:Ljavax/microedition/lcdui/Image;

    .line 313
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, v8, Lcom/hz/battle/BattleAniEngine;->buffSet:Lcom/hz/image/ImageSet;

    const/16 v0, 0x4b7

    .line 315
    invoke-static {v0, v3}, Lcom/hz/sprite/GameSprite;->createSprite(IZ)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, v8, Lcom/hz/battle/BattleAniEngine;->baseCurSprite:Lcom/hz/sprite/GameSprite;

    const/16 v0, 0x517

    .line 316
    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->createBattleEffSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, v8, Lcom/hz/battle/BattleAniEngine;->effHitSprite:Lcom/hz/sprite/GameSprite;

    const/16 v0, 0x4c9

    .line 317
    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->createBattleEffSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, v8, Lcom/hz/battle/BattleAniEngine;->effMagicFieldSprite:Lcom/hz/sprite/GameSprite;

    .line 320
    iput v10, v8, Lcom/hz/battle/BattleAniEngine;->battleX:I

    .line 321
    iput v10, v8, Lcom/hz/battle/BattleAniEngine;->battleY:I

    .line 322
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    iput v0, v8, Lcom/hz/battle/BattleAniEngine;->battleWidth:I

    .line 323
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    iput v0, v8, Lcom/hz/battle/BattleAniEngine;->battleHeight:I

    .line 325
    iget-object v0, v8, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getRowLeft()I

    move-result v6

    .line 326
    iget-object v0, v8, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getRowRight()I

    move-result v11

    .line 335
    sget v0, Lcom/hz/main/GameView;->topImgHeight:I

    const/16 v1, 0x28

    if-le v0, v1, :cond_0

    .line 336
    sget v1, Lcom/hz/main/GameView;->topImgHeight:I

    .line 338
    :cond_0
    sget v0, Lcom/hz/main/GameView;->bottomImgHeight:I

    const/16 v2, 0x1e

    if-le v0, v2, :cond_1

    .line 339
    sget v2, Lcom/hz/main/GameView;->bottomImgHeight:I

    .line 343
    :cond_1
    iget v12, v8, Lcom/hz/battle/BattleAniEngine;->battleX:I

    .line 344
    iget v13, v8, Lcom/hz/battle/BattleAniEngine;->battleWidth:I

    .line 359
    iget v0, v8, Lcom/hz/battle/BattleAniEngine;->battleY:I

    add-int v14, v0, v1

    .line 360
    iget v0, v8, Lcom/hz/battle/BattleAniEngine;->battleHeight:I

    sub-int/2addr v0, v1

    sub-int v15, v0, v2

    .line 362
    invoke-direct {v8, v15, v6}, Lcom/hz/battle/BattleAniEngine;->getOffsetY(II)I

    move-result v5

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move v1, v12

    move v2, v14

    move v3, v13

    move v4, v15

    invoke-direct/range {v0 .. v7}, Lcom/hz/battle/BattleAniEngine;->initBattlePosition(IIIIIIZ)V

    .line 363
    invoke-direct {v8, v15, v11}, Lcom/hz/battle/BattleAniEngine;->getOffsetY(II)I

    move-result v5

    const/4 v7, 0x1

    move v6, v11

    invoke-direct/range {v0 .. v7}, Lcom/hz/battle/BattleAniEngine;->initBattlePosition(IIIIIIZ)V

    :goto_0
    if-ge v10, v9, :cond_2

    .line 367
    invoke-virtual {v8, v10}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v0

    .line 368
    invoke-direct {v8, v0, v10}, Lcom/hz/battle/BattleAniEngine;->addBattlePlayer(Lcom/hz/actor/Player;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 371
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/hz/battle/BattleAniEngine;->check()V

    return-void
.end method

.method private final addBattlePlayer(Lcom/hz/actor/Player;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 577
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p1, Lcom/hz/actor/Player;->battlePlanControlList:Ljava/util/Vector;

    .line 578
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p1, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    int-to-byte v0, p2

    .line 579
    iput-byte v0, p1, Lcom/hz/actor/Player;->position:B

    .line 580
    invoke-direct {p0, p1, p2}, Lcom/hz/battle/BattleAniEngine;->setColumnPlayer(Lcom/hz/actor/Player;I)V

    .line 583
    invoke-direct {p0, p1}, Lcom/hz/battle/BattleAniEngine;->createBattlePlayerSprite(Lcom/hz/actor/Player;)V

    .line 586
    instance-of v0, p1, Lcom/hz/actor/Monster;

    if-nez v0, :cond_1

    .line 587
    invoke-virtual {p1}, Lcom/hz/actor/Player;->checkHPMP()V

    .line 591
    :cond_1
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-ne p1, v0, :cond_2

    .line 592
    iget v0, p1, Lcom/hz/actor/Player;->hp:I

    iput v0, p0, Lcom/hz/battle/BattleAniEngine;->startHP:I

    .line 593
    iget v0, p1, Lcom/hz/actor/Player;->mp:I

    iput v0, p0, Lcom/hz/battle/BattleAniEngine;->startMP:I

    .line 596
    :cond_2
    iget v0, p1, Lcom/hz/actor/Player;->hp:I

    iput v0, p1, Lcom/hz/actor/Player;->hpDisplay:I

    .line 597
    iget v0, p1, Lcom/hz/actor/Player;->mp:I

    iput v0, p1, Lcom/hz/actor/Player;->mpDisplay:I

    .line 599
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->baseCurSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    .line 600
    iget-object v0, p1, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    const/4 v1, 0x2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    .line 602
    invoke-static {p2}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 604
    iget-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_4

    .line 605
    iget-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    goto :goto_0

    .line 609
    :cond_3
    iget-object v0, p1, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    .line 612
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 613
    iget-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {p0, p2, v2}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v3

    .line 614
    invoke-virtual {p0, p2, v1}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v4

    .line 613
    invoke-virtual {v0, v3, v4}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 616
    :cond_5
    iget-object v0, p1, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {p0, p2, v2}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v3

    .line 617
    invoke-virtual {p0, p2, v1}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result p2

    .line 616
    invoke-virtual {v0, v3, p2}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    const-wide/16 v0, 0x1

    .line 620
    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/hz/actor/Player;->isDead()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 621
    :cond_6
    iget-object p2, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-eqz p2, :cond_7

    .line 622
    iget-object p1, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {p1, v2}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    :cond_7
    return-void
.end method

.method private final check()V
    .locals 0

    .line 380
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->checkBattleSee()V

    .line 384
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->checkMyPetInBattle()V

    .line 389
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->checkArenaFight()V

    return-void
.end method

.method private final checkArenaFight()V
    .locals 2

    .line 400
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x800

    .line 405
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    .line 409
    :cond_1
    const-string v0, "Thi \u0111\u1ea5u b\u1eaft \u0111\u1ea7u, h\u00e3y ch\u00fa \u00fd chi\u1ebfn \u0111\u1ea5u."

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void
.end method

.method private final checkBattleSee()V
    .locals 5

    .line 418
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 419
    invoke-virtual {v0, v1}, Lcom/hz/battle/BattlePanel;->setSeeBattleGwidgetShow(Z)V

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 427
    :cond_1
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_2

    return-void

    :cond_2
    :goto_0
    const/16 v2, 0x22

    if-ge v1, v2, :cond_6

    .line 434
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 438
    :cond_3
    invoke-virtual {v2}, Lcom/hz/actor/Player;->getType()B

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    goto :goto_1

    .line 442
    :cond_4
    invoke-virtual {v2}, Lcom/hz/actor/Player;->getId()I

    move-result v2

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getId()I

    move-result v3

    if-ne v2, v3, :cond_5

    return-void

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const/16 v0, 0x800

    const/4 v1, 0x1

    .line 448
    invoke-virtual {p0, v0, v1}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 449
    const-string v0, "Mi v\u00e0o xem chi\u1ebfn "

    const v2, 0xff00

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    if-eqz v0, :cond_7

    .line 451
    invoke-virtual {v0, v1}, Lcom/hz/battle/BattlePanel;->setSeeBattleGwidgetShow(Z)V

    :cond_7
    return-void
.end method

.method private final checkMyPetInBattle()V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x10

    .line 460
    invoke-virtual {p0, v1, v0}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 462
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 467
    :cond_0
    iget-byte v2, v0, Lcom/hz/actor/Player;->position:B

    .line 468
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 474
    :cond_1
    invoke-virtual {v3}, Lcom/hz/actor/Player;->getId()I

    move-result v3

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getId()I

    move-result v0

    if-eq v3, v0, :cond_2

    return-void

    .line 479
    :cond_2
    invoke-static {v2}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    sub-int/2addr v2, v3

    .line 485
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 490
    :cond_4
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getType()B

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_5

    return-void

    .line 494
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 496
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    if-eqz v1, :cond_6

    .line 497
    invoke-virtual {v1, v0}, Lcom/hz/battle/BattlePanel;->setOrderPet(Lcom/hz/actor/Player;)V

    .line 499
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->checkPetGWidgetShow()V

    :cond_6
    return-void
.end method

.method private final createBattlePlayerSprite(Lcom/hz/actor/Player;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 533
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x4d0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    .line 535
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getIcon1()J

    move-result-wide v0

    long-to-int v0, v0

    .line 538
    invoke-static {v0}, Lcom/hz/main/FragmentData;->isServerSpr(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 539
    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    return-void

    .line 544
    :cond_1
    invoke-static {v0}, Lcom/hz/main/FragmentData;->getSprByID(I)Lcom/hz/main/FragmentData;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 546
    invoke-static {v0, v3}, Lcom/hz/sprite/GameSprite;->createWorkerSprite(IZ)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    return-void

    .line 551
    :cond_2
    invoke-static {v2}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    goto :goto_0

    .line 555
    :cond_3
    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    .line 556
    iget-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_4

    .line 557
    invoke-static {v2}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    :cond_4
    :goto_0
    return-void
.end method

.method private final doBattleAnimations()V
    .locals 11

    const/4 v0, 0x1

    .line 1456
    invoke-virtual {p0, v0, v0}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    const/4 v1, 0x2

    .line 1457
    invoke-virtual {p0, v1, v0}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 1459
    iget-object v2, p0, Lcom/hz/battle/BattleAniEngine;->frontPlayerVector:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->removeAllElements()V

    .line 1460
    iget-object v2, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-object v2, v2, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x22

    if-ge v4, v5, :cond_9

    .line 1463
    aget-object v5, v2, v4

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 1468
    :cond_0
    iget-object v6, v5, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v6, :cond_1

    goto/16 :goto_4

    .line 1470
    :cond_1
    invoke-virtual {v6}, Lcom/hz/sprite/GameSprite;->action()V

    .line 1473
    iget-object v7, v5, Lcom/hz/actor/Player;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    if-eqz v7, :cond_2

    .line 1474
    iget-object v7, v5, Lcom/hz/actor/Player;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    invoke-virtual {v7}, Lcom/hz/core/MessageFrame;->logic()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    .line 1475
    iput-object v7, v5, Lcom/hz/actor/Player;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    .line 1480
    :cond_2
    iget-object v7, v5, Lcom/hz/actor/Player;->battlePlanControlList:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-lez v7, :cond_4

    .line 1481
    iget-object v7, v5, Lcom/hz/actor/Player;->battlePlanControlList:Ljava/util/Vector;

    invoke-virtual {v7, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hz/battle/AnimationControl;

    if-nez v7, :cond_3

    .line 1483
    iget-object v8, v5, Lcom/hz/actor/Player;->battlePlanControlList:Ljava/util/Vector;

    invoke-virtual {v8, v7}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1486
    :cond_3
    invoke-virtual {p0, v0, v3}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 1487
    invoke-virtual {p0, v1, v3}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 1489
    invoke-virtual {v7}, Lcom/hz/battle/AnimationControl;->action()V

    .line 1490
    invoke-virtual {v7}, Lcom/hz/battle/AnimationControl;->isDone()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1491
    iget-object v8, v5, Lcom/hz/actor/Player;->battlePlanControlList:Ljava/util/Vector;

    invoke-virtual {v8, v7}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 1496
    :cond_4
    :goto_1
    invoke-virtual {v6}, Lcom/hz/sprite/GameSprite;->isFront()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1497
    iget-object v7, p0, Lcom/hz/battle/BattleAniEngine;->frontPlayerVector:Ljava/util/Vector;

    invoke-virtual {v7, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1501
    :cond_5
    iget-object v7, v5, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    sub-int/2addr v7, v0

    :goto_2
    if-ltz v7, :cond_8

    .line 1503
    iget-object v8, v5, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    invoke-virtual {v8, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hz/sprite/GameSprite;

    if-nez v8, :cond_6

    goto :goto_3

    .line 1508
    :cond_6
    invoke-virtual {p0, v0, v3}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 1510
    invoke-virtual {v8}, Lcom/hz/sprite/GameSprite;->action()V

    .line 1511
    invoke-virtual {v8}, Lcom/hz/sprite/GameSprite;->isMotionAlive()Z

    move-result v9

    if-nez v9, :cond_7

    .line 1512
    iget-object v9, v5, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    invoke-virtual {v9, v8}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 1515
    iget-object v9, v5, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    if-ne v8, v9, :cond_7

    .line 1516
    invoke-virtual {v8, v0}, Lcom/hz/sprite/GameSprite;->setMotionAlive(Z)V

    .line 1517
    iget-short v9, v6, Lcom/hz/sprite/GameSprite;->spriteX:S

    iget-short v10, v6, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-virtual {v8, v9, v10}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    :cond_7
    :goto_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 1525
    :cond_9
    iget-object v2, p0, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_5
    if-ltz v2, :cond_d

    .line 1526
    iget-object v4, p0, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/battle/AnimationControl;

    if-nez v4, :cond_a

    goto :goto_6

    .line 1532
    :cond_a
    iget-byte v5, v4, Lcom/hz/battle/AnimationControl;->type:B

    const/4 v6, 0x5

    if-ne v5, v6, :cond_b

    .line 1533
    invoke-virtual {p0, v1, v3}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 1536
    :cond_b
    invoke-virtual {p0, v0, v3}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 1538
    invoke-virtual {v4}, Lcom/hz/battle/AnimationControl;->action()V

    .line 1539
    invoke-virtual {v4}, Lcom/hz/battle/AnimationControl;->isDone()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 1540
    iget-object v5, p0, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    .line 1544
    :cond_d
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->makeBattleAnim()V

    return-void
.end method

.method private final drawBattlePlayer(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    .line 1741
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->frontPlayerVector:Ljava/util/Vector;

    invoke-static {v0}, Lcom/hz/battle/BattleAniEngine;->sortModelList(Ljava/util/Vector;)Ljava/util/Vector;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/battle/BattleAniEngine;->frontPlayerVector:Ljava/util/Vector;

    .line 1744
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->playersColumn1:[Lcom/hz/actor/Player;

    invoke-direct {p0, p1, v0}, Lcom/hz/battle/BattleAniEngine;->drawColModel(Ljavax/microedition/lcdui/Graphics;[Lcom/hz/actor/Player;)V

    .line 1745
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->playersColumn2:[Lcom/hz/actor/Player;

    invoke-direct {p0, p1, v0}, Lcom/hz/battle/BattleAniEngine;->drawColModel(Ljavax/microedition/lcdui/Graphics;[Lcom/hz/actor/Player;)V

    .line 1748
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->playersColumn4:[Lcom/hz/actor/Player;

    invoke-direct {p0, p1, v0}, Lcom/hz/battle/BattleAniEngine;->drawColModel(Ljavax/microedition/lcdui/Graphics;[Lcom/hz/actor/Player;)V

    .line 1749
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->playersColumn3:[Lcom/hz/actor/Player;

    invoke-direct {p0, p1, v0}, Lcom/hz/battle/BattleAniEngine;->drawColModel(Ljavax/microedition/lcdui/Graphics;[Lcom/hz/actor/Player;)V

    const/4 v0, 0x0

    .line 1752
    :goto_0
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->frontPlayerVector:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1753
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->frontPlayerVector:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/actor/Player;

    .line 1754
    invoke-direct {p0, p1, v1}, Lcom/hz/battle/BattleAniEngine;->drawPlayer(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/Player;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final drawColModel(Ljavax/microedition/lcdui/Graphics;[Lcom/hz/actor/Player;)V
    .locals 3

    const/4 v0, 0x0

    .line 1760
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_3

    .line 1761
    aget-object v1, p2, v0

    if-nez v1, :cond_0

    goto :goto_1

    .line 1766
    :cond_0
    iget-object v2, v1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v2, :cond_1

    goto :goto_1

    .line 1771
    :cond_1
    iget-object v2, v1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v2}, Lcom/hz/sprite/GameSprite;->isFront()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 1775
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/hz/battle/BattleAniEngine;->drawPlayer(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/Player;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final drawPlayer(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/Player;)V
    .locals 6

    .line 1781
    iget-object v0, p2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    return-void

    .line 1787
    :cond_0
    iget v1, p0, Lcom/hz/battle/BattleAniEngine;->battleX:I

    iget v2, p0, Lcom/hz/battle/BattleAniEngine;->battleY:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 1789
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->isSpriteVisible()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/hz/actor/Player;->isDead()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1790
    iget-object v1, p2, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    iget v2, p0, Lcom/hz/battle/BattleAniEngine;->battleX:I

    iget v3, p0, Lcom/hz/battle/BattleAniEngine;->battleY:I

    invoke-virtual {v1, p1, v2, v3}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 1794
    :cond_1
    iget-object v1, p2, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    .line 1796
    iget-object v3, p2, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/sprite/GameSprite;

    .line 1797
    iget v4, p0, Lcom/hz/battle/BattleAniEngine;->battleX:I

    iget v5, p0, Lcom/hz/battle/BattleAniEngine;->battleY:I

    invoke-virtual {v3, p1, v4, v5}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 1801
    :cond_2
    iget-object v1, p2, Lcom/hz/actor/Player;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    if-eqz v1, :cond_7

    .line 1803
    invoke-virtual {p2}, Lcom/hz/actor/Player;->getType()B

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    invoke-virtual {p2}, Lcom/hz/actor/Player;->getType()B

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    .line 1804
    :cond_4
    :goto_1
    iget-byte v1, p2, Lcom/hz/actor/Player;->position:B

    invoke-static {v1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x1e

    goto :goto_2

    :cond_5
    const/16 v1, -0x1e

    .line 1811
    :goto_2
    iget v3, p0, Lcom/hz/battle/BattleAniEngine;->battleX:I

    iget-short v4, v0, Lcom/hz/sprite/GameSprite;->spriteX:S

    add-int/2addr v3, v4

    add-int/2addr v3, v1

    .line 1812
    iget v1, p0, Lcom/hz/battle/BattleAniEngine;->battleY:I

    iget-short v4, v0, Lcom/hz/sprite/GameSprite;->spriteY:S

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x3c

    .line 1813
    iget-object v4, p2, Lcom/hz/actor/Player;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    iget-byte v5, p2, Lcom/hz/actor/Player;->position:B

    invoke-static {v5}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x3

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    invoke-virtual {v4, v3, v1, v5}, Lcom/hz/core/MessageFrame;->doUpdate(III)V

    .line 1817
    :cond_7
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-byte p2, p2, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v1, p2}, Lcom/hz/battle/Battle;->isWaitStatus(I)Z

    move-result p2

    if-ne p2, v2, :cond_8

    .line 1819
    iget-object p2, p0, Lcom/hz/battle/BattleAniEngine;->okImage:Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lcom/hz/battle/BattleAniEngine;->battleX:I

    iget-short v2, v0, Lcom/hz/sprite/GameSprite;->spriteX:S

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hz/battle/BattleAniEngine;->battleY:I

    iget-short v0, v0, Lcom/hz/sprite/GameSprite;->spriteY:S

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0xa

    const/16 v0, 0x21

    invoke-static {p1, p2, v1, v2, v0}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    :cond_8
    return-void
.end method

.method private final drawRound(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    .line 1851
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-byte v0, v0, Lcom/hz/battle/Battle;->round:B

    .line 1853
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/30"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hi\u1ec7p %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0xffffff

    .line 1854
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 1856
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v1, v1, -0xd

    const/4 v2, 0x6

    const/16 v3, 0x18

    .line 1860
    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method private final drawTime(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    const/4 v0, 0x2

    .line 1726
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1727
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1728
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    if-nez v0, :cond_2

    return-void

    .line 1731
    :cond_2
    iget-wide v2, v0, Lcom/hz/battle/Battle;->roundEndTime:J

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v4, v0, -0x2d

    const/16 v5, 0x21

    const/16 v6, 0x11

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/common/Utilities;->drawPlanTime(Ljavax/microedition/lcdui/Graphics;JIII)V

    return-void
.end method

.method private final drawUIInfo(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    .line 1841
    invoke-direct {p0, p1}, Lcom/hz/battle/BattleAniEngine;->drawRound(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method private final exit()V
    .locals 5

    .line 1097
    sget-object v0, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    if-eqz v0, :cond_0

    const/16 v0, 0x33

    .line 1098
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void

    .line 1102
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 1103
    sget-object v0, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->isWin()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v0, v4, v1}, Lcom/hz/core/TeamBoss;->setStatus(ZI)V

    .line 1104
    sget-object v0, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    invoke-virtual {v0, v3, v2}, Lcom/hz/core/TeamBoss;->setStatus(ZI)V

    const/16 v0, 0x35

    .line 1105
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void

    .line 1108
    :cond_1
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    if-eqz v0, :cond_2

    .line 1109
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->isWin()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v0, v4, v1}, Lcom/hz/core/CountryBoss;->setStatus(ZI)V

    .line 1110
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    invoke-virtual {v0, v3, v2}, Lcom/hz/core/CountryBoss;->setStatus(ZI)V

    const/16 v0, 0x3e

    .line 1111
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void

    .line 1114
    :cond_2
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    const/4 v1, 0x2

    const/16 v4, 0x800

    if-eqz v0, :cond_5

    .line 1116
    invoke-virtual {p0, v4}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1117
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    invoke-virtual {v0, v3, v1}, Lcom/hz/core/Arena;->setStatus(ZI)V

    goto :goto_0

    .line 1121
    :cond_3
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->isWin()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1122
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    invoke-virtual {v0, v3, v3}, Lcom/hz/core/Arena;->setStatus(ZI)V

    goto :goto_0

    .line 1126
    :cond_4
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    invoke-virtual {v0, v3, v2}, Lcom/hz/core/Arena;->setStatus(ZI)V

    :goto_0
    const/16 v0, 0x37

    .line 1129
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void

    .line 1134
    :cond_5
    sget-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    if-eqz v0, :cond_6

    .line 1136
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->isWin()Z

    const/16 v0, 0x45

    .line 1142
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 1143
    sget-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    iput-boolean v3, v0, Lcom/hz/core/NewArena;->isAlert:Z

    .line 1144
    invoke-static {v3}, Lcom/hz/core/NewArena;->doEnter(Z)V

    return-void

    .line 1148
    :cond_6
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-eqz v0, :cond_9

    .line 1149
    invoke-virtual {p0, v4}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 1152
    :cond_7
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->isWin()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1153
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    invoke-virtual {v0, v3, v3}, Lcom/hz/core/SkyArena;->setStatus(ZI)V

    goto :goto_1

    .line 1157
    :cond_8
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    invoke-virtual {v0, v3, v1}, Lcom/hz/core/SkyArena;->setStatus(ZI)V

    :goto_1
    const/16 v0, 0x3b

    .line 1160
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void

    .line 1164
    :cond_9
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    if-eqz v0, :cond_b

    .line 1165
    invoke-static {}, Lcom/hz/main/GameCanvas;->getEscort()Lcom/hz/core/Escort;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    const/16 v0, 0xd

    .line 1174
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    goto :goto_3

    .line 1167
    :cond_b
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x4b0

    add-long/2addr v0, v2

    .line 1168
    sget-wide v2, Lcom/hz/main/GameWorld;->nextBattleTime:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_c

    .line 1169
    sput-wide v0, Lcom/hz/main/GameWorld;->nextBattleTime:J

    :cond_c
    const/16 v0, 0x14

    .line 1171
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    :goto_3
    return-void
.end method

.method public static getBufferImageIndex(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/16 p0, 0x13

    return p0

    :pswitch_2
    const/4 p0, 0x7

    return p0

    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    const/16 p0, 0xb

    return p0

    :pswitch_5
    const/16 p0, 0xa

    return p0

    :pswitch_6
    const/4 p0, 0x2

    return p0

    :pswitch_7
    const/16 p0, 0x12

    return p0

    :pswitch_8
    const/16 p0, 0x11

    return p0

    :pswitch_9
    const/16 p0, 0x10

    return p0

    :pswitch_a
    const/16 p0, 0xf

    return p0

    :pswitch_b
    const/16 p0, 0xe

    return p0

    :pswitch_c
    const/16 p0, 0xd

    return p0

    :pswitch_d
    const/4 p0, 0x1

    return p0

    :pswitch_e
    const/4 p0, 0x3

    return p0

    :pswitch_f
    const/4 p0, 0x6

    return p0

    :pswitch_10
    const/4 p0, 0x5

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private final getOffsetY(II)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/16 v1, 0xa

    if-lt p2, v1, :cond_0

    goto :goto_1

    :cond_0
    mul-int/lit8 v1, p2, 0x28

    if-le p1, v1, :cond_2

    sub-int/2addr p1, v1

    .line 514
    div-int/2addr p1, p2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    const/16 p1, 0xc

    if-lt v0, p1, :cond_2

    move v0, p1

    :cond_2
    :goto_1
    return v0
.end method

.method private final initBattlePosition(IIIIIIZ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p6

    .line 661
    div-int/lit8 v2, p3, 0x2

    sub-int v3, p4, p5

    .line 666
    div-int/2addr v3, v1

    add-int/lit8 v2, v2, -0x3c

    .line 672
    div-int/lit8 v4, v2, 0xa

    const/4 v5, 0x5

    if-ge v4, v5, :cond_0

    move v4, v5

    :cond_0
    sub-int/2addr v2, v4

    const/4 v5, 0x0

    if-gtz v2, :cond_1

    move v2, v5

    :cond_1
    const/4 v6, 0x3

    mul-int/2addr v2, v6

    const/16 v7, 0xa

    .line 679
    div-int/2addr v2, v7

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz p7, :cond_2

    .line 684
    iget-object v10, v0, Lcom/hz/battle/BattleAniEngine;->posData:[S

    int-to-short v11, v3

    aput-short v11, v10, v8

    int-to-short v11, v2

    .line 685
    aput-short v11, v10, v6

    goto :goto_0

    .line 688
    :cond_2
    iget-object v10, v0, Lcom/hz/battle/BattleAniEngine;->posData:[S

    int-to-short v11, v3

    aput-short v11, v10, v5

    int-to-short v11, v2

    .line 689
    aput-short v11, v10, v9

    :goto_0
    add-int v10, p1, v4

    if-eqz p7, :cond_3

    add-int v10, p1, p3

    sub-int/2addr v10, v4

    const/16 v4, 0x14

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    mul-int/lit8 v11, v1, 0x2

    add-int/2addr v11, v4

    move v12, v4

    :goto_2
    if-ge v12, v11, :cond_a

    .line 705
    invoke-static {v12}, Lcom/hz/battle/Battle;->getPositionColumn(I)I

    move-result v13

    sub-int v14, v12, v4

    .line 706
    div-int/2addr v14, v9

    add-int/2addr v14, v8

    mul-int v15, v3, v14

    add-int v15, p2, v15

    if-eq v13, v9, :cond_4

    if-ne v13, v6, :cond_5

    :cond_4
    add-int v15, v15, p5

    :cond_5
    if-eqz p7, :cond_6

    add-int/lit8 v16, v10, -0xf

    if-ne v13, v6, :cond_7

    add-int/lit8 v13, v2, 0x1e

    sub-int v16, v16, v13

    goto :goto_3

    :cond_6
    add-int/lit8 v16, v10, 0xf

    if-ne v13, v9, :cond_7

    add-int/lit8 v13, v2, 0x1e

    add-int v16, v16, v13

    :cond_7
    :goto_3
    if-lt v1, v7, :cond_9

    and-int/lit8 v13, v14, 0x1

    if-nez v13, :cond_9

    if-eqz p7, :cond_8

    mul-int/lit8 v13, v2, 0x2

    .line 732
    div-int/2addr v13, v6

    sub-int v16, v16, v13

    goto :goto_4

    :cond_8
    mul-int/lit8 v13, v2, 0x2

    .line 734
    div-int/2addr v13, v6

    add-int v16, v16, v13

    :cond_9
    :goto_4
    move/from16 v13, v16

    .line 738
    invoke-virtual {v0, v12, v5, v13}, Lcom/hz/battle/BattleAniEngine;->setPosition(III)V

    .line 739
    invoke-virtual {v0, v12, v8, v15}, Lcom/hz/battle/BattleAniEngine;->setPosition(III)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method

.method private isWin()Z
    .locals 3

    .line 1962
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_1

    .line 1963
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-static {v0}, Lcom/hz/battle/Battle;->getPositionSide(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1964
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-byte v0, v0, Lcom/hz/battle/Battle;->result:B

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1968
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-byte v0, v0, Lcom/hz/battle/Battle;->result:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final makeBattleAnim()V
    .locals 8

    .line 1385
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->planSequenceList:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 1386
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    .line 1390
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1398
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->planSequenceList:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    .line 1399
    iget-object v2, p0, Lcom/hz/battle/BattleAniEngine;->planSequenceList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 1401
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    if-gtz v2, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x22

    .line 1411
    new-array v2, v2, [B

    move v3, v1

    move v4, v3

    .line 1414
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v3, v5, :cond_6

    .line 1416
    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/main/Control;

    if-nez v5, :cond_4

    goto :goto_2

    .line 1421
    :cond_4
    iget-byte v6, v5, Lcom/hz/main/Control;->byte0:B

    .line 1423
    iget v7, v5, Lcom/hz/main/Control;->type:I

    packed-switch v7, :pswitch_data_0

    goto :goto_2

    .line 1440
    :pswitch_0
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 1441
    invoke-static {p0, v5, v2, v6}, Lcom/hz/battle/AnimationControl;->getAniEffectByControl(Lcom/hz/battle/BattleAniEngine;Lcom/hz/main/Control;[BLjava/util/Vector;)V

    move v5, v1

    .line 1442
    :goto_1
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v5, v7, :cond_5

    .line 1443
    invoke-virtual {v6, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hz/battle/AnimationControl;

    .line 1444
    invoke-virtual {p0, v7}, Lcom/hz/battle/BattleAniEngine;->addAnimationControl(Lcom/hz/battle/AnimationControl;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1435
    :pswitch_1
    invoke-static {p0, v5}, Lcom/hz/battle/AnimationControl;->createBattlePlayerEscape(Lcom/hz/battle/BattleAniEngine;Lcom/hz/main/Control;)Lcom/hz/battle/AnimationControl;

    move-result-object v5

    .line 1437
    invoke-virtual {p0, v6, v5}, Lcom/hz/battle/BattleAniEngine;->addPlayerPlanControl(ILcom/hz/battle/AnimationControl;)V

    goto :goto_2

    .line 1425
    :pswitch_2
    invoke-static {p0, v5}, Lcom/hz/battle/AnimationControl;->createBattleSkill(Lcom/hz/battle/BattleAniEngine;Lcom/hz/main/Control;)Lcom/hz/battle/AnimationControl;

    move-result-object v5

    .line 1427
    invoke-virtual {p0, v6, v5}, Lcom/hz/battle/BattleAniEngine;->addPlayerPlanControl(ILcom/hz/battle/AnimationControl;)V

    .line 1430
    invoke-virtual {v5, v4}, Lcom/hz/battle/AnimationControl;->setDelay(I)V

    add-int/lit8 v4, v4, 0x8

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    .line 1449
    invoke-virtual {p0, v0, v1}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendLocalBattleReward()V
    .locals 7

    .line 805
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 819
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/BattleAniEngine;->updateMercenaryHpMP()V

    .line 822
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30d6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 823
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendLocalBattleReward() startMP="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/battle/BattleAniEngine;->startMP:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 824
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendLocalBattleReward() GameWorld.myPlayer.mp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget v2, v2, Lcom/hz/actor/Player;->mp:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 825
    iget v1, p0, Lcom/hz/battle/BattleAniEngine;->startHP:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 826
    iget v1, p0, Lcom/hz/battle/BattleAniEngine;->startMP:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 827
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget v1, v1, Lcom/hz/actor/Player;->hp:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 828
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget v1, v1, Lcom/hz/actor/Player;->mp:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 829
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-wide v1, v1, Lcom/hz/battle/Battle;->seed:J

    long-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 831
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v1}, Lcom/hz/battle/Battle;->getMonsterGroup()Lcom/hz/core/MonsterGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 834
    iget v1, v1, Lcom/hz/core/MonsterGroup;->groupId:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    int-to-short v1, v1

    .line 836
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    const/16 v1, 0x10

    .line 838
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v1

    .line 839
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 842
    iget-object v2, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    iget-object v2, v2, Lcom/hz/battle/BattlePanel;->planVector:Ljava/util/Vector;

    .line 844
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v3

    if-eqz v1, :cond_2

    .line 852
    div-int/lit8 v3, v3, 0x2

    :cond_2
    int-to-byte v3, v3

    .line 855
    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v3, 0x0

    .line 856
    :goto_1
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    .line 858
    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    .line 859
    invoke-virtual {v0, v5}, Lcom/hz/net/Message;->putBytes([B)V

    const/4 v5, 0x1

    if-ne v1, v5, :cond_4

    .line 864
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    add-int/lit8 v3, v3, 0x2

    .line 865
    invoke-virtual {v2, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    move v6, v4

    move-object v4, v3

    move v3, v6

    .line 867
    :goto_2
    invoke-virtual {v0, v4}, Lcom/hz/net/Message;->putBytes([B)V

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_1

    .line 871
    :cond_5
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    return-void
.end method

.method private final sendRemoteBattleUpdate()V
    .locals 5

    .line 889
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {v0}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 893
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->isRomoteReady()Z

    move-result v0

    .line 896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/hz/battle/BattleAniEngine;->nextPollTime:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    if-nez v0, :cond_1

    return-void

    .line 909
    :cond_1
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-byte v1, v1, Lcom/hz/battle/Battle;->round:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 914
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/hz/battle/BattlePanel;->getPlanData(I)[B

    move-result-object v0

    .line 915
    iget-object v3, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v3, v2}, Lcom/hz/battle/BattlePanel;->getPlanData(I)[B

    move-result-object v3

    .line 917
    invoke-static {v1, v0, v3}, Lcom/hz/main/MsgHandler;->createBattlePlan(B[B[B)Lcom/hz/net/Message;

    move-result-object v0

    .line 918
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    .line 920
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->cleanPlanVector()V

    .line 923
    :cond_2
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->createBattleUpdate(B)Lcom/hz/net/Message;

    move-result-object v0

    .line 924
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    const/16 v0, 0x8

    .line 926
    invoke-virtual {p0, v0, v2}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    const/16 v0, 0x40

    .line 927
    invoke-virtual {p0, v0, v2}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 930
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/battle/BattleAniEngine;->nextPollTime:J

    return-void
.end method

.method private final setColumnPlayer(Lcom/hz/actor/Player;I)V
    .locals 4

    .line 146
    invoke-static {p2}, Lcom/hz/battle/Battle;->getPositionColumn(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p2, 0x0

    const/4 v0, -0x1

    goto :goto_1

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->playersColumn4:[Lcom/hz/actor/Player;

    add-int/lit8 p2, p2, -0x15

    .line 164
    div-int/2addr p2, v2

    goto :goto_0

    .line 159
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->playersColumn3:[Lcom/hz/actor/Player;

    add-int/lit8 p2, p2, -0x14

    .line 160
    div-int/2addr p2, v2

    goto :goto_0

    .line 155
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->playersColumn2:[Lcom/hz/actor/Player;

    sub-int/2addr p2, v1

    .line 156
    div-int/2addr p2, v2

    goto :goto_0

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->playersColumn1:[Lcom/hz/actor/Player;

    .line 152
    div-int/2addr p2, v2

    :goto_0
    move-object v3, v0

    move v0, p2

    move-object p2, v3

    :goto_1
    if-nez p2, :cond_4

    return-void

    :cond_4
    if-ltz v0, :cond_6

    .line 170
    array-length v1, p2

    if-lt v0, v1, :cond_5

    goto :goto_2

    .line 176
    :cond_5
    aput-object p1, p2, v0

    :cond_6
    :goto_2
    return-void
.end method

.method private static final sortModelList(Ljava/util/Vector;)Ljava/util/Vector;
    .locals 7

    .line 1548
    new-instance v0, Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 1549
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 1551
    invoke-virtual {p0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Player;

    move v4, v1

    .line 1555
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    if-lt v4, v5, :cond_0

    goto :goto_2

    .line 1557
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/actor/Player;

    .line 1558
    iget-object v6, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v6, v6, Lcom/hz/sprite/GameSprite;->spriteY:S

    iget-object v5, v5, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v5, v5, Lcom/hz/sprite/GameSprite;->spriteY:S

    if-ge v6, v5, :cond_2

    .line 1560
    invoke-virtual {v0, v3, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 1565
    :goto_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    if-ne v4, v5, :cond_1

    .line 1566
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method


# virtual methods
.method public addAnimationControl(Lcom/hz/battle/AnimationControl;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 770
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public addPlayerPlanControl(ILcom/hz/battle/AnimationControl;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 754
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 759
    :cond_1
    iget-object p1, p1, Lcom/hz/actor/Player;->battlePlanControlList:Ljava/util/Vector;

    invoke-virtual {p1, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x22

    if-ge v0, v1, :cond_1

    .line 787
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 789
    iput-object v2, v1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    .line 790
    iput-object v2, v1, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    .line 791
    iput-object v2, v1, Lcom/hz/actor/Player;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    .line 792
    iput-object v2, v1, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    .line 793
    iput-object v2, v1, Lcom/hz/actor/Player;->battlePlanControlList:Ljava/util/Vector;

    .line 794
    iput-object v2, v1, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public closePlayerAnimation()V
    .locals 8

    .line 1044
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->frontPlayerVector:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 1045
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-object v0, v0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x22

    const/4 v4, 0x1

    if-ge v2, v3, :cond_5

    .line 1047
    aget-object v3, v0, v2

    if-nez v3, :cond_0

    goto :goto_1

    .line 1053
    :cond_0
    iget v5, v3, Lcom/hz/actor/Player;->hp:I

    iput v5, v3, Lcom/hz/actor/Player;->hpDisplay:I

    .line 1054
    iget v5, v3, Lcom/hz/actor/Player;->mp:I

    iput v5, v3, Lcom/hz/actor/Player;->mpDisplay:I

    .line 1055
    iget-object v5, v3, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->removeAllElements()V

    .line 1056
    iget-object v5, v3, Lcom/hz/actor/Player;->battlePlanControlList:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->removeAllElements()V

    const/4 v5, 0x0

    .line 1057
    iput-object v5, v3, Lcom/hz/actor/Player;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    .line 1060
    iget-object v5, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v5, :cond_1

    goto :goto_1

    .line 1065
    :cond_1
    invoke-virtual {v5, v1}, Lcom/hz/sprite/GameSprite;->setFront(Z)V

    const/4 v6, 0x4

    const/4 v7, -0x1

    .line 1066
    invoke-virtual {v5, v6, v7}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    .line 1069
    iget-byte v6, v3, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v6, v1}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v6

    iget-byte v7, v3, Lcom/hz/actor/Player;->position:B

    .line 1070
    invoke-virtual {p0, v7, v4}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v7

    .line 1069
    invoke-virtual {v5, v6, v7}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 1072
    invoke-virtual {v5, v4}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    const-wide/16 v6, 0x1

    .line 1074
    invoke-virtual {v3, v6, v7}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lcom/hz/actor/Player;->isDead()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1075
    :cond_2
    invoke-virtual {v5, v1}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    .line 1078
    :cond_3
    iget-object v6, v3, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v6, :cond_4

    .line 1079
    iget-object v6, v3, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v6, v4}, Lcom/hz/sprite/GameSprite;->setMotionAlive(Z)V

    .line 1080
    iget-object v3, v3, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    iget-short v4, v5, Lcom/hz/sprite/GameSprite;->spriteX:S

    iget-short v5, v5, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-virtual {v3, v4, v5}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1083
    :cond_5
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 1084
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->planSequenceList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 1085
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 1087
    invoke-virtual {p0, v4, v4}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    const/4 v0, 0x2

    .line 1090
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->updateBattlePlayerInfo(B)V

    return-void
.end method

.method public doBattleSeeExit()V
    .locals 2

    .line 940
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->isBattleFinish()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 941
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 942
    invoke-virtual {v0, v1}, Lcom/hz/battle/BattlePanel;->setSeeBattleGwidgetShow(Z)V

    :cond_0
    return-void

    .line 947
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->createFightSeeQuitMsg()Lcom/hz/net/Message;

    move-result-object v0

    .line 948
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    return-void
.end method

.method public doExit()V
    .locals 0

    .line 955
    invoke-virtual {p0}, Lcom/hz/battle/BattleAniEngine;->setEndCounter()V

    .line 956
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->exit()V

    return-void
.end method

.method public drawBattleWinOrLostText(Ljavax/microedition/lcdui/Graphics;BIZ)V
    .locals 10

    const/4 p4, 0x2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_0
    if-ne p2, p4, :cond_1

    :goto_0
    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 1878
    :goto_1
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->lostImage:Ljavax/microedition/lcdui/Image;

    if-ne p3, v0, :cond_2

    .line 1880
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->winImage:Ljavax/microedition/lcdui/Image;

    :cond_2
    if-nez v1, :cond_3

    return-void

    .line 1887
    :cond_3
    sget p3, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    add-int/lit8 p3, p3, -0x14

    const/16 v2, 0x800

    .line 1890
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v2

    const/4 v9, 0x3

    if-ne v2, v0, :cond_6

    if-ne p2, v0, :cond_4

    .line 1893
    const-string v0, "B\u00ean tr\u00e1i th\u1eafng"

    goto :goto_2

    :cond_4
    if-ne p2, p4, :cond_5

    .line 1896
    const-string v0, "B\u00ean ph\u1ea3i th\u1eafng"

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    move-object v5, v0

    if-eqz v5, :cond_7

    .line 1899
    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    const/16 v8, 0x21

    const/4 v3, 0x0

    const v4, 0xffffff

    move-object v2, p1

    move v7, p3

    invoke-static/range {v2 .. v8}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_3

    .line 1905
    :cond_6
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    invoke-virtual {p1, v1, v0, p3, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 1908
    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    div-int/2addr v0, p4

    add-int v6, p3, v0

    if-ne p2, v9, :cond_8

    .line 1911
    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    const/16 v7, 0x11

    const/4 v2, 0x0

    const v3, 0xffffff

    const-string v4, "V\u01b0\u1ee3t s\u1ed1 hi\u1ec7p t\u1ed1i \u0111a"

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_4

    :cond_8
    const/16 p3, 0x8

    if-ne p2, p3, :cond_9

    .line 1914
    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    const/16 v7, 0x11

    const/4 v2, 0x0

    const v3, 0xffffff

    const-string v4, "Th\u1eddi gian Qu\u1ed1c Chi\u1ebfn \u0111\u00e3 h\u1ebft"

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_4

    :cond_9
    const/16 p3, 0xa

    if-ne p2, p3, :cond_a

    .line 1917
    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    const/16 v7, 0x11

    const/4 v2, 0x0

    const v3, 0xffffff

    const-string v4, "Th\u1eddi gian thi \u0111\u1ea5u \u0111\u00e3 h\u1ebft "

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    :cond_a
    :goto_4
    return-void
.end method

.method public getBattle()Lcom/hz/battle/Battle;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    return-object v0
.end method

.method getNextBattleID()I
    .locals 1

    .line 1181
    invoke-virtual {p0}, Lcom/hz/battle/BattleAniEngine;->getBattle()Lcom/hz/battle/Battle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 1186
    :cond_0
    iget v0, v0, Lcom/hz/battle/Battle;->nextBattleGroupID:I

    return v0
.end method

.method public getPlayerByPos(I)Lcom/hz/actor/Player;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 139
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p1

    return-object p1
.end method

.method public getPosData(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 650
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->posData:[S

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 653
    :cond_0
    aget-short p1, v0, p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getPosition(II)S
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 634
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePosition:[[S

    aget-object p2, v0, p2

    aget-short p1, p2, p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public insertAnimationControl(Lcom/hz/battle/AnimationControl;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 777
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void
.end method

.method public isEndCounter()Z
    .locals 1

    .line 128
    iget v0, p0, Lcom/hz/battle/BattleAniEngine;->endCounter:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTag(I)Z
    .locals 1

    .line 95
    iget v0, p0, Lcom/hz/battle/BattleAniEngine;->tagValue:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public logic(I)V
    .locals 5

    .line 1203
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->doBattleAnimations()V

    const/4 v0, 0x1

    .line 1206
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1207
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0, p1}, Lcom/hz/battle/BattlePanel;->logicAnimePlaying(I)V

    return-void

    :cond_0
    const/16 v1, 0x2000

    .line 1212
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v2

    const/16 v3, 0x51

    if-ne v2, v0, :cond_5

    .line 1215
    invoke-static {v3}, Lcom/hz/main/GameWorld;->isHaveGlobelControl(I)Z

    move-result p1

    if-ne p1, v0, :cond_1

    return-void

    .line 1219
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/battle/BattleAniEngine;->waitNextBattleTime:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    .line 1220
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->exit()V

    return-void

    .line 1224
    :cond_2
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->isMember()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1226
    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz p1, :cond_4

    .line 1227
    invoke-static {}, Lcom/hz/main/MsgHandler;->doSoftSync()V

    goto :goto_0

    .line 1232
    :cond_3
    invoke-virtual {p0}, Lcom/hz/battle/BattleAniEngine;->getNextBattleID()I

    move-result p1

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createEnterRemoteBattle(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 1233
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    .line 1235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/battle/BattleAniEngine;->waitNextBattleTime:J

    :cond_4
    :goto_0
    return-void

    .line 1243
    :cond_5
    iget v2, p0, Lcom/hz/battle/BattleAniEngine;->endCounter:I

    const/16 v4, 0x800

    if-lez v2, :cond_9

    if-le v2, v0, :cond_6

    sub-int/2addr v2, v0

    .line 1247
    iput v2, p0, Lcom/hz/battle/BattleAniEngine;->endCounter:I

    goto :goto_1

    .line 1252
    :cond_6
    invoke-static {v3}, Lcom/hz/main/GameWorld;->isHaveGlobelControl(I)Z

    move-result p1

    if-ne p1, v0, :cond_7

    return-void

    .line 1264
    :cond_7
    invoke-virtual {p0}, Lcom/hz/battle/BattleAniEngine;->getNextBattleID()I

    move-result p1

    if-lez p1, :cond_8

    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->isWin()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v4}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p1

    if-nez p1, :cond_8

    .line 1265
    invoke-virtual {p0, v1, v0}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 1266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/battle/BattleAniEngine;->waitNextBattleTime:J

    goto :goto_1

    .line 1270
    :cond_8
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->exit()V

    :goto_1
    return-void

    .line 1278
    :cond_9
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v1}, Lcom/hz/battle/Battle;->isRemoteWaiting()Z

    move-result v1

    if-ne v1, v0, :cond_b

    .line 1280
    invoke-virtual {p0, v4}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1281
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0, p1}, Lcom/hz/battle/BattlePanel;->logicBattleSee(I)V

    goto :goto_2

    .line 1284
    :cond_a
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0, p1}, Lcom/hz/battle/BattlePanel;->logicRemoteWaiting(I)V

    goto :goto_2

    .line 1287
    :cond_b
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v1}, Lcom/hz/battle/Battle;->isBattleFinish()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1292
    iget-object p1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {p1}, Lcom/hz/battle/Battle;->getType()I

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0x8

    .line 1293
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p1

    if-nez p1, :cond_c

    .line 1294
    iget-object p1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {p1, v0}, Lcom/hz/battle/Battle;->setRemoteWaiting(Z)V

    return-void

    .line 1299
    :cond_c
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1300
    invoke-virtual {p0}, Lcom/hz/battle/BattleAniEngine;->setEndCounter()V

    .line 1302
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->sendLocalBattleReward()V

    return-void

    .line 1307
    :cond_d
    invoke-virtual {p0, v4}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1308
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0, p1}, Lcom/hz/battle/BattlePanel;->logicBattleSee(I)V

    goto :goto_2

    .line 1312
    :cond_e
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0, p1}, Lcom/hz/battle/BattlePanel;->logic(I)V

    .line 1317
    :goto_2
    iget-object p1, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {p1}, Lcom/hz/battle/Battle;->getType()I

    move-result p1

    if-eqz p1, :cond_10

    const/16 p1, 0x40

    .line 1323
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p1

    if-nez p1, :cond_11

    .line 1325
    sget p1, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v0, 0x46

    if-ne p1, v0, :cond_f

    goto :goto_3

    .line 1331
    :cond_f
    invoke-direct {p0}, Lcom/hz/battle/BattleAniEngine;->sendRemoteBattleUpdate()V

    goto :goto_3

    .line 1320
    :cond_10
    invoke-static {}, Lcom/hz/main/MsgHandler;->doSoftSync()V

    :cond_11
    :goto_3
    return-void
.end method

.method public makeBattleAni()V
    .locals 2

    const/16 v0, 0x800

    .line 1355
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1356
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1357
    invoke-virtual {p0}, Lcom/hz/battle/BattleAniEngine;->closePlayerAnimation()V

    .line 1361
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->getSequenceList()Ljava/util/Vector;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1363
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 1364
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->setPlanSequenceList(Ljava/util/Vector;)V

    .line 1367
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->cleanAniControlList()V

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 14

    .line 1573
    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 1575
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->map:Lcom/hz/map/GameMap;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 1577
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1578
    iget-object v4, p0, Lcom/hz/battle/BattleAniEngine;->map:Lcom/hz/map/GameMap;

    invoke-virtual {v4}, Lcom/hz/map/GameMap;->initBattleBuffer()V

    .line 1580
    iget-object v4, p0, Lcom/hz/battle/BattleAniEngine;->map:Lcom/hz/map/GameMap;

    invoke-virtual {v4, v1, v2}, Lcom/hz/map/GameMap;->setTag(BZ)V

    .line 1581
    invoke-virtual {p0, v0, v2}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    .line 1585
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->map:Lcom/hz/map/GameMap;

    iget-object v0, v0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    .line 1591
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->map:Lcom/hz/map/GameMap;

    iget-object v0, v0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    sget v4, Lcom/hz/main/GameView;->topImgHeight:I

    const/16 v5, 0x14

    invoke-virtual {p1, v0, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 1596
    :cond_1
    sget-object v0, Lcom/hz/main/GameView;->topViewImg:Ljavax/microedition/lcdui/Image;

    invoke-static {p1, v0, v3, v3, v3}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 1604
    sget-object v0, Lcom/hz/main/GameView;->bottomViewImg:Ljavax/microedition/lcdui/Image;

    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v5, 0x24

    invoke-static {p1, v0, v3, v4, v5}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 1613
    :cond_2
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v4, 0x800

    if-eqz v0, :cond_4

    .line 1614
    invoke-virtual {p0, v4}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v5

    if-nez v5, :cond_4

    .line 1619
    iget-object v5, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz v5, :cond_4

    .line 1621
    iget-object v5, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    iget-byte v5, v5, Lcom/hz/core/Skill;->iconIndex:B

    const/4 v6, 0x6

    if-le v5, v6, :cond_3

    .line 1623
    sget-object v5, Lcom/hz/main/GameView;->formation2:Lcom/hz/image/ImageSet;

    if-eqz v5, :cond_4

    .line 1625
    sget-object v6, Lcom/hz/main/GameView;->formation2:Lcom/hz/image/ImageSet;

    iget-object v0, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    iget-byte v0, v0, Lcom/hz/core/Skill;->iconIndex:B

    add-int/lit8 v8, v0, -0x7

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v9, v0, 0x2

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    div-int/lit8 v10, v0, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v11, 0x0

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, Lcom/hz/image/ImageSet;->draw(Ljavax/microedition/lcdui/Graphics;IIIZII)V

    goto :goto_0

    .line 1632
    :cond_3
    sget-object v5, Lcom/hz/main/GameView;->formation:Lcom/hz/image/ImageSet;

    if-eqz v5, :cond_4

    .line 1634
    sget-object v6, Lcom/hz/main/GameView;->formation:Lcom/hz/image/ImageSet;

    iget-object v0, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    iget-byte v0, v0, Lcom/hz/core/Skill;->iconIndex:B

    add-int/lit8 v8, v0, -0x1

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v9, v0, 0x2

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    div-int/lit8 v10, v0, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v11, 0x0

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, Lcom/hz/image/ImageSet;->draw(Ljavax/microedition/lcdui/Graphics;IIIZII)V

    .line 1643
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    if-eqz v0, :cond_5

    .line 1644
    invoke-virtual {v0, p1}, Lcom/hz/battle/BattlePanel;->drawHLights(Ljavax/microedition/lcdui/Graphics;)V

    .line 1648
    :cond_5
    invoke-direct {p0, p1}, Lcom/hz/battle/BattleAniEngine;->drawBattlePlayer(Ljavax/microedition/lcdui/Graphics;)V

    .line 1651
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    if-eqz v0, :cond_6

    .line 1652
    invoke-virtual {v0, p1}, Lcom/hz/battle/BattlePanel;->paint(Ljavax/microedition/lcdui/Graphics;)V

    :cond_6
    move v0, v3

    .line 1656
    :goto_1
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    .line 1657
    iget-object v1, p0, Lcom/hz/battle/BattleAniEngine;->animationControlList:Ljava/util/Vector;

    .line 1658
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/battle/AnimationControl;

    if-nez v1, :cond_7

    goto :goto_2

    .line 1664
    :cond_7
    invoke-virtual {v1, p1}, Lcom/hz/battle/AnimationControl;->draw(Ljavax/microedition/lcdui/Graphics;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1668
    :cond_8
    invoke-direct {p0, p1}, Lcom/hz/battle/BattleAniEngine;->drawUIInfo(Ljavax/microedition/lcdui/Graphics;)V

    .line 1672
    sget v0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v1, 0x46

    if-ne v0, v1, :cond_9

    goto :goto_3

    .line 1678
    :cond_9
    invoke-direct {p0, p1}, Lcom/hz/battle/BattleAniEngine;->drawTime(Ljavax/microedition/lcdui/Graphics;)V

    .line 1682
    :goto_3
    invoke-virtual {p0, v4}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1683
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->isBattleFinish()Z

    move-result v0

    if-nez v0, :cond_c

    .line 1684
    sget v8, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    add-int/lit8 v9, v0, -0xa

    const/16 v10, 0x11

    const/4 v5, 0x0

    const v6, 0xffffff

    const-string/jumbo v7, "\u0110ang xem chi\u1ebfn..."

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_4

    .line 1698
    :cond_a
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0}, Lcom/hz/battle/Battle;->isRemoteWaiting()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1699
    sget v8, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    add-int/lit8 v9, v0, -0xa

    const/16 v10, 0x11

    const/4 v5, 0x0

    const v6, 0xffffff

    const-string/jumbo v7, "\u0110ang \u0111\u1ee3i..."

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_4

    :cond_b
    const/16 v0, 0x2000

    .line 1703
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v0

    if-ne v0, v2, :cond_c

    .line 1706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/battle/BattleAniEngine;->waitNextBattleTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    .line 1707
    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 1708
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u0110\u1ee3i tr\u1eadn sau...("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1710
    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    add-int/lit8 v7, v0, -0xa

    const/16 v8, 0x11

    const/4 v3, 0x0

    const v4, 0xffffff

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    return-void

    .line 1718
    :cond_c
    :goto_4
    iget v0, p0, Lcom/hz/battle/BattleAniEngine;->endCounter:I

    if-ltz v0, :cond_d

    .line 1719
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battle:Lcom/hz/battle/Battle;

    iget-byte v0, v0, Lcom/hz/battle/Battle;->result:B

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-byte v1, v1, Lcom/hz/actor/Player;->position:B

    invoke-static {v1}, Lcom/hz/battle/Battle;->getPositionSide(I)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/hz/battle/BattleAniEngine;->drawBattleWinOrLostText(Ljavax/microedition/lcdui/Graphics;BIZ)V

    :cond_d
    return-void
.end method

.method public setEndCounter()V
    .locals 1

    const/16 v0, 0x17

    .line 120
    iput v0, p0, Lcom/hz/battle/BattleAniEngine;->endCounter:I

    return-void
.end method

.method public setGuide()V
    .locals 2

    const/16 v0, 0x200

    const/4 v1, 0x1

    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    return-void
.end method

.method public setPlanSequenceList(Ljava/util/Vector;)V
    .locals 0

    .line 1346
    iput-object p1, p0, Lcom/hz/battle/BattleAniEngine;->planSequenceList:Ljava/util/Vector;

    return-void
.end method

.method public setPosition(III)V
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 638
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePosition:[[S

    aget-object p2, v0, p2

    int-to-short p3, p3

    aput-short p3, p2, p1

    :cond_1
    :goto_0
    return-void
.end method

.method public setTag(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 87
    iget p2, p0, Lcom/hz/battle/BattleAniEngine;->tagValue:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/hz/battle/BattleAniEngine;->tagValue:I

    goto :goto_0

    .line 90
    :cond_0
    iget p2, p0, Lcom/hz/battle/BattleAniEngine;->tagValue:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lcom/hz/battle/BattleAniEngine;->tagValue:I

    :goto_0
    return-void
.end method

.method protected updateBattlePlayerInfo(B)V
    .locals 2

    .line 1831
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->battlePanel:Lcom/hz/battle/BattlePanel;

    iget-object v0, v0, Lcom/hz/battle/BattlePanel;->orderPanelUI:Lcom/hz/ui/UIHandler;

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    return-void
.end method

.method public updateMercenaryHpMP()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x22

    if-ge v0, v1, :cond_2

    .line 1022
    invoke-virtual {p0, v0}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1027
    :cond_0
    instance-of v2, v1, Lcom/hz/actor/Mercenary;

    if-nez v2, :cond_1

    goto :goto_1

    .line 1031
    :cond_1
    check-cast v1, Lcom/hz/actor/Mercenary;

    invoke-virtual {v1}, Lcom/hz/actor/Mercenary;->refreshWorldMercenaryData()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
