.class public Lcom/hz/battle/DoAttack;
.super Ljava/lang/Object;
.source "DoAttack.java"


# static fields
.field public static final STEP_CHECK_ACTOR_ANIME:B = 0x1t

.field public static final STEP_CHECK_SKILL_ANIME:B = 0x2t

.field public static final STEP_END:B = 0x4t

.field public static final STEP_INIT:B = 0x0t

.field public static final STEP_TRACE_ANIME:B = 0x3t


# instance fields
.field actorPlayer:Lcom/hz/actor/Player;

.field animePos:B

.field animeStartType:I

.field animeTrace:Lcom/hz/battle/AnimeTrace;

.field battleBelong:Lcom/hz/battle/BattleAniEngine;

.field effectList:Ljava/util/Vector;

.field effectSprite:Lcom/hz/sprite/GameSprite;

.field lastEffectSprite:Lcom/hz/sprite/GameSprite;

.field skillCheckSprite:Lcom/hz/sprite/GameSprite;

.field step:B

.field targetList:[Lcom/hz/actor/Player;


# direct methods
.method public constructor <init>(Lcom/hz/battle/BattleAniEngine;Lcom/hz/actor/Player;[Lcom/hz/actor/Player;BIIILjava/util/Vector;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-byte v0, p0, Lcom/hz/battle/DoAttack;->step:B

    .line 53
    iput-object p1, p0, Lcom/hz/battle/DoAttack;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    .line 54
    iput p5, p0, Lcom/hz/battle/DoAttack;->animeStartType:I

    .line 55
    iput-byte p4, p0, Lcom/hz/battle/DoAttack;->animePos:B

    if-lez p6, :cond_0

    .line 60
    invoke-static {p1, p6}, Lcom/hz/battle/AnimationControl;->getEffectCloneSprite(Lcom/hz/battle/BattleAniEngine;I)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/DoAttack;->effectSprite:Lcom/hz/sprite/GameSprite;

    if-nez p1, :cond_0

    .line 62
    invoke-static {p6}, Lcom/hz/sprite/GameSprite;->createBattleEffSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/DoAttack;->effectSprite:Lcom/hz/sprite/GameSprite;

    :cond_0
    if-lez p7, :cond_1

    .line 69
    iget-object p1, p0, Lcom/hz/battle/DoAttack;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-static {p1, p7}, Lcom/hz/battle/AnimationControl;->getEffectCloneSprite(Lcom/hz/battle/BattleAniEngine;I)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/DoAttack;->lastEffectSprite:Lcom/hz/sprite/GameSprite;

    if-nez p1, :cond_1

    .line 71
    invoke-static {p7}, Lcom/hz/sprite/GameSprite;->createBattleEffSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/DoAttack;->lastEffectSprite:Lcom/hz/sprite/GameSprite;

    .line 75
    :cond_1
    iput-object p8, p0, Lcom/hz/battle/DoAttack;->effectList:Ljava/util/Vector;

    .line 77
    iput-object p2, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    .line 78
    iput-object p3, p0, Lcom/hz/battle/DoAttack;->targetList:[Lcom/hz/actor/Player;

    return-void
.end method

.method private final addTargetSkillEffect()V
    .locals 5

    .line 108
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->targetList:[Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 112
    :goto_0
    iget-object v1, p0, Lcom/hz/battle/DoAttack;->targetList:[Lcom/hz/actor/Player;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 113
    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 118
    :cond_1
    iget-object v2, p0, Lcom/hz/battle/DoAttack;->effectSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {v2}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v2

    .line 119
    iget-object v3, p0, Lcom/hz/battle/DoAttack;->lastEffectSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {v3}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v3

    .line 121
    invoke-direct {p0, v2}, Lcom/hz/battle/DoAttack;->setSkillCheckSprite(Lcom/hz/sprite/GameSprite;)V

    .line 122
    invoke-direct {p0, v3}, Lcom/hz/battle/DoAttack;->setSkillCheckSprite(Lcom/hz/sprite/GameSprite;)V

    const/4 v4, 0x1

    .line 124
    invoke-static {v2, v4, v1}, Lcom/hz/battle/AnimationControl;->addBattleSprite(Lcom/hz/sprite/GameSprite;ILcom/hz/actor/Player;)V

    .line 125
    invoke-static {v3, v4, v1}, Lcom/hz/battle/AnimationControl;->addBattleSprite(Lcom/hz/sprite/GameSprite;ILcom/hz/actor/Player;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final doInit()V
    .locals 3

    .line 93
    iget v0, p0, Lcom/hz/battle/DoAttack;->animeStartType:I

    invoke-static {v0}, Lcom/hz/core/Define;->getAnimeStartType(I)B

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    :goto_0
    return-void
.end method

.method protected static isAnimationIDCheck(Lcom/hz/sprite/GameSprite;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/hz/sprite/GameSprite;->getCurAnimation()Lcom/hz/sprite/Animation;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 243
    :cond_1
    invoke-virtual {p0}, Lcom/hz/sprite/Animation;->getCheckID()I

    move-result v1

    if-ltz v1, :cond_3

    .line 245
    invoke-virtual {p0}, Lcom/hz/sprite/Animation;->getCurFrame()I

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_0

    .line 248
    :cond_2
    invoke-virtual {p0}, Lcom/hz/sprite/Animation;->getLoopTime()B

    move-result p0

    if-gtz p0, :cond_4

    goto :goto_0

    .line 252
    :cond_3
    invoke-virtual {p0}, Lcom/hz/sprite/Animation;->getLoopTime()B

    move-result p0

    if-gtz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final setEffectListToBattle()V
    .locals 3

    .line 221
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hz/battle/DoAttack;->effectList:Ljava/util/Vector;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 225
    :goto_0
    iget-object v1, p0, Lcom/hz/battle/DoAttack;->effectList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 226
    iget-object v1, p0, Lcom/hz/battle/DoAttack;->effectList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/battle/AnimationControl;

    .line 227
    iget-object v2, p0, Lcom/hz/battle/DoAttack;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v2, v1}, Lcom/hz/battle/BattleAniEngine;->addAnimationControl(Lcom/hz/battle/AnimationControl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 230
    iput-object v0, p0, Lcom/hz/battle/DoAttack;->effectList:Ljava/util/Vector;

    :cond_2
    :goto_1
    return-void
.end method

.method private final setSkillCheckSprite(Lcom/hz/sprite/GameSprite;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->skillCheckSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    iput-object p1, p0, Lcom/hz/battle/DoAttack;->skillCheckSprite:Lcom/hz/sprite/GameSprite;

    return-void
.end method


# virtual methods
.method public action()Z
    .locals 11

    .line 133
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 141
    :cond_0
    iget-byte v0, p0, Lcom/hz/battle/DoAttack;->animePos:B

    const/4 v2, 0x4

    if-nez v0, :cond_1

    .line 142
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getCurAnimationLoopTime()I

    move-result v0

    if-nez v0, :cond_1

    .line 143
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/hz/sprite/GameSprite;->setCurAnimation(II)V

    .line 148
    :cond_1
    iget-byte v0, p0, Lcom/hz/battle/DoAttack;->step:B

    if-eqz v0, :cond_d

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v1, :cond_8

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    goto/16 :goto_0

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getCurAnimationLoopTime()I

    move-result v0

    if-gtz v0, :cond_e

    return v1

    .line 191
    :cond_3
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->animeTrace:Lcom/hz/battle/AnimeTrace;

    if-nez v0, :cond_4

    .line 192
    invoke-direct {p0}, Lcom/hz/battle/DoAttack;->setEffectListToBattle()V

    .line 193
    iput-byte v2, p0, Lcom/hz/battle/DoAttack;->step:B

    .line 196
    :cond_4
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->animeTrace:Lcom/hz/battle/AnimeTrace;

    invoke-virtual {v0}, Lcom/hz/battle/AnimeTrace;->isEffectCheck()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 197
    invoke-direct {p0}, Lcom/hz/battle/DoAttack;->setEffectListToBattle()V

    .line 200
    :cond_5
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->animeTrace:Lcom/hz/battle/AnimeTrace;

    invoke-virtual {v0}, Lcom/hz/battle/AnimeTrace;->isDone()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 201
    invoke-direct {p0}, Lcom/hz/battle/DoAttack;->setEffectListToBattle()V

    .line 202
    iput-byte v2, p0, Lcom/hz/battle/DoAttack;->step:B

    goto :goto_0

    .line 182
    :cond_6
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->skillCheckSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {v0}, Lcom/hz/battle/DoAttack;->isAnimationIDCheck(Lcom/hz/sprite/GameSprite;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    .line 185
    :cond_7
    invoke-direct {p0}, Lcom/hz/battle/DoAttack;->setEffectListToBattle()V

    .line 186
    iput-byte v2, p0, Lcom/hz/battle/DoAttack;->step:B

    goto :goto_0

    .line 155
    :cond_8
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v0, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    invoke-static {v0}, Lcom/hz/battle/DoAttack;->isAnimationIDCheck(Lcom/hz/sprite/GameSprite;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    .line 161
    :cond_9
    iget v0, p0, Lcom/hz/battle/DoAttack;->animeStartType:I

    invoke-static {v0}, Lcom/hz/core/Define;->getAnimeTraceType(I)B

    move-result v7

    if-eqz v7, :cond_a

    .line 162
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->targetList:[Lcom/hz/actor/Player;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hz/battle/DoAttack;->effectSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_a

    .line 163
    new-instance v0, Lcom/hz/battle/AnimeTrace;

    iget-object v6, p0, Lcom/hz/battle/DoAttack;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    iget-object v8, p0, Lcom/hz/battle/DoAttack;->actorPlayer:Lcom/hz/actor/Player;

    iget-object v9, p0, Lcom/hz/battle/DoAttack;->targetList:[Lcom/hz/actor/Player;

    iget-object v10, p0, Lcom/hz/battle/DoAttack;->effectSprite:Lcom/hz/sprite/GameSprite;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/hz/battle/AnimeTrace;-><init>(Lcom/hz/battle/BattleAniEngine;BLcom/hz/actor/Player;[Lcom/hz/actor/Player;Lcom/hz/sprite/GameSprite;)V

    iput-object v0, p0, Lcom/hz/battle/DoAttack;->animeTrace:Lcom/hz/battle/AnimeTrace;

    .line 164
    iget-object v1, p0, Lcom/hz/battle/DoAttack;->battleBelong:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v1, v0}, Lcom/hz/battle/BattleAniEngine;->addAnimationControl(Lcom/hz/battle/AnimationControl;)V

    .line 165
    iput-byte v3, p0, Lcom/hz/battle/DoAttack;->step:B

    goto :goto_0

    .line 170
    :cond_a
    invoke-direct {p0}, Lcom/hz/battle/DoAttack;->addTargetSkillEffect()V

    .line 173
    iget-object v0, p0, Lcom/hz/battle/DoAttack;->skillCheckSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/hz/battle/DoAttack;->animeStartType:I

    invoke-static {v0}, Lcom/hz/core/Define;->getAnimeStartType(I)B

    move-result v0

    if-ne v0, v4, :cond_c

    .line 174
    :cond_b
    invoke-direct {p0}, Lcom/hz/battle/DoAttack;->setEffectListToBattle()V

    .line 177
    :cond_c
    iput-byte v4, p0, Lcom/hz/battle/DoAttack;->step:B

    goto :goto_0

    .line 150
    :cond_d
    invoke-direct {p0}, Lcom/hz/battle/DoAttack;->doInit()V

    .line 151
    iput-byte v1, p0, Lcom/hz/battle/DoAttack;->step:B

    :cond_e
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_1
    return v1
.end method
