.class public Lcom/hz/battle/AnimationControl;
.super Ljava/lang/Object;
.source "AnimationControl.java"


# static fields
.field public static final BAR_HEIGHT:B = 0x7t

.field public static final BAR_HEIGHT_HALF:B = 0x3t

.field public static final BAR_WIDTH:B = 0x1et

.field public static final BAR_WIDTH_HALF:B = 0xft

.field public static final BATTLE_CONTROL_DO_ATTACK:B = 0x8t

.field public static final BATTLE_CONTROL_ESCAPE:B = 0x2t

.field public static final BATTLE_CONTROL_HPMP_UPDATE:B = 0xat

.field public static final BATTLE_CONTROL_MOVE:B = 0x7t

.field public static final BATTLE_CONTROL_NONE:B = 0x0t

.field public static final BATTLE_CONTROL_NUM_EFFECT:B = 0x3t

.field public static final BATTLE_CONTROL_PLAYER_ANIMATION:B = 0x5t

.field public static final BATTLE_CONTROL_PLAYER_SHAKE:B = 0x4t

.field public static final BATTLE_CONTROL_SKILL:B = 0x1t

.field public static final BATTLE_CONTROL_VISIBLE:B = 0x6t

.field public static final HURT_SHAKE_TIME:I = 0x6

.field public static final MAX_SKILL_MOVE_COUNT:I = 0xf


# instance fields
.field actorPlayer:Lcom/hz/actor/Player;

.field public aniControl:Lcom/hz/main/Control;

.field baseX:I

.field baseY:I

.field public battleBelong:Lcom/hz/battle/BattleAniEngine;

.field counter:I

.field public datas:[B

.field delayTime:I

.field private effectControlList:Ljava/util/Vector;

.field protected isDone:Z

.field public obj:Ljava/lang/Object;

.field private selfControlList:Ljava/util/Vector;

.field public subControlIndex:I

.field public subControls:[Lcom/hz/battle/AnimationControl;

.field type:B


# direct methods
.method public constructor <init>(Lcom/hz/battle/BattleAniEngine;B)V
    .locals 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/hz/battle/AnimationControl;->subControlIndex:I

    const/4 v1, -0x1

    .line 104
    iput v1, p0, Lcom/hz/battle/AnimationControl;->delayTime:I

    .line 634
    iput-boolean v0, p0, Lcom/hz/battle/AnimationControl;->isDone:Z

    .line 97
    iput-object p1, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    .line 98
    iput-byte p2, p0, Lcom/hz/battle/AnimationControl;->type:B

    return-void
.end method

.method public static addBattleSprite(Lcom/hz/sprite/GameSprite;ILcom/hz/actor/Player;)V
    .locals 2

    if-eqz p2, :cond_4

    .line 987
    iget-object v0, p2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 990
    :cond_1
    iget-object v0, p2, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    if-nez v0, :cond_2

    .line 991
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p2, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    :cond_2
    const/4 v0, 0x1

    .line 994
    invoke-virtual {p0, v0}, Lcom/hz/sprite/GameSprite;->setMotionAlive(Z)V

    .line 995
    invoke-virtual {p0, v0}, Lcom/hz/sprite/GameSprite;->setMotionTurnOff(Z)V

    .line 996
    invoke-virtual {p0, p1}, Lcom/hz/sprite/GameSprite;->setCurAnimationLoopTime(I)V

    .line 997
    iget-object p1, p2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short p1, p1, Lcom/hz/sprite/GameSprite;->spriteX:S

    iget-object v1, p2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v1, v1, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-virtual {p0, p1, v1}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 1000
    iget-byte p1, p2, Lcom/hz/actor/Player;->position:B

    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1001
    invoke-virtual {p0, v0}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    .line 1003
    :cond_3
    iget-object p1, p2, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private addVSpeed(I)V
    .locals 2

    .line 924
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 927
    :cond_0
    instance-of v1, v0, Lcom/hz/battle/NumEffect;

    if-nez v1, :cond_1

    return-void

    .line 930
    :cond_1
    check-cast v0, Lcom/hz/battle/NumEffect;

    iget v1, v0, Lcom/hz/battle/NumEffect;->vSpeed:I

    add-int/2addr v1, p1

    iput v1, v0, Lcom/hz/battle/NumEffect;->vSpeed:I

    return-void
.end method

.method public static createBattleDoAttack(Lcom/hz/battle/BattleAniEngine;Lcom/hz/actor/Player;[Lcom/hz/actor/Player;BIIILjava/util/Vector;)Lcom/hz/battle/AnimationControl;
    .locals 11

    move-object v1, p0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 975
    :cond_0
    new-instance v9, Lcom/hz/battle/AnimationControl;

    const/16 v0, 0x8

    invoke-direct {v9, p0, v0}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 978
    new-instance v10, Lcom/hz/battle/DoAttack;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/hz/battle/DoAttack;-><init>(Lcom/hz/battle/BattleAniEngine;Lcom/hz/actor/Player;[Lcom/hz/actor/Player;BIIILjava/util/Vector;)V

    .line 980
    iput-object v10, v9, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    return-object v9
.end method

.method public static createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 937
    invoke-static/range {v0 .. v7}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZZ)Lcom/hz/battle/AnimationControl;

    move-result-object p0

    return-object p0
.end method

.method public static createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZZ)Lcom/hz/battle/AnimationControl;
    .locals 10

    move-object v1, p0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    .line 946
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    .line 951
    :cond_1
    new-instance v8, Lcom/hz/battle/AnimationControl;

    const/4 v0, 0x5

    invoke-direct {v8, p0, v0}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 954
    new-instance v9, Lcom/hz/battle/PlayerAnimation;

    move-object v0, v9

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/hz/battle/PlayerAnimation;-><init>(Lcom/hz/battle/BattleAniEngine;Lcom/hz/actor/Player;IIIIZ)V

    move/from16 v0, p7

    .line 962
    iput-boolean v0, v9, Lcom/hz/battle/PlayerAnimation;->isMagicField:Z

    .line 963
    iput-object v9, v8, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    return-object v8
.end method

.method public static createBattlePlayerEscape(Lcom/hz/battle/BattleAniEngine;Lcom/hz/main/Control;)Lcom/hz/battle/AnimationControl;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    .line 828
    :cond_1
    new-instance v0, Lcom/hz/battle/AnimationControl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 829
    iput-object p1, v0, Lcom/hz/battle/AnimationControl;->aniControl:Lcom/hz/main/Control;

    return-object v0
.end method

.method public static createBattlePlayerMove(Lcom/hz/battle/BattleAniEngine;III)Lcom/hz/battle/AnimationControl;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 729
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 734
    :cond_1
    new-instance v0, Lcom/hz/battle/AnimationControl;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 735
    iput-object p1, v0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    .line 736
    iput p2, v0, Lcom/hz/battle/AnimationControl;->baseX:I

    .line 737
    iput p3, v0, Lcom/hz/battle/AnimationControl;->baseY:I

    return-object v0
.end method

.method public static createBattlePlayerShake(Lcom/hz/battle/BattleAniEngine;II)Lcom/hz/battle/AnimationControl;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 753
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 754
    iget-object v1, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v1, :cond_1

    goto :goto_0

    .line 758
    :cond_1
    new-instance v0, Lcom/hz/battle/AnimationControl;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 759
    iput-object p1, v0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    .line 760
    iput p2, v0, Lcom/hz/battle/AnimationControl;->counter:I

    .line 761
    iget-object p0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short p0, p0, Lcom/hz/sprite/GameSprite;->spriteX:S

    iput p0, v0, Lcom/hz/battle/AnimationControl;->baseX:I

    .line 762
    iget-object p0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short p0, p0, Lcom/hz/sprite/GameSprite;->spriteY:S

    iput p0, v0, Lcom/hz/battle/AnimationControl;->baseY:I

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static createBattlePlayerVisible(Lcom/hz/battle/BattleAniEngine;I)Lcom/hz/battle/AnimationControl;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 777
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 783
    :cond_1
    new-instance v0, Lcom/hz/battle/AnimationControl;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 784
    iput-object p1, v0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    return-object v0
.end method

.method public static createBattleSkill(Lcom/hz/battle/BattleAniEngine;Lcom/hz/main/Control;)Lcom/hz/battle/AnimationControl;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    .line 806
    :cond_1
    new-instance v0, Lcom/hz/battle/AnimationControl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 807
    iput-object p1, v0, Lcom/hz/battle/AnimationControl;->aniControl:Lcom/hz/main/Control;

    .line 808
    iget-object p1, p1, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    invoke-direct {v0, p0, p1}, Lcom/hz/battle/AnimationControl;->getAniEffectList(Lcom/hz/battle/BattleAniEngine;[Lcom/hz/main/Control;)V

    return-object v0
.end method

.method private static final createHPMPUpdate(Lcom/hz/battle/BattleAniEngine;III)Lcom/hz/battle/AnimationControl;
    .locals 2

    .line 839
    new-instance v0, Lcom/hz/battle/AnimationControl;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 840
    invoke-virtual {p0, p1}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    .line 841
    filled-new-array {p2, p3}, [I

    move-result-object p0

    iput-object p0, v0, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method public static createNumEffect(Lcom/hz/battle/BattleAniEngine;IIZZ)Lcom/hz/battle/AnimationControl;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 875
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    .line 883
    :cond_1
    iget-object v1, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v1, :cond_2

    return-object v0

    .line 886
    :cond_2
    invoke-static {p2}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    goto :goto_0

    :cond_3
    move p2, v1

    :goto_0
    if-ltz p1, :cond_4

    const/16 p2, 0x7d1

    const/4 v2, 0x0

    const/4 v4, -0x3

    move v6, v2

    move v7, v4

    goto :goto_1

    :cond_4
    const/4 v2, -0x4

    const/16 v4, 0x7d0

    move v6, p2

    move v7, v2

    move p2, v4

    :goto_1
    if-ne p4, v1, :cond_5

    const/16 p2, 0x7d2

    :cond_5
    if-gez p1, :cond_6

    neg-int p1, p1

    :cond_6
    if-eqz p3, :cond_7

    .line 917
    iget-object v0, p0, Lcom/hz/battle/BattleAniEngine;->criticalImage:Ljavax/microedition/lcdui/Image;

    const/16 p2, 0x7d3

    :cond_7
    move v4, p2

    move-object v8, v0

    .line 920
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/hz/battle/AnimationControl;->createNumEffect(Lcom/hz/battle/BattleAniEngine;Ljava/lang/String;Lcom/hz/actor/Player;IIIILjavax/microedition/lcdui/Image;)Lcom/hz/battle/AnimationControl;

    move-result-object p0

    return-object p0
.end method

.method private static final createNumEffect(Lcom/hz/battle/BattleAniEngine;Ljava/lang/String;Lcom/hz/actor/Player;IIIILjavax/microedition/lcdui/Image;)Lcom/hz/battle/AnimationControl;
    .locals 9

    .line 854
    new-instance v0, Lcom/hz/battle/AnimationControl;

    const/4 v1, 0x3

    move-object v2, p0

    invoke-direct {v0, p0, v1}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 855
    new-instance v1, Lcom/hz/battle/NumEffect;

    move-object v2, v1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p1

    move v7, p5

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/hz/battle/NumEffect;-><init>(Lcom/hz/actor/Player;IILjava/lang/String;II)V

    move-object/from16 v2, p7

    .line 856
    invoke-virtual {v1, v2}, Lcom/hz/battle/NumEffect;->setImage(Ljavax/microedition/lcdui/Image;)V

    .line 857
    iput-object v1, v0, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method private executeDoAttack()V
    .locals 2

    .line 554
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 555
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 559
    :cond_0
    instance-of v1, v0, Lcom/hz/battle/DoAttack;

    if-nez v1, :cond_1

    .line 560
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 564
    :cond_1
    check-cast v0, Lcom/hz/battle/DoAttack;

    .line 565
    invoke-virtual {v0}, Lcom/hz/battle/DoAttack;->action()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 566
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    :cond_2
    return-void
.end method

.method private executeHPMPUpdate()V
    .locals 5

    .line 510
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_0

    goto :goto_1

    .line 515
    :cond_0
    check-cast v0, [I

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    .line 516
    array-length v3, v0

    if-lt v3, v2, :cond_1

    const/4 v3, 0x0

    .line 517
    aget v3, v0, v3

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-virtual {v1, v3, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 522
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 525
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 529
    :goto_0
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v0, v2}, Lcom/hz/battle/BattleAniEngine;->updateBattlePlayerInfo(B)V

    .line 532
    :cond_3
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 511
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void
.end method

.method private executeNumEffect()V
    .locals 2

    .line 537
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 538
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 542
    :cond_0
    instance-of v1, v0, Lcom/hz/battle/NumEffect;

    if-nez v1, :cond_1

    .line 543
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 547
    :cond_1
    check-cast v0, Lcom/hz/battle/NumEffect;

    .line 548
    invoke-virtual {v0}, Lcom/hz/battle/NumEffect;->action()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 549
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    :cond_2
    return-void
.end method

.method private executePlayerAnimation()V
    .locals 3

    .line 463
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 464
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 468
    :cond_0
    instance-of v1, v0, Lcom/hz/battle/PlayerAnimation;

    if-nez v1, :cond_1

    .line 469
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 472
    :cond_1
    check-cast v0, Lcom/hz/battle/PlayerAnimation;

    .line 473
    invoke-virtual {v0}, Lcom/hz/battle/PlayerAnimation;->action()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 475
    invoke-virtual {p0, v0}, Lcom/hz/battle/AnimationControl;->playerDie(Lcom/hz/battle/PlayerAnimation;)V

    .line 476
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    :cond_2
    return-void
.end method

.method private executePlayerEscape()V
    .locals 12

    .line 127
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->aniControl:Lcom/hz/main/Control;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 133
    :cond_0
    iget v1, p0, Lcom/hz/battle/AnimationControl;->counter:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/4 v3, 0x1

    add-int/2addr v1, v3

    .line 135
    iput v1, p0, Lcom/hz/battle/AnimationControl;->counter:I

    .line 138
    :try_start_0
    iget-byte v0, v0, Lcom/hz/main/Control;->byte0:B

    .line 139
    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->aniControl:Lcom/hz/main/Control;

    iget-byte v1, v1, Lcom/hz/main/Control;->byte1:B

    .line 141
    iget-object v4, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v4, v0}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v4

    iput-object v4, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    if-nez v4, :cond_1

    .line 143
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 148
    :cond_1
    new-instance v11, Ljava/util/Vector;

    invoke-direct {v11}, Ljava/util/Vector;-><init>()V

    if-nez v1, :cond_2

    .line 152
    iget-object v4, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/16 v8, 0x14

    move v5, v0

    invoke-static/range {v4 .. v10}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v1, v0}, Lcom/hz/battle/BattleAniEngine;->addAnimationControl(Lcom/hz/battle/AnimationControl;)V

    .line 157
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void

    .line 162
    :cond_2
    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-static {v1, v0}, Lcom/hz/battle/AnimationControl;->createBattlePlayerVisible(Lcom/hz/battle/BattleAniEngine;I)Lcom/hz/battle/AnimationControl;

    move-result-object v1

    .line 163
    invoke-virtual {v11, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 166
    iget-object v4, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v6, 0x8

    const/16 v7, -0x63

    const/4 v8, 0x1

    move v5, v0

    invoke-static/range {v4 .. v10}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;

    move-result-object v1

    .line 170
    invoke-virtual {v11, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 173
    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v1, v0, v2}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    .line 174
    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v1, v0, v3}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v1

    .line 176
    invoke-static {v0}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, -0x32

    goto :goto_0

    .line 181
    :cond_3
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v2, v2, 0x32

    .line 183
    :goto_0
    iget-object v3, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-static {v3, v0, v2, v1}, Lcom/hz/battle/AnimationControl;->createBattlePlayerMove(Lcom/hz/battle/BattleAniEngine;III)Lcom/hz/battle/AnimationControl;

    move-result-object v1

    .line 184
    invoke-virtual {v11, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 187
    iget-object v4, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x4

    const/16 v7, -0x63

    const/4 v8, -0x1

    move v5, v0

    invoke-static/range {v4 .. v10}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 191
    invoke-virtual {v11, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 193
    invoke-virtual {p0, v11}, Lcom/hz/battle/AnimationControl;->setSubControlList(Ljava/util/Vector;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 201
    :cond_4
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->executeSubControls()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 204
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_5

    .line 206
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/battle/AnimationControl;->resetPosition(Lcom/hz/actor/Player;)V

    .line 207
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, v2}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    .line 209
    :cond_5
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    .line 212
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v0}, Lcom/hz/battle/BattleAniEngine;->getBattle()Lcom/hz/battle/Battle;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 213
    invoke-virtual {v0}, Lcom/hz/battle/Battle;->getType()I

    move-result v0

    if-nez v0, :cond_6

    .line 215
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-ne v0, v1, :cond_6

    .line 216
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v0}, Lcom/hz/battle/BattleAniEngine;->closePlayerAnimation()V

    :catch_0
    :cond_6
    :goto_1
    return-void

    .line 128
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void
.end method

.method private executePlayerMove()V
    .locals 5

    .line 413
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    goto :goto_0

    .line 418
    :cond_0
    iget v0, p0, Lcom/hz/battle/AnimationControl;->baseX:I

    .line 419
    iget v1, p0, Lcom/hz/battle/AnimationControl;->baseY:I

    .line 422
    iget-object v2, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v2, v2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-object v3, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v3, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v3, v3, Lcom/hz/sprite/GameSprite;->spriteX:S

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result v3

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/sprite/GameSprite;->spriteX:S

    .line 423
    iget-object v2, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v2, v2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-object v3, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v3, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v3, v3, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-static {v3, v1, v4}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result v3

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/sprite/GameSprite;->spriteY:S

    .line 426
    iget v2, p0, Lcom/hz/battle/AnimationControl;->counter:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/hz/battle/AnimationControl;->counter:I

    const/16 v3, 0xf

    if-le v2, v3, :cond_1

    .line 428
    iget-object v2, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v2, v2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v2, v0, v1}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 431
    :cond_1
    iget-object v2, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v2, v2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v2, v2, Lcom/hz/sprite/GameSprite;->spriteX:S

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v0, v0, Lcom/hz/sprite/GameSprite;->spriteY:S

    if-ne v0, v1, :cond_2

    .line 432
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    :cond_2
    return-void

    .line 414
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void
.end method

.method private executePlayerShake()V
    .locals 4

    .line 438
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    goto :goto_2

    .line 443
    :cond_0
    iget v0, p0, Lcom/hz/battle/AnimationControl;->counter:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/battle/AnimationControl;->counter:I

    if-lez v0, :cond_2

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    const/4 v0, -0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    const/4 v2, -0x1

    .line 451
    invoke-static {v2, v1}, Lcom/hz/common/Tool;->rand(II)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    .line 453
    :goto_1
    iget-object v2, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v2, v2, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget v3, p0, Lcom/hz/battle/AnimationControl;->baseX:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/hz/battle/AnimationControl;->baseY:I

    add-int/2addr v0, v1

    invoke-virtual {v2, v3, v0}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 454
    iget v0, p0, Lcom/hz/battle/AnimationControl;->counter:I

    if-gtz v0, :cond_3

    .line 456
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget v1, p0, Lcom/hz/battle/AnimationControl;->baseX:I

    iget v2, p0, Lcom/hz/battle/AnimationControl;->baseY:I

    invoke-virtual {v0, v1, v2}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 457
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    :cond_3
    return-void

    .line 439
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void
.end method

.method private executeSkill()V
    .locals 21

    move-object/from16 v1, p0

    .line 225
    iget-object v0, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/hz/battle/AnimationControl;->aniControl:Lcom/hz/main/Control;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/hz/main/Control;->datas:[B

    if-nez v0, :cond_0

    goto/16 :goto_e

    .line 231
    :cond_0
    iget v0, v1, Lcom/hz/battle/AnimationControl;->counter:I

    if-nez v0, :cond_14

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 233
    iput v0, v1, Lcom/hz/battle/AnimationControl;->counter:I

    .line 235
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v3, v1, Lcom/hz/battle/AnimationControl;->aniControl:Lcom/hz/main/Control;

    iget-object v3, v3, Lcom/hz/main/Control;->datas:[B

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 236
    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 239
    :try_start_0
    iget-object v0, v1, Lcom/hz/battle/AnimationControl;->aniControl:Lcom/hz/main/Control;

    iget-byte v0, v0, Lcom/hz/main/Control;->byte0:B

    .line 240
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    .line 242
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    .line 245
    invoke-static {v2, v4}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 246
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v12, 0x0

    if-ltz v5, :cond_2

    .line 252
    iget-object v7, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v7}, Lcom/hz/battle/BattleAniEngine;->getBattle()Lcom/hz/battle/Battle;

    move-result-object v7

    invoke-virtual {v7, v0, v11, v5}, Lcom/hz/battle/Battle;->getSelectArea(IIB)[B

    move-result-object v5

    if-eqz v5, :cond_2

    .line 255
    array-length v7, v5

    new-array v7, v7, [Lcom/hz/actor/Player;

    move v8, v12

    .line 256
    :goto_1
    array-length v9, v5

    if-ge v8, v9, :cond_3

    .line 257
    iget-object v9, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    aget-byte v10, v5, v8

    invoke-virtual {v9, v10}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move-object v7, v6

    .line 262
    :cond_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v15

    .line 263
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v17

    .line 264
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    const v8, 0xffff

    and-int v18, v5, v8

    const/4 v5, 0x4

    .line 267
    invoke-static {v5, v4}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 268
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    and-int/2addr v8, v9

    move/from16 v19, v8

    goto :goto_2

    :cond_4
    move/from16 v19, v12

    :goto_2
    const/4 v8, 0x2

    .line 272
    invoke-static {v8, v4}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 273
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    .line 280
    :cond_5
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v4, v0}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v4

    iput-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    if-eqz v4, :cond_13

    .line 281
    iget-object v4, v4, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v4, :cond_6

    goto/16 :goto_b

    :cond_6
    if-ne v15, v8, :cond_7

    .line 289
    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    .line 290
    sget v8, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    .line 291
    iget-object v9, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v9, v9, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v9, v4, v8}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 296
    :cond_7
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v4}, Lcom/hz/actor/Player;->getType()B

    move-result v4

    const/4 v8, 0x3

    if-eq v4, v8, :cond_9

    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v4}, Lcom/hz/actor/Player;->getType()B

    move-result v4

    const/4 v8, 0x6

    if-eq v4, v8, :cond_9

    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    .line 297
    invoke-virtual {v4}, Lcom/hz/actor/Player;->getType()B

    move-result v4

    if-eq v4, v5, :cond_9

    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v4}, Lcom/hz/actor/Player;->getType()B

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_8

    goto :goto_3

    .line 301
    :cond_8
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    instance-of v5, v4, Lcom/hz/actor/Monster;

    if-eqz v5, :cond_a

    .line 302
    check-cast v4, Lcom/hz/actor/Monster;

    .line 303
    invoke-virtual {v4}, Lcom/hz/actor/Monster;->checkBattleMsg()V

    goto :goto_4

    .line 298
    :cond_9
    :goto_3
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v4, v6}, Lcom/hz/actor/Player;->checkBattleMsg(Ljava/lang/String;)V

    .line 307
    :cond_a
    :goto_4
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->selfControlList:Ljava/util/Vector;

    if-eqz v4, :cond_b

    move v4, v12

    .line 308
    :goto_5
    iget-object v5, v1, Lcom/hz/battle/AnimationControl;->selfControlList:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_b

    .line 309
    iget-object v5, v1, Lcom/hz/battle/AnimationControl;->selfControlList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/battle/AnimationControl;

    .line 310
    iget-object v6, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v6, v5}, Lcom/hz/battle/BattleAniEngine;->addAnimationControl(Lcom/hz/battle/AnimationControl;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 315
    :cond_b
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v4, v4, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v4, v2}, Lcom/hz/sprite/GameSprite;->setFront(Z)V

    .line 317
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v4, v11}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v4

    if-eqz v7, :cond_d

    .line 319
    array-length v5, v7

    if-gtz v5, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v16, v7

    goto :goto_8

    .line 320
    :cond_d
    :goto_7
    new-array v7, v2, [Lcom/hz/actor/Player;

    aput-object v4, v7, v12

    goto :goto_6

    .line 323
    :goto_8
    new-instance v14, Ljava/util/Vector;

    invoke-direct {v14}, Ljava/util/Vector;-><init>()V

    if-ne v15, v2, :cond_10

    .line 329
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x1

    move v5, v0

    invoke-static/range {v4 .. v10}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;

    move-result-object v4

    .line 333
    invoke-virtual {v14, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 336
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v4, v11, v12}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v4

    .line 337
    iget-object v5, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v5, v11, v2}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v5

    .line 339
    iget-object v6, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    iget-object v7, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-byte v7, v7, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v6, v7, v12}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v6

    if-le v6, v4, :cond_e

    add-int/lit8 v4, v4, 0x32

    goto :goto_9

    :cond_e
    if-ge v6, v4, :cond_f

    add-int/lit8 v4, v4, -0x32

    .line 347
    :cond_f
    :goto_9
    iget-object v6, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-static {v6, v0, v4, v5}, Lcom/hz/battle/AnimationControl;->createBattlePlayerMove(Lcom/hz/battle/BattleAniEngine;III)Lcom/hz/battle/AnimationControl;

    move-result-object v4

    .line 348
    invoke-virtual {v14, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_a

    .line 352
    :cond_10
    invoke-static/range {v17 .. v17}, Lcom/hz/core/Define;->getAnimeStartType(I)B

    move-result v4

    if-nez v4, :cond_11

    .line 355
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x5

    const/16 v7, -0x63

    const/4 v8, 0x1

    move v5, v0

    invoke-static/range {v4 .. v10}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;

    move-result-object v4

    .line 359
    invoke-virtual {v14, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 365
    :cond_11
    :goto_a
    iget-object v13, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v5, v1, Lcom/hz/battle/AnimationControl;->effectControlList:Ljava/util/Vector;

    move-object v11, v14

    move-object v14, v4

    move v4, v15

    move-object/from16 v15, v16

    move/from16 v16, v4

    move-object/from16 v20, v5

    invoke-static/range {v13 .. v20}, Lcom/hz/battle/AnimationControl;->createBattleDoAttack(Lcom/hz/battle/BattleAniEngine;Lcom/hz/actor/Player;[Lcom/hz/actor/Player;BIIILjava/util/Vector;)Lcom/hz/battle/AnimationControl;

    move-result-object v5

    .line 367
    invoke-virtual {v11, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-ne v4, v2, :cond_12

    .line 373
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v6, 0x8

    const/16 v7, -0x63

    const/4 v8, 0x1

    move v5, v0

    invoke-static/range {v4 .. v10}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;

    move-result-object v4

    .line 377
    invoke-virtual {v11, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 380
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v4, v0, v12}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v4

    .line 381
    iget-object v5, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v5, v0, v2}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v2

    .line 382
    iget-object v5, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-static {v5, v0, v4, v2}, Lcom/hz/battle/AnimationControl;->createBattlePlayerMove(Lcom/hz/battle/BattleAniEngine;III)Lcom/hz/battle/AnimationControl;

    move-result-object v2

    .line 383
    invoke-virtual {v11, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 387
    :cond_12
    iget-object v4, v1, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x4

    const/16 v7, -0x63

    const/4 v8, -0x1

    move v5, v0

    invoke-static/range {v4 .. v10}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 391
    invoke-virtual {v11, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 393
    invoke-virtual {v1, v11}, Lcom/hz/battle/AnimationControl;->setSubControlList(Ljava/util/Vector;)V

    goto :goto_c

    .line 282
    :cond_13
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/hz/battle/AnimationControl;->done()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 400
    throw v0

    .line 399
    :catch_0
    :goto_c
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    goto :goto_d

    .line 403
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/hz/battle/AnimationControl;->executeSubControls()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 406
    iget-object v0, v1, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1, v0}, Lcom/hz/battle/AnimationControl;->resetPosition(Lcom/hz/actor/Player;)V

    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/hz/battle/AnimationControl;->done()V

    :cond_15
    :goto_d
    return-void

    .line 226
    :cond_16
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void
.end method

.method public static getAniEffectByControl(Lcom/hz/battle/BattleAniEngine;Lcom/hz/main/Control;[BLjava/util/Vector;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v7, :cond_1

    return-void

    :cond_1
    if-nez v9, :cond_2

    return-void

    .line 1082
    :cond_2
    :try_start_0
    iget-byte v10, v0, Lcom/hz/main/Control;->byte0:B

    .line 1083
    iget v1, v0, Lcom/hz/main/Control;->counter:I

    .line 1084
    iget v2, v0, Lcom/hz/main/Control;->int0:I

    .line 1085
    iget v0, v0, Lcom/hz/main/Control;->int1:I

    const/4 v3, 0x4

    .line 1087
    invoke-static {v1, v3}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v3

    const/16 v4, 0x8

    .line 1088
    invoke-static {v1, v4}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v6

    const/4 v4, 0x2

    .line 1089
    invoke-static {v1, v4}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v4

    const/16 v5, 0x10

    .line 1090
    invoke-static {v1, v5}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v5

    const/16 v11, 0x20

    .line 1091
    invoke-static {v1, v11}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v11

    const/16 v12, 0x40

    .line 1092
    invoke-static {v1, v12}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v12

    const/4 v13, 0x1

    .line 1093
    invoke-static {v1, v13}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v14

    const/16 v15, 0x80

    .line 1094
    invoke-static {v1, v15}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v15

    const/16 v13, 0x100

    .line 1095
    invoke-static {v1, v13}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v13

    move/from16 v16, v14

    const/16 v14, 0x200

    .line 1096
    invoke-static {v1, v14}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v14

    move/from16 v17, v14

    const/16 v14, 0x4000

    .line 1097
    invoke-static {v1, v14}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v1

    if-lez v0, :cond_4

    .line 1103
    invoke-static {v7, v0}, Lcom/hz/battle/AnimationControl;->getEffectCloneSprite(Lcom/hz/battle/BattleAniEngine;I)Lcom/hz/sprite/GameSprite;

    move-result-object v14

    if-nez v14, :cond_3

    .line 1106
    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->createBattleEffSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v14

    .line 1108
    :cond_3
    invoke-virtual {v7, v10}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v0

    move/from16 v18, v6

    const/4 v6, 0x1

    invoke-static {v14, v6, v0}, Lcom/hz/battle/AnimationControl;->addBattleSprite(Lcom/hz/sprite/GameSprite;ILcom/hz/actor/Player;)V

    goto :goto_0

    :cond_4
    move/from16 v18, v6

    :goto_0
    if-eqz v11, :cond_5

    const/4 v0, 0x6

    .line 1113
    invoke-static {v7, v10, v0}, Lcom/hz/battle/AnimationControl;->createBattlePlayerShake(Lcom/hz/battle/BattleAniEngine;II)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 1114
    invoke-virtual {v9, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    .line 1119
    invoke-static {v7, v10}, Lcom/hz/battle/AnimationControl;->createBattlePlayerVisible(Lcom/hz/battle/BattleAniEngine;I)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 1120
    invoke-virtual {v9, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_e

    if-eqz v1, :cond_7

    .line 1128
    sget-object v11, Lcom/hz/main/GameView;->offsetImg:Ljavax/microedition/lcdui/Image;

    .line 1131
    invoke-virtual {v7, v10}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v7, v11

    invoke-static/range {v0 .. v7}, Lcom/hz/battle/AnimationControl;->createNumEffect(Lcom/hz/battle/BattleAniEngine;Ljava/lang/String;Lcom/hz/actor/Player;IIIILjavax/microedition/lcdui/Image;)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 1133
    invoke-static {v0, v8, v10}, Lcom/hz/battle/AnimationControl;->updateAffectCount(Lcom/hz/battle/AnimationControl;[BI)V

    .line 1134
    invoke-virtual {v9, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-ne v12, v1, :cond_8

    if-gez v2, :cond_8

    goto :goto_1

    .line 1147
    :cond_8
    invoke-static {v7, v2, v10, v3, v12}, Lcom/hz/battle/AnimationControl;->createNumEffect(Lcom/hz/battle/BattleAniEngine;IIZZ)Lcom/hz/battle/AnimationControl;

    move-result-object v1

    .line 1149
    invoke-static {v1, v8, v10}, Lcom/hz/battle/AnimationControl;->updateAffectCount(Lcom/hz/battle/AnimationControl;[BI)V

    .line 1150
    invoke-virtual {v9, v1, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    :goto_1
    if-eqz v12, :cond_9

    const/16 v0, 0x5c

    goto :goto_2

    :cond_9
    const/16 v0, 0x5b

    .line 1158
    :goto_2
    invoke-static {v7, v10, v0, v2}, Lcom/hz/battle/AnimationControl;->createHPMPUpdate(Lcom/hz/battle/BattleAniEngine;III)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 1159
    invoke-virtual {v9, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    if-eqz v13, :cond_c

    .line 1165
    invoke-static {v7, v2, v10, v3, v12}, Lcom/hz/battle/AnimationControl;->createNumEffect(Lcom/hz/battle/BattleAniEngine;IIZZ)Lcom/hz/battle/AnimationControl;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 1168
    iget-object v3, v1, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/hz/battle/NumEffect;

    const/16 v4, 0x7d0

    .line 1169
    iput v4, v3, Lcom/hz/battle/NumEffect;->setIndex:I

    .line 1170
    iget v4, v3, Lcom/hz/battle/NumEffect;->setIndex:I

    invoke-static {v4}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v4

    iput-object v4, v3, Lcom/hz/battle/NumEffect;->numSet:Lcom/hz/image/ImageSet;

    .line 1172
    :cond_b
    invoke-static {v1, v8, v10}, Lcom/hz/battle/AnimationControl;->updateAffectCount(Lcom/hz/battle/AnimationControl;[BI)V

    .line 1173
    invoke-virtual {v9, v1, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    :cond_c
    :goto_3
    if-nez v12, :cond_12

    if-ltz v2, :cond_d

    if-nez v15, :cond_d

    if-eqz v13, :cond_12

    :cond_d
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move v1, v10

    move/from16 v6, v18

    move v7, v15

    .line 1180
    invoke-static/range {v0 .. v7}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZZ)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 1184
    invoke-virtual {v9, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    if-eqz v17, :cond_f

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v1, v10

    move v7, v8

    .line 1194
    invoke-static/range {v0 .. v7}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZZ)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 1198
    invoke-virtual {v9, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_f
    move/from16 v0, v16

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 1205
    sget-object v0, Lcom/hz/main/GameView;->blockImg:Ljavax/microedition/lcdui/Image;

    :goto_4
    move-object v11, v0

    goto :goto_6

    .line 1210
    :cond_10
    invoke-static {v10}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, -0x3

    goto :goto_5

    :cond_11
    const/4 v0, 0x3

    :goto_5
    move v5, v0

    const/16 v4, 0xa

    const/4 v6, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move v1, v10

    .line 1213
    invoke-static/range {v0 .. v6}, Lcom/hz/battle/AnimationControl;->createBattlePlayerAnimation(Lcom/hz/battle/BattleAniEngine;IIIIIZ)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 1217
    invoke-virtual {v9, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1219
    sget-object v0, Lcom/hz/main/GameView;->missImg:Ljavax/microedition/lcdui/Image;

    goto :goto_4

    .line 1223
    :goto_6
    invoke-virtual {v7, v10}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v7, v11

    invoke-static/range {v0 .. v7}, Lcom/hz/battle/AnimationControl;->createNumEffect(Lcom/hz/battle/BattleAniEngine;Ljava/lang/String;Lcom/hz/actor/Player;IIIILjavax/microedition/lcdui/Image;)Lcom/hz/battle/AnimationControl;

    move-result-object v0

    .line 1225
    invoke-static {v0, v8, v10}, Lcom/hz/battle/AnimationControl;->updateAffectCount(Lcom/hz/battle/AnimationControl;[BI)V

    .line 1226
    invoke-virtual {v9, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    :goto_7
    return-void
.end method

.method private final getAniEffectList(Lcom/hz/battle/BattleAniEngine;[Lcom/hz/main/Control;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_6

    .line 1264
    array-length v0, p2

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0x22

    .line 1267
    new-array v1, v0, [B

    .line 1269
    iget-object v2, p0, Lcom/hz/battle/AnimationControl;->effectControlList:Ljava/util/Vector;

    if-nez v2, :cond_2

    .line 1270
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/battle/AnimationControl;->effectControlList:Ljava/util/Vector;

    .line 1273
    :cond_2
    iget-object v2, p0, Lcom/hz/battle/AnimationControl;->selfControlList:Ljava/util/Vector;

    if-nez v2, :cond_3

    .line 1274
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/battle/AnimationControl;->selfControlList:Ljava/util/Vector;

    :cond_3
    const/4 v2, 0x0

    .line 1277
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_6

    .line 1279
    aget-object v3, p2, v2

    if-nez v3, :cond_4

    goto :goto_1

    .line 1285
    :cond_4
    iget v4, v3, Lcom/hz/main/Control;->type:I

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    .line 1286
    iget-object v5, p0, Lcom/hz/battle/AnimationControl;->selfControlList:Ljava/util/Vector;

    invoke-static {p1, v3, v4, v5}, Lcom/hz/battle/AnimationControl;->getAniEffectByControl(Lcom/hz/battle/BattleAniEngine;Lcom/hz/main/Control;[BLjava/util/Vector;)V

    goto :goto_1

    .line 1290
    :cond_5
    iget-object v4, p0, Lcom/hz/battle/AnimationControl;->effectControlList:Ljava/util/Vector;

    invoke-static {p1, v3, v1, v4}, Lcom/hz/battle/AnimationControl;->getAniEffectByControl(Lcom/hz/battle/BattleAniEngine;Lcom/hz/main/Control;[BLjava/util/Vector;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method protected static getEffectCloneSprite(Lcom/hz/battle/BattleAniEngine;I)Lcom/hz/sprite/GameSprite;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x517

    if-ne p1, v1, :cond_1

    .line 1019
    iget-object p0, p0, Lcom/hz/battle/BattleAniEngine;->effHitSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {p0}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0x4c9

    if-ne p1, v1, :cond_2

    .line 1022
    iget-object p0, p0, Lcom/hz/battle/BattleAniEngine;->effMagicFieldSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {p0}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x22

    if-ge v2, v3, :cond_8

    .line 1029
    invoke-virtual {p0, v2}, Lcom/hz/battle/BattleAniEngine;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 1032
    :cond_3
    iget-object v3, v3, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    if-nez v3, :cond_4

    goto :goto_3

    .line 1036
    :cond_4
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_7

    .line 1039
    invoke-virtual {v3, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/sprite/GameSprite;

    if-nez v6, :cond_5

    goto :goto_2

    .line 1043
    :cond_5
    invoke-virtual {v6}, Lcom/hz/sprite/GameSprite;->getnameID()I

    move-result v7

    if-ne v7, p1, :cond_6

    .line 1048
    invoke-static {v6}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method private static final updateAffectCount(Lcom/hz/battle/AnimationControl;[BI)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-ltz p2, :cond_3

    .line 1246
    array-length v0, p1

    if-lt p2, v0, :cond_2

    goto :goto_0

    .line 1250
    :cond_2
    aget-byte v0, p1, p2

    mul-int/lit8 v1, v0, 0x2

    .line 1251
    invoke-virtual {p0, v1}, Lcom/hz/battle/AnimationControl;->setDelay(I)V

    neg-int v0, v0

    .line 1252
    invoke-direct {p0, v0}, Lcom/hz/battle/AnimationControl;->addVSpeed(I)V

    .line 1254
    aget-byte p0, p1, p2

    add-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public action()V
    .locals 1

    .line 572
    iget v0, p0, Lcom/hz/battle/AnimationControl;->delayTime:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 573
    iput v0, p0, Lcom/hz/battle/AnimationControl;->delayTime:I

    return-void

    .line 576
    :cond_0
    iget-byte v0, p0, Lcom/hz/battle/AnimationControl;->type:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 581
    :pswitch_1
    invoke-direct {p0}, Lcom/hz/battle/AnimationControl;->executeHPMPUpdate()V

    goto :goto_0

    .line 602
    :pswitch_2
    invoke-direct {p0}, Lcom/hz/battle/AnimationControl;->executeDoAttack()V

    goto :goto_0

    .line 599
    :pswitch_3
    invoke-direct {p0}, Lcom/hz/battle/AnimationControl;->executePlayerMove()V

    goto :goto_0

    .line 590
    :pswitch_4
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->excetePlayerVisible()V

    goto :goto_0

    .line 593
    :pswitch_5
    invoke-direct {p0}, Lcom/hz/battle/AnimationControl;->executePlayerAnimation()V

    goto :goto_0

    .line 596
    :pswitch_6
    invoke-direct {p0}, Lcom/hz/battle/AnimationControl;->executePlayerShake()V

    goto :goto_0

    .line 578
    :pswitch_7
    invoke-direct {p0}, Lcom/hz/battle/AnimationControl;->executeNumEffect()V

    goto :goto_0

    .line 587
    :pswitch_8
    invoke-direct {p0}, Lcom/hz/battle/AnimationControl;->executePlayerEscape()V

    goto :goto_0

    .line 584
    :pswitch_9
    invoke-direct {p0}, Lcom/hz/battle/AnimationControl;->executeSkill()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public doEffectControl([Lcom/hz/battle/AnimationControl;)V
    .locals 3

    .line 709
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 712
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 714
    aget-object v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 718
    :cond_1
    iget-object v2, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v2, v1}, Lcom/hz/battle/BattleAniEngine;->addAnimationControl(Lcom/hz/battle/AnimationControl;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public done()V
    .locals 1

    const/4 v0, 0x1

    .line 640
    iput-boolean v0, p0, Lcom/hz/battle/AnimationControl;->isDone:Z

    return-void
.end method

.method public draw(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    .line 609
    iget-byte v0, p0, Lcom/hz/battle/AnimationControl;->type:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 611
    invoke-virtual {p0, p1, v0, v0}, Lcom/hz/battle/AnimationControl;->drawNumEffect(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_0
    return-void
.end method

.method public drawNumEffect(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 2

    .line 618
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 622
    :cond_0
    instance-of v1, v0, Lcom/hz/battle/NumEffect;

    if-nez v1, :cond_1

    return-void

    .line 626
    :cond_1
    iget v1, p0, Lcom/hz/battle/AnimationControl;->delayTime:I

    if-lez v1, :cond_2

    return-void

    .line 630
    :cond_2
    check-cast v0, Lcom/hz/battle/NumEffect;

    .line 631
    invoke-virtual {v0, p1, p2, p3}, Lcom/hz/battle/NumEffect;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    return-void
.end method

.method public excetePlayerVisible()V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/hz/battle/AnimationControl;->done()V

    return-void
.end method

.method public executeSubControls()Z
    .locals 4

    .line 663
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->subControls:[Lcom/hz/battle/AnimationControl;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/hz/battle/AnimationControl;->subControlIndex:I

    if-ltz v2, :cond_3

    array-length v3, v0

    if-lt v2, v3, :cond_0

    goto :goto_1

    .line 668
    :cond_0
    aget-object v0, v0, v2

    if-nez v0, :cond_1

    add-int/2addr v2, v1

    .line 670
    iput v2, p0, Lcom/hz/battle/AnimationControl;->subControlIndex:I

    goto :goto_0

    .line 674
    :cond_1
    invoke-virtual {v0}, Lcom/hz/battle/AnimationControl;->action()V

    .line 675
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->subControls:[Lcom/hz/battle/AnimationControl;

    iget v2, p0, Lcom/hz/battle/AnimationControl;->subControlIndex:I

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lcom/hz/battle/AnimationControl;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 677
    iget v0, p0, Lcom/hz/battle/AnimationControl;->subControlIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hz/battle/AnimationControl;->subControlIndex:I

    .line 681
    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->subControls:[Lcom/hz/battle/AnimationControl;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 682
    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/hz/battle/AnimationControl;->action()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public isDone()Z
    .locals 1

    .line 636
    iget-boolean v0, p0, Lcom/hz/battle/AnimationControl;->isDone:Z

    return v0
.end method

.method public playerDie(Lcom/hz/battle/PlayerAnimation;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 485
    :cond_0
    iget-object v0, p1, Lcom/hz/battle/PlayerAnimation;->player:Lcom/hz/actor/Player;

    .line 486
    iget-object v1, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    goto :goto_0

    .line 491
    :cond_1
    invoke-virtual {v1}, Lcom/hz/sprite/GameSprite;->isSpriteVisible()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 492
    :cond_2
    iget-boolean p1, p1, Lcom/hz/battle/PlayerAnimation;->isDie:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 494
    invoke-virtual {v1, p1}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    .line 497
    iget-object p1, v0, Lcom/hz/actor/Player;->dieSprite:Lcom/hz/sprite/GameSprite;

    if-nez p1, :cond_4

    return-void

    :cond_4
    const/4 v2, 0x1

    .line 499
    invoke-virtual {p1, v2, v2}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    .line 500
    invoke-virtual {p1, v2}, Lcom/hz/sprite/GameSprite;->setMotionTurnOff(Z)V

    .line 501
    iget-short v2, v1, Lcom/hz/sprite/GameSprite;->spriteX:S

    iget-short v1, v1, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-virtual {p1, v2, v1}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 502
    iget-object v0, v0, Lcom/hz/actor/Player;->battleEffectSpriteList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public resetPosition(Lcom/hz/actor/Player;)V
    .locals 5

    .line 649
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 652
    iget-object v0, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_1

    goto :goto_0

    .line 655
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    iget-byte v1, p1, Lcom/hz/actor/Player;->position:B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v0

    .line 656
    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    iget-byte v3, p1, Lcom/hz/actor/Player;->position:B

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v1

    .line 657
    iget-object v3, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v3, v0, v1}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 658
    iget-object p1, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {p1, v2}, Lcom/hz/sprite/GameSprite;->setFront(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setDelay(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/hz/battle/AnimationControl;->delayTime:I

    return-void
.end method

.method public setSubControlList(Ljava/util/Vector;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 696
    :cond_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Lcom/hz/battle/AnimationControl;

    iput-object v0, p0, Lcom/hz/battle/AnimationControl;->subControls:[Lcom/hz/battle/AnimationControl;

    const/4 v0, 0x0

    .line 697
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 699
    iget-object v1, p0, Lcom/hz/battle/AnimationControl;->subControls:[Lcom/hz/battle/AnimationControl;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/battle/AnimationControl;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
