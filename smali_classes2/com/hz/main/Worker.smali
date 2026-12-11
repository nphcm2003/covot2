.class public Lcom/hz/main/Worker;
.super Ljava/lang/Object;
.source "Worker.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final WORK_ALL_DONE:I = 0x0

.field public static final WORK_CREATE_BATTLE_SPRITE:I = 0x8

.field public static final WORK_CREATE_GAME_AD:I = 0x100

.field public static final WORK_CREATE_LOGIN_AD:I = 0x80

.field public static final WORK_CREATE_MAP_SPRITE:I = 0x10

.field public static final WORK_CREATE_NPC_SPRITE:I = 0x4

.field public static final WORK_CREATE_PET_SPRITE:I = 0x40

.field public static final WORK_CREATE_PLAYER_SPRITE:I = 0x20

.field public static worker:Lcom/hz/main/Worker;


# instance fields
.field addWorkFlag:I

.field battleMonsterList:Ljava/util/Vector;

.field private isRunning:Z

.field mapNPCList:Ljava/util/Vector;

.field private sleeping:Z

.field workFlag:I

.field worldModeIDList:Ljava/util/Vector;

.field worldPetModeIDList:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/hz/main/Worker;

    invoke-direct {v0}, Lcom/hz/main/Worker;-><init>()V

    sput-object v0, Lcom/hz/main/Worker;->worker:Lcom/hz/main/Worker;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    .line 56
    iput v0, p0, Lcom/hz/main/Worker;->addWorkFlag:I

    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p0, Lcom/hz/main/Worker;->isRunning:Z

    .line 66
    iput-boolean v0, p0, Lcom/hz/main/Worker;->sleeping:Z

    .line 225
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/Worker;->battleMonsterList:Ljava/util/Vector;

    .line 298
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/Worker;->mapNPCList:Ljava/util/Vector;

    .line 346
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/Worker;->worldModeIDList:Ljava/util/Vector;

    .line 390
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/Worker;->worldPetModeIDList:Ljava/util/Vector;

    .line 59
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private final addCreatePetSprite(Lcom/hz/actor/Model;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/hz/main/Worker;->worldPetModeIDList:Ljava/util/Vector;

    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method private final addCreatePlayerSprite(Lcom/hz/actor/Model;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/hz/main/Worker;->worldModeIDList:Ljava/util/Vector;

    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static addWork(ILjava/lang/Object;)V
    .locals 2

    .line 156
    sget-object v0, Lcom/hz/main/Worker;->worker:Lcom/hz/main/Worker;

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_1

    .line 160
    check-cast p1, Lcom/hz/actor/Model;

    invoke-direct {v0, p1}, Lcom/hz/main/Worker;->addCreatePetSprite(Lcom/hz/actor/Model;)V

    goto :goto_0

    :cond_1
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_2

    .line 165
    check-cast p1, Lcom/hz/actor/Model;

    invoke-direct {v0, p1}, Lcom/hz/main/Worker;->addCreatePlayerSprite(Lcom/hz/actor/Model;)V

    .line 167
    :cond_2
    :goto_0
    sget-object p1, Lcom/hz/main/Worker;->worker:Lcom/hz/main/Worker;

    iget v0, p1, Lcom/hz/main/Worker;->addWorkFlag:I

    or-int/2addr p0, v0

    iput p0, p1, Lcom/hz/main/Worker;->addWorkFlag:I

    .line 168
    invoke-virtual {p1}, Lcom/hz/main/Worker;->notifyMe()V

    return-void
.end method

.method private final checkAddWork()V
    .locals 2

    .line 129
    iget v0, p0, Lcom/hz/main/Worker;->addWorkFlag:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 134
    iput v1, p0, Lcom/hz/main/Worker;->addWorkFlag:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 139
    invoke-direct {p0}, Lcom/hz/main/Worker;->initCreateBattleMonsterSprite()Z

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 144
    invoke-direct {p0}, Lcom/hz/main/Worker;->initCreateNpcSprite()Z

    .line 151
    :cond_2
    :goto_0
    iget v1, p0, Lcom/hz/main/Worker;->workFlag:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    return-void
.end method

.method public static closeWorker()V
    .locals 2

    .line 36
    sget-object v0, Lcom/hz/main/Worker;->worker:Lcom/hz/main/Worker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v0, Lcom/hz/main/Worker;->isRunning:Z

    .line 38
    invoke-virtual {v0}, Lcom/hz/main/Worker;->notifyMe()V

    :cond_0
    return-void
.end method

.method private final doCreateBattleMonsterSprites()Z
    .locals 6

    .line 273
    iget-object v0, p0, Lcom/hz/main/Worker;->battleMonsterList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/hz/main/Worker;->battleMonsterList:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    .line 276
    iget-object v3, p0, Lcom/hz/main/Worker;->battleMonsterList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    if-nez v0, :cond_1

    return v2

    .line 285
    :cond_1
    iget-object v3, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    .line 287
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getIcon1()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4, v1}, Lcom/hz/sprite/GameSprite;->createWorkerSprite(IZ)Lcom/hz/sprite/GameSprite;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 289
    invoke-virtual {v4}, Lcom/hz/sprite/GameSprite;->isSimpleSprite()Z

    move-result v5

    .line 290
    invoke-virtual {v4, v3}, Lcom/hz/sprite/GameSprite;->updateBattleSpriteStatus(Lcom/hz/sprite/GameSprite;)V

    .line 291
    invoke-virtual {v4, v5}, Lcom/hz/sprite/GameSprite;->setSimpleSprite(Z)V

    .line 292
    iput-object v4, v0, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    .line 294
    :cond_2
    iget-object v0, p0, Lcom/hz/main/Worker;->battleMonsterList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method private final doCreateMapSprites()Z
    .locals 7

    .line 173
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 178
    :cond_0
    invoke-virtual {v0}, Lcom/hz/map/GameMap;->getPlayerLayer()Lcom/hz/map/PlayerLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 183
    :cond_1
    iget-object v2, v0, Lcom/hz/map/PlayerLayer;->mapSpriteIDList:[S

    .line 184
    iget-object v0, v0, Lcom/hz/map/PlayerLayer;->mapSprites:[Lcom/hz/sprite/GameSprite;

    if-eqz v2, :cond_8

    .line 185
    array-length v3, v2

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    return v1

    .line 193
    :cond_3
    array-length v3, v0

    array-length v4, v2

    if-eq v3, v4, :cond_4

    return v1

    :cond_4
    const/4 v3, 0x0

    move v4, v3

    .line 196
    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_8

    .line 198
    aget-short v5, v2, v4

    if-gtz v5, :cond_5

    goto :goto_1

    .line 203
    :cond_5
    aget-object v6, v0, v4

    if-eqz v6, :cond_6

    goto :goto_1

    .line 209
    :cond_6
    invoke-static {v5}, Lcom/hz/main/FragmentData;->isServerSpr(I)Z

    move-result v6

    if-nez v6, :cond_7

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 217
    :cond_7
    invoke-static {v5, v3}, Lcom/hz/sprite/GameSprite;->createWorkerSprite(IZ)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    aput-object v1, v0, v4

    const/4 v0, -0x1

    .line 218
    aput-short v0, v2, v4

    return v3

    :cond_8
    :goto_2
    return v1
.end method

.method private final doCreateNpcSprites()Z
    .locals 5

    .line 323
    iget-object v0, p0, Lcom/hz/main/Worker;->mapNPCList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/hz/main/Worker;->mapNPCList:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/NPC;

    .line 326
    iget-object v3, p0, Lcom/hz/main/Worker;->mapNPCList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    if-nez v0, :cond_1

    return v2

    .line 336
    :cond_1
    invoke-virtual {v0}, Lcom/hz/actor/NPC;->getIcon1()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3, v2}, Lcom/hz/sprite/GameSprite;->createWorkerSprite(IZ)Lcom/hz/sprite/GameSprite;

    move-result-object v3

    .line 337
    invoke-virtual {v0, v3}, Lcom/hz/actor/NPC;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 338
    invoke-virtual {v0}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hz/actor/NPC;->setVisible(Z)V

    .line 339
    invoke-virtual {v0, v2}, Lcom/hz/actor/NPC;->setAnimationByDir(Z)V

    const/high16 v3, 0x10000

    .line 340
    invoke-virtual {v0, v2, v3}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    .line 342
    iget-object v0, p0, Lcom/hz/main/Worker;->mapNPCList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1
.end method

.method private final doCreatePetSprites()Z
    .locals 4

    .line 395
    iget-object v0, p0, Lcom/hz/main/Worker;->worldPetModeIDList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 398
    :cond_0
    iget-object v0, p0, Lcom/hz/main/Worker;->worldPetModeIDList:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 399
    iget-object v3, p0, Lcom/hz/main/Worker;->worldPetModeIDList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    if-eqz v0, :cond_1

    .line 403
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 406
    :goto_0
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 412
    :cond_2
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v3

    if-nez v3, :cond_3

    return v2

    .line 415
    :cond_3
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v3

    if-nez v3, :cond_4

    .line 418
    invoke-virtual {v0, v2}, Lcom/hz/actor/Model;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v3

    .line 419
    invoke-virtual {v0, v3}, Lcom/hz/actor/Model;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 420
    invoke-virtual {v0}, Lcom/hz/actor/Model;->setSpriteRotateByDir()V

    .line 423
    :cond_4
    iget-object v0, p0, Lcom/hz/main/Worker;->worldPetModeIDList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    return v1
.end method

.method private final doCreatePlayerSprites()Z
    .locals 5

    .line 351
    iget-object v0, p0, Lcom/hz/main/Worker;->worldModeIDList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/hz/main/Worker;->worldModeIDList:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 354
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 356
    :goto_0
    iget-object v3, p0, Lcom/hz/main/Worker;->worldModeIDList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    .line 358
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 365
    :cond_2
    invoke-virtual {v0}, Lcom/hz/actor/Model;->refreshWorldSprite()V

    .line 367
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getMerList()[Lcom/hz/actor/Model;

    move-result-object v0

    if-eqz v0, :cond_4

    move v3, v2

    .line 369
    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_4

    .line 370
    aget-object v4, v0, v3

    if-eqz v4, :cond_3

    .line 371
    invoke-virtual {v4}, Lcom/hz/actor/Model;->refreshWorldSprite()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 377
    :cond_4
    iget-object v0, p0, Lcom/hz/main/Worker;->worldModeIDList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    return v1
.end method

.method private final doWork()I
    .locals 3

    .line 444
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 448
    invoke-static {v1}, Lcom/hz/core/Advertisement;->doAdvertisementSendData(B)V

    .line 449
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    xor-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    .line 453
    :cond_0
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 457
    invoke-static {v0}, Lcom/hz/core/Advertisement;->doAdvertisementSendData(B)V

    .line 458
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    xor-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    .line 462
    :cond_1
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    .line 463
    invoke-direct {p0}, Lcom/hz/main/Worker;->doCreateBattleMonsterSprites()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 466
    :cond_2
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    xor-int/2addr v0, v2

    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    .line 469
    :cond_3
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    .line 470
    invoke-direct {p0}, Lcom/hz/main/Worker;->doCreateNpcSprites()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 473
    :cond_4
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    xor-int/2addr v0, v2

    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    .line 476
    :cond_5
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    .line 477
    invoke-direct {p0}, Lcom/hz/main/Worker;->doCreateMapSprites()Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    .line 480
    :cond_6
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    xor-int/2addr v0, v2

    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    .line 483
    :cond_7
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    const/16 v2, 0x40

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    .line 485
    invoke-direct {p0}, Lcom/hz/main/Worker;->doCreatePetSprites()Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    .line 488
    :cond_8
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    xor-int/2addr v0, v2

    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    .line 491
    :cond_9
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    const/16 v2, 0x20

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    .line 493
    invoke-direct {p0}, Lcom/hz/main/Worker;->doCreatePlayerSprites()Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    .line 496
    :cond_a
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    xor-int/2addr v0, v2

    iput v0, p0, Lcom/hz/main/Worker;->workFlag:I

    :cond_b
    return v1
.end method

.method private final initCreateBattleMonsterSprite()Z
    .locals 6

    .line 233
    iget-object v0, p0, Lcom/hz/main/Worker;->battleMonsterList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 235
    sget-object v0, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 240
    :cond_0
    iget-object v0, v0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return v1

    :cond_1
    move v2, v1

    .line 246
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_6

    .line 247
    aget-object v3, v0, v2

    if-nez v3, :cond_2

    goto :goto_1

    .line 249
    :cond_2
    invoke-virtual {v3}, Lcom/hz/actor/Player;->getIcon1()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lcom/hz/main/FragmentData;->isServerSpr(I)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 252
    :cond_3
    invoke-virtual {v3}, Lcom/hz/actor/Player;->getType()B

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    goto :goto_1

    .line 256
    :cond_4
    iget-object v4, v3, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v4, :cond_5

    .line 258
    invoke-virtual {v4}, Lcom/hz/sprite/GameSprite;->getnameID()I

    move-result v4

    const/16 v5, 0x4d0

    if-eq v4, v5, :cond_5

    goto :goto_1

    .line 266
    :cond_5
    iget-object v4, p0, Lcom/hz/main/Worker;->battleMonsterList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 269
    :cond_6
    iget-object v0, p0, Lcom/hz/main/Worker;->battleMonsterList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method private final initCreateNpcSprite()Z
    .locals 6

    .line 302
    iget-object v0, p0, Lcom/hz/main/Worker;->mapNPCList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 304
    invoke-static {}, Lcom/hz/main/GameWorld;->getNPCList()[Lcom/hz/actor/NPC;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v2, v1

    .line 310
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    .line 311
    aget-object v3, v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    .line 313
    :cond_1
    invoke-virtual {v3}, Lcom/hz/actor/NPC;->getIcon1()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/NPC;->isNeedLoadFromServer(I)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 316
    :cond_2
    iget-object v4, p0, Lcom/hz/main/Worker;->mapNPCList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 319
    :cond_3
    iget-object v0, p0, Lcom/hz/main/Worker;->mapNPCList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private static sleep(J)V
    .locals 0

    .line 78
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public declared-synchronized notifyMe()V
    .locals 1

    monitor-enter p0

    .line 70
    :try_start_0
    iget-boolean v0, p0, Lcom/hz/main/Worker;->sleeping:Z

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 2

    .line 83
    :goto_0
    iget-boolean v0, p0, Lcom/hz/main/Worker;->isRunning:Z

    if-eqz v0, :cond_4

    .line 85
    monitor-enter p0

    .line 87
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/hz/main/Worker;->workFlag:I

    if-nez v0, :cond_1

    iget v1, p0, Lcom/hz/main/Worker;->addWorkFlag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    .line 91
    :try_start_1
    iput-boolean v0, p0, Lcom/hz/main/Worker;->sleeping:Z

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/hz/main/Worker;->sleeping:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :catch_0
    :try_start_2
    iget-boolean v0, p0, Lcom/hz/main/Worker;->isRunning:Z

    if-nez v0, :cond_0

    .line 100
    monitor-exit p0

    goto :goto_1

    .line 103
    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    .line 105
    iget v0, p0, Lcom/hz/main/Worker;->addWorkFlag:I

    if-nez v0, :cond_2

    goto :goto_0

    .line 111
    :cond_2
    invoke-direct {p0}, Lcom/hz/main/Worker;->checkAddWork()V

    .line 114
    invoke-direct {p0}, Lcom/hz/main/Worker;->doWork()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    const-wide/16 v0, 0xa

    .line 119
    invoke-static {v0, v1}, Lcom/hz/main/Worker;->sleep(J)V

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x1e

    .line 122
    invoke-static {v0, v1}, Lcom/hz/main/Worker;->sleep(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 103
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    :goto_1
    return-void
.end method
