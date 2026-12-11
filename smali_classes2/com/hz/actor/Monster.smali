.class public Lcom/hz/actor/Monster;
.super Lcom/hz/actor/Player;
.source "Monster.java"


# static fields
.field private static final LINE_SIGN:Ljava/lang/String; = "\n"


# instance fields
.field public atkType:B

.field public bornStatus:J

.field public escapeCond:I

.field public escapeRate:I

.field public message:Ljava/lang/String;

.field monsterAI:Lcom/hz/battle/MonsterAI;

.field public monstertype:B

.field public rewardExp:I

.field public rewardMoney:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/hz/actor/Player;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    const/4 v0, 0x2

    .line 61
    invoke-virtual {p0, v0}, Lcom/hz/actor/Monster;->setType(B)V

    return-void
.end method

.method public static fromBytes(Lcom/hz/actor/Monster;Lcom/hz/net/Message;)Lcom/hz/actor/Monster;
    .locals 2

    .line 81
    :try_start_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 86
    :cond_0
    iput v0, p0, Lcom/hz/actor/Monster;->id:I

    .line 87
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/actor/Monster;->name:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/actor/Monster;->icon1:J

    .line 89
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/actor/Monster;->level:B

    .line 90
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/actor/Monster;->monstertype:B

    .line 91
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->hpMax:I

    .line 92
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->mpMax:I

    .line 94
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->speed:I

    .line 95
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/actor/Monster;->atkType:B

    .line 96
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->atkMin:I

    .line 97
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->atkMax:I

    .line 98
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/actor/Monster;->atk_time:B

    .line 100
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->dodge:I

    .line 101
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->atk_str:I

    .line 102
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->atk_agi:I

    .line 103
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->atk_magic:I

    .line 104
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->def_str:I

    .line 105
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->def_agi:I

    .line 106
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->def_magic:I

    .line 107
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->hitrate:I

    .line 108
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->hitMagic:I

    .line 109
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/actor/Monster;->critical:S

    .line 111
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->wil:I

    .line 112
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->tough:I

    .line 113
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->block:I

    .line 114
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->brkArmor:I

    .line 115
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->insight:I

    .line 116
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->def_field:I

    .line 117
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->back:I

    .line 118
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->magic_back:I

    .line 119
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->life_absorption:I

    .line 120
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->mana_absorption:I

    .line 121
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Monster;->magic_penetration:I

    .line 122
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/actor/Monster;->bornStatus:J

    .line 123
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Monster;->newReflection:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/actor/Monster;
    .locals 1

    .line 71
    new-instance v0, Lcom/hz/actor/Monster;

    invoke-direct {v0}, Lcom/hz/actor/Monster;-><init>()V

    .line 72
    invoke-static {v0, p0}, Lcom/hz/actor/Monster;->fromBytes(Lcom/hz/actor/Monster;Lcom/hz/net/Message;)Lcom/hz/actor/Monster;

    return-object v0
.end method


# virtual methods
.method public checkBattleMsg()V
    .locals 7

    .line 38
    iget-object v0, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Monster;->message:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hz/actor/Monster;->message:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lcom/hz/core/MessageFrame;

    iget-object v2, p0, Lcom/hz/actor/Monster;->message:Ljava/lang/String;

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v3, v1, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/hz/core/MessageFrame;-><init>(Ljava/lang/String;IIIZ)V

    iput-object v0, p0, Lcom/hz/actor/Monster;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    .line 48
    iget-object v0, p0, Lcom/hz/actor/Monster;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/hz/actor/Monster;->message:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public get(I)I
    .locals 11

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_a

    const/16 v0, 0x40

    if-eq p1, v0, :cond_9

    const/16 v0, 0xfb

    if-eq p1, v0, :cond_8

    const/16 v0, 0x30

    if-eq p1, v0, :cond_7

    const/16 v0, 0x31

    if-eq p1, v0, :cond_6

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_1

    const-wide v1, 0x3f747ae147ae147bL    # 0.005

    packed-switch p1, :pswitch_data_2

    const v1, 0x5f5e0ff

    packed-switch p1, :pswitch_data_3

    .line 378
    invoke-super {p0, p1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    return p1

    :pswitch_0
    return v0

    .line 259
    :pswitch_1
    iget p1, p0, Lcom/hz/actor/Monster;->atkMax:I

    invoke-static {p1, v0, v0, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 258
    :pswitch_2
    iget p1, p0, Lcom/hz/actor/Monster;->atkMin:I

    invoke-static {p1, v0, v0, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 368
    :pswitch_3
    iget v5, p0, Lcom/hz/actor/Monster;->mana_recovery:I

    const/4 v9, 0x0

    const/16 v10, 0x7fff

    const/4 v4, 0x0

    const/16 v6, 0x4e

    const/16 v7, 0x30

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/hz/actor/Monster;->getPowerValue(IIIIBII)I

    move-result p1

    const/16 v0, 0xc

    .line 370
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/hz/actor/Monster;->isBattleStatus(J)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-double v3, p1

    const/4 p1, 0x3

    .line 373
    invoke-virtual {p0, p1}, Lcom/hz/actor/Monster;->get(I)I

    move-result p1

    int-to-double v5, p1

    mul-double/2addr v5, v1

    add-double/2addr v3, v5

    double-to-int p1, v3

    :cond_0
    return p1

    .line 356
    :pswitch_4
    iget v5, p0, Lcom/hz/actor/Monster;->heal_recovery:I

    const/4 v9, 0x0

    const/16 v10, 0x7fff

    const/4 v4, 0x0

    const/16 v6, 0x4d

    const/16 v7, 0x2f

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/hz/actor/Monster;->getPowerValue(IIIIBII)I

    move-result p1

    const/16 v0, 0xd

    .line 358
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/hz/actor/Monster;->isBattleStatus(J)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-double v3, p1

    const/4 p1, 0x2

    .line 361
    invoke-virtual {p0, p1}, Lcom/hz/actor/Monster;->get(I)I

    move-result p1

    int-to-double v5, p1

    mul-double/2addr v5, v1

    add-double/2addr v3, v5

    double-to-int p1, v3

    :cond_1
    return p1

    .line 289
    :pswitch_5
    iget p1, p0, Lcom/hz/actor/Monster;->magic_penetration:I

    return p1

    .line 301
    :pswitch_6
    iget p1, p0, Lcom/hz/actor/Monster;->mana_absorption:I

    return p1

    .line 299
    :pswitch_7
    iget p1, p0, Lcom/hz/actor/Monster;->life_absorption:I

    return p1

    .line 297
    :pswitch_8
    iget p1, p0, Lcom/hz/actor/Monster;->magic_back:I

    return p1

    .line 295
    :pswitch_9
    iget p1, p0, Lcom/hz/actor/Monster;->back:I

    return p1

    .line 293
    :pswitch_a
    iget p1, p0, Lcom/hz/actor/Monster;->def_field:I

    return p1

    .line 291
    :pswitch_b
    iget p1, p0, Lcom/hz/actor/Monster;->insight:I

    return p1

    .line 287
    :pswitch_c
    iget p1, p0, Lcom/hz/actor/Monster;->brkArmor:I

    return p1

    .line 285
    :pswitch_d
    iget p1, p0, Lcom/hz/actor/Monster;->block:I

    return p1

    .line 351
    :pswitch_e
    iget v2, p0, Lcom/hz/actor/Monster;->hitMagic:I

    const/16 v6, 0x14

    const v7, 0x7fffffff

    const/16 v1, 0x64

    const/16 v3, 0x38

    const/16 v4, 0x1a

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Monster;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 315
    :pswitch_f
    iget-object p1, p0, Lcom/hz/actor/Monster;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_5

    .line 317
    iget-object p1, p0, Lcom/hz/actor/Monster;->bag:Lcom/hz/core/PlayerBag;

    const/4 v1, 0x4

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, p1

    .line 322
    :goto_0
    iget-object p1, p0, Lcom/hz/actor/Monster;->bag:Lcom/hz/core/PlayerBag;

    const/16 v3, 0xa

    invoke-virtual {p1, v1, v3}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-lez p1, :cond_4

    if-lez v0, :cond_3

    if-ge p1, v0, :cond_4

    :cond_3
    move v0, p1

    .line 340
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hz/actor/Monster;->get(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x5

    add-int/2addr v0, p1

    :cond_5
    move v2, v0

    .line 342
    iget v3, p0, Lcom/hz/actor/Monster;->hitrate:I

    const/4 v7, 0x0

    const v8, 0x7fffffff

    const/16 v4, 0x36

    const/16 v5, 0x18

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/actor/Monster;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 256
    :pswitch_10
    iget p1, p0, Lcom/hz/actor/Monster;->dodge:I

    return p1

    .line 279
    :pswitch_11
    iget p1, p0, Lcom/hz/actor/Monster;->def_magic:I

    return p1

    .line 277
    :pswitch_12
    iget p1, p0, Lcom/hz/actor/Monster;->def_agi:I

    return p1

    .line 275
    :pswitch_13
    iget p1, p0, Lcom/hz/actor/Monster;->def_str:I

    return p1

    .line 273
    :pswitch_14
    iget p1, p0, Lcom/hz/actor/Monster;->atk_magic:I

    return p1

    .line 271
    :pswitch_15
    iget p1, p0, Lcom/hz/actor/Monster;->atk_agi:I

    return p1

    .line 269
    :pswitch_16
    iget p1, p0, Lcom/hz/actor/Monster;->atk_str:I

    return p1

    .line 266
    :pswitch_17
    iget-byte p1, p0, Lcom/hz/actor/Monster;->atk_time:B

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/16 v2, 0x63

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 248
    :pswitch_18
    invoke-virtual {p0}, Lcom/hz/actor/Monster;->getAttackType()B

    move-result p1

    return p1

    .line 254
    :pswitch_19
    iget p1, p0, Lcom/hz/actor/Monster;->speed:I

    return p1

    .line 252
    :pswitch_1a
    iget p1, p0, Lcom/hz/actor/Monster;->mpMax:I

    return p1

    .line 250
    :pswitch_1b
    iget p1, p0, Lcom/hz/actor/Monster;->hpMax:I

    return p1

    .line 283
    :cond_6
    iget p1, p0, Lcom/hz/actor/Monster;->tough:I

    return p1

    .line 281
    :cond_7
    iget p1, p0, Lcom/hz/actor/Monster;->wil:I

    return p1

    .line 310
    :cond_8
    iget p1, p0, Lcom/hz/actor/Monster;->newReflection:I

    return p1

    :cond_9
    const/16 p1, 0x64

    return p1

    :cond_a
    const/16 p1, 0x1e

    return p1

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x23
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
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x49
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
    .end packed-switch
.end method

.method public getAITargetPos()B
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 141
    :cond_0
    iget-byte v0, v0, Lcom/hz/battle/MonsterAI;->targetPos:B

    return v0
.end method

.method public getAttackTarget(Lcom/hz/battle/Battle;)B
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    if-eqz v0, :cond_2

    iget-byte v0, v0, Lcom/hz/battle/MonsterAI;->targetPos:B

    invoke-virtual {p1, v0}, Lcom/hz/battle/Battle;->isValidPos(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 162
    :cond_1
    iget-object p1, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    iget-byte p1, p1, Lcom/hz/battle/MonsterAI;->targetPos:B

    return p1

    :cond_2
    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 159
    invoke-static {p1, p0, v0, v1}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1
.end method

.method public getAttackType()B
    .locals 1

    .line 405
    iget-byte v0, p0, Lcom/hz/actor/Monster;->atkType:B

    return v0
.end method

.method public getAttakAnimePos()B
    .locals 2

    .line 415
    iget-byte v0, p0, Lcom/hz/actor/Monster;->atkType:B

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getClone()Lcom/hz/actor/Monster;
    .locals 1

    .line 428
    new-instance v0, Lcom/hz/actor/Monster;

    invoke-direct {v0}, Lcom/hz/actor/Monster;-><init>()V

    .line 429
    invoke-virtual {p0, v0}, Lcom/hz/actor/Monster;->setMonsterData(Lcom/hz/actor/Monster;)V

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 7

    .line 486
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 487
    iget-object v1, p0, Lcom/hz/actor/Monster;->name:Ljava/lang/String;

    const-string v2, "\n"

    if-eqz v1, :cond_0

    .line 488
    iget-object v1, p0, Lcom/hz/actor/Monster;->name:Ljava/lang/String;

    const/16 v3, 0xff

    invoke-static {v1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xb1

    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v5, p0, Lcom/hz/actor/Monster;->level:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 495
    :cond_0
    iget-wide v3, p0, Lcom/hz/actor/Monster;->icon1:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    .line 496
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Icon: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/hz/actor/Monster;->icon1:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 498
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Lo\u1ea1i qu\u00e1i: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, p0, Lcom/hz/actor/Monster;->monstertype:B

    invoke-static {v3}, Lcom/hz/core/Define;->getMonsterTypeString(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 499
    iget v1, p0, Lcom/hz/actor/Monster;->hpMax:I

    if-eqz v1, :cond_2

    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "HP T\u1ed1i \u0110a: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->hpMax:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 502
    :cond_2
    iget v1, p0, Lcom/hz/actor/Monster;->mpMax:I

    if-eqz v1, :cond_3

    .line 503
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MP T\u1ed1i \u0110a: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->mpMax:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 505
    :cond_3
    iget v1, p0, Lcom/hz/actor/Monster;->speed:I

    if-eqz v1, :cond_4

    .line 506
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "T\u1ed1c \u0110\u1ed9 Ra \u0110\u00f2n: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->speed:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 508
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Lo\u1ea1i t\u1ea5n c\u00f4ng: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, p0, Lcom/hz/actor/Monster;->atkType:B

    invoke-static {v3}, Lcom/hz/core/Define;->getAtkTypeString(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 509
    iget v1, p0, Lcom/hz/actor/Monster;->atkMin:I

    if-eqz v1, :cond_5

    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "S\u00e1t th\u01b0\u01a1ng t\u1ed1i thi\u1ec3u: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->atkMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 512
    :cond_5
    iget v1, p0, Lcom/hz/actor/Monster;->atkMax:I

    if-eqz v1, :cond_6

    .line 513
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "S\u00e1t th\u01b0\u01a1ng t\u1ed1i \u0111a: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->atkMax:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 515
    :cond_6
    iget v1, p0, Lcom/hz/actor/Monster;->dodge:I

    if-eqz v1, :cond_7

    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "N\u00e9 Tr\u00e1nh: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->dodge:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 518
    :cond_7
    iget v1, p0, Lcom/hz/actor/Monster;->atk_str:I

    if-eqz v1, :cond_8

    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "L\u1ef1c Ch\u00e9m: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->atk_str:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 521
    :cond_8
    iget v1, p0, Lcom/hz/actor/Monster;->atk_agi:I

    if-eqz v1, :cond_9

    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "L\u1ef1c \u0110\u00e2m: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->atk_agi:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524
    :cond_9
    iget v1, p0, Lcom/hz/actor/Monster;->atk_magic:I

    if-eqz v1, :cond_a

    .line 525
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ma C\u00f4ng: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->atk_magic:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 527
    :cond_a
    iget v1, p0, Lcom/hz/actor/Monster;->def_str:I

    if-eqz v1, :cond_b

    .line 528
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ph\u00f2ng Ch\u00e9m: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->def_str:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 530
    :cond_b
    iget v1, p0, Lcom/hz/actor/Monster;->def_agi:I

    if-eqz v1, :cond_c

    .line 531
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ph\u00f2ng \u0110\u00e2m: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->def_agi:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 533
    :cond_c
    iget v1, p0, Lcom/hz/actor/Monster;->def_magic:I

    if-eqz v1, :cond_d

    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ma Th\u1ee7: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->def_magic:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 536
    :cond_d
    iget v1, p0, Lcom/hz/actor/Monster;->hitrate:I

    if-eqz v1, :cond_e

    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Chu\u1ea9n V\u1eadt L\u00fd: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->hitrate:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 539
    :cond_e
    iget v1, p0, Lcom/hz/actor/Monster;->hitMagic:I

    if-eqz v1, :cond_f

    .line 540
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Chu\u1ea9n Ma Ph\u00e1p: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->hitMagic:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 542
    :cond_f
    iget-short v1, p0, Lcom/hz/actor/Monster;->critical:S

    if-eqz v1, :cond_10

    .line 543
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ch\u00ed M\u1ea1ng: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/hz/actor/Monster;->critical:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 545
    :cond_10
    iget v1, p0, Lcom/hz/actor/Monster;->wil:I

    if-eqz v1, :cond_11

    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u00dd Ch\u00ed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->wil:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 548
    :cond_11
    iget v1, p0, Lcom/hz/actor/Monster;->tough:I

    if-eqz v1, :cond_12

    .line 549
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "C\u01b0\u1eddng Nh\u1eabn: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->tough:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 551
    :cond_12
    iget v1, p0, Lcom/hz/actor/Monster;->block:I

    if-eqz v1, :cond_13

    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u0110\u1ee1 \u0110\u00f2n: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->block:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 554
    :cond_13
    iget v1, p0, Lcom/hz/actor/Monster;->brkArmor:I

    if-eqz v1, :cond_14

    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ph\u00e1 Gi\u00e1p: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->brkArmor:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 557
    :cond_14
    iget v1, p0, Lcom/hz/actor/Monster;->insight:I

    if-eqz v1, :cond_15

    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Th\u1ea5u R\u00f5: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->insight:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 560
    :cond_15
    iget v1, p0, Lcom/hz/actor/Monster;->def_field:I

    if-eqz v1, :cond_16

    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "L\u1ef1c ph\u00f2ng th\u1ee7: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->def_field:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 563
    :cond_16
    iget v1, p0, Lcom/hz/actor/Monster;->back:I

    if-eqz v1, :cond_17

    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ph\u1ea3n h\u1ed3i v\u1eadt l\u00fd: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->back:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 566
    :cond_17
    iget v1, p0, Lcom/hz/actor/Monster;->magic_back:I

    if-eqz v1, :cond_18

    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ph\u1ea3n Ma: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->magic_back:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 569
    :cond_18
    iget v1, p0, Lcom/hz/actor/Monster;->life_absorption:I

    if-eqz v1, :cond_19

    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "H\u00fat HP: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->life_absorption:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 572
    :cond_19
    iget v1, p0, Lcom/hz/actor/Monster;->mana_absorption:I

    if-eqz v1, :cond_1a

    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "H\u00fat MP: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->mana_absorption:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 575
    :cond_1a
    iget v1, p0, Lcom/hz/actor/Monster;->magic_penetration:I

    if-eqz v1, :cond_1b

    .line 576
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u0110\u00e2m Ph\u00e1p Thu\u1eadt: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->magic_penetration:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 578
    :cond_1b
    iget-wide v3, p0, Lcom/hz/actor/Monster;->bornStatus:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "K\u0129 n\u0103ng mi\u1ec5n d\u1ecbch b\u1ea9m sinh: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/hz/actor/Monster;->bornStatus:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 581
    :cond_1c
    iget v1, p0, Lcom/hz/actor/Monster;->escapeCond:I

    if-eqz v1, :cond_1d

    .line 582
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "T\u00ecnh h\u00ecnh b\u1ecf ch\u1ea1y: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->escapeCond:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 584
    :cond_1d
    iget v1, p0, Lcom/hz/actor/Monster;->escapeRate:I

    if-eqz v1, :cond_1e

    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "B\u1ecf ch\u1ea1y th\u00e0nh c\u00f4ng: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->escapeRate:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 587
    :cond_1e
    iget v1, p0, Lcom/hz/actor/Monster;->rewardMoney:I

    if-eqz v1, :cond_1f

    .line 588
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "R\u1edbt %U"

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hz/actor/Monster;->rewardMoney:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 590
    :cond_1f
    iget v1, p0, Lcom/hz/actor/Monster;->rewardExp:I

    if-eqz v1, :cond_20

    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exp r\u1edbt: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/actor/Monster;->rewardExp:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 594
    :cond_20
    iget-object v1, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    if-eqz v1, :cond_21

    .line 595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 596
    iget-object v1, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    invoke-virtual {v1}, Lcom/hz/battle/MonsterAI;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 598
    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSkillByAI(Lcom/hz/battle/Battle;Z)Lcom/hz/core/Skill;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 175
    :cond_0
    iget-object v1, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    .line 184
    invoke-virtual {v1, p1, p0}, Lcom/hz/battle/MonsterAI;->getAutoSkill(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;)Lcom/hz/core/Skill;

    move-result-object p1

    return-object p1

    .line 188
    :cond_2
    invoke-virtual {v1, p1, p0}, Lcom/hz/battle/MonsterAI;->getBattleSkill(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;)Lcom/hz/core/Skill;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 191
    iget p2, p1, Lcom/hz/core/Skill;->useMP:I

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/hz/actor/Monster;->get(I)I

    move-result v1

    if-le p2, v1, :cond_3

    goto :goto_0

    .line 196
    :cond_3
    invoke-virtual {p1, p0}, Lcom/hz/core/Skill;->isEnoughHP(Lcom/hz/actor/Player;)Z

    move-result p2

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    return-object p1

    :cond_5
    :goto_0
    return-object v0
.end method

.method public isBattleStatus(J)Z
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 218
    invoke-virtual {p0, p1, p2}, Lcom/hz/actor/Monster;->isBornStatus(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 220
    invoke-static {p1, p2, v0}, Lcom/hz/core/Define;->getBufferType(JZ)B

    move-result v1

    const/16 v2, 0x19

    if-eq v1, v2, :cond_0

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    :cond_0
    return v0

    .line 226
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result p1

    return p1
.end method

.method public isBornStatus(J)Z
    .locals 2

    .line 235
    iget-wide v0, p0, Lcom/hz/actor/Monster;->bornStatus:J

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isHaveCanNotReliveBuffer()Z
    .locals 2

    const/16 v0, 0x1e

    .line 613
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Monster;->isBornStatus(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 616
    :cond_0
    invoke-super {p0}, Lcom/hz/actor/Player;->isHaveCanNotReliveBuffer()Z

    move-result v0

    return v0
.end method

.method public setAI(Lcom/hz/battle/MonsterAI;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    return-void
.end method

.method public setBattleStatus(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {p0, p1, p2}, Lcom/hz/actor/Monster;->isBornStatus(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 207
    invoke-static {p1, p2, v0}, Lcom/hz/core/Define;->getBufferType(JZ)B

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 213
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hz/actor/Player;->setBattleStatus(J)Z

    move-result p1

    return p1
.end method

.method protected setMonsterData(Lcom/hz/actor/Monster;)V
    .locals 2

    .line 434
    iget v0, p0, Lcom/hz/actor/Monster;->id:I

    iput v0, p1, Lcom/hz/actor/Monster;->id:I

    .line 435
    iget-object v0, p0, Lcom/hz/actor/Monster;->name:Ljava/lang/String;

    iput-object v0, p1, Lcom/hz/actor/Monster;->name:Ljava/lang/String;

    .line 436
    iget-wide v0, p0, Lcom/hz/actor/Monster;->icon1:J

    iput-wide v0, p1, Lcom/hz/actor/Monster;->icon1:J

    .line 437
    iget-wide v0, p0, Lcom/hz/actor/Monster;->icon2:J

    iput-wide v0, p1, Lcom/hz/actor/Monster;->icon2:J

    .line 438
    iget-wide v0, p0, Lcom/hz/actor/Monster;->icon3:J

    iput-wide v0, p1, Lcom/hz/actor/Monster;->icon3:J

    .line 439
    iget-byte v0, p0, Lcom/hz/actor/Monster;->level:B

    iput-byte v0, p1, Lcom/hz/actor/Monster;->level:B

    .line 440
    iget-byte v0, p0, Lcom/hz/actor/Monster;->monstertype:B

    iput-byte v0, p1, Lcom/hz/actor/Monster;->monstertype:B

    .line 441
    iget v0, p0, Lcom/hz/actor/Monster;->hpMax:I

    iput v0, p1, Lcom/hz/actor/Monster;->hpMax:I

    .line 442
    iget v0, p0, Lcom/hz/actor/Monster;->mpMax:I

    iput v0, p1, Lcom/hz/actor/Monster;->mpMax:I

    .line 443
    iget v0, p0, Lcom/hz/actor/Monster;->speed:I

    iput v0, p1, Lcom/hz/actor/Monster;->speed:I

    .line 444
    iget-byte v0, p0, Lcom/hz/actor/Monster;->atkType:B

    iput-byte v0, p1, Lcom/hz/actor/Monster;->atkType:B

    .line 445
    iget v0, p0, Lcom/hz/actor/Monster;->atkMin:I

    iput v0, p1, Lcom/hz/actor/Monster;->atkMin:I

    .line 446
    iget v0, p0, Lcom/hz/actor/Monster;->atkMax:I

    iput v0, p1, Lcom/hz/actor/Monster;->atkMax:I

    .line 447
    iget v0, p0, Lcom/hz/actor/Monster;->dodge:I

    iput v0, p1, Lcom/hz/actor/Monster;->dodge:I

    .line 448
    iget-byte v0, p0, Lcom/hz/actor/Monster;->atk_time:B

    iput-byte v0, p1, Lcom/hz/actor/Monster;->atk_time:B

    .line 449
    iget v0, p0, Lcom/hz/actor/Monster;->atk_str:I

    iput v0, p1, Lcom/hz/actor/Monster;->atk_str:I

    .line 450
    iget v0, p0, Lcom/hz/actor/Monster;->atk_agi:I

    iput v0, p1, Lcom/hz/actor/Monster;->atk_agi:I

    .line 451
    iget v0, p0, Lcom/hz/actor/Monster;->atk_magic:I

    iput v0, p1, Lcom/hz/actor/Monster;->atk_magic:I

    .line 452
    iget v0, p0, Lcom/hz/actor/Monster;->def_str:I

    iput v0, p1, Lcom/hz/actor/Monster;->def_str:I

    .line 453
    iget v0, p0, Lcom/hz/actor/Monster;->def_agi:I

    iput v0, p1, Lcom/hz/actor/Monster;->def_agi:I

    .line 454
    iget v0, p0, Lcom/hz/actor/Monster;->def_magic:I

    iput v0, p1, Lcom/hz/actor/Monster;->def_magic:I

    .line 455
    iget v0, p0, Lcom/hz/actor/Monster;->hitrate:I

    iput v0, p1, Lcom/hz/actor/Monster;->hitrate:I

    .line 456
    iget v0, p0, Lcom/hz/actor/Monster;->hitMagic:I

    iput v0, p1, Lcom/hz/actor/Monster;->hitMagic:I

    .line 457
    iget-short v0, p0, Lcom/hz/actor/Monster;->critical:S

    iput-short v0, p1, Lcom/hz/actor/Monster;->critical:S

    .line 458
    iget v0, p0, Lcom/hz/actor/Monster;->wil:I

    iput v0, p1, Lcom/hz/actor/Monster;->wil:I

    .line 459
    iget v0, p0, Lcom/hz/actor/Monster;->tough:I

    iput v0, p1, Lcom/hz/actor/Monster;->tough:I

    .line 460
    iget v0, p0, Lcom/hz/actor/Monster;->block:I

    iput v0, p1, Lcom/hz/actor/Monster;->block:I

    .line 461
    iget v0, p0, Lcom/hz/actor/Monster;->brkArmor:I

    iput v0, p1, Lcom/hz/actor/Monster;->brkArmor:I

    .line 462
    iget v0, p0, Lcom/hz/actor/Monster;->insight:I

    iput v0, p1, Lcom/hz/actor/Monster;->insight:I

    .line 463
    iget v0, p0, Lcom/hz/actor/Monster;->def_field:I

    iput v0, p1, Lcom/hz/actor/Monster;->def_field:I

    .line 464
    iget v0, p0, Lcom/hz/actor/Monster;->back:I

    iput v0, p1, Lcom/hz/actor/Monster;->back:I

    .line 465
    iget v0, p0, Lcom/hz/actor/Monster;->magic_back:I

    iput v0, p1, Lcom/hz/actor/Monster;->magic_back:I

    .line 466
    iget v0, p0, Lcom/hz/actor/Monster;->life_absorption:I

    iput v0, p1, Lcom/hz/actor/Monster;->life_absorption:I

    .line 467
    iget v0, p0, Lcom/hz/actor/Monster;->mana_absorption:I

    iput v0, p1, Lcom/hz/actor/Monster;->mana_absorption:I

    .line 468
    iget v0, p0, Lcom/hz/actor/Monster;->magic_penetration:I

    iput v0, p1, Lcom/hz/actor/Monster;->magic_penetration:I

    .line 469
    iget-wide v0, p0, Lcom/hz/actor/Monster;->bornStatus:J

    iput-wide v0, p1, Lcom/hz/actor/Monster;->bornStatus:J

    .line 470
    iget v0, p0, Lcom/hz/actor/Monster;->newReflection:I

    iput v0, p1, Lcom/hz/actor/Monster;->newReflection:I

    .line 471
    iget v0, p0, Lcom/hz/actor/Monster;->escapeCond:I

    iput v0, p1, Lcom/hz/actor/Monster;->escapeCond:I

    .line 472
    iget v0, p0, Lcom/hz/actor/Monster;->escapeRate:I

    iput v0, p1, Lcom/hz/actor/Monster;->escapeRate:I

    .line 473
    iget v0, p0, Lcom/hz/actor/Monster;->rewardMoney:I

    iput v0, p1, Lcom/hz/actor/Monster;->rewardMoney:I

    .line 474
    iget v0, p0, Lcom/hz/actor/Monster;->rewardExp:I

    iput v0, p1, Lcom/hz/actor/Monster;->rewardExp:I

    .line 477
    iget-object v0, p0, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    iput-object v0, p1, Lcom/hz/actor/Monster;->monsterAI:Lcom/hz/battle/MonsterAI;

    return-void
.end method
