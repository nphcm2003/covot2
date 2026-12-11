.class public Lcom/hz/battle/AnimeTrace;
.super Lcom/hz/battle/AnimationControl;
.source "AnimeTrace.java"


# static fields
.field private static final ANIME_ALL_COUNT:B = 0x4t

.field private static final ANIME_ALL_ONE_ADD:B = 0x3t


# instance fields
.field baseSprite:Lcom/hz/sprite/GameSprite;

.field checkSprite:Lcom/hz/sprite/GameSprite;

.field targetList:[Lcom/hz/actor/Player;

.field tracePlayerList:Ljava/util/Vector;

.field traceSpriteList:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Lcom/hz/battle/BattleAniEngine;BLcom/hz/actor/Player;[Lcom/hz/actor/Player;Lcom/hz/sprite/GameSprite;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/hz/battle/AnimationControl;-><init>(Lcom/hz/battle/BattleAniEngine;B)V

    .line 29
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    .line 42
    iput-object p3, p0, Lcom/hz/battle/AnimeTrace;->actorPlayer:Lcom/hz/actor/Player;

    .line 43
    iput-object p4, p0, Lcom/hz/battle/AnimeTrace;->targetList:[Lcom/hz/actor/Player;

    .line 45
    iput-object p5, p0, Lcom/hz/battle/AnimeTrace;->baseSprite:Lcom/hz/sprite/GameSprite;

    .line 46
    invoke-direct {p0}, Lcom/hz/battle/AnimeTrace;->init()V

    return-void
.end method

.method private final actionAnimeAll()V
    .locals 6

    .line 155
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->actorPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 159
    :cond_0
    iget v0, p0, Lcom/hz/battle/AnimeTrace;->counter:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_5

    .line 166
    iget-object v2, p0, Lcom/hz/battle/AnimeTrace;->baseSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {v2}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    .line 171
    invoke-virtual {v2, v3}, Lcom/hz/sprite/GameSprite;->setCurAnimationLoopTime(I)V

    .line 172
    invoke-virtual {v2, v3}, Lcom/hz/sprite/GameSprite;->setMotionTurnOff(Z)V

    .line 174
    iget-object v4, p0, Lcom/hz/battle/AnimeTrace;->actorPlayer:Lcom/hz/actor/Player;

    iget-byte v4, v4, Lcom/hz/actor/Player;->position:B

    invoke-static {v4}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 175
    invoke-virtual {v2, v3}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    .line 178
    :cond_3
    iget-object v4, p0, Lcom/hz/battle/AnimeTrace;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    iget v4, v4, Lcom/hz/battle/BattleAniEngine;->battleWidth:I

    add-int/lit8 v4, v4, -0x3c

    const/16 v5, 0x1e

    .line 179
    invoke-static {v5, v4}, Lcom/hz/common/Tool;->rand(II)I

    move-result v4

    iget-object v5, p0, Lcom/hz/battle/AnimeTrace;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    .line 180
    invoke-virtual {v5, v0, v3}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v3

    iget-object v5, p0, Lcom/hz/battle/AnimeTrace;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    iget v5, v5, Lcom/hz/battle/BattleAniEngine;->battleHeight:I

    add-int/lit8 v5, v5, -0x28

    invoke-static {v3, v5}, Lcom/hz/common/Tool;->rand(II)I

    move-result v3

    .line 178
    invoke-virtual {v2, v4, v3}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 183
    iget-object v3, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 185
    iget v3, p0, Lcom/hz/battle/AnimeTrace;->counter:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    .line 186
    iget-object v3, p0, Lcom/hz/battle/AnimeTrace;->checkSprite:Lcom/hz/sprite/GameSprite;

    if-nez v3, :cond_4

    .line 187
    iput-object v2, p0, Lcom/hz/battle/AnimeTrace;->checkSprite:Lcom/hz/sprite/GameSprite;

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final actionAnimeTarget()V
    .locals 6

    .line 128
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_4

    .line 130
    iget-object v2, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/sprite/GameSprite;

    if-nez v2, :cond_0

    goto :goto_2

    .line 136
    :cond_0
    iget-object v3, p0, Lcom/hz/battle/AnimeTrace;->tracePlayerList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 137
    iget-object v3, p0, Lcom/hz/battle/AnimeTrace;->tracePlayerList:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Player;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 139
    iget-object v4, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v4, :cond_2

    goto :goto_2

    .line 143
    :cond_2
    iget-object v4, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v4, v4, Lcom/hz/sprite/GameSprite;->spriteX:S

    .line 144
    iget-object v3, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v3, v3, Lcom/hz/sprite/GameSprite;->spriteY:S

    .line 147
    iget-short v5, v2, Lcom/hz/sprite/GameSprite;->spriteX:S

    invoke-static {v5, v4, v1}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result v4

    int-to-short v4, v4

    iput-short v4, v2, Lcom/hz/sprite/GameSprite;->spriteX:S

    .line 148
    iget-short v4, v2, Lcom/hz/sprite/GameSprite;->spriteY:S

    invoke-static {v4, v3, v1}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result v3

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/sprite/GameSprite;->spriteY:S

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final init()V
    .locals 8

    .line 51
    iget-byte v0, p0, Lcom/hz/battle/AnimeTrace;->type:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 55
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/battle/AnimeTrace;->tracePlayerList:Ljava/util/Vector;

    .line 57
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->targetList:[Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->actorPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_2

    goto :goto_4

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->actorPlayer:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-static {v0}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    .line 67
    :goto_0
    iget-object v4, p0, Lcom/hz/battle/AnimeTrace;->targetList:[Lcom/hz/actor/Player;

    array-length v5, v4

    if-ge v3, v5, :cond_9

    .line 69
    aget-object v4, v4, v3

    if-nez v4, :cond_3

    goto :goto_3

    .line 74
    :cond_3
    iget-object v5, v4, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v5, :cond_4

    goto :goto_3

    .line 78
    :cond_4
    iget-object v5, p0, Lcom/hz/battle/AnimeTrace;->baseSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {v5}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {v5, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimationLoopTime(I)V

    .line 84
    invoke-virtual {v5, v1}, Lcom/hz/sprite/GameSprite;->setMotionTurnOff(Z)V

    .line 86
    iget-object v6, p0, Lcom/hz/battle/AnimeTrace;->checkSprite:Lcom/hz/sprite/GameSprite;

    if-nez v6, :cond_6

    .line 87
    iput-object v5, p0, Lcom/hz/battle/AnimeTrace;->checkSprite:Lcom/hz/sprite/GameSprite;

    .line 90
    :cond_6
    invoke-virtual {v5, v0}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    .line 92
    iget-byte v6, p0, Lcom/hz/battle/AnimeTrace;->type:B

    const/4 v7, 0x2

    if-ne v6, v7, :cond_7

    .line 93
    iget-object v6, p0, Lcom/hz/battle/AnimeTrace;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v6, v6, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v6, v6, Lcom/hz/sprite/GameSprite;->spriteX:S

    .line 94
    iget-object v7, p0, Lcom/hz/battle/AnimeTrace;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v7, v7, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v7, v7, Lcom/hz/sprite/GameSprite;->spriteY:S

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    move v6, v2

    goto :goto_1

    .line 102
    :cond_8
    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    .line 104
    :goto_1
    iget-object v7, v4, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    iget-short v7, v7, Lcom/hz/sprite/GameSprite;->spriteY:S

    .line 106
    :goto_2
    invoke-virtual {v5, v6, v7}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 108
    iget-object v6, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 109
    iget-object v5, p0, Lcom/hz/battle/AnimeTrace;->tracePlayerList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public action()V
    .locals 3

    .line 195
    iget v0, p0, Lcom/hz/battle/AnimeTrace;->counter:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hz/battle/AnimeTrace;->counter:I

    .line 196
    iget v0, p0, Lcom/hz/battle/AnimeTrace;->counter:I

    const/16 v2, 0x14

    if-lt v0, v2, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/hz/battle/AnimeTrace;->done()V

    return-void

    .line 201
    :cond_0
    iget-byte v0, p0, Lcom/hz/battle/AnimeTrace;->type:B

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 207
    :cond_1
    invoke-direct {p0}, Lcom/hz/battle/AnimeTrace;->actionAnimeTarget()V

    goto :goto_0

    .line 203
    :cond_2
    invoke-direct {p0}, Lcom/hz/battle/AnimeTrace;->actionAnimeAll()V

    .line 211
    :goto_0
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_1
    if-ltz v0, :cond_5

    .line 212
    iget-object v1, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/sprite/GameSprite;

    if-nez v1, :cond_3

    goto :goto_2

    .line 216
    :cond_3
    invoke-virtual {v1}, Lcom/hz/sprite/GameSprite;->action()V

    .line 217
    invoke-virtual {v1}, Lcom/hz/sprite/GameSprite;->isMotionAlive()Z

    move-result v2

    if-nez v2, :cond_4

    .line 218
    iget-object v2, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 220
    iget-object v1, p0, Lcom/hz/battle/AnimeTrace;->tracePlayerList:Ljava/util/Vector;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 221
    iget-object v1, p0, Lcom/hz/battle/AnimeTrace;->tracePlayerList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 227
    :cond_5
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_6

    .line 228
    invoke-virtual {p0}, Lcom/hz/battle/AnimeTrace;->done()V

    :cond_6
    return-void
.end method

.method public draw(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    .line 249
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 250
    iget-object v1, p0, Lcom/hz/battle/AnimeTrace;->traceSpriteList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/sprite/GameSprite;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v1, p1, v2, v2}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isEffectCheck()Z
    .locals 2

    .line 234
    iget-object v0, p0, Lcom/hz/battle/AnimeTrace;->checkSprite:Lcom/hz/sprite/GameSprite;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 238
    :cond_0
    invoke-static {v0}, Lcom/hz/battle/DoAttack;->isAnimationIDCheck(Lcom/hz/sprite/GameSprite;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 240
    iput-object v0, p0, Lcom/hz/battle/AnimeTrace;->checkSprite:Lcom/hz/sprite/GameSprite;

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
