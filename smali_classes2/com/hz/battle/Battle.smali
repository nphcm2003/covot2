.class public Lcom/hz/battle/Battle;
.super Ljava/lang/Object;
.source "Battle.java"


# static fields
.field public static final BATTLE_AGI_HITRATE:I = 0x2

.field public static final BATTLE_AP_AGI:I = 0xc

.field public static final BATTLE_AP_MAGIC:I = 0xd

.field public static final BATTLE_AP_STR:I = 0xb

.field public static final BATTLE_BACK:I = 0x17

.field public static final BATTLE_BLOCK:I = 0x15

.field public static final BATTLE_CRI_RATE:I = 0xe

.field public static final BATTLE_DAMAGE:I = 0x1e

.field public static final BATTLE_DMG_AGI:I = 0x6

.field public static final BATTLE_DMG_MAGIC:I = 0x7

.field public static final BATTLE_DMG_MAX:I = 0x69

.field public static final BATTLE_DMG_MIN:I = 0x5f

.field public static final BATTLE_DMG_STR:I = 0x5

.field public static final BATTLE_HITRATE:I = 0x1f

.field public static final BATTLE_INSIGHT:I = 0x16

.field public static final BATTLE_MAGIC_BACK:I = 0x18

.field public static final BATTLE_MAGIC_HITRATE:I = 0x3

.field public static final BATTLE_RAND_ATC:I = 0x14

.field public static final BATTLE_RD_AGI:I = 0x9

.field public static final BATTLE_RD_MAGIC:I = 0xa

.field public static final BATTLE_RD_MAX:I = 0x4b

.field public static final BATTLE_RD_STR:I = 0x8

.field public static final BATTLE_STATUS_FINISH:B = 0x4t

.field public static final BATTLE_STATUS_NOTREADY:B = 0x2t

.field public static final BATTLE_STATUS_NOTSTART:B = 0x1t

.field public static final BATTLE_STATUS_READY:B = 0x3t

.field public static final BATTLE_STR_HITRATE:I = 0x1

.field public static final BLOCK_HIT_REDUCE:I = 0xa

.field public static final DMG_BACK_VALUE:I = 0x2

.field public static final DMG_DATA_SIZE:I = 0x5

.field public static final DMG_EFFECT:I = 0x1

.field public static final DMG_HP_GET_VALUE:I = 0x3

.field public static final DMG_MP_GET_VALUE:I = 0x4

.field public static final DMG_VALUE:I = 0x0

.field public static final EFFECT_BLOCK:B = 0x1t

.field public static final EFFECT_BYTE_VALUE:S = 0x800s

.field public static final EFFECT_CRITICAL:B = 0x4t

.field public static final EFFECT_DEF_FIELD:S = 0x80s

.field public static final EFFECT_DIE:B = 0x8t

.field public static final EFFECT_DIE_DELAY:S = 0x200s

.field public static final EFFECT_HAS_ANIME:S = 0x400s

.field public static final EFFECT_HIT:B = 0x2t

.field public static final EFFECT_INT_VALUE:S = 0x2000s

.field public static final EFFECT_KEEPOUT:S = 0x4000s

.field public static final EFFECT_MP_CHANGE:B = 0x40t

.field public static final EFFECT_REBORN:B = 0x10t

.field public static final EFFECT_SHORT_VALUE:S = 0x1000s

.field public static final EFFECT_STUN:B = 0x20t

.field public static final EFFECT_TOUCH:S = 0x100s

.field public static final ESCAPE_FAILED:B = 0x0t

.field private static final ESCAPE_RATE_HIGH:B = 0x5ft

.field private static final ESCAPE_RATE_LOW:B = 0x28t

.field private static final ESCAPE_RATE_MID:B = 0x4bt

.field public static final ESCAPE_SUCCESS:B = 0x1t

.field private static final FIRST_ROUND_PLAN_TIME:I = 0xea60

.field public static final LEFT_MAX_POS:I = 0x14

.field public static final LEFT_SIDE:I = 0x1

.field public static final LOCAL:I = 0x0

.field public static final LOCAL_BATTLE_MY_POS:I = 0x19

.field public static final MAX_BLOCK_TOUCH:I = 0x46

.field public static final MAX_INSIGHT_TOUCH:I = 0x64

.field public static final MAX_POS:I = 0x22

.field public static final MAX_RATE_HPMP_GET:I = 0x3e8

.field public static final MAX_RATE_TOUCH:I = 0x2bc

.field public static final MAX_RATE_WIL:I = 0x2bc

.field public static final MAX_ROUND:I = 0x1e

.field public static final MAX_ROW_NUM:I = 0xa

.field private static final MAX_SHOW_HIT:I = 0x5

.field private static final MAX_SHOW_HIT_2:I = 0xa

.field private static final NORMAL_ROUND_PLAN_TIME:I = 0x9c40

.field public static final NUM_COLUMN_1:I = 0xa

.field public static final NUM_COLUMN_2:I = 0xa

.field public static final NUM_COLUMN_3:I = 0x7

.field public static final NUM_COLUMN_4:I = 0x7

.field public static final PK:I = 0x4

.field public static final PLAN_ATTACK:B = 0x1t

.field public static final PLAN_ESCAPE:B = 0x4t

.field public static final PLAN_NONE:B = 0x0t

.field public static final PLAN_USE_ITEM:B = 0x3t

.field public static final PLAN_USE_SKILL:B = 0x2t

.field public static final POSITION_COLUMN_1:B = 0x1t

.field public static final POSITION_COLUMN_2:B = 0x2t

.field public static final POSITION_COLUMN_3:B = 0x3t

.field public static final POSITION_COLUMN_4:B = 0x4t

.field public static final REMOTE:I = 0x2

.field public static final RESULT_ARENA_OUT:B = 0xat

.field public static final RESULT_BOTH_LOSE:B = 0x4t

.field public static final RESULT_LEFT_WIN:B = 0x1t

.field public static final RESULT_NONE:B = 0x0t

.field public static final RESULT_RIGHT_WIN:B = 0x2t

.field public static final RESULT_ROUND_OVER:B = 0x3t

.field public static final RESULT_WAR_TIME_OUT:B = 0x8t

.field private static final RIGHT_MAX_POS:I = 0xe

.field public static final RIGHT_SIDE:I = 0x2


# instance fields
.field atkType:B

.field public battleSeq:I

.field block:I

.field guardHash:Ljava/util/Hashtable;

.field isLeftHand:Z

.field isLeftHavePlayer:Z

.field private isRemoteWaiting:Z

.field isRightHavePlayer:Z

.field private monsterGroup:Lcom/hz/core/MonsterGroup;

.field public nextBattleGroupID:I

.field public playerList:[Lcom/hz/actor/Player;

.field playerPlanData:[[B

.field random:Ljava/util/Random;

.field result:B

.field public resultControlList:Ljava/util/Vector;

.field public round:B

.field public roundEndTime:J

.field rowLeft:I

.field rowRight:I

.field seed:J

.field totalHitTime:I

.field private type:I

.field public waitStatus:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 150
    iput-boolean v0, p0, Lcom/hz/battle/Battle;->isLeftHavePlayer:Z

    .line 151
    iput-boolean v0, p0, Lcom/hz/battle/Battle;->isRightHavePlayer:Z

    .line 170
    iput-boolean v0, p0, Lcom/hz/battle/Battle;->isRemoteWaiting:Z

    .line 180
    iput-byte v0, p0, Lcom/hz/battle/Battle;->round:B

    const-wide/16 v1, 0x0

    .line 183
    iput-wide v1, p0, Lcom/hz/battle/Battle;->roundEndTime:J

    .line 212
    iput v0, p0, Lcom/hz/battle/Battle;->type:I

    .line 225
    iput-byte v0, p0, Lcom/hz/battle/Battle;->result:B

    .line 274
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/hz/battle/Battle;->random:Ljava/util/Random;

    .line 275
    iput-wide v1, p0, Lcom/hz/battle/Battle;->seed:J

    const/16 v0, 0x22

    .line 290
    new-array v1, v0, [Lcom/hz/actor/Player;

    iput-object v1, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    .line 456
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iput-object v1, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    .line 597
    new-array v0, v0, [[B

    iput-object v0, p0, Lcom/hz/battle/Battle;->playerPlanData:[[B

    .line 656
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/battle/Battle;->resultControlList:Ljava/util/Vector;

    const/4 v0, 0x1

    .line 2404
    iput v0, p0, Lcom/hz/battle/Battle;->totalHitTime:I

    .line 2406
    iput-boolean v0, p0, Lcom/hz/battle/Battle;->isLeftHand:Z

    return-void
.end method

.method private constructor <init>(J[Lcom/hz/actor/Player;ILcom/hz/core/MonsterGroup;)V
    .locals 4

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 150
    iput-boolean v0, p0, Lcom/hz/battle/Battle;->isLeftHavePlayer:Z

    .line 151
    iput-boolean v0, p0, Lcom/hz/battle/Battle;->isRightHavePlayer:Z

    .line 170
    iput-boolean v0, p0, Lcom/hz/battle/Battle;->isRemoteWaiting:Z

    .line 180
    iput-byte v0, p0, Lcom/hz/battle/Battle;->round:B

    const-wide/16 v1, 0x0

    .line 183
    iput-wide v1, p0, Lcom/hz/battle/Battle;->roundEndTime:J

    .line 212
    iput v0, p0, Lcom/hz/battle/Battle;->type:I

    .line 225
    iput-byte v0, p0, Lcom/hz/battle/Battle;->result:B

    .line 274
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    iput-object v3, p0, Lcom/hz/battle/Battle;->random:Ljava/util/Random;

    .line 275
    iput-wide v1, p0, Lcom/hz/battle/Battle;->seed:J

    const/16 v1, 0x22

    .line 290
    new-array v2, v1, [Lcom/hz/actor/Player;

    iput-object v2, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    .line 456
    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    iput-object v2, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    .line 597
    new-array v2, v1, [[B

    iput-object v2, p0, Lcom/hz/battle/Battle;->playerPlanData:[[B

    .line 656
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/battle/Battle;->resultControlList:Ljava/util/Vector;

    const/4 v2, 0x1

    .line 2404
    iput v2, p0, Lcom/hz/battle/Battle;->totalHitTime:I

    .line 2406
    iput-boolean v2, p0, Lcom/hz/battle/Battle;->isLeftHand:Z

    .line 298
    invoke-virtual {p0, p4}, Lcom/hz/battle/Battle;->setType(I)V

    .line 299
    iput-wide p1, p0, Lcom/hz/battle/Battle;->seed:J

    .line 300
    iget-object p4, p0, Lcom/hz/battle/Battle;->random:Ljava/util/Random;

    invoke-virtual {p4, p1, p2}, Ljava/util/Random;->setSeed(J)V

    .line 301
    iput-object p3, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    .line 302
    invoke-virtual {p0, p5}, Lcom/hz/battle/Battle;->setMonsterGroup(Lcom/hz/core/MonsterGroup;)V

    .line 305
    invoke-direct {p0}, Lcom/hz/battle/Battle;->initBattleRowNum()V

    const/16 p1, 0x14

    .line 307
    invoke-virtual {p0, v0, p1}, Lcom/hz/battle/Battle;->isHavePlayer(II)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hz/battle/Battle;->isLeftHavePlayer:Z

    .line 308
    invoke-virtual {p0, p1, v1}, Lcom/hz/battle/Battle;->isHavePlayer(II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hz/battle/Battle;->isRightHavePlayer:Z

    .line 310
    iput-byte v0, p0, Lcom/hz/battle/Battle;->round:B

    .line 311
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->updateRoundEndTime()V

    .line 314
    invoke-direct {p0, p3}, Lcom/hz/battle/Battle;->initKeepoutatktime([Lcom/hz/actor/Player;)V

    return-void
.end method

.method private final addGuardData(BIBI)V
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 513
    :cond_0
    invoke-static {p1, p2}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p1

    .line 515
    invoke-static {p3, p4}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p2

    .line 517
    iget-object p3, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p3, p4, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static calTouch(Lcom/hz/actor/Player;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x31

    .line 3016
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    const/4 v2, 0x3

    .line 3019
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3020
    div-int/lit8 v1, v1, 0x2

    :cond_1
    const/16 v2, 0xa

    .line 3023
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3024
    div-int/lit8 v1, v1, 0x2

    :cond_2
    if-gtz v1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method private final cleanGuardData()V
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    return-void
.end method

.method public static createLocalBattle(J[Lcom/hz/actor/Player;Lcom/hz/core/MonsterGroup;)Lcom/hz/battle/Battle;
    .locals 7

    .line 341
    new-instance v6, Lcom/hz/battle/Battle;

    const/4 v4, 0x0

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/hz/battle/Battle;-><init>(J[Lcom/hz/actor/Player;ILcom/hz/core/MonsterGroup;)V

    return-object v6
.end method

.method public static createPKBattle(J[Lcom/hz/actor/Player;)Lcom/hz/battle/Battle;
    .locals 7

    .line 360
    new-instance v6, Lcom/hz/battle/Battle;

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/hz/battle/Battle;-><init>(J[Lcom/hz/actor/Player;ILcom/hz/core/MonsterGroup;)V

    return-object v6
.end method

.method public static createRemoteBattle(J[Lcom/hz/actor/Player;Lcom/hz/core/MonsterGroup;)Lcom/hz/battle/Battle;
    .locals 7

    .line 351
    new-instance v6, Lcom/hz/battle/Battle;

    const/4 v4, 0x2

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/hz/battle/Battle;-><init>(J[Lcom/hz/actor/Player;ILcom/hz/core/MonsterGroup;)V

    return-object v6
.end method

.method private final doAttak(Lcom/hz/actor/Player;I)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    .line 1463
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x1

    .line 1471
    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x8

    .line 1481
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    const/16 v2, 0x9

    .line 1487
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1488
    invoke-static {p0, p1}, Lcom/hz/battle/MonsterAI;->selectRandActivePlayer(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;)B

    move-result p2

    .line 1493
    :cond_4
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->isValidPos(I)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    .line 1500
    :cond_5
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v2

    const/16 v3, 0x1f

    .line 1503
    invoke-static {v3}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 1504
    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->getbuffer(B)Lcom/hz/core/Buffer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/core/Buffer;->getTarget()Lcom/hz/actor/Player;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    return-void

    .line 1516
    :cond_7
    invoke-virtual {v2}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_8

    invoke-virtual {v2, v0, v1}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v3

    if-ne v3, v4, :cond_9

    .line 1517
    :cond_8
    invoke-static {p0, p1, v4}, Lcom/hz/battle/MonsterAI;->selectRandTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Z)B

    move-result p2

    .line 1518
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v2

    if-nez v2, :cond_9

    return-void

    :cond_9
    move v6, p2

    const/4 p2, 0x0

    .line 1525
    invoke-virtual {p1, p2}, Lcom/hz/actor/Player;->getAttackType(Lcom/hz/core/Skill;)B

    move-result p2

    iput-byte p2, p0, Lcom/hz/battle/Battle;->atkType:B

    .line 1529
    invoke-direct {p0, v2, p2, v4}, Lcom/hz/battle/Battle;->getGrardPet(Lcom/hz/actor/Player;BZ)Lcom/hz/actor/Player;

    move-result-object p2

    if-eqz p2, :cond_a

    :goto_0
    move-object v2, p2

    goto :goto_1

    .line 1536
    :cond_a
    iget-byte p2, v2, Lcom/hz/actor/Player;->position:B

    iget-byte v3, p0, Lcom/hz/battle/Battle;->atkType:B

    invoke-direct {p0, p2, v3}, Lcom/hz/battle/Battle;->getGuardPos(BB)B

    move-result p2

    if-eqz v2, :cond_b

    .line 1541
    iget v3, v2, Lcom/hz/actor/Player;->keepout_atk_time:I

    if-lez v3, :cond_b

    const/4 p2, -0x1

    :cond_b
    if-ltz p2, :cond_c

    .line 1548
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p2

    .line 1550
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_0

    .line 1559
    :cond_c
    :goto_1
    iget-byte v5, p1, Lcom/hz/actor/Player;->position:B

    .line 1560
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getAttakAnimePos()B

    move-result v8

    .line 1561
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getAttackRangeAnime()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, -0x1

    const/4 v9, 0x0

    .line 1559
    invoke-static/range {v5 .. v12}, Lcom/hz/main/Control;->createBattleUseSkillControl(IIBBIIILjava/lang/String;)Lcom/hz/main/Control;

    move-result-object p2

    .line 1562
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    .line 1563
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 1567
    invoke-virtual {v2, v0, v1}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v0

    if-ne v0, v4, :cond_d

    return-void

    .line 1572
    :cond_d
    invoke-virtual {v2}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    .line 1580
    invoke-virtual {v2, v1, v0}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    :cond_f
    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v7, p0

    move-object v8, p1

    move-object v9, v2

    move-object v11, v3

    .line 1585
    invoke-virtual/range {v7 .. v12}, Lcom/hz/battle/Battle;->calDamage(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;I)Z

    if-eqz v2, :cond_10

    .line 1589
    invoke-virtual {v2, v0}, Lcom/hz/actor/Player;->isTabStatus(I)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 1591
    invoke-virtual {v2, p0}, Lcom/hz/actor/Player;->doKeepAtkTime(Lcom/hz/battle/Battle;)V

    .line 1593
    invoke-virtual {v2, v1, v0}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    .line 1597
    :cond_10
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result p1

    new-array p1, p1, [Lcom/hz/main/Control;

    .line 1598
    :goto_2
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    .line 1599
    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/main/Control;

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1601
    :cond_11
    invoke-virtual {p2, p1}, Lcom/hz/main/Control;->setSubControlList([Lcom/hz/main/Control;)V

    return-void
.end method

.method private final doAutoSkill(Lcom/hz/actor/Player;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1192
    :cond_0
    instance-of v0, p1, Lcom/hz/actor/Monster;

    if-eqz v0, :cond_2

    .line 1194
    move-object v0, p1

    check-cast v0, Lcom/hz/actor/Monster;

    const/4 v1, 0x1

    .line 1195
    invoke-virtual {v0, p0, v1}, Lcom/hz/actor/Monster;->getSkillByAI(Lcom/hz/battle/Battle;Z)Lcom/hz/core/Skill;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1199
    :cond_1
    iget-byte v1, v0, Lcom/hz/core/Skill;->area:B

    invoke-virtual {p0, p1, v1}, Lcom/hz/battle/Battle;->searchAICursor(Lcom/hz/actor/Player;B)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/hz/battle/Battle;->doUseSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)V

    return-void

    .line 1205
    :cond_2
    invoke-direct {p0, p1}, Lcom/hz/battle/Battle;->getAutoSkillIDByRound(Lcom/hz/actor/Player;)I

    move-result v0

    if-gez v0, :cond_3

    return-void

    .line 1213
    :cond_3
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    .line 1221
    :cond_4
    iget-byte v1, v1, Lcom/hz/core/Skill;->area:B

    invoke-virtual {p0, p1, v1}, Lcom/hz/battle/Battle;->searchAICursor(Lcom/hz/actor/Player;B)I

    move-result v1

    .line 1222
    invoke-direct {p0, p1, v0, v1}, Lcom/hz/battle/Battle;->doUseSkill(Lcom/hz/actor/Player;II)V

    return-void
.end method

.method private final doEndRoundCheckBuffer()V
    .locals 9

    .line 1011
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 1012
    :goto_0
    iget-object v3, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    array-length v4, v3

    if-ge v2, v4, :cond_6

    .line 1014
    aget-object v3, v3, v2

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 1020
    :cond_0
    invoke-virtual {v3}, Lcom/hz/actor/Player;->isHaveCanNotReliveBuffer()Z

    move-result v4

    .line 1024
    invoke-virtual {v3}, Lcom/hz/actor/Player;->isDead()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    const/high16 v5, 0x10000000

    .line 1035
    invoke-virtual {v3, v5}, Lcom/hz/actor/Player;->isTabStatus(I)Z

    move-result v7

    if-nez v7, :cond_1

    const/16 v7, 0x1c

    .line 1036
    invoke-static {v7}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v4, :cond_2

    .line 1043
    invoke-virtual {v3, v6, v5}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    const/16 v4, 0x1d

    .line 1045
    invoke-virtual {v3, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    const/16 v5, 0x4bf

    invoke-static {v3, v4, v1, v5, v0}, Lcom/hz/core/Define;->processBattleReborn(Lcom/hz/actor/Player;IIILjava/util/Vector;)Z

    goto :goto_2

    .line 1050
    :cond_1
    invoke-virtual {v3}, Lcom/hz/actor/Player;->isDeadDelay()Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x20000000

    .line 1051
    invoke-virtual {v3, v6, v5}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    .line 1055
    iget-byte v5, v3, Lcom/hz/actor/Player;->position:B

    const/16 v7, 0x200

    invoke-static {v5, v1, v7, v1}, Lcom/hz/main/Control;->createBattleTargetEffect(IIII)Lcom/hz/main/Control;

    move-result-object v5

    .line 1057
    invoke-virtual {v0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1063
    invoke-virtual {v3, v1}, Lcom/hz/actor/Player;->clearBufferList(Z)V

    if-ne v4, v6, :cond_5

    .line 1066
    invoke-virtual {v3, v1}, Lcom/hz/actor/Player;->runBufferList(Z)Ljava/util/Vector;

    goto :goto_2

    .line 1076
    :cond_2
    invoke-virtual {v3}, Lcom/hz/actor/Player;->isDead()Z

    move-result v5

    if-nez v5, :cond_4

    const-wide/16 v7, 0x1

    invoke-virtual {v3, v7, v8}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 1087
    :cond_3
    invoke-virtual {v3, v1}, Lcom/hz/actor/Player;->runBufferList(Z)Ljava/util/Vector;

    .line 1090
    invoke-virtual {p0, v3}, Lcom/hz/battle/Battle;->doCheckWilBufferRemove(Lcom/hz/actor/Player;)V

    goto :goto_2

    .line 1077
    :cond_4
    :goto_1
    invoke-virtual {v3, v1}, Lcom/hz/actor/Player;->clearBufferList(Z)V

    if-ne v4, v6, :cond_5

    .line 1080
    invoke-virtual {v3, v1}, Lcom/hz/actor/Player;->runBufferList(Z)Ljava/util/Vector;

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1095
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 1096
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/main/Control;

    .line 1097
    invoke-virtual {p0, v2}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method private final doEscape(Lcom/hz/actor/Player;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2216
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->isDead()Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/16 p2, 0x8

    .line 2224
    invoke-static {p2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const-wide/16 v0, 0x1

    .line 2238
    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/Player;->setBattleStatus(J)Z

    .line 2242
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/hz/main/Control;->createBattleEscape(IB)Lcom/hz/main/Control;

    move-result-object p1

    .line 2243
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    return-void
.end method

.method private final doMonsterAI(Lcom/hz/actor/Monster;)V
    .locals 3

    .line 2320
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2328
    invoke-virtual {p1, p0, v0}, Lcom/hz/actor/Monster;->getSkillByAI(Lcom/hz/battle/Battle;Z)Lcom/hz/core/Skill;

    move-result-object v0

    .line 2334
    invoke-virtual {p1}, Lcom/hz/actor/Monster;->getAITargetPos()B

    move-result v1

    const/16 v2, 0x64

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    .line 2335
    invoke-direct {p0, p1, v0}, Lcom/hz/battle/Battle;->doEscape(Lcom/hz/actor/Player;Z)V

    return-void

    .line 2340
    :cond_1
    invoke-virtual {p1, p0}, Lcom/hz/actor/Monster;->getAttackTarget(Lcom/hz/battle/Battle;)B

    move-result v1

    .line 2341
    invoke-virtual {p0, v1}, Lcom/hz/battle/Battle;->isValidPos(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-nez v0, :cond_3

    .line 2349
    invoke-direct {p0, p1, v1}, Lcom/hz/battle/Battle;->doAttak(Lcom/hz/actor/Player;I)V

    goto :goto_0

    .line 2352
    :cond_3
    invoke-direct {p0, p1, v0, v1}, Lcom/hz/battle/Battle;->doUseSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)V

    :goto_0
    return-void
.end method

.method private final doPetAI(Lcom/hz/actor/Player;)V
    .locals 2

    .line 2300
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 2307
    invoke-static {p0, p1, v0, v1}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result v0

    .line 2312
    invoke-direct {p0, p1, v0}, Lcom/hz/battle/Battle;->doAttak(Lcom/hz/actor/Player;I)V

    return-void
.end method

.method private final doPlayerPlan(Lcom/hz/actor/Player;[B)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    .line 1277
    :cond_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1278
    new-instance p2, Ljava/io/DataInputStream;

    invoke-direct {p2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 1282
    :try_start_0
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    goto :goto_0

    .line 1299
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/hz/battle/Battle;->doEscape(Lcom/hz/actor/Player;Z)V

    goto :goto_0

    .line 1294
    :cond_3
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    .line 1295
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    .line 1296
    invoke-direct {p0, p1, v4, v2}, Lcom/hz/battle/Battle;->doUseItem(Lcom/hz/actor/Player;II)V

    goto :goto_0

    .line 1289
    :cond_4
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    .line 1290
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    .line 1291
    invoke-direct {p0, p1, v4, v2}, Lcom/hz/battle/Battle;->doUseSkill(Lcom/hz/actor/Player;II)V

    goto :goto_0

    .line 1285
    :cond_5
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    .line 1286
    invoke-direct {p0, p1, v2}, Lcom/hz/battle/Battle;->doAttak(Lcom/hz/actor/Player;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1325
    :goto_0
    invoke-static {p2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 1326
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return v3

    .line 1325
    :catch_0
    :cond_6
    invoke-static {p2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 1326
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return v0

    :catchall_0
    move-exception p1

    .line 1325
    invoke-static {p2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 1326
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 1327
    throw p1
.end method

.method private final doRoundBuffer()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 925
    :goto_0
    iget-object v2, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 927
    aget-object v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_2

    .line 933
    :cond_0
    invoke-virtual {v2}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 935
    invoke-virtual {v2}, Lcom/hz/actor/Player;->isHaveCanNotReliveBuffer()Z

    move-result v3

    if-ne v3, v4, :cond_3

    .line 937
    invoke-virtual {v2, v4}, Lcom/hz/actor/Player;->runBufferList(Z)Ljava/util/Vector;

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x1

    .line 943
    invoke-virtual {v2, v5, v6}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 948
    :cond_2
    invoke-virtual {v2, v4}, Lcom/hz/actor/Player;->runBufferList(Z)Ljava/util/Vector;

    move-result-object v2

    .line 951
    invoke-static {v2, v4}, Lcom/hz/battle/Battle;->mergeControlList(Ljava/util/Vector;Z)Ljava/util/Vector;

    move-result-object v2

    if-eqz v2, :cond_3

    move v3, v0

    .line 955
    :goto_1
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 956
    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/main/Control;

    .line 957
    invoke-virtual {p0, v4}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final doRoundHpMp(Lcom/hz/actor/Player;)V
    .locals 8

    const/16 v0, 0x3c

    .line 877
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x3d

    .line 879
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    .line 881
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-lez v0, :cond_1

    const/4 v5, 0x2

    .line 887
    invoke-static {v5}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v6

    if-nez v6, :cond_1

    .line 888
    invoke-static {v3}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 892
    :cond_0
    invoke-static {p1, v5, v0, v4, v2}, Lcom/hz/core/Define;->processBattleHpMpPower(Lcom/hz/actor/Player;IIILjava/util/Vector;)Z

    :cond_1
    :goto_0
    if-lez v1, :cond_2

    const/4 v0, 0x1

    .line 902
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v5

    xor-int/2addr v5, v0

    if-ne v5, v0, :cond_2

    .line 906
    invoke-static {p1, v3, v1, v4, v2}, Lcom/hz/core/Define;->processBattleHpMpPower(Lcom/hz/actor/Player;IIILjava/util/Vector;)Z

    .line 915
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    .line 916
    invoke-virtual {v2, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/main/Control;

    .line 917
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final doUseItem(Lcom/hz/actor/Player;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    .line 2036
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    .line 2045
    invoke-virtual {v1, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    .line 2052
    :cond_2
    iget-object v4, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v4, :cond_3

    return-void

    :cond_3
    move/from16 v5, p2

    int-to-short v5, v5

    .line 2061
    invoke-virtual {v4, v5}, Lcom/hz/core/PlayerBag;->getBagItemBySlotPos(S)Lcom/hz/core/Item;

    move-result-object v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    const/4 v7, 0x0

    .line 2070
    invoke-static {v1, v6, v7}, Lcom/hz/core/Item;->isValidEquipRequire(Lcom/hz/actor/Player;Lcom/hz/core/Item;Ljava/lang/StringBuffer;)Z

    move-result v8

    if-nez v8, :cond_5

    return-void

    :cond_5
    const/4 v8, 0x2

    .line 2078
    invoke-virtual {v6, v8}, Lcom/hz/core/Item;->isCanUse(I)Z

    move-result v8

    if-nez v8, :cond_6

    return-void

    :cond_6
    const/16 v8, 0x8

    .line 2086
    invoke-static {v8}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v8

    if-eqz v8, :cond_7

    return-void

    :cond_7
    const/16 v8, 0x9

    .line 2092
    invoke-static {v8}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 2093
    invoke-static/range {p0 .. p1}, Lcom/hz/battle/MonsterAI;->selectRandActivePlayer(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;)B

    move-result v8

    move v10, v8

    goto :goto_0

    :cond_8
    move/from16 v10, p3

    .line 2097
    :goto_0
    iget-byte v8, v1, Lcom/hz/actor/Player;->position:B

    iget-byte v9, v6, Lcom/hz/core/Item;->area:B

    invoke-virtual {v0, v8, v10, v9}, Lcom/hz/battle/Battle;->getSelectArea(IIB)[B

    move-result-object v8

    if-nez v8, :cond_9

    return-void

    .line 2108
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getType()B

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_a

    .line 2109
    iget-object v7, v6, Lcom/hz/core/Item;->name:Ljava/lang/String;

    :cond_a
    move-object/from16 v16, v7

    .line 2111
    iget-byte v9, v1, Lcom/hz/actor/Player;->position:B

    iget-byte v11, v6, Lcom/hz/core/Item;->area:B

    const/16 v14, 0x4bf

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v16}, Lcom/hz/main/Control;->createBattleUseSkillControl(IIBBIIILjava/lang/String;)Lcom/hz/main/Control;

    move-result-object v1

    .line 2114
    invoke-virtual {v0, v1}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    .line 2115
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    .line 2118
    :goto_1
    array-length v11, v8

    const/4 v12, 0x1

    if-ge v10, v11, :cond_12

    .line 2120
    aget-byte v11, v8, v10

    if-ltz v11, :cond_11

    const/16 v13, 0x22

    if-lt v11, v13, :cond_b

    goto :goto_2

    .line 2130
    :cond_b
    invoke-virtual {v0, v11}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_2

    .line 2141
    :cond_c
    invoke-virtual {v11, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v13

    if-ne v13, v12, :cond_d

    goto :goto_2

    .line 2146
    :cond_d
    invoke-virtual {v11}, Lcom/hz/actor/Player;->isDead()Z

    move-result v12

    if-eqz v12, :cond_f

    .line 2148
    invoke-virtual {v11}, Lcom/hz/actor/Player;->isDeadDelay()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_2

    .line 2152
    :cond_e
    invoke-virtual {v6}, Lcom/hz/core/Item;->isRebornItem()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_2

    :cond_f
    if-eqz v11, :cond_10

    const/high16 v12, 0x40000000    # 2.0f

    .line 2161
    invoke-virtual {v11, v9, v12}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    .line 2166
    :cond_10
    invoke-direct {v0, v11, v6, v7}, Lcom/hz/battle/Battle;->processItemPower(Lcom/hz/actor/Player;Lcom/hz/core/Item;Ljava/util/Vector;)V

    :cond_11
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 2169
    :cond_12
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v2, v2, [Lcom/hz/main/Control;

    .line 2170
    :goto_3
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v9, v3, :cond_13

    .line 2171
    invoke-virtual {v7, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/main/Control;

    aput-object v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 2173
    :cond_13
    invoke-virtual {v1, v2}, Lcom/hz/main/Control;->setSubControlList([Lcom/hz/main/Control;)V

    .line 2176
    invoke-virtual {v4, v5, v12}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    return-void
.end method

.method private final doUseSkill(Lcom/hz/actor/Player;II)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1619
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 1628
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hz/battle/Battle;->doUseSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)V

    return-void
.end method

.method private final doUseSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v0, p3

    .line 1632
    invoke-virtual {v6, v0}, Lcom/hz/battle/Battle;->isValidPos(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez v7, :cond_1

    return-void

    .line 1647
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const-wide/16 v9, 0x1

    .line 1655
    invoke-virtual {v7, v9, v10}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 1663
    :cond_3
    iget-byte v1, v8, Lcom/hz/core/Skill;->type:B

    const/4 v11, 0x1

    if-ne v1, v11, :cond_4

    return-void

    :cond_4
    const/4 v1, 0x0

    .line 1671
    invoke-static {v7, v8, v1}, Lcom/hz/core/Skill;->isCanUse(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/lang/StringBuffer;)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    const/16 v2, 0x8

    .line 1681
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_6
    const/16 v2, 0x1f

    .line 1687
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v3

    const/4 v12, 0x2

    if-eqz v3, :cond_9

    .line 1688
    invoke-virtual {v7, v2}, Lcom/hz/actor/Player;->getbuffer(B)Lcom/hz/core/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/core/Buffer;->getTarget()Lcom/hz/actor/Player;

    move-result-object v0

    .line 1690
    iget-byte v1, v8, Lcom/hz/core/Skill;->type:B

    if-ne v1, v12, :cond_7

    return-void

    .line 1694
    :cond_7
    iget-byte v1, v7, Lcom/hz/actor/Player;->position:B

    iget-byte v2, v0, Lcom/hz/actor/Player;->position:B

    invoke-static {v1, v2}, Lcom/hz/battle/Battle;->isSameSide(II)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1695
    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-direct {v6, v7, v0}, Lcom/hz/battle/Battle;->doAttak(Lcom/hz/actor/Player;I)V

    :cond_8
    return-void

    :cond_9
    const/16 v2, 0x9

    .line 1702
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1704
    iget-byte v0, v8, Lcom/hz/core/Skill;->type:B

    if-ne v0, v12, :cond_a

    return-void

    .line 1707
    :cond_a
    invoke-static/range {p0 .. p1}, Lcom/hz/battle/MonsterAI;->selectRandActivePlayer(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;)B

    move-result v0

    :cond_b
    move v14, v0

    goto :goto_0

    :cond_c
    const/4 v2, 0x7

    .line 1714
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 1716
    iget-byte v1, v8, Lcom/hz/core/Skill;->type:B

    if-ne v1, v12, :cond_d

    return-void

    .line 1720
    :cond_d
    iget-byte v1, v7, Lcom/hz/actor/Player;->position:B

    invoke-static {v1, v0}, Lcom/hz/battle/Battle;->isSameSide(II)Z

    move-result v1

    if-nez v1, :cond_e

    .line 1721
    invoke-direct {v6, v7, v0}, Lcom/hz/battle/Battle;->doAttak(Lcom/hz/actor/Player;I)V

    :cond_e
    return-void

    .line 1727
    :cond_f
    iget-byte v2, v8, Lcom/hz/core/Skill;->skillAtkType:B

    invoke-static {v2}, Lcom/hz/core/Define;->isPhysicalAtkType(B)Z

    move-result v2

    if-ne v2, v11, :cond_12

    const/4 v2, 0x6

    .line 1729
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 1731
    iget-byte v1, v8, Lcom/hz/core/Skill;->type:B

    if-ne v1, v12, :cond_10

    return-void

    .line 1735
    :cond_10
    iget-byte v1, v7, Lcom/hz/actor/Player;->position:B

    invoke-static {v1, v0}, Lcom/hz/battle/Battle;->isSameSide(II)Z

    move-result v1

    if-nez v1, :cond_11

    .line 1736
    invoke-direct {v6, v7, v0}, Lcom/hz/battle/Battle;->doAttak(Lcom/hz/actor/Player;I)V

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x5

    .line 1744
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 1746
    iget-byte v1, v8, Lcom/hz/core/Skill;->type:B

    if-ne v1, v12, :cond_13

    return-void

    .line 1750
    :cond_13
    iget-byte v1, v7, Lcom/hz/actor/Player;->position:B

    invoke-static {v1, v0}, Lcom/hz/battle/Battle;->isSameSide(II)Z

    move-result v1

    if-nez v1, :cond_14

    .line 1751
    invoke-direct {v6, v7, v0}, Lcom/hz/battle/Battle;->doAttak(Lcom/hz/actor/Player;I)V

    :cond_14
    return-void

    .line 1758
    :goto_0
    iget-byte v0, v7, Lcom/hz/actor/Player;->position:B

    iget-byte v2, v8, Lcom/hz/core/Skill;->area:B

    invoke-virtual {v6, v0, v14, v2}, Lcom/hz/battle/Battle;->getSelectArea(IIB)[B

    move-result-object v5

    if-nez v5, :cond_15

    return-void

    .line 1766
    :cond_15
    invoke-virtual/range {p1 .. p2}, Lcom/hz/actor/Player;->getAttackType(Lcom/hz/core/Skill;)B

    move-result v0

    iput-byte v0, v6, Lcom/hz/battle/Battle;->atkType:B

    .line 1771
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_17

    .line 1772
    :cond_16
    iget-object v1, v8, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    :cond_17
    move-object/from16 v20, v1

    .line 1779
    iget-byte v13, v7, Lcom/hz/actor/Player;->position:B

    iget-byte v15, v8, Lcom/hz/core/Skill;->area:B

    iget-byte v0, v8, Lcom/hz/core/Skill;->position:B

    iget-byte v1, v8, Lcom/hz/core/Skill;->anime1:B

    iget-short v2, v8, Lcom/hz/core/Skill;->anime2:S

    iget-short v3, v8, Lcom/hz/core/Skill;->anime3:S

    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v13 .. v20}, Lcom/hz/main/Control;->createBattleUseSkillControl(IIBBIIILjava/lang/String;)Lcom/hz/main/Control;

    move-result-object v13

    .line 1783
    invoke-virtual {v6, v13}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    .line 1784
    new-instance v14, Ljava/util/Vector;

    invoke-direct {v14}, Ljava/util/Vector;-><init>()V

    .line 1790
    iget v0, v8, Lcom/hz/core/Skill;->useMP:I

    if-lez v0, :cond_18

    .line 1792
    iget v0, v8, Lcom/hz/core/Skill;->useMP:I

    neg-int v2, v0

    const/4 v3, 0x0

    const/4 v15, 0x1

    const/4 v1, 0x3

    move-object/from16 v0, p1

    move v12, v4

    move-object v4, v14

    move-object v11, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/hz/core/Define;->processBattleHpMpPower(Lcom/hz/actor/Player;IIILjava/util/Vector;Z)Z

    goto :goto_1

    :cond_18
    move v12, v4

    move-object v11, v5

    .line 1796
    :goto_1
    iget v0, v8, Lcom/hz/core/Skill;->useHP:I

    if-lez v0, :cond_19

    .line 1797
    iget v0, v8, Lcom/hz/core/Skill;->useHP:I

    neg-int v2, v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x2

    move-object/from16 v0, p1

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lcom/hz/core/Define;->processBattleHpMpPower(Lcom/hz/actor/Player;IIILjava/util/Vector;Z)Z

    .line 1804
    :cond_19
    iget-byte v0, v7, Lcom/hz/actor/Player;->position:B

    invoke-direct {v6, v8, v0, v11}, Lcom/hz/battle/Battle;->setSkillGuardData(Lcom/hz/core/Skill;B[B)V

    .line 1809
    iget-byte v0, v8, Lcom/hz/core/Skill;->type:B

    if-ne v0, v12, :cond_1c

    .line 1811
    iget-short v0, v8, Lcom/hz/core/Skill;->power1:S

    const/16 v1, 0x58

    if-ne v0, v1, :cond_1a

    .line 1812
    iget-short v0, v8, Lcom/hz/core/Skill;->powerValue1:S

    int-to-byte v0, v0

    invoke-virtual {v7, v0}, Lcom/hz/actor/Player;->removeBufferByStatus(B)V

    .line 1814
    :cond_1a
    iget-short v0, v8, Lcom/hz/core/Skill;->power2:S

    if-ne v0, v1, :cond_1b

    .line 1815
    iget-short v0, v8, Lcom/hz/core/Skill;->powerValue2:S

    int-to-byte v0, v0

    invoke-virtual {v7, v0}, Lcom/hz/actor/Player;->removeBufferByStatus(B)V

    .line 1817
    :cond_1b
    iget-short v0, v8, Lcom/hz/core/Skill;->power3:S

    if-ne v0, v1, :cond_1c

    .line 1818
    iget-short v0, v8, Lcom/hz/core/Skill;->powerValue3:S

    int-to-byte v0, v0

    invoke-virtual {v7, v0}, Lcom/hz/actor/Player;->removeBufferByStatus(B)V

    .line 1823
    :cond_1c
    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    const/4 v5, 0x0

    move v0, v5

    .line 1825
    :goto_2
    array-length v1, v11

    if-ge v0, v1, :cond_22

    .line 1827
    aget-byte v1, v11, v0

    .line 1830
    invoke-virtual {v6, v1}, Lcom/hz/battle/Battle;->isValidPos(I)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_3

    .line 1837
    :cond_1d
    invoke-virtual {v6, v1}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_3

    .line 1848
    :cond_1e
    invoke-virtual {v1, v9, v10}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1f

    goto :goto_3

    .line 1853
    :cond_1f
    invoke-virtual {v1}, Lcom/hz/actor/Player;->isDead()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 1855
    invoke-virtual {v1}, Lcom/hz/actor/Player;->isDeadDelay()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_3

    .line 1859
    :cond_20
    invoke-virtual/range {p2 .. p2}, Lcom/hz/core/Skill;->isRebornSkill()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_3

    .line 1864
    :cond_21
    invoke-virtual {v15, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1869
    :cond_22
    iget-byte v0, v6, Lcom/hz/battle/Battle;->atkType:B

    invoke-direct {v6, v8, v0}, Lcom/hz/battle/Battle;->isExpendHp(Lcom/hz/core/Skill;B)Z

    move-result v9

    .line 1871
    invoke-virtual {v15}, Ljava/util/Vector;->size()I

    move-result v10

    move v4, v5

    move v11, v4

    :goto_4
    if-ge v11, v10, :cond_29

    .line 1873
    invoke-virtual {v15, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    .line 1878
    iget-byte v1, v6, Lcom/hz/battle/Battle;->atkType:B

    invoke-direct {v6, v0, v1, v9}, Lcom/hz/battle/Battle;->getGrardPet(Lcom/hz/actor/Player;BZ)Lcom/hz/actor/Player;

    move-result-object v1

    if-eqz v1, :cond_23

    :goto_5
    move-object v3, v1

    goto :goto_6

    .line 1885
    :cond_23
    iget-byte v1, v0, Lcom/hz/actor/Player;->position:B

    iget-byte v2, v6, Lcom/hz/battle/Battle;->atkType:B

    invoke-direct {v6, v1, v2}, Lcom/hz/battle/Battle;->getGuardPos(BB)B

    move-result v1

    if-eqz v0, :cond_24

    .line 1891
    iget v2, v0, Lcom/hz/actor/Player;->keepout_atk_time:I

    if-lez v2, :cond_24

    if-eqz v9, :cond_24

    const/4 v1, -0x1

    :cond_24
    if-ltz v1, :cond_25

    .line 1898
    invoke-virtual {v6, v1}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v1

    .line 1900
    invoke-virtual {v6, v1}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_5

    :cond_25
    move-object v3, v0

    :goto_6
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v3, :cond_26

    .line 1911
    invoke-virtual {v3, v5, v2}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    :cond_26
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v2

    move-object v2, v3

    move-object v12, v3

    move-object/from16 v3, p2

    move/from16 p3, v9

    move v9, v4

    move-object v4, v14

    move-object/from16 v20, v15

    move v15, v5

    move v5, v10

    .line 1916
    invoke-virtual/range {v0 .. v5}, Lcom/hz/battle/Battle;->calDamage(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    .line 1923
    invoke-direct {v6, v12, v7, v8, v14}, Lcom/hz/battle/Battle;->processSkillPower(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;)V

    if-eqz v12, :cond_27

    const/high16 v0, 0x40000000    # 2.0f

    .line 1926
    invoke-virtual {v12, v0}, Lcom/hz/actor/Player;->isTabStatus(I)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 1928
    invoke-virtual {v12, v6}, Lcom/hz/actor/Player;->doKeepAtkTime(Lcom/hz/battle/Battle;)V

    .line 1930
    invoke-virtual {v12, v15, v0}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    :cond_27
    const/4 v4, 0x1

    goto :goto_7

    :cond_28
    move v4, v9

    :goto_7
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p3

    move v5, v15

    move-object/from16 v15, v20

    const/4 v12, 0x3

    goto :goto_4

    :cond_29
    move v9, v4

    move v15, v5

    const/4 v0, 0x1

    if-ne v9, v0, :cond_2f

    const/16 v0, 0x91

    .line 1942
    invoke-virtual {v8, v0}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v5

    if-gez v5, :cond_2a

    move v5, v15

    :cond_2a
    const/16 v0, 0x92

    .line 1946
    invoke-virtual {v8, v0}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v0

    if-lez v0, :cond_2b

    const/16 v1, 0x1d

    .line 1948
    invoke-virtual {v7, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v5, v0

    :cond_2b
    if-lez v5, :cond_2c

    const/4 v0, 0x2

    .line 1951
    invoke-static {v7, v0, v5, v15, v14}, Lcom/hz/core/Define;->processBattleHpMpPower(Lcom/hz/actor/Player;IIILjava/util/Vector;)Z

    :cond_2c
    const/16 v0, 0x93

    .line 1955
    invoke-virtual {v8, v0}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v5

    if-gez v5, :cond_2d

    move v5, v15

    :cond_2d
    const/16 v0, 0x94

    .line 1959
    invoke-virtual {v8, v0}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v0

    if-lez v0, :cond_2e

    const/16 v1, 0x1e

    .line 1961
    invoke-virtual {v7, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v5, v0

    :cond_2e
    if-lez v5, :cond_2f

    const/4 v0, 0x3

    .line 1964
    invoke-static {v7, v0, v5, v15, v14}, Lcom/hz/core/Define;->processBattleHpMpPower(Lcom/hz/actor/Player;IIILjava/util/Vector;)Z

    .line 1969
    :cond_2f
    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Lcom/hz/main/Control;

    move v5, v15

    .line 1970
    :goto_8
    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v5, v1, :cond_30

    .line 1971
    invoke-virtual {v14, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/main/Control;

    aput-object v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 1973
    :cond_30
    invoke-virtual {v13, v0}, Lcom/hz/main/Control;->setSubControlList([Lcom/hz/main/Control;)V

    return-void
.end method

.method private getAutoSkillIDByRound(Lcom/hz/actor/Player;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 1238
    :cond_0
    iget-object v1, p1, Lcom/hz/actor/Player;->autoSkillID:[S

    if-nez v1, :cond_1

    const/4 p1, -0x2

    return p1

    .line 1244
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getAutoSkillCount()I

    move-result v1

    if-gtz v1, :cond_2

    const/4 p1, -0x3

    return p1

    .line 1250
    :cond_2
    iget-byte v2, p0, Lcom/hz/battle/Battle;->round:B

    rem-int/2addr v2, v1

    if-ltz v2, :cond_3

    .line 1252
    iget-object v1, p1, Lcom/hz/actor/Player;->autoSkillID:[S

    array-length v1, v1

    if-ge v2, v1, :cond_3

    .line 1253
    iget-object p1, p1, Lcom/hz/actor/Player;->autoSkillID:[S

    aget-short v0, p1, v2

    :cond_3
    return v0
.end method

.method private final getGrardPet(Lcom/hz/actor/Player;BZ)Lcom/hz/actor/Player;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    .line 1374
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getType()B

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x6

    if-ne p2, v1, :cond_1

    return-object v0

    .line 1384
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    .line 1391
    iget v1, p1, Lcom/hz/actor/Player;->keepout_atk_time:I

    if-lez v1, :cond_3

    if-eqz p3, :cond_3

    return-object v0

    .line 1397
    :cond_3
    iget-byte p3, p1, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, p3}, Lcom/hz/battle/Battle;->getPlayerPet(I)Lcom/hz/actor/Player;

    move-result-object p3

    if-nez p3, :cond_4

    return-object v0

    .line 1403
    :cond_4
    invoke-virtual {p0, p3}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v1

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    const/16 v1, 0x8

    .line 1409
    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    const/16 v1, 0x9

    .line 1413
    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    const/16 v1, 0x1f

    .line 1418
    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_8
    if-eqz p2, :cond_c

    const/4 v1, 0x1

    if-eq p2, v1, :cond_c

    const/4 v1, 0x2

    if-eq p2, v1, :cond_b

    if-eq p2, v2, :cond_b

    const/4 v1, 0x4

    if-eq p2, v1, :cond_a

    const/4 v1, 0x5

    if-eq p2, v1, :cond_9

    const/4 p1, 0x0

    goto :goto_0

    :cond_9
    const/16 p2, 0xa5

    const/16 v1, 0xa0

    .line 1439
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/hz/battle/Battle;->isPetSucessGrard(Lcom/hz/actor/Player;Lcom/hz/actor/Player;II)Z

    move-result p1

    goto :goto_0

    :cond_a
    const/16 p2, 0xa4

    const/16 v1, 0x9f

    .line 1435
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/hz/battle/Battle;->isPetSucessGrard(Lcom/hz/actor/Player;Lcom/hz/actor/Player;II)Z

    move-result p1

    goto :goto_0

    :cond_b
    const/16 p2, 0xa3

    const/16 v1, 0x9e

    .line 1431
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/hz/battle/Battle;->isPetSucessGrard(Lcom/hz/actor/Player;Lcom/hz/actor/Player;II)Z

    move-result p1

    goto :goto_0

    :cond_c
    const/16 p2, 0xa2

    const/16 v1, 0x9d

    .line 1426
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/hz/battle/Battle;->isPetSucessGrard(Lcom/hz/actor/Player;Lcom/hz/actor/Player;II)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_d

    return-object p3

    :cond_d
    :goto_1
    return-object v0
.end method

.method private final getGuardPos(BB)B
    .locals 6

    .line 522
    iget-object v0, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    const/4 v1, -0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_b

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x6

    if-ne p2, v0, :cond_2

    return v1

    .line 536
    :cond_2
    iget-object v0, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x75

    invoke-static {p1, v3}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 538
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz p2, :cond_7

    const/4 v4, 0x1

    if-eq p2, v4, :cond_7

    const/4 v4, 0x2

    if-eq p2, v4, :cond_6

    const/4 v4, 0x3

    if-eq p2, v4, :cond_6

    const/4 v4, 0x4

    if-eq p2, v4, :cond_5

    const/4 v4, 0x5

    if-eq p2, v4, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    .line 559
    :cond_4
    iget-object p2, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x74

    invoke-static {p1, v5}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    .line 555
    :cond_5
    iget-object p2, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x73

    invoke-static {p1, v5}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    .line 551
    :cond_6
    iget-object p2, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x72

    invoke-static {p1, v5}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    .line 546
    :cond_7
    iget-object p2, p0, Lcom/hz/battle/Battle;->guardHash:Ljava/util/Hashtable;

    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x71

    invoke-static {p1, v5}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :goto_1
    if-nez v0, :cond_8

    if-nez p1, :cond_8

    return v1

    :cond_8
    if-eqz p1, :cond_9

    .line 570
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 573
    :cond_9
    invoke-static {v3}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result p1

    .line 574
    invoke-static {v3}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result p2

    .line 576
    invoke-static {v2}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v0

    .line 577
    invoke-static {v2}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v2

    if-le p2, v2, :cond_a

    goto :goto_2

    :cond_a
    move p1, v0

    move p2, v2

    :goto_2
    if-lez p2, :cond_b

    const/16 v0, 0x64

    .line 586
    invoke-virtual {p0, v0}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result v0

    if-ge v0, p2, :cond_b

    int-to-byte p1, p1

    return p1

    :cond_b
    :goto_3
    return v1
.end method

.method public static getLeftRightTypeTarget(Ljava/util/Vector;I)V
    .locals 2

    .line 4271
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 4272
    new-instance v0, Ljava/lang/Integer;

    rem-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static getPetOwnerPos(Lcom/hz/actor/Player;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 4420
    :cond_0
    instance-of v0, p0, Lcom/hz/actor/MyPet;

    if-eqz v0, :cond_1

    .line 4421
    move-object v0, p0

    check-cast v0, Lcom/hz/actor/MyPet;

    .line 4423
    iget-object v1, v0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz v1, :cond_1

    .line 4424
    iget-object p0, v0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    iget-byte p0, p0, Lcom/hz/actor/Player;->position:B

    return p0

    .line 4432
    :cond_1
    iget-byte p0, p0, Lcom/hz/actor/Player;->position:B

    return p0
.end method

.method public static getPositionColumn(I)I
    .locals 2

    .line 371
    invoke-static {p0}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    and-int/2addr p0, v1

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    and-int/2addr p0, v1

    if-nez p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0
.end method

.method public static getPositionSide(I)I
    .locals 1

    const/16 v0, 0x14

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public static getTarget(Ljava/util/Vector;)[B
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 4345
    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    if-gtz v1, :cond_1

    return-object v0

    .line 4349
    :cond_1
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 4350
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4351
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_1

    .line 4356
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    aput-byte v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final initBattleRowNum()V
    .locals 3

    const/4 v0, 0x5

    .line 394
    iput v0, p0, Lcom/hz/battle/Battle;->rowLeft:I

    .line 395
    iput v0, p0, Lcom/hz/battle/Battle;->rowRight:I

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x22

    if-ge v0, v1, :cond_3

    .line 400
    invoke-virtual {p0, v0}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 407
    :cond_0
    invoke-static {v0}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 409
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v2

    .line 410
    iget v2, p0, Lcom/hz/battle/Battle;->rowLeft:I

    if-le v1, v2, :cond_2

    .line 411
    iput v1, p0, Lcom/hz/battle/Battle;->rowLeft:I

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v0, -0x14

    .line 416
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    .line 417
    iget v2, p0, Lcom/hz/battle/Battle;->rowRight:I

    if-le v1, v2, :cond_2

    .line 418
    iput v1, p0, Lcom/hz/battle/Battle;->rowRight:I

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 423
    :cond_3
    iget v0, p0, Lcom/hz/battle/Battle;->rowLeft:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_4

    .line 424
    iput v1, p0, Lcom/hz/battle/Battle;->rowLeft:I

    .line 426
    :cond_4
    iget v0, p0, Lcom/hz/battle/Battle;->rowRight:I

    if-lt v0, v1, :cond_5

    .line 427
    iput v1, p0, Lcom/hz/battle/Battle;->rowRight:I

    :cond_5
    return-void
.end method

.method private initKeepoutatktime([Lcom/hz/actor/Player;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 320
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 323
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 324
    aget-object v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0xfa

    .line 329
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    iput v2, v1, Lcom/hz/actor/Player;->keepout_atk_time:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static isEffectStatus(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isEscapeSuccess(Lcom/hz/actor/Player;)B
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2260
    :cond_0
    iget-byte v1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {v1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v1

    const/16 v2, 0x14

    if-eqz v1, :cond_1

    const/16 v1, 0x22

    goto :goto_0

    :cond_1
    move v1, v2

    move v2, v0

    :goto_0
    const/4 v3, -0x1

    :goto_1
    const/16 v4, 0x6a

    if-ge v2, v1, :cond_4

    .line 2267
    invoke-virtual {p0, v2}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 2272
    :cond_2
    invoke-virtual {v5, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    if-le v4, v3, :cond_3

    move v3, v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2279
    :cond_4
    invoke-virtual {p1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    sub-int/2addr p1, v3

    const/4 v1, -0x7

    if-gt p1, v1, :cond_5

    const/16 p1, 0x28

    goto :goto_3

    :cond_5
    const/4 v1, 0x7

    if-lt p1, v1, :cond_6

    const/16 p1, 0x5f

    goto :goto_3

    :cond_6
    const/16 p1, 0x4b

    :goto_3
    const/16 v1, 0x64

    .line 2288
    invoke-virtual {p0, v1}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result v1

    if-ge v1, p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    return v0
.end method

.method private isExpendHp(Lcom/hz/core/Skill;B)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x5

    if-eq p2, v1, :cond_2

    const/4 v1, 0x6

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/16 p2, 0x31

    .line 1987
    invoke-virtual {p1, p2}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p2

    if-gez p2, :cond_3

    return v0

    :cond_3
    const/16 p2, 0x32

    .line 1992
    invoke-virtual {p1, p2}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p1

    if-gez p1, :cond_4

    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public static isLeftSide(I)Z
    .locals 1

    .line 147
    invoke-static {p0}, Lcom/hz/battle/Battle;->getPositionSide(I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isPetSucessGrard(Lcom/hz/actor/Player;Lcom/hz/actor/Player;II)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa6

    const/4 v2, 0x1

    .line 1336
    invoke-virtual {p1, v2, v1}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    const/16 v3, 0xa1

    .line 1337
    invoke-virtual {p2, v2, v3}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v3

    .line 1340
    invoke-virtual {p1, v2, p3}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p1

    if-le p1, v1, :cond_1

    move v1, p1

    :cond_1
    const/16 p1, 0x64

    if-lez v1, :cond_2

    .line 1346
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result p3

    if-ge p3, v1, :cond_2

    return v2

    .line 1352
    :cond_2
    invoke-virtual {p2, v2, p4}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    if-le p2, v3, :cond_3

    move v3, p2

    :cond_3
    if-lez v3, :cond_4

    .line 1357
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result p1

    if-ge p1, v3, :cond_4

    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static isSameSide(II)Z
    .locals 0

    .line 3881
    invoke-static {p0}, Lcom/hz/battle/Battle;->getPositionSide(I)I

    move-result p0

    .line 3882
    invoke-static {p1}, Lcom/hz/battle/Battle;->getPositionSide(I)I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final mergeControlList(Ljava/util/Vector;Z)Ljava/util/Vector;
    .locals 12

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 691
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 693
    invoke-virtual {p0, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/main/Control;

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 698
    :cond_1
    iget v2, v1, Lcom/hz/main/Control;->counter:I

    .line 700
    iget v3, v1, Lcom/hz/main/Control;->int1:I

    .line 703
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_1
    if-le v4, v0, :cond_a

    .line 705
    invoke-virtual {p0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/main/Control;

    if-nez v6, :cond_2

    goto :goto_2

    .line 710
    :cond_2
    iget v7, v1, Lcom/hz/main/Control;->int0:I

    .line 712
    iget v8, v6, Lcom/hz/main/Control;->counter:I

    .line 713
    iget v9, v6, Lcom/hz/main/Control;->int0:I

    .line 714
    iget v10, v6, Lcom/hz/main/Control;->int1:I

    if-eq v3, v10, :cond_3

    goto :goto_2

    :cond_3
    if-ne p1, v5, :cond_4

    const/16 v10, 0x10

    .line 723
    invoke-static {v8, v10}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    const/16 v10, 0x40

    .line 729
    invoke-static {v2, v10}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v11

    .line 730
    invoke-static {v8, v10}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v10

    if-eq v11, v10, :cond_5

    goto :goto_2

    :cond_5
    if-gez v7, :cond_6

    if-ltz v9, :cond_6

    goto :goto_2

    :cond_6
    if-ltz v7, :cond_7

    if-gez v9, :cond_7

    goto :goto_2

    :cond_7
    const/4 v7, 0x2

    .line 746
    invoke-static {v2, v7}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v10

    .line 747
    invoke-static {v8, v7}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v7

    if-eq v10, v7, :cond_8

    goto :goto_2

    :cond_8
    if-nez v10, :cond_9

    .line 754
    invoke-static {v2, v5}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v7

    .line 755
    invoke-static {v8, v5}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v10

    if-eq v7, v10, :cond_9

    goto :goto_2

    .line 762
    :cond_9
    iget v7, v1, Lcom/hz/main/Control;->counter:I

    or-int/2addr v7, v8

    iput v7, v1, Lcom/hz/main/Control;->counter:I

    .line 763
    iget v7, v1, Lcom/hz/main/Control;->int0:I

    add-int/2addr v7, v9

    iput v7, v1, Lcom/hz/main/Control;->int0:I

    .line 764
    invoke-virtual {p0, v6}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_a
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_b
    return-object p0
.end method

.method private final processItemPower(Lcom/hz/actor/Player;Lcom/hz/core/Item;Ljava/util/Vector;)V
    .locals 12

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2186
    :cond_0
    iget-short v0, p2, Lcom/hz/core/Item;->power1:S

    const/4 v11, 0x0

    if-lez v0, :cond_1

    .line 2190
    iget-short v5, p2, Lcom/hz/core/Item;->power1:S

    iget-short v6, p2, Lcom/hz/core/Item;->powerValue1:S

    const/4 v7, 0x0

    iget-byte v8, p2, Lcom/hz/core/Item;->round:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v9, v11

    move-object v10, p3

    invoke-static/range {v1 .. v10}, Lcom/hz/core/Define;->processBattlePower(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;ISIIILjava/util/Vector;)V

    .line 2193
    :cond_1
    iget-short v0, p2, Lcom/hz/core/Item;->power2:S

    if-lez v0, :cond_2

    .line 2197
    iget-short v5, p2, Lcom/hz/core/Item;->power2:S

    iget-short v6, p2, Lcom/hz/core/Item;->powerValue2:S

    const/4 v7, 0x0

    iget-byte v8, p2, Lcom/hz/core/Item;->round:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v9, v11

    move-object v10, p3

    invoke-static/range {v1 .. v10}, Lcom/hz/core/Define;->processBattlePower(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;ISIIILjava/util/Vector;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final processSkillPower(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;)V
    .locals 11

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 2009
    :cond_0
    iget-short v0, p3, Lcom/hz/core/Skill;->power1:S

    if-lez v0, :cond_1

    .line 2011
    iget-short v5, p3, Lcom/hz/core/Skill;->power1:S

    iget-short v6, p3, Lcom/hz/core/Skill;->powerValue1:S

    iget-byte v7, p3, Lcom/hz/core/Skill;->statusBit1:B

    iget v8, p3, Lcom/hz/core/Skill;->round:I

    iget-short v9, p3, Lcom/hz/core/Skill;->anime3:S

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v10, p4

    invoke-static/range {v1 .. v10}, Lcom/hz/core/Define;->processBattlePower(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;ISIIILjava/util/Vector;)V

    .line 2014
    :cond_1
    iget-short v0, p3, Lcom/hz/core/Skill;->power2:S

    if-lez v0, :cond_2

    .line 2016
    iget-short v5, p3, Lcom/hz/core/Skill;->power2:S

    iget-short v6, p3, Lcom/hz/core/Skill;->powerValue2:S

    iget-byte v7, p3, Lcom/hz/core/Skill;->statusBit2:B

    iget v8, p3, Lcom/hz/core/Skill;->round:I

    iget-short v9, p3, Lcom/hz/core/Skill;->anime3:S

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v10, p4

    invoke-static/range {v1 .. v10}, Lcom/hz/core/Define;->processBattlePower(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;ISIIILjava/util/Vector;)V

    .line 2019
    :cond_2
    iget-short v0, p3, Lcom/hz/core/Skill;->power3:S

    if-lez v0, :cond_3

    .line 2021
    iget-short v5, p3, Lcom/hz/core/Skill;->power3:S

    iget-short v6, p3, Lcom/hz/core/Skill;->powerValue3:S

    iget-byte v7, p3, Lcom/hz/core/Skill;->statusBit3:B

    iget v8, p3, Lcom/hz/core/Skill;->round:I

    iget-short v9, p3, Lcom/hz/core/Skill;->anime3:S

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v10, p4

    invoke-static/range {v1 .. v10}, Lcom/hz/core/Define;->processBattlePower(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;ISIIILjava/util/Vector;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final setSkillGuardData(Lcom/hz/core/Skill;B[B)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_4

    .line 478
    array-length v0, p3

    if-gtz v0, :cond_1

    goto :goto_1

    .line 482
    :cond_1
    iget-short v0, p1, Lcom/hz/core/Skill;->power1:S

    const/16 v1, 0x71

    if-lt v0, v1, :cond_4

    const/16 v1, 0x75

    if-le v0, v1, :cond_2

    goto :goto_1

    .line 490
    :cond_2
    iget-short p1, p1, Lcom/hz/core/Skill;->powerValue1:S

    if-gtz p1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 495
    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_4

    .line 496
    aget-byte v2, p3, v1

    .line 497
    invoke-direct {p0, v2, v0, p2, p1}, Lcom/hz/battle/Battle;->addGuardData(BIBI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private final sortModelListBySpeed()Ljava/util/Vector;
    .locals 8

    .line 2363
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2365
    iget-object v1, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 2369
    :goto_0
    iget-object v3, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    array-length v4, v3

    if-ge v2, v4, :cond_5

    .line 2371
    aget-object v3, v3, v2

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    move v4, v1

    .line 2380
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    if-lt v4, v5, :cond_2

    goto :goto_2

    .line 2384
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/actor/Player;

    const/16 v6, 0x1f

    .line 2385
    invoke-virtual {v3, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    if-le v7, v5, :cond_4

    .line 2387
    invoke-virtual {v0, v3, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 2393
    :goto_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 2394
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final addAniControl(Lcom/hz/main/Control;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 665
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/Battle;->resultControlList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public calBackValue(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)I
    .locals 4

    const/16 v0, 0x8

    .line 3124
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x15

    .line 3129
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3134
    :cond_1
    iget-byte v0, p0, Lcom/hz/battle/Battle;->atkType:B

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    const/16 v0, 0xf

    .line 3137
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x18

    .line 3141
    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result p1

    goto :goto_0

    .line 3144
    :cond_3
    invoke-static {v0}, Lcom/hz/core/Define;->isPhysicalAtkType(B)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x10

    .line 3147
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/16 v0, 0x17

    .line 3151
    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result p1

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    if-gtz p1, :cond_6

    return v1

    :cond_6
    const/16 p2, 0x64

    .line 3158
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result p3

    if-ge p3, p1, :cond_7

    mul-int/2addr p4, p1

    .line 3166
    div-int/2addr p4, p2

    return p4

    :cond_7
    return v1
.end method

.method public calDamage(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;I)Z
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const/4 v12, 0x0

    if-nez v8, :cond_0

    return v12

    :cond_0
    if-nez v9, :cond_1

    return v12

    :cond_1
    const/4 v13, 0x5

    const/4 v14, 0x1

    if-eqz v10, :cond_2

    .line 2476
    iget-byte v0, v10, Lcom/hz/core/Skill;->area:B

    invoke-static {v0}, Lcom/hz/core/Define;->getSkillAreaPlayerNum(B)I

    move-result v0

    if-eq v0, v14, :cond_2

    .line 2478
    iget-byte v0, v7, Lcom/hz/battle/Battle;->atkType:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    if-eq v0, v13, :cond_2

    const/16 v0, 0xe

    .line 2479
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2480
    const-string v0, "(%U) \u1ea3o \u1ea3nh, v\u00f4 hi\u1ec7u"

    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    return v12

    .line 2486
    :cond_2
    iget-byte v0, v7, Lcom/hz/battle/Battle;->atkType:B

    const/4 v1, 0x6

    const/4 v15, 0x2

    if-ne v0, v1, :cond_3

    .line 2488
    new-array v1, v13, [I

    .line 2489
    aget v0, v1, v14

    or-int/2addr v0, v15

    aput v0, v1, v14

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p4

    .line 2490
    invoke-virtual/range {v0 .. v6}, Lcom/hz/battle/Battle;->delDamageEffect([ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;Ljava/util/Vector;)V

    return v14

    :cond_3
    const/16 v0, 0x15

    .line 2498
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2499
    const-string v0, "(%U) v\u00f4 \u0111\u1ecbch, kh\u00f4ng b\u1ecb s\u00e1t th\u01b0\u01a1ng "

    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    return v12

    :cond_4
    const/16 v1, 0xf

    .line 2503
    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2504
    iget-byte v1, v7, Lcom/hz/battle/Battle;->atkType:B

    invoke-static {v1}, Lcom/hz/core/Define;->isPhysicalAtkType(B)Z

    move-result v1

    if-nez v1, :cond_5

    .line 2505
    const-string v0, "(%U) ma c\u00f4ng v\u00f4 hi\u1ec7u!"

    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    return v12

    :cond_5
    const/16 v1, 0x10

    .line 2510
    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2511
    iget-byte v1, v7, Lcom/hz/battle/Battle;->atkType:B

    invoke-static {v1}, Lcom/hz/core/Define;->isPhysicalAtkType(B)Z

    move-result v1

    if-ne v1, v14, :cond_6

    .line 2512
    const-string v0, "(%U) v\u1eadt c\u00f4ng v\u00f4 hi\u1ec7u!"

    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    return v12

    .line 2519
    :cond_6
    invoke-virtual/range {p0 .. p4}, Lcom/hz/battle/Battle;->calInsight(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;)Z

    move-result v1

    if-ne v1, v14, :cond_7

    return v12

    .line 2525
    :cond_7
    iput-boolean v14, v7, Lcom/hz/battle/Battle;->isLeftHand:Z

    .line 2526
    iput v12, v7, Lcom/hz/battle/Battle;->block:I

    const/16 v1, 0x23

    .line 2528
    invoke-virtual {v8, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    iput v1, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    if-eqz v10, :cond_8

    .line 2530
    iget v2, v10, Lcom/hz/core/Skill;->atk_time:I

    add-int/2addr v1, v2

    iput v1, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    .line 2532
    :cond_8
    iget v1, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    const/16 v2, 0x63

    invoke-static {v1, v12, v14, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result v1

    iput v1, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    .line 2535
    iget-byte v1, v7, Lcom/hz/battle/Battle;->atkType:B

    invoke-static {v1}, Lcom/hz/core/Define;->isPhysicalAtkType(B)Z

    move-result v1

    if-ne v1, v14, :cond_9

    .line 2536
    invoke-virtual {v7, v0, v9, v8, v10}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0

    iput v0, v7, Lcom/hz/battle/Battle;->block:I

    :cond_9
    const/16 v0, 0x4d

    .line 2540
    invoke-virtual {v8, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x4e

    .line 2541
    invoke-virtual {v8, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    if-lez v0, :cond_a

    if-lez v1, :cond_a

    move v6, v14

    goto :goto_0

    :cond_a
    move v6, v12

    :goto_0
    if-gtz v0, :cond_b

    if-lez v1, :cond_b

    .line 2559
    iput-boolean v12, v7, Lcom/hz/battle/Battle;->isLeftHand:Z

    .line 2570
    :cond_b
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 2571
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    move v0, v12

    move v3, v0

    .line 2573
    :goto_1
    iget v1, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    const/16 v16, 0xa

    if-ge v3, v1, :cond_10

    move/from16 v2, p5

    .line 2575
    invoke-virtual {v7, v8, v9, v10, v2}, Lcom/hz/battle/Battle;->calcDirectDamage(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)[I

    move-result-object v1

    if-ne v6, v14, :cond_c

    .line 2578
    iget-boolean v13, v7, Lcom/hz/battle/Battle;->isLeftHand:Z

    xor-int/2addr v13, v14

    iput-boolean v13, v7, Lcom/hz/battle/Battle;->isLeftHand:Z

    :cond_c
    if-eqz v1, :cond_d

    .line 2582
    aget v13, v1, v14

    invoke-static {v13, v15}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v13

    if-eqz v13, :cond_d

    move v13, v14

    goto :goto_2

    :cond_d
    move v13, v0

    :goto_2
    if-eqz v13, :cond_e

    .line 2587
    iget v0, v7, Lcom/hz/battle/Battle;->block:I

    add-int/lit8 v0, v0, -0xa

    iput v0, v7, Lcom/hz/battle/Battle;->block:I

    :cond_e
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v17, v3

    move-object/from16 v3, p2

    move-object/from16 v18, v4

    move-object/from16 v4, p3

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v6, v18

    .line 2591
    invoke-virtual/range {v0 .. v6}, Lcom/hz/battle/Battle;->delDamageEffect([ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;Ljava/util/Vector;)V

    .line 2594
    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/Player;->isDead()Z

    move-result v0

    if-ne v0, v14, :cond_f

    const/4 v0, 0x0

    .line 2598
    invoke-virtual {v7, v9, v0}, Lcom/hz/battle/Battle;->checkDie1Hp(Lcom/hz/actor/Player;Ljava/util/Vector;)V

    move v0, v13

    goto :goto_3

    :cond_f
    add-int/lit8 v3, v17, 0x1

    move v0, v13

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move/from16 v6, v20

    const/4 v13, 0x5

    goto :goto_1

    :cond_10
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    :goto_3
    if-eqz v10, :cond_11

    .line 2608
    iget-byte v1, v10, Lcom/hz/core/Skill;->area:B

    invoke-static {v1}, Lcom/hz/core/Define;->getSkillAreaPlayerNum(B)I

    move-result v1

    if-le v1, v15, :cond_11

    const/4 v13, 0x5

    goto :goto_4

    :cond_11
    move/from16 v13, v16

    .line 2614
    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v1, v13, :cond_12

    move-object/from16 v1, v19

    .line 2615
    invoke-static {v1, v12}, Lcom/hz/battle/Battle;->mergeControlList(Ljava/util/Vector;Z)Ljava/util/Vector;

    move-result-object v5

    goto :goto_5

    :cond_12
    move-object/from16 v1, v19

    move-object v5, v1

    :goto_5
    move-object/from16 v1, v18

    .line 2618
    invoke-static {v1, v12}, Lcom/hz/battle/Battle;->mergeControlList(Ljava/util/Vector;Z)Ljava/util/Vector;

    move-result-object v1

    move v2, v12

    .line 2620
    :goto_6
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_13

    .line 2621
    invoke-virtual {v5, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 2623
    :cond_13
    :goto_7
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v12, v2, :cond_14

    .line 2624
    invoke-virtual {v1, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_14
    return v0
.end method

.method public calDefFieldDmg(Lcom/hz/actor/Player;I)I
    .locals 4

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x36

    .line 3197
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    if-gtz v1, :cond_1

    return p2

    :cond_1
    const/4 v2, 0x3

    .line 3203
    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    if-gtz v3, :cond_2

    return p2

    :cond_2
    if-le v3, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    .line 3212
    :goto_0
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v3, v1

    .line 3216
    invoke-virtual {p1, v2, v3}, Lcom/hz/actor/Player;->addValue(II)V

    .line 3219
    invoke-virtual {p1, v0, v3}, Lcom/hz/actor/Player;->addValue(II)V

    sub-int/2addr p2, v1

    :cond_4
    :goto_1
    return p2
.end method

.method public calHPMPGetValue(Lcom/hz/actor/Player;Lcom/hz/core/Skill;IZI)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3054
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->isDead()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    if-gtz p5, :cond_2

    move p5, v1

    :cond_2
    if-ne p4, v1, :cond_4

    const/4 p4, 0x2

    .line 3067
    invoke-static {p4}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result p4

    if-eqz p4, :cond_3

    return v0

    :cond_3
    const/16 p4, 0x39

    .line 3071
    invoke-virtual {p1, p4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-eqz p2, :cond_6

    const/16 p4, 0x95

    .line 3073
    invoke-virtual {p2, p4}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p2

    goto :goto_0

    .line 3079
    :cond_4
    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result p4

    if-eqz p4, :cond_5

    return v0

    :cond_5
    const/16 p4, 0x3a

    .line 3083
    invoke-virtual {p1, p4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-eqz p2, :cond_6

    const/16 p4, 0x96

    .line 3085
    invoke-virtual {p2, p4}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p2

    :goto_0
    add-int/2addr p1, p2

    .line 3089
    :cond_6
    div-int/2addr p1, p5

    if-gtz p1, :cond_7

    return v0

    :cond_7
    const/16 p2, 0x3e8

    if-le p1, p2, :cond_8

    move p1, p2

    :cond_8
    mul-int/2addr p3, p1

    .line 3099
    div-int/2addr p3, p2

    return p3
.end method

.method public calInsight(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;)Z
    .locals 11

    .line 2412
    iget-byte v0, p0, Lcom/hz/battle/Battle;->atkType:B

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    return v3

    :cond_0
    if-eqz p3, :cond_1

    .line 2418
    iget v0, p3, Lcom/hz/core/Skill;->useMP:I

    if-lez v0, :cond_1

    .line 2419
    iget v0, p3, Lcom/hz/core/Skill;->useMP:I

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/4 v1, 0x3

    .line 2423
    invoke-virtual {p2, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    if-ge v4, v0, :cond_2

    return v3

    :cond_2
    const/16 v4, 0x16

    .line 2427
    invoke-virtual {p0, v4, p2, p1, p3}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v4

    if-gtz v4, :cond_3

    return v3

    :cond_3
    const/16 v5, 0x64

    .line 2432
    invoke-virtual {p0, v5}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v4, :cond_4

    move v3, v6

    :cond_4
    if-ne v3, v6, :cond_5

    neg-int v0, v0

    .line 2442
    invoke-virtual {p2, v1, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 2444
    new-array v5, v2, [I

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object v10, p4

    .line 2445
    invoke-virtual/range {v4 .. v10}, Lcom/hz/battle/Battle;->delDamageEffect([ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;Ljava/util/Vector;)V

    :cond_5
    return v3
.end method

.method public calTouchDmg(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)I
    .locals 2

    if-nez p1, :cond_0

    return p4

    .line 2979
    :cond_0
    invoke-static {p1}, Lcom/hz/battle/Battle;->calTouch(Lcom/hz/actor/Player;)I

    move-result v0

    if-eqz p3, :cond_1

    const/16 v1, 0x9c

    .line 2981
    invoke-virtual {p3, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p3

    sub-int/2addr v0, p3

    :cond_1
    if-eqz p2, :cond_2

    if-eq p1, p2, :cond_2

    const/16 p1, 0xcd

    .line 2985
    invoke-virtual {p2, p1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    sub-int/2addr v0, p1

    :cond_2
    const/16 p1, 0x2bc

    if-le v0, p1, :cond_3

    move v0, p1

    :cond_3
    if-gtz v0, :cond_4

    return p4

    :cond_4
    mul-int/2addr v0, p4

    .line 2996
    div-int/lit16 v0, v0, 0x3e8

    sub-int/2addr p4, v0

    if-gez p4, :cond_5

    const/4 p4, 0x0

    :cond_5
    return p4
.end method

.method public calTouchDmgOld(Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)I
    .locals 1

    if-nez p1, :cond_0

    return p3

    :cond_0
    const/16 v0, 0x31

    .line 2944
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-eqz p2, :cond_1

    const/16 v0, 0x9c

    .line 2946
    invoke-virtual {p2, v0}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p2

    sub-int/2addr p1, p2

    :cond_1
    if-gtz p1, :cond_2

    return p3

    :cond_2
    sub-int/2addr p3, p1

    if-gez p3, :cond_3

    const/4 p3, 0x0

    :cond_3
    return p3
.end method

.method public calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I
    .locals 18

    move-object/from16 v7, p0

    move/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    if-nez p4, :cond_0

    .line 3278
    sget-object v1, Lcom/hz/core/Skill;->DUMMY_SKILL:Lcom/hz/core/Skill;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    const/16 v1, 0x2e

    const/16 v2, 0x2a

    const/16 v3, 0x2b

    const/16 v8, 0x52

    const/16 v9, 0x46

    const/4 v10, 0x1

    if-eq v0, v10, :cond_25

    const/4 v11, 0x2

    if-eq v0, v11, :cond_22

    const/4 v1, 0x3

    const/16 v2, 0xa

    if-eq v0, v1, :cond_20

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x34

    const/16 v3, 0x27

    const/16 v11, 0x51

    const/16 v12, 0x14

    const/16 v13, 0x69

    const/16 v14, 0x5f

    const/16 v15, 0xc

    const/16 v8, 0x4b

    const/16 v10, 0x64

    const/16 v17, 0x0

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x40

    packed-switch v0, :pswitch_data_1

    return v17

    :pswitch_0
    const/16 v0, 0x38

    .line 3723
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v2, 0x98

    .line 3725
    invoke-virtual {v6, v2}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v2

    sub-int/2addr v0, v2

    const/16 v2, 0xc9

    .line 3728
    invoke-virtual {v5, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    sub-int/2addr v0, v2

    .line 3731
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    mul-int/lit8 v0, v0, 0x7

    .line 3735
    div-int/2addr v0, v10

    if-gez v0, :cond_2

    move/from16 v0, v17

    .line 3741
    :cond_2
    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    if-le v0, v2, :cond_3

    .line 3742
    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    :cond_3
    return v0

    :pswitch_1
    const/16 v0, 0x37

    .line 3695
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v2, 0x97

    .line 3697
    invoke-virtual {v6, v2}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v2

    sub-int/2addr v0, v2

    const/16 v2, 0xc8

    .line 3700
    invoke-virtual {v5, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    sub-int/2addr v0, v2

    .line 3703
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v2

    if-gtz v2, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    move v10, v2

    :goto_2
    mul-int/lit8 v0, v0, 0x7

    .line 3707
    div-int/2addr v0, v10

    if-gez v0, :cond_5

    move/from16 v0, v17

    .line 3713
    :cond_5
    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    if-le v0, v2, :cond_6

    .line 3714
    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    :cond_6
    return v0

    :pswitch_2
    const/16 v0, 0x35

    .line 3667
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x9a

    .line 3669
    invoke-virtual {v6, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0xcb

    .line 3672
    invoke-virtual {v5, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 3675
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v1

    if-gtz v1, :cond_7

    const/16 v16, 0x1

    goto :goto_3

    :cond_7
    move/from16 v16, v1

    :goto_3
    mul-int/lit8 v0, v0, 0x7

    .line 3679
    div-int v0, v0, v16

    if-gez v0, :cond_8

    move/from16 v0, v17

    :cond_8
    if-le v0, v10, :cond_9

    goto :goto_4

    :cond_9
    move v10, v0

    :goto_4
    return v10

    :pswitch_3
    const/16 v0, 0x33

    .line 3638
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x99

    .line 3640
    invoke-virtual {v6, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0xca

    .line 3643
    invoke-virtual {v5, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 3646
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v1

    if-gtz v1, :cond_a

    const/4 v10, 0x1

    goto :goto_5

    :cond_a
    move v10, v1

    :goto_5
    mul-int/lit8 v0, v0, 0x7

    .line 3650
    div-int/2addr v0, v10

    if-gez v0, :cond_b

    move/from16 v0, v17

    :cond_b
    if-le v0, v9, :cond_c

    goto :goto_6

    :cond_c
    move v9, v0

    :goto_6
    return v9

    :pswitch_4
    const/16 v0, 0x21

    .line 3633
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x22

    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/hz/battle/Battle;->randRange(II)I

    move-result v0

    return v0

    :pswitch_5
    const/16 v0, 0x2d

    .line 3600
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x54

    invoke-virtual {v6, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3610
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v1

    if-gtz v1, :cond_d

    const/4 v10, 0x1

    goto :goto_7

    :cond_d
    move v10, v1

    :goto_7
    mul-int/lit8 v0, v0, 0xf

    .line 3615
    div-int/2addr v0, v10

    return v0

    .line 3542
    :pswitch_6
    :try_start_0
    invoke-virtual {v7, v12, v4, v5, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3545
    iget-object v1, v4, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v1, :cond_e

    .line 3546
    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/Player;->getEquipWeaponType()I

    move-result v1

    const/16 v2, 0x13

    if-eq v1, v2, :cond_e

    const/16 v2, 0x22

    if-eq v1, v2, :cond_e

    const/16 v2, 0x25

    if-eq v1, v2, :cond_e

    const/16 v2, 0x26

    if-eq v1, v2, :cond_e

    if-eq v1, v3, :cond_e

    goto :goto_8

    :cond_e
    move/from16 v17, v0

    :goto_8
    const/16 v0, 0x26

    .line 3557
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    iget v1, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    div-int/2addr v0, v1

    add-int v0, v0, v17

    .line 3559
    invoke-virtual {v6, v11}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    iget v2, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 3542
    throw v1

    .line 3468
    :pswitch_7
    invoke-virtual {v7, v12, v4, v5, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0

    const/16 v1, 0x25

    .line 3470
    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    iget v2, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    div-int/2addr v1, v2

    add-int/2addr v1, v0

    .line 3472
    invoke-virtual {v6, v11}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v0

    iget v2, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    div-int/2addr v0, v2

    :goto_9
    add-int/2addr v1, v0

    return v1

    .line 3395
    :pswitch_8
    invoke-virtual {v7, v12, v4, v5, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0

    const/16 v1, 0x24

    .line 3397
    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    iget v2, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    div-int/2addr v1, v2

    add-int/2addr v1, v0

    .line 3399
    invoke-virtual {v6, v11}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v0

    iget v2, v7, Lcom/hz/battle/Battle;->totalHitTime:I

    div-int/2addr v0, v2

    goto :goto_9

    :pswitch_9
    const/16 v0, 0x29

    .line 3572
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x3b

    .line 3573
    invoke-virtual {v5, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x56

    .line 3574
    invoke-virtual {v6, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x50

    div-int/2addr v0, v10

    .line 3577
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v1

    add-int/2addr v1, v15

    if-gtz v1, :cond_f

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    move v10, v1

    .line 3581
    :goto_a
    div-int/2addr v0, v10

    if-le v0, v8, :cond_10

    goto :goto_b

    :cond_10
    if-gez v0, :cond_11

    move/from16 v8, v17

    goto :goto_b

    :cond_11
    move v8, v0

    :goto_b
    return v8

    :pswitch_a
    const/16 v0, 0x28

    .line 3485
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    .line 3486
    invoke-virtual {v5, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x57

    .line 3487
    invoke-virtual {v6, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x50

    div-int/2addr v0, v10

    .line 3490
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v1

    add-int/2addr v1, v15

    if-gtz v1, :cond_12

    const/4 v10, 0x1

    goto :goto_c

    :cond_12
    move v10, v1

    .line 3494
    :goto_c
    div-int/2addr v0, v10

    if-le v0, v8, :cond_13

    goto :goto_d

    :cond_13
    if-gez v0, :cond_14

    move/from16 v8, v17

    goto :goto_d

    :cond_14
    move v8, v0

    :goto_d
    return v8

    .line 3412
    :pswitch_b
    invoke-virtual {v4, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    .line 3413
    invoke-virtual {v5, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x57

    .line 3414
    invoke-virtual {v6, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x50

    div-int/2addr v0, v10

    .line 3417
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v1

    add-int/2addr v1, v15

    if-gtz v1, :cond_15

    const/4 v10, 0x1

    goto :goto_e

    :cond_15
    move v10, v1

    .line 3421
    :goto_e
    div-int/2addr v0, v10

    if-le v0, v8, :cond_16

    goto :goto_f

    :cond_16
    if-gez v0, :cond_17

    move/from16 v8, v17

    goto :goto_f

    :cond_17
    move v8, v0

    :goto_f
    return v8

    .line 3512
    :pswitch_c
    invoke-virtual {v7, v2, v5, v4, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0

    const/16 v1, 0xd

    .line 3513
    invoke-virtual {v7, v1, v4, v5, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v1

    .line 3514
    invoke-virtual {v7, v14, v13}, Lcom/hz/battle/Battle;->randRange(II)I

    move-result v2

    sub-int/2addr v10, v0

    mul-int v0, v10, v1

    mul-int/2addr v0, v2

    if-lez v10, :cond_18

    if-lez v1, :cond_18

    if-lez v2, :cond_18

    if-gez v0, :cond_18

    const v8, 0x7fffffff

    goto :goto_10

    :cond_18
    move v8, v0

    .line 3526
    :goto_10
    div-int/lit16 v8, v8, 0x2710

    if-gtz v8, :cond_19

    const/4 v10, 0x1

    goto :goto_11

    :cond_19
    move v10, v8

    :goto_11
    return v10

    :pswitch_d
    const/16 v0, 0x9

    .line 3438
    invoke-virtual {v7, v0, v5, v4, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0

    .line 3439
    invoke-virtual {v7, v15, v4, v5, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v1

    .line 3440
    invoke-virtual {v7, v14, v13}, Lcom/hz/battle/Battle;->randRange(II)I

    move-result v2

    sub-int/2addr v10, v0

    mul-int v0, v10, v1

    mul-int/2addr v0, v2

    if-lez v10, :cond_1a

    if-lez v1, :cond_1a

    if-lez v2, :cond_1a

    if-gez v0, :cond_1a

    const v8, 0x7fffffff

    goto :goto_12

    :cond_1a
    move v8, v0

    .line 3456
    :goto_12
    div-int/lit16 v8, v8, 0x2710

    if-gtz v8, :cond_1b

    const/4 v10, 0x1

    goto :goto_13

    :cond_1b
    move v10, v8

    :goto_13
    return v10

    :pswitch_e
    const/16 v0, 0x8

    .line 3365
    invoke-virtual {v7, v0, v5, v4, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0

    const/16 v1, 0xb

    .line 3366
    invoke-virtual {v7, v1, v4, v5, v6}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v1

    .line 3367
    invoke-virtual {v7, v14, v13}, Lcom/hz/battle/Battle;->randRange(II)I

    move-result v2

    sub-int/2addr v10, v0

    mul-int v0, v10, v1

    mul-int/2addr v0, v2

    if-lez v1, :cond_1c

    if-lez v2, :cond_1c

    if-lez v10, :cond_1c

    if-gez v0, :cond_1c

    const v8, 0x7fffffff

    goto :goto_14

    :cond_1c
    move v8, v0

    .line 3383
    :goto_14
    div-int/lit16 v8, v8, 0x2710

    if-gtz v8, :cond_1d

    const/4 v10, 0x1

    goto :goto_15

    :cond_1d
    move v10, v8

    :goto_15
    return v10

    :cond_1e
    const/16 v2, 0x1f

    .line 3290
    invoke-virtual {v4, v6}, Lcom/hz/actor/Player;->getAttackType(Lcom/hz/core/Skill;)B

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/hz/battle/Battle;->calcWithType(IBLcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0

    return v0

    :cond_1f
    const/16 v2, 0x1e

    .line 3285
    invoke-virtual {v4, v6}, Lcom/hz/actor/Player;->getAttackType(Lcom/hz/core/Skill;)B

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/hz/battle/Battle;->calcWithType(IBLcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v0

    return v0

    :cond_20
    const/16 v0, 0x2c

    .line 3343
    invoke-virtual {v4, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    .line 3344
    invoke-virtual {v6, v8}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3347
    invoke-virtual {v7, v5}, Lcom/hz/battle/Battle;->getLevelIncludeLevel2(Lcom/hz/actor/Player;)I

    move-result v1

    if-gtz v1, :cond_21

    const/4 v10, 0x1

    goto :goto_16

    :cond_21
    move v10, v1

    :goto_16
    mul-int/2addr v0, v2

    .line 3353
    div-int/2addr v0, v10

    return v0

    .line 3320
    :cond_22
    invoke-virtual {v4, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    invoke-virtual {v6, v8}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v5, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    sub-int/2addr v0, v2

    .line 3322
    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    if-le v1, v9, :cond_23

    goto :goto_17

    :cond_23
    move v9, v1

    :goto_17
    const/16 v1, 0x55

    .line 3326
    invoke-virtual {v6, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    add-int/2addr v9, v1

    if-ge v0, v9, :cond_24

    move v0, v9

    :cond_24
    return v0

    .line 3296
    :cond_25
    invoke-virtual {v4, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    .line 3297
    invoke-virtual {v6, v8}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v5, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    sub-int/2addr v0, v2

    .line 3300
    invoke-virtual {v4, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    if-le v1, v9, :cond_26

    goto :goto_18

    :cond_26
    move v9, v1

    :goto_18
    const/16 v1, 0x55

    .line 3304
    invoke-virtual {v6, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v1

    add-int/2addr v9, v1

    if-ge v0, v9, :cond_27

    move v0, v9

    :cond_27
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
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
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public calcDirectDamage(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)[I
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    const/4 v1, 0x5

    .line 2726
    new-array v9, v1, [I

    if-nez v7, :cond_0

    return-object v9

    :cond_0
    if-nez v0, :cond_1

    return-object v9

    :cond_1
    const/16 v1, 0x1f

    .line 2747
    invoke-virtual {p0, v1, v7, v0, v8}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v1

    const/16 v2, 0x64

    .line 2748
    invoke-virtual {p0, v2}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v3, v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/16 v3, 0x1e

    .line 2758
    invoke-virtual {p0, v3, v7, v0, v8}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v3

    const/16 v10, 0xa

    .line 2764
    invoke-static {v10}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x14

    goto :goto_1

    :cond_3
    move v11, v4

    :goto_1
    const/4 v12, 0x3

    .line 2768
    invoke-static {v12}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v13

    if-eqz v13, :cond_4

    add-int/lit8 v11, v11, 0xa

    :cond_4
    if-lez v11, :cond_5

    mul-int/2addr v11, v3

    .line 2773
    div-int/2addr v11, v2

    add-int/2addr v3, v11

    :cond_5
    const/16 v11, 0xe

    .line 2783
    invoke-virtual {p0, v11, v7, v0, v8}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result v11

    .line 2784
    invoke-virtual {p0, v2}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result v13

    const/4 v14, 0x4

    if-ge v13, v11, :cond_6

    mul-int/lit8 v3, v3, 0xf

    .line 2795
    div-int/2addr v3, v10

    .line 2796
    aget v10, v9, v5

    or-int/2addr v10, v14

    aput v10, v9, v5

    :cond_6
    if-ne v1, v5, :cond_8

    .line 2802
    iget v10, v6, Lcom/hz/battle/Battle;->block:I

    if-lez v10, :cond_8

    .line 2803
    invoke-virtual {p0, v2}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result v2

    .line 2804
    iget v10, v6, Lcom/hz/battle/Battle;->block:I

    if-ge v2, v10, :cond_7

    move v1, v4

    .line 2811
    :cond_7
    aget v2, v9, v5

    or-int/2addr v2, v5

    aput v2, v9, v5

    :cond_8
    const/4 v2, 0x2

    if-ne v1, v5, :cond_e

    if-lez v3, :cond_b

    .line 2825
    iget v10, v0, Lcom/hz/actor/Player;->keepout_atk_time:I

    if-lez v10, :cond_b

    const/high16 v10, 0x40000000    # 2.0f

    .line 2828
    invoke-virtual {v0, v10}, Lcom/hz/actor/Player;->isTabStatus(I)Z

    move-result v11

    if-nez v11, :cond_9

    .line 2829
    aget v11, v9, v5

    or-int/lit16 v11, v11, 0x4000

    aput v11, v9, v5

    .line 2832
    :cond_9
    invoke-virtual {v0, v5, v10}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    .line 2834
    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/Player;->getType()B

    move-result v10

    if-ne v10, v2, :cond_a

    if-eqz v8, :cond_a

    .line 2836
    iget-short v10, v8, Lcom/hz/core/Skill;->power1:S

    const/16 v11, 0x32

    if-ne v10, v11, :cond_a

    iget-short v10, v8, Lcom/hz/core/Skill;->power2:S

    if-ne v10, v11, :cond_a

    iget-short v10, v8, Lcom/hz/core/Skill;->power3:S

    if-eq v10, v11, :cond_b

    :cond_a
    move v3, v4

    .line 2847
    :cond_b
    invoke-virtual {p0, v7, v0, v8, v3}, Lcom/hz/battle/Battle;->calBackValue(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)I

    move-result v10

    aput v10, v9, v2

    .line 2854
    invoke-virtual {p0, v0, v7, v8, v3}, Lcom/hz/battle/Battle;->calTouchDmg(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)I

    move-result v10

    if-eq v3, v10, :cond_c

    .line 2857
    aget v3, v9, v5

    or-int/lit16 v3, v3, 0x100

    aput v3, v9, v5

    .line 2864
    :cond_c
    invoke-virtual {p0, v0, v10}, Lcom/hz/battle/Battle;->calDefFieldDmg(Lcom/hz/actor/Player;I)I

    move-result v0

    if-eq v10, v0, :cond_d

    .line 2867
    aget v3, v9, v5

    or-int/lit16 v3, v3, 0x80

    aput v3, v9, v5

    :cond_d
    move v10, v0

    goto :goto_2

    :cond_e
    move v10, v3

    .line 2874
    :goto_2
    aput v10, v9, v4

    if-ne v1, v5, :cond_f

    .line 2877
    aget v0, v9, v5

    or-int/2addr v0, v2

    aput v0, v9, v5

    const/4 v4, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move v3, v10

    move/from16 v5, p4

    .line 2883
    invoke-virtual/range {v0 .. v5}, Lcom/hz/battle/Battle;->calHPMPGetValue(Lcom/hz/actor/Player;Lcom/hz/core/Skill;IZI)I

    move-result v0

    aput v0, v9, v12

    const/4 v4, 0x0

    move-object v0, p0

    .line 2886
    invoke-virtual/range {v0 .. v5}, Lcom/hz/battle/Battle;->calHPMPGetValue(Lcom/hz/actor/Player;Lcom/hz/core/Skill;IZI)I

    move-result v0

    aput v0, v9, v14

    :cond_f
    return-object v9
.end method

.method public calcWithType(IBLcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I
    .locals 5

    const/16 v0, 0x1e

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    return v4

    :cond_0
    packed-switch p2, :pswitch_data_0

    return v4

    :pswitch_0
    const/16 p1, 0x64

    return p1

    .line 3818
    :pswitch_1
    invoke-virtual {p0, v1, p3, p4, p5}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result p1

    return p1

    .line 3813
    :pswitch_2
    invoke-virtual {p0, v2, p3, p4, p5}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result p1

    return p1

    .line 3808
    :pswitch_3
    invoke-virtual {p0, v3, p3, p4, p5}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result p1

    return p1

    :cond_1
    if-eqz p2, :cond_4

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    return v4

    :cond_2
    const/4 p1, 0x7

    .line 3786
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x6

    .line 3782
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x5

    .line 3777
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/hz/battle/Battle;->calc(ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public checkDie1Hp(Lcom/hz/actor/Player;Ljava/util/Vector;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 974
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->isDead()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 978
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/high16 v1, 0x8000000

    .line 980
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->isTabStatus(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/16 v2, 0x1b

    .line 981
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 983
    invoke-virtual {p1}, Lcom/hz/actor/Player;->isHaveCanNotReliveBuffer()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    .line 985
    invoke-virtual {p1, v2, v1}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    const/16 v1, 0x4bf

    if-eqz p2, :cond_2

    .line 988
    invoke-static {p1, v2, v3, v1, p2}, Lcom/hz/core/Define;->processBattleReborn(Lcom/hz/actor/Player;IIILjava/util/Vector;)Z

    goto :goto_0

    .line 991
    :cond_2
    invoke-static {p1, v2, v3, v1, v0}, Lcom/hz/core/Define;->processBattleReborn(Lcom/hz/actor/Player;IIILjava/util/Vector;)Z

    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 999
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge v3, p1, :cond_4

    .line 1000
    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/main/Control;

    .line 1001
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final cleanAniControlList()V
    .locals 1

    .line 659
    iget-object v0, p0, Lcom/hz/battle/Battle;->resultControlList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public clearPlan(I)V
    .locals 2

    .line 637
    iget-object v0, p0, Lcom/hz/battle/Battle;->playerPlanData:[[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_2

    .line 641
    array-length v1, v0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 647
    aput-object v1, v0, p1

    :cond_2
    :goto_0
    return-void
.end method

.method public clearWaitStatus(I)V
    .locals 2

    .line 4611
    iget v0, p0, Lcom/hz/battle/Battle;->waitStatus:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/hz/battle/Battle;->waitStatus:I

    return-void
.end method

.method public countNotNullPlayerPos([B)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 4370
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    move v1, v0

    .line 4375
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_2

    .line 4376
    aget-byte v2, p1, v0

    invoke-virtual {p0, v2}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v2

    .line 4377
    invoke-virtual {p0, v2}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v0
.end method

.method public delDamageEffect([ILcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/util/Vector;Ljava/util/Vector;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p4, 0x1

    .line 2645
    aget v0, p1, p4

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    const/4 v2, 0x0

    .line 2646
    aget v3, p1, v2

    neg-int v3, v3

    const/16 v4, 0x3f

    if-ne v0, p4, :cond_1

    .line 2654
    invoke-virtual {p3, v1, v3}, Lcom/hz/actor/Player;->addValue(II)V

    neg-int v5, v3

    .line 2657
    invoke-virtual {p2, v4, v5}, Lcom/hz/actor/Player;->addValue(II)V

    .line 2661
    :cond_1
    invoke-virtual {p3}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 2662
    aget v5, p1, p4

    or-int/lit8 v5, v5, 0x8

    aput v5, p1, p4

    .line 2665
    :cond_2
    iget-byte v5, p3, Lcom/hz/actor/Player;->position:B

    aget v6, p1, p4

    invoke-static {v5, v3, v6, v2}, Lcom/hz/main/Control;->createBattleTargetEffect(IIII)Lcom/hz/main/Control;

    move-result-object v3

    .line 2667
    invoke-virtual {p5, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-ne v0, p4, :cond_6

    const/4 p5, 0x3

    .line 2677
    aget v0, p1, p5

    if-lez v0, :cond_3

    .line 2679
    invoke-virtual {p2, v1, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 2680
    iget-byte v3, p2, Lcom/hz/actor/Player;->position:B

    invoke-static {v3, v0, v1, v2}, Lcom/hz/main/Control;->createBattleTargetEffect(IIII)Lcom/hz/main/Control;

    move-result-object v0

    .line 2682
    invoke-virtual {p6, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x4

    .line 2686
    aget v0, p1, v0

    if-lez v0, :cond_4

    .line 2688
    invoke-virtual {p2, p5, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 2689
    iget-byte p5, p2, Lcom/hz/actor/Player;->position:B

    const/16 v3, 0x42

    invoke-static {p5, v0, v3, v2}, Lcom/hz/main/Control;->createBattleTargetEffect(IIII)Lcom/hz/main/Control;

    move-result-object p5

    .line 2691
    invoke-virtual {p6, p5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2695
    :cond_4
    aget p1, p1, v1

    neg-int p1, p1

    if-eqz p1, :cond_6

    .line 2697
    invoke-virtual {p2, v1, p1}, Lcom/hz/actor/Player;->addValue(II)V

    neg-int p5, p1

    .line 2698
    invoke-virtual {p3, v4, p5}, Lcom/hz/actor/Player;->addValue(II)V

    .line 2701
    invoke-virtual {p2}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result p3

    if-ne p3, p4, :cond_5

    const/4 p3, 0x0

    .line 2706
    invoke-virtual {p0, p2, p3}, Lcom/hz/battle/Battle;->checkDie1Hp(Lcom/hz/actor/Player;Ljava/util/Vector;)V

    const/16 v1, 0xa

    .line 2709
    :cond_5
    iget-byte p2, p2, Lcom/hz/actor/Player;->position:B

    invoke-static {p2, p1, v1, v2}, Lcom/hz/main/Control;->createBattleTargetEffect(IIII)Lcom/hz/main/Control;

    move-result-object p1

    .line 2711
    invoke-virtual {p6, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public doCheckWilBufferRemove(Lcom/hz/actor/Player;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1110
    :cond_0
    iget-object v0, p1, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    if-eqz v0, :cond_d

    .line 1112
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_4

    .line 1116
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 1117
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 1118
    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/Buffer;

    if-nez v4, :cond_2

    goto :goto_1

    .line 1123
    :cond_2
    invoke-virtual {v4}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 1128
    :cond_3
    invoke-virtual {v4}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v5

    invoke-static {v5}, Lcom/hz/core/Define;->getBufferType(I)B

    move-result v5

    const/16 v6, 0x1a

    if-ne v5, v6, :cond_4

    .line 1129
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1135
    :cond_5
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    if-gtz v3, :cond_6

    return-void

    :cond_6
    const/4 v3, 0x0

    .line 1140
    invoke-virtual {p0, p1, v3, v3}, Lcom/hz/battle/Battle;->isWilSuccess(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result v3

    if-nez v3, :cond_7

    return-void

    .line 1145
    :cond_7
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v2, v3}, Lcom/hz/battle/Battle;->randRange(II)I

    move-result v3

    if-ltz v3, :cond_d

    .line 1146
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v4

    if-lt v3, v4, :cond_8

    goto :goto_4

    .line 1150
    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Buffer;

    if-nez v3, :cond_9

    return-void

    .line 1158
    :cond_9
    invoke-virtual {v3, p1}, Lcom/hz/core/Buffer;->destroy(Lcom/hz/actor/Player;)V

    .line 1159
    invoke-virtual {v0, v3}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 1160
    invoke-virtual {v1, v3}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 1164
    :goto_2
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    .line 1165
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Buffer;

    if-nez v0, :cond_a

    goto :goto_3

    .line 1169
    :cond_a
    invoke-virtual {v0}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v0

    invoke-virtual {v3}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v4

    if-ne v0, v4, :cond_b

    return-void

    :cond_b
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1173
    :cond_c
    invoke-virtual {v3}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v0

    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/Player;->clearBattleStatus(J)V

    :cond_d
    :goto_4
    return-void
.end method

.method public getActivePlayerNum(IIZ)B
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_3

    .line 3971
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 3977
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getType()B

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 3981
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public getAllTypeTarget(III)[B
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4288
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->getLeftPosNum()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 4292
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->getRightPosNum()I

    move-result p1

    const/16 v2, 0x14

    add-int/2addr p1, v2

    goto :goto_1

    :cond_1
    const/16 p1, 0x22

    :goto_0
    move v2, v0

    :goto_1
    sub-int v3, p1, v2

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    return-object v4

    .line 4301
    :cond_2
    new-array v5, v3, [B

    if-ltz p2, :cond_4

    const/16 v6, 0x24

    if-eq p3, v6, :cond_3

    const/16 v6, 0x25

    if-ne p3, v6, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    move p3, v0

    :goto_2
    if-ge v2, p1, :cond_6

    if-nez v1, :cond_5

    if-ne v2, p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, p3, 0x1

    int-to-byte v7, v2

    .line 4318
    aput-byte v7, v5, p3

    move p3, v6

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-le p3, v3, :cond_7

    return-object v4

    .line 4328
    :cond_7
    new-array p1, p3, [B

    .line 4329
    invoke-static {v5, v0, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public getColumnTypeTarget(IIZ)Ljava/util/Vector;
    .locals 4

    .line 4207
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_3

    .line 4212
    rem-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-ne p3, v3, :cond_0

    if-nez v1, :cond_0

    .line 4215
    invoke-static {v0, p1}, Lcom/hz/battle/Battle;->getLeftRightTypeTarget(Ljava/util/Vector;I)V

    goto :goto_2

    .line 4220
    :cond_0
    div-int/lit8 v2, v1, 0x2

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, p1, v2

    goto :goto_1

    .line 4225
    :cond_1
    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    .line 4228
    :goto_1
    invoke-virtual {p0, p1, v2}, Lcom/hz/battle/Battle;->isValidPos(II)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 4232
    :cond_2
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getLeftPosNum()I
    .locals 1

    .line 163
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->getRowLeft()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getLevelIncludeLevel2(Lcom/hz/actor/Player;)I
    .locals 2

    const/16 v0, 0x6a

    .line 4634
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x76

    .line 4635
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public getMonsterGroup()Lcom/hz/core/MonsterGroup;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/hz/battle/Battle;->monsterGroup:Lcom/hz/core/MonsterGroup;

    return-object v0
.end method

.method public getPlanData(I)[B
    .locals 3

    .line 622
    iget-object v0, p0, Lcom/hz/battle/Battle;->playerPlanData:[[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 626
    array-length v2, v0

    if-lt p1, v2, :cond_1

    goto :goto_0

    .line 632
    :cond_1
    aget-object p1, v0, p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getPlanTime()I
    .locals 2

    .line 193
    iget-wide v0, p0, Lcom/hz/battle/Battle;->roundEndTime:J

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->getPlanTime(J)I

    move-result v0

    return v0
.end method

.method public getPlayerByPos(I)Lcom/hz/actor/Player;
    .locals 2

    .line 437
    iget-object v0, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 440
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->isValidPos(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 443
    :cond_1
    iget-object v0, p0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getPlayerPet(I)Lcom/hz/actor/Player;
    .locals 3

    .line 4388
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4389
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 4394
    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 4398
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    .line 4404
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    return-object v1
.end method

.method public getRightPosNum()I
    .locals 1

    .line 166
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->getRowRight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getRowLeft()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/hz/battle/Battle;->rowLeft:I

    return v0
.end method

.method public getRowRight()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/hz/battle/Battle;->rowRight:I

    return v0
.end method

.method public getRowTypeTarget(II)Ljava/util/Vector;
    .locals 4

    .line 4246
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    .line 4250
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    .line 4251
    div-int/lit8 v2, v1, 0x2

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, p1, v2

    goto :goto_1

    .line 4254
    :cond_0
    div-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    .line 4256
    :goto_1
    invoke-virtual {p0, p1, v2}, Lcom/hz/battle/Battle;->isValidPos(II)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 4260
    :cond_1
    invoke-static {v0, v2}, Lcom/hz/battle/Battle;->getLeftRightTypeTarget(Ljava/util/Vector;I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getSelectArea(IIB)[B
    .locals 7

    .line 4038
    invoke-static {p3}, Lcom/hz/core/Define;->getSearchTypeByArea(B)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte p1, p2

    .line 4063
    new-array p2, v6, [B

    aput-byte p1, p2, v5

    return-object p2

    :cond_1
    if-eq p1, p2, :cond_2

    return-object v4

    :cond_2
    int-to-byte p1, p2

    .line 4060
    new-array p2, v6, [B

    aput-byte p1, p2, v5

    return-object p2

    .line 4051
    :cond_3
    invoke-static {p1, p2}, Lcom/hz/battle/Battle;->isSameSide(II)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    .line 4045
    :cond_4
    invoke-static {p1, p2}, Lcom/hz/battle/Battle;->isSameSide(II)Z

    move-result v0

    if-ne v0, v6, :cond_5

    return-object v4

    .line 4069
    :cond_5
    :goto_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    packed-switch p3, :pswitch_data_0

    :goto_1
    :pswitch_0
    move-object p2, v4

    goto :goto_2

    :pswitch_1
    int-to-byte p1, p2

    .line 4147
    new-array p2, v6, [B

    aput-byte p1, p2, v5

    return-object p2

    .line 4132
    :pswitch_2
    invoke-static {p2}, Lcom/hz/battle/Battle;->getPositionSide(I)I

    move-result p2

    const/16 v1, 0x9

    if-eq p3, v1, :cond_6

    const/16 v1, 0x25

    if-ne p3, v1, :cond_7

    :cond_6
    const/4 p2, -0x1

    .line 4137
    :cond_7
    invoke-virtual {p0, p2, p1, p3}, Lcom/hz/battle/Battle;->getAllTypeTarget(III)[B

    move-result-object p2

    goto :goto_2

    .line 4124
    :pswitch_3
    invoke-virtual {p0, p2, v3}, Lcom/hz/battle/Battle;->getRowTypeTarget(II)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    .line 4118
    :pswitch_4
    invoke-virtual {p0, p2, v2}, Lcom/hz/battle/Battle;->getRowTypeTarget(II)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    .line 4112
    :pswitch_5
    invoke-virtual {p0, p2, v3, v6}, Lcom/hz/battle/Battle;->getColumnTypeTarget(IIZ)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x5

    .line 4106
    invoke-virtual {p0, p2, v0, v5}, Lcom/hz/battle/Battle;->getColumnTypeTarget(IIZ)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    .line 4100
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5}, Lcom/hz/battle/Battle;->getColumnTypeTarget(IIZ)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    .line 4094
    :pswitch_8
    invoke-virtual {p0, p2, v3, v5}, Lcom/hz/battle/Battle;->getColumnTypeTarget(IIZ)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    .line 4088
    :pswitch_9
    invoke-virtual {p0, p2, v2, v5}, Lcom/hz/battle/Battle;->getColumnTypeTarget(IIZ)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    .line 4082
    :pswitch_a
    invoke-virtual {p0, p2, v6}, Lcom/hz/battle/Battle;->getRowTypeTarget(II)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    .line 4075
    :pswitch_b
    invoke-virtual {p0, p2, v6, v5}, Lcom/hz/battle/Battle;->getColumnTypeTarget(IIZ)Ljava/util/Vector;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_b

    .line 4156
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_b

    .line 4157
    invoke-static {v0}, Lcom/hz/battle/Battle;->getTarget(Ljava/util/Vector;)[B

    move-result-object p2

    const/16 v0, 0x26

    if-ne p3, v0, :cond_b

    if-eqz p2, :cond_a

    .line 4164
    array-length p3, p2

    if-lez p3, :cond_a

    move p3, v5

    .line 4165
    :goto_3
    array-length v0, p2

    if-ge v5, v0, :cond_9

    .line 4166
    aget-byte v0, p2, v5

    if-ne v0, p1, :cond_8

    move p3, v6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    move v5, p3

    :cond_a
    if-nez v5, :cond_b

    return-object v4

    :cond_b
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_a
    .end packed-switch
.end method

.method public getType()I
    .locals 1

    .line 447
    iget v0, p0, Lcom/hz/battle/Battle;->type:I

    return v0
.end method

.method public isBattleFinish()Z
    .locals 1

    .line 227
    iget-byte v0, p0, Lcom/hz/battle/Battle;->result:B

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHavePlayer(II)Z
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_2

    .line 3946
    invoke-virtual {p0, p1}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3952
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public isRemoteWaiting()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/hz/battle/Battle;->isRemoteWaiting:Z

    return v0
.end method

.method public isValidBattlePlayer(Lcom/hz/actor/Player;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3929
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->isDeadNoWithDelay()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const-wide/16 v3, 0x1

    invoke-virtual {p1, v3, v4}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method public isValidPos(I)Z
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public isValidPos(II)Z
    .locals 2

    .line 3895
    iget v0, p0, Lcom/hz/battle/Battle;->rowLeft:I

    mul-int/lit8 v0, v0, 0x2

    .line 3897
    invoke-static {p1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/16 p1, 0x14

    const/16 v0, 0x22

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-lt p2, p1, :cond_2

    if-lt p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public isWaitStatus(I)Z
    .locals 2

    .line 4620
    iget v0, p0, Lcom/hz/battle/Battle;->waitStatus:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isWilSuccess(Lcom/hz/actor/Player;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z
    .locals 2

    const/16 v0, 0x30

    .line 2911
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    if-eqz p3, :cond_0

    const/16 v1, 0x9b

    .line 2913
    invoke-virtual {p3, v1}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p3

    sub-int/2addr v0, p3

    :cond_0
    if-eqz p2, :cond_1

    if-eq p1, p2, :cond_1

    const/16 p1, 0xcc

    .line 2918
    invoke-virtual {p2, p1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    sub-int/2addr v0, p1

    :cond_1
    const/4 p1, 0x0

    if-gtz v0, :cond_2

    return p1

    :cond_2
    const/16 p2, 0x2bc

    if-le v0, p2, :cond_3

    move v0, p2

    :cond_3
    const/16 p2, 0x3e8

    .line 2928
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result p2

    if-ge p2, v0, :cond_4

    const/4 p1, 0x1

    :cond_4
    return p1
.end method

.method public logicRound()V
    .locals 6

    .line 788
    invoke-direct {p0}, Lcom/hz/battle/Battle;->cleanGuardData()V

    .line 791
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->cleanAniControlList()V

    .line 794
    invoke-direct {p0}, Lcom/hz/battle/Battle;->doRoundBuffer()V

    .line 797
    invoke-direct {p0}, Lcom/hz/battle/Battle;->sortModelListBySpeed()Ljava/util/Vector;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 800
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 801
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Player;

    if-nez v3, :cond_0

    goto :goto_1

    .line 805
    :cond_0
    invoke-direct {p0, v3}, Lcom/hz/battle/Battle;->doRoundHpMp(Lcom/hz/actor/Player;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    .line 809
    :goto_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 810
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Player;

    if-nez v3, :cond_2

    goto :goto_3

    .line 814
    :cond_2
    invoke-direct {p0, v3}, Lcom/hz/battle/Battle;->doAutoSkill(Lcom/hz/actor/Player;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 818
    :cond_3
    invoke-direct {p0}, Lcom/hz/battle/Battle;->sortModelListBySpeed()Ljava/util/Vector;

    move-result-object v0

    move v2, v1

    .line 820
    :goto_4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_a

    .line 821
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Player;

    if-nez v3, :cond_4

    goto :goto_6

    .line 826
    :cond_4
    iget-byte v5, v3, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v5}, Lcom/hz/battle/Battle;->getPlanData(I)[B

    move-result-object v5

    if-eqz v5, :cond_5

    .line 832
    invoke-direct {p0, v3, v5}, Lcom/hz/battle/Battle;->doPlayerPlan(Lcom/hz/actor/Player;[B)Z

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v1

    :goto_5
    if-ne v5, v4, :cond_6

    goto :goto_6

    .line 842
    :cond_6
    invoke-virtual {v3}, Lcom/hz/actor/Player;->getType()B

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_7

    goto :goto_6

    .line 846
    :cond_7
    invoke-virtual {v3}, Lcom/hz/actor/Player;->getType()B

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_8

    .line 847
    invoke-direct {p0, v3}, Lcom/hz/battle/Battle;->doPetAI(Lcom/hz/actor/Player;)V

    goto :goto_6

    .line 850
    :cond_8
    instance-of v4, v3, Lcom/hz/actor/Monster;

    if-eqz v4, :cond_9

    .line 851
    check-cast v3, Lcom/hz/actor/Monster;

    invoke-direct {p0, v3}, Lcom/hz/battle/Battle;->doMonsterAI(Lcom/hz/actor/Monster;)V

    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 860
    :cond_a
    invoke-direct {p0}, Lcom/hz/battle/Battle;->doEndRoundCheckBuffer()V

    .line 862
    iget-byte v0, p0, Lcom/hz/battle/Battle;->round:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hz/battle/Battle;->round:B

    .line 863
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->updateRoundEndTime()V

    .line 865
    iput v1, p0, Lcom/hz/battle/Battle;->waitStatus:I

    .line 867
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->updateBattleResult()V

    return-void
.end method

.method public randInt(I)I
    .locals 1

    .line 3850
    iget-object v0, p0, Lcom/hz/battle/Battle;->random:Ljava/util/Random;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3854
    :cond_0
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/2addr v0, p1

    return v0
.end method

.method public randRange(II)I
    .locals 0

    if-ne p1, p2, :cond_0

    return p1

    :cond_0
    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    .line 3868
    invoke-virtual {p0, p2}, Lcom/hz/battle/Battle;->randInt(I)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method public searchAICursor(Lcom/hz/actor/Player;B)I
    .locals 1

    const/4 v0, 0x0

    .line 4437
    invoke-virtual {p0, p1, p2, v0}, Lcom/hz/battle/Battle;->searchAICursor(Lcom/hz/actor/Player;BZ)I

    move-result p1

    return p1
.end method

.method public searchAICursor(Lcom/hz/actor/Player;BZ)I
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x26

    if-eq p2, v1, :cond_11

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    packed-switch p2, :pswitch_data_0

    .line 4478
    invoke-static {p2}, Lcom/hz/core/Define;->getSearchTypeByArea(B)I

    move-result v4

    const/16 v5, 0x22

    const/16 v6, 0x14

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_5

    const/4 v7, 0x2

    if-eq v4, v7, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_1

    goto :goto_0

    .line 4512
    :cond_1
    invoke-static {p1}, Lcom/hz/battle/Battle;->getPetOwnerPos(Lcom/hz/actor/Player;)I

    move-result p1

    return p1

    .line 4509
    :cond_2
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    return p1

    .line 4499
    :cond_3
    iget-byte v1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {v1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    :goto_0
    move v6, v0

    goto :goto_2

    .line 4489
    :cond_5
    iget-byte v1, p1, Lcom/hz/actor/Player;->position:B

    invoke-static {v1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move v5, v6

    goto :goto_0

    .line 4518
    :cond_7
    :goto_2
    invoke-static {p2}, Lcom/hz/core/Define;->getSkillAreaPlayerNum(B)I

    move-result v1

    .line 4520
    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    move v4, v6

    :goto_3
    if-ge v6, v5, :cond_f

    const/4 v7, -0x1

    if-ne v1, v7, :cond_a

    const/16 v7, 0x24

    if-eq p2, v7, :cond_8

    const/16 v7, 0x25

    if-ne p2, v7, :cond_9

    .line 4531
    :cond_8
    iget-byte v7, p1, Lcom/hz/actor/Player;->position:B

    if-ne v6, v7, :cond_9

    goto :goto_5

    .line 4536
    :cond_9
    invoke-virtual {p0, v6}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v7

    .line 4537
    invoke-virtual {p0, v7}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v7

    if-ne v7, v3, :cond_e

    return v6

    .line 4545
    :cond_a
    iget-byte v7, p1, Lcom/hz/actor/Player;->position:B

    invoke-virtual {p0, v7, v6, p2}, Lcom/hz/battle/Battle;->getSelectArea(IIB)[B

    move-result-object v7

    .line 4546
    invoke-virtual {p0, v7}, Lcom/hz/battle/Battle;->countNotNullPlayerPos([B)I

    move-result v7

    if-ne p3, v3, :cond_c

    if-lez v7, :cond_e

    .line 4553
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v8}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Vector;

    if-nez v8, :cond_b

    .line 4555
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 4556
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v9, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4559
    :cond_b
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-le v7, v0, :cond_e

    goto :goto_4

    .line 4571
    :cond_c
    invoke-static {p2}, Lcom/hz/core/Define;->getSkillAreaPlayerNum(B)I

    move-result v8

    if-ne v7, v8, :cond_d

    return v6

    :cond_d
    if-le v7, v0, :cond_e

    move v4, v6

    :goto_4
    move v0, v7

    :cond_e
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_f
    if-ne p3, v3, :cond_10

    .line 4584
    invoke-virtual {v2}, Ljava/util/Hashtable;->size()I

    move-result p1

    if-lez p1, :cond_10

    .line 4585
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Vector;

    if-eqz p1, :cond_10

    .line 4586
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p2

    if-lez p2, :cond_10

    .line 4587
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p2

    invoke-static {p2}, Lcom/hz/common/Tool;->rand(I)I

    move-result p2

    .line 4588
    invoke-virtual {p1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_10

    .line 4590
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_10
    return v4

    :pswitch_0
    const/16 p2, 0x8

    .line 4468
    invoke-static {p0, p1, p2, v0}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    :pswitch_1
    const/4 p2, 0x7

    .line 4466
    invoke-static {p0, p1, p2, v0}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 4464
    :pswitch_2
    invoke-static {p0, p1, v1, v3}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 4462
    :pswitch_3
    invoke-static {p0, p1, v2, v3}, Lcom/hz/battle/MonsterAI;->selectValueTarget(Lcom/hz/battle/Battle;Lcom/hz/actor/Player;IZ)B

    move-result p1

    return p1

    .line 4470
    :cond_11
    iget-byte p1, p1, Lcom/hz/actor/Player;->position:B

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setBattleResult(B)V
    .locals 0

    .line 230
    iput-byte p1, p0, Lcom/hz/battle/Battle;->result:B

    return-void
.end method

.method public setMonsterGroup(Lcom/hz/core/MonsterGroup;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/hz/battle/Battle;->monsterGroup:Lcom/hz/core/MonsterGroup;

    return-void
.end method

.method public setPlan(I[B)V
    .locals 2

    .line 600
    iget-object v0, p0, Lcom/hz/battle/Battle;->playerPlanData:[[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-ltz p1, :cond_3

    .line 611
    array-length v1, v0

    if-lt p1, v1, :cond_2

    goto :goto_0

    .line 617
    :cond_2
    aput-object p2, v0, p1

    :cond_3
    :goto_0
    return-void
.end method

.method public setRemoteWaiting(Z)V
    .locals 0

    .line 172
    iput-boolean p1, p0, Lcom/hz/battle/Battle;->isRemoteWaiting:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 451
    iput p1, p0, Lcom/hz/battle/Battle;->type:I

    return-void
.end method

.method public setWaitStatus(I)V
    .locals 2

    .line 4607
    iget v0, p0, Lcom/hz/battle/Battle;->waitStatus:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hz/battle/Battle;->waitStatus:I

    return-void
.end method

.method public updateBattleResult()V
    .locals 4

    .line 237
    invoke-virtual {p0}, Lcom/hz/battle/Battle;->getLeftPosNum()I

    move-result v0

    iget-boolean v1, p0, Lcom/hz/battle/Battle;->isLeftHavePlayer:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/hz/battle/Battle;->getActivePlayerNum(IIZ)B

    move-result v0

    const/16 v1, 0x22

    .line 238
    iget-boolean v2, p0, Lcom/hz/battle/Battle;->isRightHavePlayer:Z

    const/16 v3, 0x14

    invoke-virtual {p0, v3, v1, v2}, Lcom/hz/battle/Battle;->getActivePlayerNum(IIZ)B

    move-result v1

    if-gtz v0, :cond_0

    if-gtz v1, :cond_0

    const/4 v0, 0x4

    .line 242
    iput-byte v0, p0, Lcom/hz/battle/Battle;->result:B

    goto :goto_0

    :cond_0
    if-gtz v0, :cond_1

    const/4 v0, 0x2

    .line 246
    iput-byte v0, p0, Lcom/hz/battle/Battle;->result:B

    goto :goto_0

    :cond_1
    if-gtz v1, :cond_2

    const/4 v0, 0x1

    .line 250
    iput-byte v0, p0, Lcom/hz/battle/Battle;->result:B

    goto :goto_0

    .line 253
    :cond_2
    iget-byte v0, p0, Lcom/hz/battle/Battle;->round:B

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    const/4 v0, 0x3

    .line 254
    iput-byte v0, p0, Lcom/hz/battle/Battle;->result:B

    :cond_3
    :goto_0
    return-void
.end method

.method public updateRoundEndTime()V
    .locals 4

    .line 199
    iget-byte v0, p0, Lcom/hz/battle/Battle;->round:B

    if-nez v0, :cond_0

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/battle/Battle;->roundEndTime:J

    goto :goto_0

    .line 204
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x9c40

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/battle/Battle;->roundEndTime:J

    :goto_0
    return-void
.end method
