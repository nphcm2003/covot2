.class public Lcom/hz/main/Control;
.super Ljava/lang/Object;
.source "Control.java"


# static fields
.field public static final AUTO_MOVE_END_STEP:I = 0x1

.field public static final BCONTROL_HAS_ANIME2:B = 0x4t

.field public static final BCONTROL_HAS_AREA_LIST:B = 0x1t

.field public static final BCONTROL_HAS_NAME:B = 0x2t

.field public static final DEFAULT_MOVE_SPEED:B = 0x6t

.field public static final FLAG_FINISH:I = 0x2

.field public static final FLAG_INIT:I = 0x4

.field public static final TYPE_BATTLE_ESCAPE:S = 0x20s

.field public static final TYPE_BATTLE_SELF_EFFECT:S = 0x22s

.field public static final TYPE_BATTLE_SKILL:S = 0x1fs

.field public static final TYPE_BATTLE_TARGET_EFFECT:S = 0x21s

.field public static final TYPE_CHANGE_STAGE:S = 0x51s

.field public static final TYPE_JUMP_MAP:S = 0x1s

.field public static final TYPE_MOVE:S = 0xfs

.field public static final TYPE_MOVE_TO:S = 0xes

.field public static final TYPE_NONE:S = 0x0s

.field public static final TYPE_PIXEL_MOVE:S = 0x50s

.field private static final noneControlData:[B


# instance fields
.field public byte0:B

.field public byte1:B

.field byte2:B

.field public controlStage:I

.field public counter:I

.field public datas:[B

.field public int0:I

.field public int1:I

.field maxCounter:I

.field model:Lcom/hz/actor/Model;

.field private spriteStatusFlag:I

.field subControlIndex:I

.field public subControls:[Lcom/hz/main/Control;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    .line 670
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lcom/hz/main/Control;->noneControlData:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lcom/hz/main/Control;->controlStage:I

    .line 95
    iput p1, p0, Lcom/hz/main/Control;->type:I

    return-void
.end method

.method public static createBattleEscape(IB)Lcom/hz/main/Control;
    .locals 2

    .line 493
    new-instance v0, Lcom/hz/main/Control;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lcom/hz/main/Control;-><init>(I)V

    int-to-byte p0, p0

    .line 494
    iput-byte p0, v0, Lcom/hz/main/Control;->byte0:B

    .line 495
    iput-byte p1, v0, Lcom/hz/main/Control;->byte1:B

    return-object v0
.end method

.method public static createBattleTargetEffect(IIII)Lcom/hz/main/Control;
    .locals 1

    const/4 v0, 0x0

    .line 499
    invoke-static {v0, p0, p1, p2, p3}, Lcom/hz/main/Control;->createBattleTargetEffect(ZIIII)Lcom/hz/main/Control;

    move-result-object p0

    return-object p0
.end method

.method public static createBattleTargetEffect(ZIIII)Lcom/hz/main/Control;
    .locals 2

    .line 503
    new-instance v0, Lcom/hz/main/Control;

    const/16 v1, 0x21

    invoke-direct {v0, v1}, Lcom/hz/main/Control;-><init>(I)V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const/16 p0, 0x22

    .line 505
    iput p0, v0, Lcom/hz/main/Control;->type:I

    :cond_0
    int-to-byte p0, p1

    .line 508
    iput-byte p0, v0, Lcom/hz/main/Control;->byte0:B

    .line 509
    iput p3, v0, Lcom/hz/main/Control;->counter:I

    .line 510
    iput p2, v0, Lcom/hz/main/Control;->int0:I

    .line 511
    iput p4, v0, Lcom/hz/main/Control;->int1:I

    return-object v0
.end method

.method public static createBattleUseSkillControl(IIBBIIILjava/lang/String;)Lcom/hz/main/Control;
    .locals 5

    .line 435
    new-instance v0, Lcom/hz/main/Control;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Lcom/hz/main/Control;-><init>(I)V

    int-to-byte p0, p0

    .line 438
    iput-byte p0, v0, Lcom/hz/main/Control;->byte0:B

    .line 440
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 441
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 445
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    if-ltz p2, :cond_0

    .line 451
    invoke-static {p1, p1, v2}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result v2

    :cond_0
    const/4 v3, 0x4

    if-lez p6, :cond_1

    .line 454
    invoke-static {p1, v3, v2}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result v2

    :cond_1
    const/4 v4, 0x2

    if-eqz p7, :cond_2

    .line 457
    invoke-static {p1, v4, v2}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result v2

    .line 459
    :cond_2
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 462
    invoke-static {p1, v2}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 463
    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 466
    :cond_3
    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 467
    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 468
    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 469
    invoke-static {v3, v2}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 470
    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 472
    :cond_4
    invoke-static {v4, v2}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 473
    invoke-virtual {v1, p7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 476
    :cond_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, v0, Lcom/hz/main/Control;->datas:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 486
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 485
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 486
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 487
    throw p1

    .line 485
    :catch_0
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 486
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createChangeStage(I)Lcom/hz/main/Control;
    .locals 2

    .line 348
    new-instance v0, Lcom/hz/main/Control;

    const/16 v1, 0x51

    invoke-direct {v0, v1}, Lcom/hz/main/Control;-><init>(I)V

    .line 349
    iput p0, v0, Lcom/hz/main/Control;->int0:I

    return-object v0
.end method

.method public static createJumpMap(III)Lcom/hz/main/Control;
    .locals 2

    .line 361
    new-instance v0, Lcom/hz/main/Control;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hz/main/Control;-><init>(I)V

    .line 362
    iput p0, v0, Lcom/hz/main/Control;->int0:I

    int-to-byte p0, p1

    .line 363
    iput-byte p0, v0, Lcom/hz/main/Control;->byte0:B

    int-to-byte p0, p2

    .line 364
    iput-byte p0, v0, Lcom/hz/main/Control;->byte1:B

    return-object v0
.end method

.method public static createMove(IBBB)Lcom/hz/main/Control;
    .locals 2

    .line 369
    new-instance v0, Lcom/hz/main/Control;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/hz/main/Control;-><init>(I)V

    .line 370
    iput-byte p2, v0, Lcom/hz/main/Control;->byte1:B

    .line 371
    iput-byte p1, v0, Lcom/hz/main/Control;->byte0:B

    .line 372
    iput-byte p3, v0, Lcom/hz/main/Control;->byte2:B

    .line 373
    iput p0, v0, Lcom/hz/main/Control;->int0:I

    return-object v0
.end method

.method public static createMoveTo(III)Lcom/hz/main/Control;
    .locals 2

    .line 400
    new-instance v0, Lcom/hz/main/Control;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/hz/main/Control;-><init>(I)V

    int-to-byte p1, p1

    .line 401
    iput-byte p1, v0, Lcom/hz/main/Control;->byte0:B

    int-to-byte p1, p2

    .line 402
    iput-byte p1, v0, Lcom/hz/main/Control;->byte1:B

    .line 403
    iput p0, v0, Lcom/hz/main/Control;->int0:I

    return-object v0
.end method

.method public static createPixelMove(IIIB)Lcom/hz/main/Control;
    .locals 1

    const/4 v0, 0x0

    .line 378
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hz/main/Control;->createPixelMove(IIIBI)Lcom/hz/main/Control;

    move-result-object p0

    return-object p0
.end method

.method public static createPixelMove(IIIBI)Lcom/hz/main/Control;
    .locals 2

    .line 381
    new-instance v0, Lcom/hz/main/Control;

    const/16 v1, 0x50

    invoke-direct {v0, v1}, Lcom/hz/main/Control;-><init>(I)V

    int-to-byte p1, p1

    .line 382
    iput-byte p1, v0, Lcom/hz/main/Control;->byte0:B

    int-to-byte p1, p2

    .line 383
    iput-byte p1, v0, Lcom/hz/main/Control;->byte1:B

    .line 384
    iput-byte p3, v0, Lcom/hz/main/Control;->byte2:B

    .line 385
    iput p0, v0, Lcom/hz/main/Control;->int0:I

    .line 386
    iput p4, v0, Lcom/hz/main/Control;->int1:I

    return-object v0
.end method

.method private executeChangeStage()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 119
    invoke-virtual {p0, v0, v1}, Lcom/hz/main/Control;->setStatus(IZ)V

    .line 120
    iget v0, p0, Lcom/hz/main/Control;->int0:I

    iput v0, p0, Lcom/hz/main/Control;->controlStage:I

    return-void
.end method

.method private executeJumpMap()V
    .locals 5

    .line 130
    iget v0, p0, Lcom/hz/main/Control;->int0:I

    .line 131
    iget-byte v1, p0, Lcom/hz/main/Control;->byte0:B

    .line 132
    iget-byte v2, p0, Lcom/hz/main/Control;->byte1:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 134
    invoke-virtual {p0, v3, v4}, Lcom/hz/main/Control;->setStatus(IZ)V

    .line 136
    invoke-static {v0, v1, v2}, Lcom/hz/main/GameWorld;->doJumpMap(III)V

    return-void
.end method

.method private executeMove()V
    .locals 8

    .line 253
    iget-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    .line 254
    iget-byte v1, p0, Lcom/hz/main/Control;->byte1:B

    .line 255
    iget-byte v2, p0, Lcom/hz/main/Control;->byte2:B

    .line 256
    iget v3, p0, Lcom/hz/main/Control;->int0:I

    const/4 v4, 0x4

    .line 258
    invoke-virtual {p0, v4}, Lcom/hz/main/Control;->isStatus(I)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v5, :cond_2

    .line 260
    invoke-direct {p0, v3, v2}, Lcom/hz/main/Control;->getMoveModel(IB)Lcom/hz/actor/Model;

    move-result-object v2

    iput-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    if-nez v2, :cond_0

    .line 262
    invoke-virtual {p0, v6, v7}, Lcom/hz/main/Control;->setStatus(IZ)V

    return-void

    :cond_0
    const/16 v3, 0x18

    .line 266
    div-int/2addr v3, v1

    iput v3, p0, Lcom/hz/main/Control;->maxCounter:I

    .line 269
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getDir()B

    move-result v2

    if-eq v2, v0, :cond_1

    .line 270
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v2, v0}, Lcom/hz/actor/Model;->setDir(B)V

    .line 273
    :cond_1
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v2, v7}, Lcom/hz/actor/Model;->setAnimationByDir(Z)V

    .line 275
    invoke-virtual {p0, v4, v7}, Lcom/hz/main/Control;->setStatus(IZ)V

    .line 277
    :cond_2
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    int-to-short v1, v1

    invoke-virtual {v2, v0, v1}, Lcom/hz/actor/Model;->move(BS)V

    .line 279
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    add-int/2addr v0, v7

    iput v0, p0, Lcom/hz/main/Control;->counter:I

    .line 280
    iget v1, p0, Lcom/hz/main/Control;->maxCounter:I

    if-lt v0, v1, :cond_3

    .line 282
    iget-object v0, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v0, v7, v7}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    .line 283
    invoke-virtual {p0, v6, v7}, Lcom/hz/main/Control;->setStatus(IZ)V

    :cond_3
    return-void
.end method

.method private executeMoveTo()V
    .locals 11

    .line 164
    iget-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    .line 165
    iget-byte v1, p0, Lcom/hz/main/Control;->byte1:B

    .line 166
    iget v2, p0, Lcom/hz/main/Control;->int0:I

    .line 169
    iget v3, p0, Lcom/hz/main/Control;->counter:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_8

    const/4 v3, 0x3

    .line 171
    invoke-direct {p0, v2, v3}, Lcom/hz/main/Control;->getMoveModel(IB)Lcom/hz/actor/Model;

    move-result-object v3

    iput-object v3, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    if-nez v3, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-virtual {v3}, Lcom/hz/actor/Model;->isMember()Z

    move-result v3

    if-ne v3, v5, :cond_1

    .line 182
    invoke-virtual {p0, v4, v5}, Lcom/hz/main/Control;->setStatus(IZ)V

    return-void

    .line 187
    :cond_1
    sget v3, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v6, 0x1f

    if-ne v3, v6, :cond_2

    .line 188
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v2, v5, v5}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    .line 189
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v2, v0, v1}, Lcom/hz/actor/Model;->setPosition(II)V

    .line 190
    invoke-virtual {p0, v4, v5}, Lcom/hz/main/Control;->setStatus(IZ)V

    return-void

    .line 194
    :cond_2
    iget-object v3, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v3}, Lcom/hz/actor/Model;->getGx()I

    move-result v3

    .line 195
    iget-object v6, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v6}, Lcom/hz/actor/Model;->getGy()I

    move-result v6

    const/4 v7, 0x0

    .line 197
    invoke-static {v3, v6, v0, v1, v7}, Lcom/hz/main/GameWorld;->searchPath(IIIIZ)Ljava/util/Vector;

    move-result-object v3

    .line 198
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v6

    .line 202
    invoke-virtual {p0}, Lcom/hz/main/Control;->isAutoMoveEndStep()Z

    move-result v8

    if-ne v8, v5, :cond_3

    add-int/lit8 v6, v6, -0x1

    :cond_3
    if-gtz v6, :cond_6

    .line 209
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v2, v5, v5}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    .line 211
    invoke-virtual {p0}, Lcom/hz/main/Control;->isAutoMoveEndStep()Z

    move-result v2

    if-ne v2, v5, :cond_4

    .line 212
    invoke-static {v0, v1}, Lcom/hz/main/GameWorld;->getNPC(II)Lcom/hz/actor/NPC;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 214
    invoke-static {v0}, Lcom/hz/actor/NPC;->doNpc(Lcom/hz/actor/NPC;)Z

    goto :goto_0

    .line 218
    :cond_4
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v2, v0, v1}, Lcom/hz/actor/Model;->setPosition(II)V

    .line 221
    :cond_5
    :goto_0
    invoke-virtual {p0, v4, v5}, Lcom/hz/main/Control;->setStatus(IZ)V

    return-void

    .line 225
    :cond_6
    new-array v8, v6, [Lcom/hz/main/Control;

    iput-object v8, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    :goto_1
    if-ge v7, v6, :cond_7

    .line 227
    invoke-virtual {v3, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Byte;

    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    move-result v8

    .line 228
    iget-object v9, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v9}, Lcom/hz/actor/Model;->getType()B

    move-result v9

    const/4 v10, 0x6

    invoke-static {v2, v8, v10, v9}, Lcom/hz/main/Control;->createMove(IBBB)Lcom/hz/main/Control;

    move-result-object v8

    .line 229
    iget-object v9, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    aput-object v8, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 232
    :cond_7
    iput v5, p0, Lcom/hz/main/Control;->counter:I

    .line 236
    :cond_8
    invoke-virtual {p0}, Lcom/hz/main/Control;->executeSubControls()Z

    move-result v2

    if-ne v2, v5, :cond_9

    .line 237
    invoke-virtual {p0, v4, v5}, Lcom/hz/main/Control;->setStatus(IZ)V

    .line 241
    invoke-virtual {p0}, Lcom/hz/main/Control;->isAutoMoveEndStep()Z

    move-result v2

    if-ne v2, v5, :cond_9

    .line 242
    invoke-static {v0, v1}, Lcom/hz/main/GameWorld;->getNPC(II)Lcom/hz/actor/NPC;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 244
    invoke-static {v0}, Lcom/hz/actor/NPC;->doNpc(Lcom/hz/actor/NPC;)Z

    :cond_9
    return-void
.end method

.method private executePixelMove()V
    .locals 7

    .line 141
    iget-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    .line 142
    iget-byte v1, p0, Lcom/hz/main/Control;->byte1:B

    .line 143
    iget-byte v2, p0, Lcom/hz/main/Control;->byte2:B

    .line 144
    iget v3, p0, Lcom/hz/main/Control;->int0:I

    .line 145
    iget v4, p0, Lcom/hz/main/Control;->int1:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    .line 147
    invoke-virtual {p0, v5, v6}, Lcom/hz/main/Control;->setStatus(IZ)V

    .line 149
    invoke-direct {p0, v3, v4, v2}, Lcom/hz/main/Control;->getMoveModel(IIB)Lcom/hz/actor/Model;

    move-result-object v2

    iput-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 153
    invoke-static {v0, v1, v2}, Lcom/hz/main/WorldPanel;->getDirByMovePixels(IIZ)B

    move-result v2

    .line 154
    iget-object v3, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v3}, Lcom/hz/actor/Model;->getDir()B

    move-result v3

    if-eq v3, v2, :cond_1

    .line 155
    iget-object v3, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v3, v2}, Lcom/hz/actor/Model;->setDir(B)V

    .line 157
    :cond_1
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v2, v6}, Lcom/hz/actor/Model;->setAnimationByDir(Z)V

    .line 158
    iget-object v2, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v2, v0, v1}, Lcom/hz/actor/Model;->move(II)V

    .line 159
    iget-object v0, p0, Lcom/hz/main/Control;->model:Lcom/hz/actor/Model;

    invoke-virtual {v0, v6, v6}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    return-void
.end method

.method public static fromBytes([B)Lcom/hz/main/Control;
    .locals 3

    .line 651
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 652
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 654
    :try_start_0
    new-instance v1, Lcom/hz/main/Control;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    invoke-direct {v1, v2}, Lcom/hz/main/Control;-><init>(I)V

    .line 655
    invoke-direct {v1, p0}, Lcom/hz/main/Control;->fromBytes(Ljava/io/DataInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 665
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 666
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 665
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 666
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 667
    throw v1

    .line 665
    :catch_0
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 666
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private fromBytes(Ljava/io/DataInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 635
    iget v0, p0, Lcom/hz/main/Control;->type:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 644
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/hz/main/Control;->fromBytesBattleEffect(Ljava/io/DataInputStream;)V

    goto :goto_0

    .line 640
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/hz/main/Control;->fromBytesBattleEscape(Ljava/io/DataInputStream;)V

    goto :goto_0

    .line 637
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hz/main/Control;->fromBytesBattleSkill(Ljava/io/DataInputStream;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final fromBytesBattleEffect(Ljava/io/DataInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 553
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    .line 554
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lcom/hz/main/Control;->counter:I

    const/16 v1, 0x2000

    .line 557
    invoke-static {v0, v1}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 558
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hz/main/Control;->int0:I

    goto :goto_0

    .line 560
    :cond_0
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 561
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lcom/hz/main/Control;->int0:I

    goto :goto_0

    .line 563
    :cond_1
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 564
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Lcom/hz/main/Control;->int0:I

    .line 568
    :cond_2
    :goto_0
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 569
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    iput p1, p0, Lcom/hz/main/Control;->int1:I

    :cond_3
    return-void
.end method

.method private final fromBytesBattleEscape(Ljava/io/DataInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 579
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    .line 580
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    iput-byte p1, p0, Lcom/hz/main/Control;->byte1:B

    return-void
.end method

.method private final fromBytesBattleSkill(Ljava/io/DataInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 613
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    .line 615
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    if-lez v0, :cond_0

    .line 617
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hz/main/Control;->datas:[B

    .line 618
    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 621
    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-lez v0, :cond_1

    .line 623
    new-array v1, v0, [Lcom/hz/main/Control;

    iput-object v1, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 626
    new-instance v2, Lcom/hz/main/Control;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-direct {v2, v3}, Lcom/hz/main/Control;-><init>(I)V

    .line 627
    invoke-direct {v2, p1}, Lcom/hz/main/Control;->fromBytes(Ljava/io/DataInputStream;)V

    .line 628
    iget-object v3, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getMoveModel(IB)Lcom/hz/actor/Model;
    .locals 1

    const/4 v0, 0x0

    .line 315
    invoke-direct {p0, p1, v0, p2}, Lcom/hz/main/Control;->getMoveModel(IIB)Lcom/hz/actor/Model;

    move-result-object p1

    return-object p1
.end method

.method private getMoveModel(IIB)Lcom/hz/actor/Model;
    .locals 1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    invoke-static {p1}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 339
    invoke-virtual {p1, p2}, Lcom/hz/actor/Model;->getMercenaryById(I)Lcom/hz/actor/Model;

    move-result-object p1

    goto :goto_1

    .line 329
    :cond_1
    invoke-static {p1}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 331
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 322
    :cond_3
    invoke-static {p1}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 325
    invoke-static {p1, p2}, Lcom/hz/main/GameWorld;->getNpcByID(IZ)Lcom/hz/actor/NPC;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public static removeControlByType(Ljava/util/Vector;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 723
    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    .line 730
    invoke-virtual {p0, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/main/Control;

    if-nez v1, :cond_2

    goto :goto_1

    .line 734
    :cond_2
    iget v2, v1, Lcom/hz/main/Control;->type:I

    if-ne v2, p1, :cond_3

    .line 735
    invoke-virtual {p0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final toBytesBattleEffect(Ljava/io/DataOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 518
    iget v0, p0, Lcom/hz/main/Control;->int0:I

    const/16 v1, 0x7530

    const/16 v2, 0x800

    const/16 v3, 0x1000

    const/16 v4, 0x2000

    if-gt v0, v1, :cond_3

    const/16 v1, -0x7530

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x78

    if-gt v0, v1, :cond_2

    const/16 v1, -0x78

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 525
    :cond_1
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    or-int/2addr v0, v2

    iput v0, p0, Lcom/hz/main/Control;->counter:I

    goto :goto_2

    .line 522
    :cond_2
    :goto_0
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    or-int/2addr v0, v3

    iput v0, p0, Lcom/hz/main/Control;->counter:I

    goto :goto_2

    .line 519
    :cond_3
    :goto_1
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    or-int/2addr v0, v4

    iput v0, p0, Lcom/hz/main/Control;->counter:I

    .line 528
    :goto_2
    iget v0, p0, Lcom/hz/main/Control;->int1:I

    const/16 v1, 0x400

    if-eqz v0, :cond_4

    .line 529
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/hz/main/Control;->counter:I

    .line 532
    :cond_4
    iget-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 533
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 536
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    invoke-static {v0, v4}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 537
    iget v0, p0, Lcom/hz/main/Control;->int0:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_3

    .line 539
    :cond_5
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    invoke-static {v0, v3}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 540
    iget v0, p0, Lcom/hz/main/Control;->int0:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_3

    .line 542
    :cond_6
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    invoke-static {v0, v2}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 543
    iget v0, p0, Lcom/hz/main/Control;->int0:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 547
    :cond_7
    :goto_3
    iget v0, p0, Lcom/hz/main/Control;->counter:I

    invoke-static {v0, v1}, Lcom/hz/battle/Battle;->isEffectStatus(II)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 548
    iget v0, p0, Lcom/hz/main/Control;->int1:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :cond_8
    return-void
.end method

.method private final toBytesBattleEscape(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 574
    iget-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 575
    iget-byte v0, p0, Lcom/hz/main/Control;->byte1:B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void
.end method

.method private final toBytesBattleSkill(Ljava/io/DataOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 585
    iget-byte v0, p0, Lcom/hz/main/Control;->byte0:B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 588
    iget-object v0, p0, Lcom/hz/main/Control;->datas:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 590
    iget-object v0, p0, Lcom/hz/main/Control;->datas:[B

    if-eqz v0, :cond_1

    .line 592
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 596
    :cond_1
    iget-object v0, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    array-length v0, v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 597
    iget-object v0, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    if-eqz v0, :cond_4

    .line 599
    :goto_2
    iget-object v0, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    array-length v2, v0

    if-ge v1, v2, :cond_4

    .line 600
    aget-object v0, v0, v1

    if-nez v0, :cond_3

    .line 603
    sget-object v0, Lcom/hz/main/Control;->noneControlData:[B

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_3

    .line 607
    :cond_3
    invoke-virtual {v0}, Lcom/hz/main/Control;->toBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->write([B)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 99
    iget v0, p0, Lcom/hz/main/Control;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe

    if-eq v0, v1, :cond_3

    const/16 v1, 0xf

    if-eq v0, v1, :cond_2

    const/16 v1, 0x50

    if-eq v0, v1, :cond_1

    const/16 v1, 0x51

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    invoke-direct {p0}, Lcom/hz/main/Control;->executeChangeStage()V

    goto :goto_0

    .line 107
    :cond_1
    invoke-direct {p0}, Lcom/hz/main/Control;->executePixelMove()V

    goto :goto_0

    .line 104
    :cond_2
    invoke-direct {p0}, Lcom/hz/main/Control;->executeMove()V

    goto :goto_0

    .line 110
    :cond_3
    invoke-direct {p0}, Lcom/hz/main/Control;->executeMoveTo()V

    goto :goto_0

    .line 101
    :cond_4
    invoke-direct {p0}, Lcom/hz/main/Control;->executeJumpMap()V

    :goto_0
    return-void
.end method

.method public executeSubControls()Z
    .locals 4

    .line 289
    iget-object v0, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/hz/main/Control;->subControlIndex:I

    if-ltz v2, :cond_3

    array-length v3, v0

    if-lt v2, v3, :cond_0

    goto :goto_1

    .line 294
    :cond_0
    aget-object v0, v0, v2

    if-nez v0, :cond_1

    add-int/2addr v2, v1

    .line 295
    iput v2, p0, Lcom/hz/main/Control;->subControlIndex:I

    goto :goto_0

    .line 299
    :cond_1
    invoke-virtual {v0}, Lcom/hz/main/Control;->execute()V

    .line 300
    iget-object v0, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    iget v2, p0, Lcom/hz/main/Control;->subControlIndex:I

    aget-object v0, v0, v2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/hz/main/Control;->isStatus(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 302
    iget v0, p0, Lcom/hz/main/Control;->subControlIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hz/main/Control;->subControlIndex:I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public isAutoMoveEndStep()Z
    .locals 2

    .line 412
    iget v0, p0, Lcom/hz/main/Control;->int1:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isStatus(I)Z
    .locals 1

    .line 70
    iget v0, p0, Lcom/hz/main/Control;->spriteStatusFlag:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setAutoMoveEndStep()V
    .locals 1

    const/4 v0, 0x1

    .line 408
    iput v0, p0, Lcom/hz/main/Control;->int1:I

    return-void
.end method

.method public setStatus(IZ)V
    .locals 2

    .line 64
    iget v0, p0, Lcom/hz/main/Control;->spriteStatusFlag:I

    not-int v1, p1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/hz/main/Control;->spriteStatusFlag:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    .line 66
    iput p1, p0, Lcom/hz/main/Control;->spriteStatusFlag:I

    :cond_0
    return-void
.end method

.method public setSubControlList([Lcom/hz/main/Control;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/hz/main/Control;->subControls:[Lcom/hz/main/Control;

    return-void
.end method

.method public toBytes()[B
    .locals 3

    .line 680
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 681
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 686
    :try_start_0
    iget v2, p0, Lcom/hz/main/Control;->type:I

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 688
    iget v2, p0, Lcom/hz/main/Control;->type:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 697
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/hz/main/Control;->toBytesBattleEffect(Ljava/io/DataOutputStream;)V

    goto :goto_0

    .line 693
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/hz/main/Control;->toBytesBattleEscape(Ljava/io/DataOutputStream;)V

    goto :goto_0

    .line 690
    :pswitch_2
    invoke-direct {p0, v1}, Lcom/hz/main/Control;->toBytesBattleSkill(Ljava/io/DataOutputStream;)V

    .line 700
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 708
    :goto_1
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 709
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 706
    :catch_0
    :try_start_1
    sget-object v2, Lcom/hz/main/Control;->noneControlData:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 708
    :goto_2
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 709
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 710
    throw v2

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
