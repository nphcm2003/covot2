.class public Lcom/hz/battle/PlayerAnimation;
.super Ljava/lang/Object;
.source "PlayerAnimation.java"


# instance fields
.field battle:Lcom/hz/battle/BattleAniEngine;

.field fromAniID:I

.field initAnimationID:I

.field isDie:Z

.field isInit:Z

.field isMagicField:Z

.field loopTime:I

.field offsetX:I

.field player:Lcom/hz/actor/Player;

.field toAniID:I


# direct methods
.method public constructor <init>(Lcom/hz/battle/BattleAniEngine;Lcom/hz/actor/Player;IIIIZ)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/hz/battle/PlayerAnimation;->isInit:Z

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/hz/battle/PlayerAnimation;->isMagicField:Z

    .line 35
    iput-object p1, p0, Lcom/hz/battle/PlayerAnimation;->battle:Lcom/hz/battle/BattleAniEngine;

    .line 36
    iput-object p2, p0, Lcom/hz/battle/PlayerAnimation;->player:Lcom/hz/actor/Player;

    .line 38
    iput p3, p0, Lcom/hz/battle/PlayerAnimation;->fromAniID:I

    .line 39
    iput p4, p0, Lcom/hz/battle/PlayerAnimation;->toAniID:I

    .line 40
    iput p5, p0, Lcom/hz/battle/PlayerAnimation;->loopTime:I

    .line 41
    iput p6, p0, Lcom/hz/battle/PlayerAnimation;->offsetX:I

    .line 42
    iput-boolean p7, p0, Lcom/hz/battle/PlayerAnimation;->isDie:Z

    return-void
.end method


# virtual methods
.method public action()Z
    .locals 7

    .line 50
    iget-object v0, p0, Lcom/hz/battle/PlayerAnimation;->player:Lcom/hz/actor/Player;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 54
    :cond_0
    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_1

    return v1

    .line 60
    :cond_1
    iget-boolean v2, p0, Lcom/hz/battle/PlayerAnimation;->isInit:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 62
    iget v2, p0, Lcom/hz/battle/PlayerAnimation;->fromAniID:I

    invoke-virtual {v0, v2}, Lcom/hz/sprite/GameSprite;->setCurAnimation(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 63
    iget v2, p0, Lcom/hz/battle/PlayerAnimation;->loopTime:I

    if-lez v2, :cond_2

    .line 64
    iput v1, p0, Lcom/hz/battle/PlayerAnimation;->loopTime:I

    .line 67
    :cond_2
    iget v2, p0, Lcom/hz/battle/PlayerAnimation;->loopTime:I

    invoke-virtual {v0, v2}, Lcom/hz/sprite/GameSprite;->setCurAnimationLoopTime(I)V

    .line 69
    iget v2, p0, Lcom/hz/battle/PlayerAnimation;->loopTime:I

    if-gtz v2, :cond_3

    return v1

    .line 73
    :cond_3
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getCurAniID()I

    move-result v2

    iput v2, p0, Lcom/hz/battle/PlayerAnimation;->initAnimationID:I

    .line 74
    iget-short v2, v0, Lcom/hz/sprite/GameSprite;->spriteX:S

    iget v4, p0, Lcom/hz/battle/PlayerAnimation;->offsetX:I

    add-int/2addr v2, v4

    iget-short v4, v0, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-virtual {v0, v2, v4}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 77
    iget v2, p0, Lcom/hz/battle/PlayerAnimation;->fromAniID:I

    const/16 v4, 0xc

    if-ne v2, v4, :cond_5

    .line 79
    iget-boolean v2, p0, Lcom/hz/battle/PlayerAnimation;->isMagicField:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hz/battle/PlayerAnimation;->battle:Lcom/hz/battle/BattleAniEngine;

    iget-object v2, v2, Lcom/hz/battle/BattleAniEngine;->effMagicFieldSprite:Lcom/hz/sprite/GameSprite;

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/hz/battle/PlayerAnimation;->battle:Lcom/hz/battle/BattleAniEngine;

    iget-object v2, v2, Lcom/hz/battle/BattleAniEngine;->effHitSprite:Lcom/hz/sprite/GameSprite;

    .line 81
    :goto_0
    invoke-static {v2}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 84
    iget-object v4, p0, Lcom/hz/battle/PlayerAnimation;->player:Lcom/hz/actor/Player;

    invoke-static {v2, v1, v4}, Lcom/hz/battle/AnimationControl;->addBattleSprite(Lcom/hz/sprite/GameSprite;ILcom/hz/actor/Player;)V

    .line 85
    iget-short v4, v0, Lcom/hz/sprite/GameSprite;->spriteX:S

    iget-short v5, v0, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Lcom/hz/sprite/GameSprite;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v2, v4, v5}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 89
    :cond_5
    iput-boolean v3, p0, Lcom/hz/battle/PlayerAnimation;->isInit:Z

    .line 93
    :cond_6
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getCurAniID()I

    move-result v2

    if-ltz v2, :cond_a

    .line 96
    iget v4, p0, Lcom/hz/battle/PlayerAnimation;->initAnimationID:I

    if-ltz v4, :cond_a

    if-eq v2, v4, :cond_7

    goto :goto_1

    .line 105
    :cond_7
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getCurAnimationLoopTime()I

    move-result v2

    if-gtz v2, :cond_9

    .line 107
    iget v2, p0, Lcom/hz/battle/PlayerAnimation;->toAniID:I

    const/16 v3, -0x63

    if-eq v2, v3, :cond_8

    const/4 v3, -0x1

    .line 108
    invoke-virtual {v0, v2, v3}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    .line 112
    :cond_8
    iget-short v2, v0, Lcom/hz/sprite/GameSprite;->spriteX:S

    iget v3, p0, Lcom/hz/battle/PlayerAnimation;->offsetX:I

    sub-int/2addr v2, v3

    iget-short v3, v0, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-virtual {v0, v2, v3}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    return v1

    :cond_9
    return v3

    .line 102
    :cond_a
    :goto_1
    iget-short v2, v0, Lcom/hz/sprite/GameSprite;->spriteX:S

    iget v3, p0, Lcom/hz/battle/PlayerAnimation;->offsetX:I

    sub-int/2addr v2, v3

    iget-short v3, v0, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-virtual {v0, v2, v3}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    return v1
.end method
