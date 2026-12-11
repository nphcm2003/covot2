.class public Lcom/hz/battle/MonsterAI;
.super Ljava/lang/Object;
.source "MonsterAI.java"


# static fields
.field public static final TARGET_ESCAPE:I = 0x64


# instance fields
.field public conType:[B

.field public conValue:[I

.field public id:S

.field public msg:[Ljava/lang/String;

.field public skill1:[Lcom/hz/core/Skill;

.field public skill2:[Lcom/hz/core/Skill;

.field public targetPos:B

.field public targetType:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/hz/battle/MonsterAI;->conType:[B

    .line 28
    iput-object v0, p0, Lcom/hz/battle/MonsterAI;->conValue:[I

    .line 29
    iput-object v0, p0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    .line 31
    iput-object v0, p0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    .line 32
    iput-object v0, p0, Lcom/hz/battle/MonsterAI;->targetType:[B

    const/4 v0, 0x0

    .line 35
    iput-byte v0, p0, Lcom/hz/battle/MonsterAI;->targetPos:B

    return-void
.end method

.method public static createMonsterAI(SLjava/util/Vector;Ljava/util/Vector;)Lcom/hz/battle/MonsterAI;
    .locals 6

    .line 639
    new-instance v0, Lcom/hz/battle/MonsterAI;

    invoke-direct {v0}, Lcom/hz/battle/MonsterAI;-><init>()V

    .line 640
    iput-short p0, v0, Lcom/hz/battle/MonsterAI;->id:S

    if-eqz p1, :cond_1

    .line 643
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p0

    .line 644
    new-array v1, p0, [B

    iput-object v1, v0, Lcom/hz/battle/MonsterAI;->conType:[B

    .line 645
    new-array v1, p0, [I

    iput-object v1, v0, Lcom/hz/battle/MonsterAI;->conValue:[I

    .line 646
    new-array v1, p0, [Ljava/lang/String;

    iput-object v1, v0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    .line 647
    new-array v1, p0, [Lcom/hz/core/Skill;

    iput-object v1, v0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    .line 648
    new-array v1, p0, [Lcom/hz/core/Skill;

    iput-object v1, v0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    .line 649
    new-array v1, p0, [B

    iput-object v1, v0, Lcom/hz/battle/MonsterAI;->targetType:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    .line 652
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    .line 659
    :cond_0
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->conType:[B

    const/4 v4, 0x2

    aget-object v4, v2, v4

    invoke-static {v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    .line 660
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->conValue:[I

    const/4 v4, 0x3

    aget-object v4, v2, v4

    invoke-static {v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v3, v1

    .line 661
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    const/4 v4, 0x4

    aget-object v4, v2, v4

    aput-object v4, v3, v1

    .line 662
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    const/4 v4, 0x5

    aget-object v4, v2, v4

    invoke-static {v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x6

    aget-object v5, v2, v5

    invoke-static {v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {p2, v4, v5}, Lcom/hz/main/GameWorld;->getSkillById(Ljava/util/Vector;II)Lcom/hz/core/Skill;

    move-result-object v4

    aput-object v4, v3, v1

    .line 663
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    const/4 v4, 0x7

    aget-object v4, v2, v4

    invoke-static {v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x8

    aget-object v5, v2, v5

    invoke-static {v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {p2, v4, v5}, Lcom/hz/main/GameWorld;->getSkillById(Ljava/util/Vector;II)Lcom/hz/core/Skill;

    move-result-object v4

    aput-object v4, v3, v1

    .line 664
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->targetType:[B

    const/16 v4, 0x9

    aget-object v2, v2, v4

    invoke-static {v2}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static fromBytes(Lcom/hz/net/Message;Ljava/util/Vector;)Lcom/hz/battle/MonsterAI;
    .locals 6

    .line 606
    new-instance v0, Lcom/hz/battle/MonsterAI;

    invoke-direct {v0}, Lcom/hz/battle/MonsterAI;-><init>()V

    .line 607
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/battle/MonsterAI;->id:S

    .line 608
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 609
    new-array v2, v1, [B

    iput-object v2, v0, Lcom/hz/battle/MonsterAI;->conType:[B

    .line 610
    new-array v2, v1, [I

    iput-object v2, v0, Lcom/hz/battle/MonsterAI;->conValue:[I

    .line 611
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    .line 612
    new-array v2, v1, [Lcom/hz/core/Skill;

    iput-object v2, v0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    .line 613
    new-array v2, v1, [Lcom/hz/core/Skill;

    iput-object v2, v0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    .line 614
    new-array v2, v1, [B

    iput-object v2, v0, Lcom/hz/battle/MonsterAI;->targetType:[B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 618
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->conType:[B

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    aput-byte v4, v3, v2

    .line 619
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->conValue:[I

    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    aput v4, v3, v2

    .line 620
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 622
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    invoke-static {p1, v4, v5}, Lcom/hz/main/GameWorld;->getSkillById(Ljava/util/Vector;II)Lcom/hz/core/Skill;

    move-result-object v4

    aput-object v4, v3, v2

    .line 623
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    invoke-static {p1, v4, v5}, Lcom/hz/main/GameWorld;->getSkillById(Ljava/util/Vector;II)Lcom/hz/core/Skill;

    move-result-object v4

    aput-object v4, v3, v2

    .line 624
    iget-object v3, v0, Lcom/hz/battle/MonsterAI;->targetType:[B

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getConSkill(Lcom/hz/battle/Battle;I)Lcom/hz/core/Skill;
    .locals 4

    .line 201
    iget-object v0, p0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    array-length v2, v0

    if-gtz v2, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    iget-object v2, p0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    if-eqz v2, :cond_5

    array-length v3, v2

    if-gtz v3, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    aget-object v0, v0, p2

    .line 210
    aget-object p2, v2, p2

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 215
    iget-object p1, p1, Lcom/hz/battle/Battle;->random:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    return-object p2

    :cond_3
    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object p2

    :cond_5
    :goto_0
    return-object v1
.end method

.method private isValidConAI(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;I)Z
    .locals 9

    .line 139
    invoke-virtual {p1}, Lcom/hz/battle/Battle;->getLeftPosNum()I

    move-result v0

    .line 142
    iget-object v1, p0, Lcom/hz/battle/MonsterAI;->conType:[B

    aget-byte v1, v1, p3

    const/16 v2, 0x22

    const/16 v3, 0x14

    const/16 v4, 0x1d

    const/4 v5, 0x2

    const/16 v6, 0x64

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    return v8

    .line 176
    :pswitch_0
    iget-byte p2, p2, Lcom/hz/actor/Monster;->position:B

    invoke-static {p2}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p2

    if-nez p2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v3, v8

    .line 181
    :goto_0
    iget-object p2, p0, Lcom/hz/battle/MonsterAI;->conValue:[I

    aget p2, p2, p3

    invoke-virtual {p1, v3, v0, v8}, Lcom/hz/battle/Battle;->getActivePlayerNum(IIZ)B

    move-result p1

    if-gt p2, p1, :cond_1

    return v7

    :cond_1
    return v8

    .line 165
    :pswitch_1
    iget-byte p2, p2, Lcom/hz/actor/Monster;->position:B

    invoke-static {p2}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p2

    if-ne p2, v7, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v3, v8

    .line 170
    :goto_1
    iget-object p2, p0, Lcom/hz/battle/MonsterAI;->conValue:[I

    aget p2, p2, p3

    invoke-virtual {p1, v3, v0, v8}, Lcom/hz/battle/Battle;->getActivePlayerNum(IIZ)B

    move-result p1

    if-gt p2, p1, :cond_3

    return v7

    :cond_3
    return v8

    .line 159
    :pswitch_2
    iget-object p2, p0, Lcom/hz/battle/MonsterAI;->conValue:[I

    aget p2, p2, p3

    iget-byte p1, p1, Lcom/hz/battle/Battle;->round:B

    if-gt p2, p1, :cond_4

    return v7

    :cond_4
    return v8

    .line 156
    :pswitch_3
    invoke-virtual {p1, v6}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result p1

    iget-object p2, p0, Lcom/hz/battle/MonsterAI;->conValue:[I

    aget p2, p2, p3

    if-ge p1, p2, :cond_5

    goto :goto_2

    :cond_5
    move v7, v8

    :goto_2
    return v7

    .line 152
    :pswitch_4
    invoke-virtual {p2, v5}, Lcom/hz/actor/Monster;->get(I)I

    move-result p1

    mul-int/2addr p1, v6

    invoke-virtual {p2, v4}, Lcom/hz/actor/Monster;->get(I)I

    move-result p2

    div-int/2addr p1, p2

    .line 153
    iget-object p2, p0, Lcom/hz/battle/MonsterAI;->conValue:[I

    aget p2, p2, p3

    if-le p1, p2, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    return v7

    .line 148
    :pswitch_5
    invoke-virtual {p2, v5}, Lcom/hz/actor/Monster;->get(I)I

    move-result p1

    mul-int/2addr p1, v6

    invoke-virtual {p2, v4}, Lcom/hz/actor/Monster;->get(I)I

    move-result p2

    div-int/2addr p1, p2

    .line 149
    iget-object p2, p0, Lcom/hz/battle/MonsterAI;->conValue:[I

    aget p2, p2, p3

    if-ge p1, p2, :cond_7

    goto :goto_4

    :cond_7
    move v7, v8

    :goto_4
    :pswitch_6
    return v7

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

.method private selectAttackTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;I)B
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    .line 248
    :cond_1
    iget-object v1, p0, Lcom/hz/battle/MonsterAI;->targetType:[B

    invoke-static {p3, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    return v0

    .line 253
    :cond_2
    iget-object v1, p0, Lcom/hz/battle/MonsterAI;->targetType:[B

    aget-byte p3, v1, p3

    const/4 v1, 0x0

    packed-switch p3, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x64

    return p1

    .line 308
    :pswitch_1
    invoke-static {p1, p2}, Lcom/hz/battle/MonsterAI;->selectRandActivePlayer(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;)B

    move-result p1

    return p1

    .line 305
    :pswitch_2
    invoke-static {p1, p2}, Lcom/hz/battle/MonsterAI;->selectRandDeadFriend(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;)B

    move-result p1

    return p1

    .line 302
    :pswitch_3
    iget-byte p1, p2, Lcom/hz/actor/Monster;->position:B

    return p1

    .line 299
    :pswitch_4
    invoke-static {p1, p2, v1}, Lcom/hz/battle/MonsterAI;->selectRandTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Z)B

    move-result p1

    return p1

    .line 296
    :pswitch_5
    invoke-static {p1, p2, v2}, Lcom/hz/battle/MonsterAI;->selectRandTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Z)B

    move-result p1

    return p1

    .line 293
    :pswitch_6
    invoke-static {p1, p2, p3, v1}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 290
    :pswitch_7
    invoke-static {p1, p2, p3, v1}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 287
    :pswitch_8
    invoke-static {p1, p2, p3, v1}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 284
    :pswitch_9
    invoke-static {p1, p2, p3, v1}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 281
    :pswitch_a
    invoke-static {p1, p2, p3, v2}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 278
    :pswitch_b
    invoke-static {p1, p2, p3, v2}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 275
    :pswitch_c
    invoke-static {p1, p2, p3, v2}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 272
    :pswitch_d
    invoke-static {p1, p2, p3, v2}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 269
    :pswitch_e
    invoke-static {p1, p2, p3, v2}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 266
    :pswitch_f
    invoke-static {p1, p2, p3, v2}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static selectRandActivePlayer(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;)B
    .locals 9

    const/16 v0, 0x22

    .line 326
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v0, :cond_3

    .line 331
    invoke-virtual {p0, v3}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v6

    .line 332
    invoke-virtual {p0, v6}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    .line 337
    :cond_0
    iget-byte v7, v6, Lcom/hz/actor/Player;->position:B

    iget-byte v8, p1, Lcom/hz/actor/Player;->position:B

    if-ne v7, v8, :cond_1

    goto :goto_1

    .line 341
    :cond_1
    invoke-static {v4, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_2

    goto :goto_1

    .line 345
    :cond_2
    iget-byte v5, v6, Lcom/hz/actor/Player;->position:B

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-gtz v4, :cond_4

    int-to-byte p0, v2

    return p0

    :cond_4
    if-ne v4, v5, :cond_5

    .line 356
    aget-byte p0, v1, v2

    return p0

    :cond_5
    sub-int/2addr v4, v5

    .line 359
    invoke-virtual {p0, v2, v4}, Lcom/hz/battle/Battle;->randRange(II)I

    move-result p0

    .line 362
    invoke-static {p0, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v5, :cond_6

    int-to-byte p0, v2

    return p0

    .line 369
    :cond_6
    aget-byte p0, v1, p0

    return p0
.end method

.method public static selectRandDeadFriend(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;)B
    .locals 9

    .line 382
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->getLeftPosNum()I

    move-result v0

    .line 383
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p1

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/16 p1, 0x14

    move v0, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 388
    :goto_0
    new-array v1, v1, [B

    move v3, p1

    move v4, v2

    :goto_1
    const/4 v5, 0x1

    if-ge v3, v0, :cond_5

    .line 393
    invoke-virtual {p0, v3}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v7, 0x1

    .line 398
    invoke-virtual {v6, v7, v8}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v7

    if-ne v7, v5, :cond_2

    goto :goto_2

    .line 403
    :cond_2
    invoke-virtual {v6}, Lcom/hz/actor/Player;->isDead()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    .line 407
    :cond_3
    invoke-static {v4, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_4

    goto :goto_2

    .line 411
    :cond_4
    iget-byte v5, v6, Lcom/hz/actor/Player;->position:B

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-gtz v4, :cond_6

    int-to-byte p0, p1

    return p0

    :cond_6
    if-ne v4, v5, :cond_7

    .line 422
    aget-byte p0, v1, v2

    return p0

    :cond_7
    sub-int/2addr v4, v5

    .line 425
    invoke-virtual {p0, v2, v4}, Lcom/hz/battle/Battle;->randRange(II)I

    move-result p0

    .line 428
    invoke-static {p0, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    int-to-byte p0, p1

    return p0

    .line 435
    :cond_8
    aget-byte p0, v1, p0

    return p0
.end method

.method public static selectRandTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Z)B
    .locals 7

    .line 538
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->getLeftPosNum()I

    move-result v0

    const/16 v1, 0x14

    const/16 v2, 0x22

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    .line 542
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p1

    if-ne p1, v4, :cond_1

    goto :goto_0

    .line 549
    :cond_0
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 555
    :goto_1
    new-array p1, v2, [B

    move p2, v1

    move v2, v3

    :goto_2
    if-ge p2, v0, :cond_4

    .line 560
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v5

    .line 561
    invoke-virtual {p0, v5}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    .line 565
    :cond_2
    invoke-static {v2, p1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_3

    goto :goto_3

    .line 569
    :cond_3
    iget-byte v5, v5, Lcom/hz/actor/Player;->position:B

    aput-byte v5, p1, v2

    add-int/lit8 v2, v2, 0x1

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    if-gtz v2, :cond_5

    int-to-byte p0, v1

    return p0

    :cond_5
    if-ne v2, v4, :cond_6

    .line 580
    aget-byte p0, p1, v3

    return p0

    :cond_6
    sub-int/2addr v2, v4

    .line 583
    invoke-virtual {p0, v3, v2}, Lcom/hz/battle/Battle;->randRange(II)I

    move-result p0

    .line 586
    invoke-static {p0, p1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result p2

    if-ne p2, v4, :cond_7

    int-to-byte p0, v1

    return p0

    .line 593
    :cond_7
    aget-byte p0, p1, p0

    return p0
.end method

.method public static selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B
    .locals 8

    .line 448
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->getLeftPosNum()I

    move-result v0

    const/16 v1, 0x22

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p3, v4, :cond_0

    .line 452
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p1

    if-ne p1, v4, :cond_1

    goto :goto_0

    .line 459
    :cond_0
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const/4 p1, -0x1

    move p3, p1

    move v1, p3

    :goto_2
    if-ge v2, v0, :cond_8

    .line 470
    invoke-virtual {p0, v2}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v5

    .line 471
    invoke-virtual {p0, v5}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_4

    :cond_2
    const/4 v6, 0x2

    packed-switch p2, :pswitch_data_0

    move v5, v3

    goto :goto_3

    :pswitch_0
    const/16 v7, 0x1f

    .line 493
    invoke-virtual {v5, v7}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    goto :goto_3

    .line 486
    :pswitch_1
    invoke-virtual {v5, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    goto :goto_3

    :pswitch_2
    const/16 v7, 0x3f

    .line 479
    invoke-virtual {v5, v7}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    :goto_3
    if-ne v1, p1, :cond_3

    int-to-byte p3, v2

    move v1, v5

    :cond_3
    if-eq p2, v4, :cond_4

    const/4 v7, 0x3

    if-eq p2, v7, :cond_4

    const/4 v7, 0x5

    if-eq p2, v7, :cond_4

    const/4 v7, 0x7

    if-eq p2, v7, :cond_4

    const/16 v7, 0x9

    if-ne p2, v7, :cond_5

    :cond_4
    if-ge v5, v1, :cond_5

    int-to-byte p3, v2

    move v1, v5

    :cond_5
    if-eq p2, v6, :cond_6

    const/4 v6, 0x4

    if-eq p2, v6, :cond_6

    const/4 v6, 0x6

    if-eq p2, v6, :cond_6

    const/16 v6, 0x8

    if-eq p2, v6, :cond_6

    const/16 v6, 0xa

    if-ne p2, v6, :cond_7

    :cond_6
    if-le v5, v1, :cond_7

    int-to-byte p3, v2

    move v1, v5

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getAutoSkill(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;)Lcom/hz/core/Skill;
    .locals 6

    .line 93
    iget-object v0, p0, Lcom/hz/battle/MonsterAI;->conType:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v2, v0

    if-gtz v2, :cond_0

    goto :goto_2

    .line 96
    :cond_0
    array-length v0, v0

    .line 97
    iput-object v1, p2, Lcom/hz/actor/Monster;->message:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    .line 100
    invoke-direct {p0, p1, p2, v2}, Lcom/hz/battle/MonsterAI;->isValidConAI(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 103
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/hz/battle/MonsterAI;->getConSkill(Lcom/hz/battle/Battle;I)Lcom/hz/core/Skill;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 110
    :cond_2
    iget-byte v4, v3, Lcom/hz/core/Skill;->type:B

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    goto :goto_1

    .line 115
    :cond_3
    iget v4, v3, Lcom/hz/core/Skill;->useMP:I

    const/4 v5, 0x3

    invoke-virtual {p2, v5}, Lcom/hz/actor/Monster;->get(I)I

    move-result v5

    if-le v4, v5, :cond_4

    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v3, p2}, Lcom/hz/core/Skill;->isEnoughHP(Lcom/hz/actor/Player;)Z

    move-result v4

    if-nez v4, :cond_5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 124
    :cond_5
    iget-object p1, p0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    aget-object p1, p1, v2

    iput-object p1, p2, Lcom/hz/actor/Monster;->message:Ljava/lang/String;

    return-object v3

    :cond_6
    :goto_2
    return-object v1
.end method

.method public getBattleSkill(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;)Lcom/hz/core/Skill;
    .locals 6

    .line 47
    iget-object v0, p0, Lcom/hz/battle/MonsterAI;->conType:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v2, v0

    if-gtz v2, :cond_0

    goto :goto_2

    .line 53
    :cond_0
    array-length v0, v0

    const/4 v2, -0x1

    .line 56
    iput-byte v2, p0, Lcom/hz/battle/MonsterAI;->targetPos:B

    .line 57
    iput-object v1, p2, Lcom/hz/actor/Monster;->message:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 61
    invoke-direct {p0, p1, p2, v2}, Lcom/hz/battle/MonsterAI;->isValidConAI(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/hz/battle/MonsterAI;->getConSkill(Lcom/hz/battle/Battle;I)Lcom/hz/core/Skill;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 71
    iget-byte v4, v3, Lcom/hz/core/Skill;->type:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 76
    :cond_2
    invoke-direct {p0, p1, p2, v2}, Lcom/hz/battle/MonsterAI;->selectAttackTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Monster;I)B

    move-result p1

    iput-byte p1, p0, Lcom/hz/battle/MonsterAI;->targetPos:B

    .line 77
    iget-object p1, p0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    aget-object p1, p1, v2

    iput-object p1, p2, Lcom/hz/actor/Monster;->message:Ljava/lang/String;

    return-object v3

    :cond_3
    :goto_2
    return-object v1
.end method

.method public getInfo()Ljava/lang/String;
    .locals 9

    .line 671
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 672
    iget-short v1, p0, Lcom/hz/battle/MonsterAI;->id:S

    const-string v2, "\n"

    const-string v3, ""

    if-eqz v1, :cond_0

    .line 673
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v5, p0, Lcom/hz/battle/MonsterAI;->id:S

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Id qu\u00e1i: %U"

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xff

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const/4 v1, 0x0

    .line 675
    :goto_0
    iget-object v4, p0, Lcom/hz/battle/MonsterAI;->conType:[B

    array-length v4, v4

    if-ge v1, v4, :cond_5

    .line 676
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u0110i\u1ec1u ki\u1ec7n: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hz/battle/MonsterAI;->conType:[B

    aget-byte v6, v6, v1

    .line 677
    invoke-static {v6}, Lcom/hz/core/Define;->getMonsterAIConditionString(B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hz/battle/MonsterAI;->conValue:[I

    aget v7, v7, v1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 676
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 678
    iget-object v4, p0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    .line 679
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u0110\u1ed1i tho\u1ea1i: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hz/battle/MonsterAI;->msg:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 681
    :cond_1
    iget-object v4, p0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    aget-object v4, v4, v1

    const-string v5, "K\u0129 n\u0103ng %U: Lv %U k\u0129 n\u0103ng %U"

    if-eqz v4, :cond_2

    .line 682
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    aget-object v7, v7, v1

    iget-byte v7, v7, Lcom/hz/core/Skill;->level:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hz/battle/MonsterAI;->skill1:[Lcom/hz/core/Skill;

    aget-object v8, v8, v1

    iget v8, v8, Lcom/hz/core/Skill;->id:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "1"

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 684
    :cond_2
    iget-object v4, p0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    aget-object v4, v4, v1

    if-eqz v4, :cond_3

    .line 685
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    aget-object v7, v7, v1

    iget-byte v7, v7, Lcom/hz/core/Skill;->level:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hz/battle/MonsterAI;->skill2:[Lcom/hz/core/Skill;

    aget-object v8, v8, v1

    iget v8, v8, Lcom/hz/core/Skill;->id:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "2"

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 687
    :cond_3
    iget-object v4, p0, Lcom/hz/battle/MonsterAI;->targetType:[B

    aget-byte v4, v4, v1

    if-eqz v4, :cond_4

    .line 688
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "M\u1ee5c ti\u00eau: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hz/battle/MonsterAI;->targetType:[B

    aget-byte v5, v5, v1

    invoke-static {v5}, Lcom/hz/core/Define;->getMonsterAIString(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 690
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 692
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
