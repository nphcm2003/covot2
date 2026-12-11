.class public Lcom/hz/core/MonsterGroup;
.super Ljava/lang/Object;
.source "MonsterGroup.java"


# static fields
.field public static final FLAG_HAVE_NPC:B = 0x2t

.field public static final FLAG_MONSTER_20:B = 0x1t

.field public static final MONSTERGROUP_MONSTERS:I = 0x14

.field public static final MONSTERGROUP_NPCS:I = 0x4


# instance fields
.field public flag:B

.field public groupId:I

.field public monsters:[S

.field public nextBattleGroupID:I

.field public npcs:[S

.field public type:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-byte v0, p0, Lcom/hz/core/MonsterGroup;->flag:B

    const/16 v0, 0x14

    .line 32
    new-array v0, v0, [S

    iput-object v0, p0, Lcom/hz/core/MonsterGroup;->monsters:[S

    const/4 v0, 0x4

    .line 33
    new-array v0, v0, [S

    iput-object v0, p0, Lcom/hz/core/MonsterGroup;->npcs:[S

    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/MonsterGroup;
    .locals 6

    .line 41
    new-instance v0, Lcom/hz/core/MonsterGroup;

    invoke-direct {v0}, Lcom/hz/core/MonsterGroup;-><init>()V

    .line 44
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hz/core/MonsterGroup;->groupId:I

    .line 45
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/MonsterGroup;->type:B

    .line 46
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hz/core/MonsterGroup;->nextBattleGroupID:I

    .line 47
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/MonsterGroup;->flag:B

    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lcom/hz/core/MonsterGroup;->isFlag(B)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x14

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    .line 54
    iget-object v4, v0, Lcom/hz/core/MonsterGroup;->monsters:[S

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/hz/core/MonsterGroup;->isFlag(B)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    const/4 v1, 0x4

    if-ge v2, v1, :cond_2

    .line 59
    iget-object v1, v0, Lcom/hz/core/MonsterGroup;->npcs:[S

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    aput-short v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_0
    :cond_2
    return-object v0
.end method

.method private getGroupNPCList()[Lcom/hz/actor/Player;
    .locals 4

    .line 168
    iget-object v0, p0, Lcom/hz/core/MonsterGroup;->npcs:[S

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 172
    :cond_0
    array-length v0, v0

    new-array v0, v0, [Lcom/hz/actor/Player;

    const/4 v1, 0x0

    .line 176
    :goto_0
    iget-object v2, p0, Lcom/hz/core/MonsterGroup;->npcs:[S

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 178
    aget-short v2, v2, v1

    if-gtz v2, :cond_1

    goto :goto_1

    .line 183
    :cond_1
    invoke-static {v2}, Lcom/hz/main/GameWorld;->getMonster(I)Lcom/hz/actor/Monster;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v2}, Lcom/hz/actor/Monster;->getClone()Lcom/hz/actor/Monster;

    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/hz/actor/Monster;->resumeHPMP()V

    .line 191
    aput-object v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static getLocalBattlePlayerList(Lcom/hz/actor/Player;Lcom/hz/core/MonsterGroup;)[Lcom/hz/actor/Player;
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x22

    .line 240
    new-array v1, v0, [Lcom/hz/actor/Player;

    .line 243
    invoke-virtual {p1, v1}, Lcom/hz/core/MonsterGroup;->setGroupMonsterDataToBattle([Lcom/hz/actor/Player;)V

    const/16 v2, 0x19

    int-to-byte v2, v2

    .line 246
    iput-byte v2, p0, Lcom/hz/actor/Player;->position:B

    .line 247
    iget-byte v2, p0, Lcom/hz/actor/Player;->position:B

    aput-object p0, v1, v2

    .line 249
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/MyPet;

    if-eqz v2, :cond_2

    .line 250
    invoke-virtual {v2}, Lcom/hz/actor/MyPet;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x18

    int-to-byte v3, v3

    .line 251
    iput-byte v3, v2, Lcom/hz/actor/MyPet;->position:B

    .line 252
    iget-byte v3, v2, Lcom/hz/actor/MyPet;->position:B

    aput-object v2, v1, v3

    .line 263
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getMerList()[Lcom/hz/actor/Model;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v3, 0x17

    const/16 v4, 0x1b

    if-eqz p0, :cond_8

    move v5, v2

    move v6, v5

    .line 268
    :goto_0
    array-length v7, p0

    if-ge v5, v7, :cond_8

    .line 269
    aget-object v7, p0, v5

    check-cast v7, Lcom/hz/actor/Mercenary;

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x1

    if-nez v8, :cond_4

    add-int/lit8 v8, v3, -0x2

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v4, 0x2

    move v11, v8

    move v8, v3

    move v3, v4

    move v4, v11

    :goto_1
    add-int/lit8 v6, v6, 0x1

    if-ltz v3, :cond_7

    if-lt v3, v0, :cond_5

    goto :goto_2

    .line 297
    :cond_5
    invoke-static {v3}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    .line 305
    :cond_6
    invoke-virtual {v7}, Lcom/hz/actor/Mercenary;->getClone()Lcom/hz/actor/Monster;

    move-result-object v9

    check-cast v9, Lcom/hz/actor/Mercenary;

    .line 306
    iput-object v7, v9, Lcom/hz/actor/Mercenary;->worldMer:Lcom/hz/actor/Mercenary;

    int-to-byte v10, v3

    .line 307
    iput-byte v10, v9, Lcom/hz/actor/Mercenary;->position:B

    .line 308
    iget-byte v10, v9, Lcom/hz/actor/Mercenary;->position:B

    aput-object v9, v1, v10

    .line 311
    invoke-virtual {v7}, Lcom/hz/actor/Mercenary;->getPet()Lcom/hz/actor/Model;

    move-result-object v7

    check-cast v7, Lcom/hz/actor/Mercenary;

    if-eqz v7, :cond_7

    .line 313
    invoke-virtual {v7}, Lcom/hz/actor/Mercenary;->getClone()Lcom/hz/actor/Monster;

    move-result-object v9

    check-cast v9, Lcom/hz/actor/Mercenary;

    .line 314
    iput-object v7, v9, Lcom/hz/actor/Mercenary;->worldMer:Lcom/hz/actor/Mercenary;

    add-int/lit8 v3, v3, -0x1

    int-to-byte v3, v3

    .line 315
    iput-byte v3, v9, Lcom/hz/actor/Mercenary;->position:B

    .line 316
    iget-byte v3, v9, Lcom/hz/actor/Mercenary;->position:B

    aput-object v9, v1, v3

    :cond_7
    :goto_2
    move v3, v8

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 322
    :cond_8
    invoke-direct {p1}, Lcom/hz/core/MonsterGroup;->getGroupNPCList()[Lcom/hz/actor/Player;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 325
    :goto_4
    array-length p1, p0

    if-ge v2, p1, :cond_f

    .line 326
    aget-object p1, p0, v2

    check-cast p1, Lcom/hz/actor/Monster;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x2

    if-lt v2, v5, :cond_a

    move v5, v4

    goto :goto_5

    :cond_a
    move v5, v3

    :goto_5
    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_b

    add-int/lit8 v5, v5, -0x1

    :cond_b
    if-ltz v5, :cond_e

    if-lt v5, v0, :cond_c

    goto :goto_6

    .line 350
    :cond_c
    invoke-static {v5}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_6

    :cond_d
    int-to-byte v5, v5

    .line 357
    iput-byte v5, p1, Lcom/hz/actor/Monster;->position:B

    .line 358
    iget-byte v5, p1, Lcom/hz/actor/Monster;->position:B

    aput-object p1, v1, v5

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    return-object v1
.end method


# virtual methods
.method public getInfo()Ljava/lang/String;
    .locals 7

    .line 366
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 367
    iget v1, p0, Lcom/hz/core/MonsterGroup;->groupId:I

    const-string v2, "\n"

    if-eqz v1, :cond_0

    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u602a\u7269\u6218\u6597\u7ec4:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/MonsterGroup;->groupId:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 370
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6218\u6597\u7c7b\u578b:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, p0, Lcom/hz/core/MonsterGroup;->type:B

    invoke-static {v3}, Lcom/hz/core/Define;->getMonsterGroupTypeString(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 371
    iget v1, p0, Lcom/hz/core/MonsterGroup;->nextBattleGroupID:I

    if-eqz v1, :cond_1

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e0b\u4e00\u573a\u602a\u7269\u6218\u6597:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/MonsterGroup;->nextBattleGroupID:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 374
    :cond_1
    iget-object v1, p0, Lcom/hz/core/MonsterGroup;->monsters:[S

    array-length v1, v1

    const-string v3, ":"

    const/4 v4, 0x0

    if-lez v1, :cond_3

    move v1, v4

    .line 375
    :goto_0
    iget-object v5, p0, Lcom/hz/core/MonsterGroup;->monsters:[S

    array-length v6, v5

    if-ge v1, v6, :cond_3

    .line 376
    aget-short v5, v5, v1

    if-eqz v5, :cond_2

    .line 377
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u602a\u7269"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hz/core/MonsterGroup;->monsters:[S

    aget-short v6, v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 381
    :cond_3
    iget-object v1, p0, Lcom/hz/core/MonsterGroup;->npcs:[S

    array-length v1, v1

    if-lez v1, :cond_5

    .line 382
    :goto_1
    iget-object v1, p0, Lcom/hz/core/MonsterGroup;->npcs:[S

    array-length v5, v1

    if-ge v4, v5, :cond_5

    .line 383
    aget-short v1, v1, v4

    if-eqz v1, :cond_4

    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "NPC"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hz/core/MonsterGroup;->npcs:[S

    aget-short v5, v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 388
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMonsterListInGroup()Ljava/util/Hashtable;
    .locals 6

    .line 77
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 79
    iget-object v1, p0, Lcom/hz/core/MonsterGroup;->monsters:[S

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    .line 83
    :goto_0
    iget-object v3, p0, Lcom/hz/core/MonsterGroup;->monsters:[S

    array-length v4, v3

    if-ge v1, v4, :cond_2

    .line 85
    aget-short v3, v3, v1

    if-gtz v3, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    invoke-static {v3}, Lcom/hz/main/GameWorld;->getMonster(I)Lcom/hz/actor/Monster;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 94
    :cond_1
    new-instance v4, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/hz/actor/Monster;->getId()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/hz/core/MonsterGroup;->npcs:[S

    if-eqz v1, :cond_5

    .line 102
    :goto_2
    iget-object v1, p0, Lcom/hz/core/MonsterGroup;->npcs:[S

    array-length v3, v1

    if-ge v2, v3, :cond_5

    .line 104
    aget-short v1, v1, v2

    if-gtz v1, :cond_3

    goto :goto_3

    .line 109
    :cond_3
    invoke-static {v1}, Lcom/hz/main/GameWorld;->getMonster(I)Lcom/hz/actor/Monster;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    .line 113
    :cond_4
    new-instance v3, Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/hz/actor/Monster;->getId()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method isFlag(B)Z
    .locals 1

    .line 23
    iget-byte v0, p0, Lcom/hz/core/MonsterGroup;->flag:B

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setGroupMonsterDataToBattle([Lcom/hz/actor/Player;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/hz/core/MonsterGroup;->monsters:[S

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 138
    :goto_0
    iget-object v1, p0, Lcom/hz/core/MonsterGroup;->monsters:[S

    array-length v2, v1

    if-ge v0, v2, :cond_5

    .line 140
    aget-short v1, v1, v0

    if-gtz v1, :cond_2

    goto :goto_1

    .line 145
    :cond_2
    array-length v2, p1

    if-lt v0, v2, :cond_3

    goto :goto_1

    .line 149
    :cond_3
    invoke-static {v1}, Lcom/hz/main/GameWorld;->getMonster(I)Lcom/hz/actor/Monster;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 154
    :cond_4
    invoke-virtual {v1}, Lcom/hz/actor/Monster;->getClone()Lcom/hz/actor/Monster;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/hz/actor/Monster;->resumeHPMP()V

    .line 157
    aput-object v1, p1, v0

    int-to-byte v2, v0

    .line 158
    iput-byte v2, v1, Lcom/hz/actor/Monster;->position:B

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
