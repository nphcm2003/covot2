.class public Lcom/hz/main/WorldPanel;
.super Ljava/lang/Object;
.source "WorldPanel.java"


# static fields
.field private static final POINTER_NEARFY:[[B

.field public static gameworldPanelUI:Lcom/hz/ui/UIHandler;

.field public static myMoveVector:Ljava/util/Vector;

.field private static pointNpcId:S


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 31
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    const/4 v0, -0x1

    .line 43
    sput-short v0, Lcom/hz/main/WorldPanel;->pointNpcId:S

    const/4 v0, 0x2

    .line 284
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    new-array v4, v0, [B

    fill-array-data v4, :array_3

    new-array v5, v0, [B

    fill-array-data v5, :array_4

    new-array v6, v0, [B

    fill-array-data v6, :array_5

    new-array v7, v0, [B

    fill-array-data v7, :array_6

    new-array v8, v0, [B

    fill-array-data v8, :array_7

    new-array v9, v0, [B

    fill-array-data v9, :array_8

    new-array v10, v0, [B

    fill-array-data v10, :array_9

    new-array v11, v0, [B

    fill-array-data v11, :array_a

    new-array v12, v0, [B

    fill-array-data v12, :array_b

    new-array v13, v0, [B

    fill-array-data v13, :array_c

    new-array v14, v0, [B

    fill-array-data v14, :array_d

    new-array v15, v0, [B

    fill-array-data v15, :array_e

    move-object/from16 v16, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_f

    move-object/from16 v17, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_10

    move-object/from16 v18, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_11

    move-object/from16 v19, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_12

    move-object/from16 v20, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_13

    move-object/from16 v21, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_14

    move-object/from16 v22, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_15

    move-object/from16 v23, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_16

    move-object/from16 v24, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_17

    move-object/from16 v25, v15

    new-array v15, v0, [B

    fill-array-data v15, :array_18

    const/16 v0, 0x19

    new-array v0, v0, [[B

    const/16 v26, 0x0

    aput-object v1, v0, v26

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0xb

    aput-object v12, v0, v1

    const/16 v1, 0xc

    aput-object v13, v0, v1

    const/16 v1, 0xd

    aput-object v14, v0, v1

    const/16 v1, 0xe

    aput-object v16, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    const/16 v1, 0x10

    aput-object v18, v0, v1

    const/16 v1, 0x11

    aput-object v19, v0, v1

    const/16 v1, 0x12

    aput-object v20, v0, v1

    const/16 v1, 0x13

    aput-object v21, v0, v1

    const/16 v1, 0x14

    aput-object v22, v0, v1

    const/16 v1, 0x15

    aput-object v23, v0, v1

    const/16 v1, 0x16

    aput-object v24, v0, v1

    const/16 v1, 0x17

    aput-object v25, v0, v1

    const/16 v1, 0x18

    aput-object v15, v0, v1

    sput-object v0, Lcom/hz/main/WorldPanel;->POINTER_NEARFY:[[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1t
        0x0t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x0t
        -0x1t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x1t
        -0x1t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x1t
        -0x1t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x1t
        0x1t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x2t
        0x2t
    .end array-data

    nop

    :array_a
    .array-data 1
        -0x2t
        0x1t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x2t
        0x0t
    .end array-data

    nop

    :array_c
    .array-data 1
        -0x2t
        -0x1t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x2t
        -0x2t
    .end array-data

    nop

    :array_e
    .array-data 1
        -0x1t
        -0x2t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x0t
        -0x2t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x1t
        -0x2t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x2t
        -0x2t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x2t
        -0x1t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x2t
        0x0t
    .end array-data

    nop

    :array_14
    .array-data 1
        0x2t
        0x1t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x2t
        0x2t
    .end array-data

    nop

    :array_16
    .array-data 1
        0x1t
        0x2t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x0t
        0x2t
    .end array-data

    nop

    :array_18
    .array-data 1
        -0x1t
        0x2t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static changeDirMoveVectorToPixelMove(Lcom/hz/actor/Model;ILjava/util/Vector;)Ljava/util/Vector;
    .locals 22

    move/from16 v0, p1

    move-object/from16 v1, p2

    .line 368
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    if-nez v1, :cond_0

    return-object v2

    .line 373
    :cond_0
    sget-object v3, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v3, :cond_1

    return-object v2

    .line 379
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Model;->getPx()I

    move-result v4

    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Model;->getPy()I

    move-result v5

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Model;->getGx()I

    move-result v6

    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Model;->getGy()I

    move-result v7

    mul-int/lit8 v8, v6, 0x18

    mul-int/lit8 v9, v7, 0x18

    sub-int v10, v4, v8

    .line 389
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sub-int v11, v5, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    add-int/2addr v10, v11

    .line 394
    invoke-virtual/range {p2 .. p2}, Ljava/util/Vector;->size()I

    move-result v11

    move v13, v9

    move v14, v10

    const/4 v15, 0x0

    move v9, v8

    move v10, v13

    :goto_0
    const/16 v16, 0x1

    if-ge v15, v11, :cond_c

    .line 397
    invoke-virtual {v1, v15}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Byte;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Byte;->byteValue()B

    move-result v12

    move/from16 v17, v9

    add-int/lit8 v9, v15, 0x1

    move/from16 v18, v13

    const/16 v13, 0x8

    if-ne v12, v13, :cond_2

    move v15, v9

    move/from16 v9, v17

    move/from16 v13, v18

    goto :goto_0

    :cond_2
    if-ge v9, v11, :cond_3

    .line 407
    invoke-virtual {v1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Byte;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Byte;->byteValue()B

    move-result v19

    move/from16 v1, v19

    goto :goto_1

    :cond_3
    move v1, v13

    :goto_1
    if-eq v1, v13, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    const/16 v16, 0x0

    .line 417
    :cond_5
    invoke-static {v6, v7, v1}, Lcom/hz/main/WorldPanel;->getFaceXY(III)I

    move-result v13

    move/from16 v19, v9

    .line 418
    invoke-static {v13}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v9

    invoke-static {v13}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v13

    invoke-virtual {v3, v9, v13}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v9

    if-nez v9, :cond_6

    const/16 v16, 0x0

    :cond_6
    const/16 v9, 0x18

    if-nez v16, :cond_9

    move/from16 v13, v18

    :goto_2
    if-lez v9, :cond_8

    .line 425
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 426
    invoke-static {v12, v1}, Lcom/hz/main/WorldPanel;->getMoveXByDir(BI)I

    move-result v15

    .line 427
    invoke-static {v12, v1}, Lcom/hz/main/WorldPanel;->getMoveYByDir(BI)I

    move-result v1

    move-object/from16 v20, v3

    .line 428
    new-instance v3, Ljava/lang/Integer;

    move/from16 v16, v8

    invoke-static {v15, v1}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int v17, v17, v15

    add-int/2addr v13, v1

    if-lez v14, :cond_7

    sub-int v1, v4, v17

    .line 434
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v3, v5, v13

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v1, v3

    if-gt v1, v14, :cond_7

    .line 439
    invoke-virtual {v2}, Ljava/util/Vector;->removeAllElements()V

    move v14, v1

    move v10, v13

    move/from16 v8, v17

    goto :goto_3

    :cond_7
    move/from16 v8, v16

    :goto_3
    sub-int/2addr v9, v0

    move-object/from16 v3, v20

    goto :goto_2

    :cond_8
    move-object/from16 v20, v3

    move/from16 v16, v8

    .line 445
    invoke-static {v6, v7, v12}, Lcom/hz/main/WorldPanel;->getFaceXY(III)I

    move-result v1

    .line 446
    invoke-static {v1}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v6

    .line 447
    invoke-static {v1}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v7

    move-object/from16 v1, p2

    move/from16 v9, v17

    move/from16 v15, v19

    goto/16 :goto_0

    :cond_9
    move-object/from16 v20, v3

    move/from16 v13, v18

    :goto_4
    if-lez v9, :cond_b

    .line 455
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 456
    invoke-static {v12, v3}, Lcom/hz/main/WorldPanel;->getMoveXByDir(BI)I

    move-result v16

    .line 457
    invoke-static {v12, v3}, Lcom/hz/main/WorldPanel;->getMoveYByDir(BI)I

    move-result v18

    .line 459
    invoke-static {v1, v3}, Lcom/hz/main/WorldPanel;->getMoveXByDir(BI)I

    move-result v19

    .line 460
    invoke-static {v1, v3}, Lcom/hz/main/WorldPanel;->getMoveYByDir(BI)I

    move-result v3

    move/from16 v21, v8

    add-int v8, v16, v19

    add-int v3, v18, v3

    move/from16 v16, v10

    .line 464
    new-instance v10, Ljava/lang/Integer;

    move/from16 v18, v11

    invoke-static {v8, v3}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int v17, v17, v8

    add-int/2addr v13, v3

    if-lez v14, :cond_a

    sub-int v3, v4, v17

    .line 471
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v8, v5, v13

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v3, v8

    if-gt v3, v14, :cond_a

    .line 476
    invoke-virtual {v2}, Ljava/util/Vector;->removeAllElements()V

    move v14, v3

    move v10, v13

    move/from16 v8, v17

    goto :goto_5

    :cond_a
    move/from16 v10, v16

    move/from16 v8, v21

    :goto_5
    sub-int/2addr v9, v0

    move/from16 v11, v18

    goto :goto_4

    :cond_b
    move/from16 v21, v8

    move/from16 v16, v10

    move/from16 v18, v11

    .line 484
    invoke-static {v6, v7, v12}, Lcom/hz/main/WorldPanel;->getFaceXY(III)I

    move-result v3

    .line 485
    invoke-static {v3}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v6

    .line 486
    invoke-static {v3}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v3

    .line 487
    invoke-static {v6, v3, v1}, Lcom/hz/main/WorldPanel;->getFaceXY(III)I

    move-result v1

    .line 488
    invoke-static {v1}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v6

    .line 489
    invoke-static {v1}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v7

    add-int/lit8 v15, v15, 0x2

    move-object/from16 v1, p2

    move/from16 v9, v17

    move-object/from16 v3, v20

    goto/16 :goto_0

    .line 495
    :cond_c
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    if-eq v8, v4, :cond_e

    if-le v8, v4, :cond_d

    sub-int/2addr v8, v4

    :goto_6
    if-lez v8, :cond_e

    .line 503
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v3

    .line 504
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sub-int/2addr v8, v0

    goto :goto_6

    :cond_d
    sub-int/2addr v4, v8

    :goto_7
    if-lez v4, :cond_e

    .line 511
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v3, v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v3

    .line 512
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sub-int/2addr v4, v0

    goto :goto_7

    :cond_e
    if-eq v10, v5, :cond_10

    if-le v10, v5, :cond_f

    sub-int/2addr v10, v5

    :goto_8
    if-lez v10, :cond_10

    .line 523
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v3

    .line 524
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sub-int/2addr v10, v0

    goto :goto_8

    :cond_f
    sub-int/2addr v5, v10

    :goto_9
    if-lez v5, :cond_10

    .line 531
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v3

    .line 532
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sub-int/2addr v5, v0

    goto :goto_9

    .line 538
    :cond_10
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_a
    if-ltz v0, :cond_11

    .line 539
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_11
    return-object v2
.end method

.method public static checkNpc(Lcom/hz/actor/Player;IIZ)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p0, -0x1

    .line 571
    invoke-static {p0}, Lcom/hz/main/WorldPanel;->setPointNpc(I)V

    .line 572
    new-array p0, v1, [[I

    filled-new-array {p1, p2}, [I

    move-result-object p1

    aput-object p1, p0, v0

    goto :goto_0

    .line 574
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hz/actor/Player;->getNextMovePos(II)[[I

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    move p1, v0

    .line 582
    :goto_1
    array-length p2, p0

    if-ge p1, p2, :cond_9

    if-ne p3, v1, :cond_2

    .line 586
    aget-object p2, p0, p1

    aget v2, p2, v0

    aget p2, p2, v1

    invoke-static {v2, p2}, Lcom/hz/main/GameWorld;->getPointCheckNPC(II)Lcom/hz/actor/NPC;

    move-result-object p2

    goto :goto_2

    .line 590
    :cond_2
    aget-object p2, p0, p1

    aget v2, p2, v0

    aget p2, p2, v1

    invoke-static {v2, p2}, Lcom/hz/main/GameWorld;->getNPC(II)Lcom/hz/actor/NPC;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_3

    goto :goto_3

    .line 598
    :cond_3
    iget-byte v2, p2, Lcom/hz/actor/NPC;->npcType:B

    if-eq v2, v1, :cond_8

    iget-byte v2, p2, Lcom/hz/actor/NPC;->npcType:B

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    goto :goto_3

    .line 602
    :cond_4
    invoke-virtual {p2}, Lcom/hz/actor/NPC;->isEnable()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    .line 609
    invoke-virtual {p2}, Lcom/hz/actor/NPC;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/WorldPanel;->setPointNpc(I)V

    return v1

    .line 615
    :cond_6
    sget-object v2, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_7

    invoke-static {}, Lcom/hz/main/WorldPanel;->getPointNpcId()S

    move-result v2

    invoke-virtual {p2}, Lcom/hz/actor/NPC;->getId()I

    move-result v3

    if-ne v2, v3, :cond_8

    .line 616
    :cond_7
    invoke-static {p2}, Lcom/hz/actor/NPC;->doNpc(Lcom/hz/actor/NPC;)Z

    move-result p0

    return p0

    :cond_8
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_9
    return v0
.end method

.method public static clearMyMove()V
    .locals 1

    .line 34
    sget-object v0, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public static correctMoveDis(IIIII)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 630
    invoke-static {p0, p1, p2}, Lcom/hz/main/WorldPanel;->getCanMoveDisX(III)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 635
    invoke-static {p0, p1, p3}, Lcom/hz/main/WorldPanel;->getCanMoveDisY(III)I

    move-result v0

    :cond_1
    if-nez v1, :cond_2

    if-nez v0, :cond_2

    .line 640
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hz/main/WorldPanel;->findMoveDis(IIIII)I

    move-result p0

    return p0

    .line 643
    :cond_2
    invoke-static {v1, v0}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p0

    return p0
.end method

.method private static doAskCancelAutoMove()V
    .locals 3

    .line 118
    const-string v0, "C\u00f3 h\u1ee7y t\u00ecm \u0111\u01b0\u1eddng kh\u00f4ng? "

    const/16 v1, 0x11

    const-string v2, "H\u1ee7y t\u00ecm \u0111\u01b0\u1eddng"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 120
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->clearAutoMoveList()V

    :cond_0
    return-void
.end method

.method private static findMoveDis(IIIII)I
    .locals 6

    .line 985
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 991
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, -0x18

    const/16 v4, 0x18

    const/4 v5, -0x1

    if-le v0, v2, :cond_b

    if-nez p2, :cond_1

    return v1

    :cond_1
    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    add-int/2addr v3, p0

    const/4 p2, 0x3

    .line 1001
    invoke-static {v3, p1, p2}, Lcom/hz/main/WorldPanel;->getCanNotMoveDisY(IIB)I

    move-result p2

    if-eq p2, v5, :cond_4

    neg-int p3, p2

    .line 1005
    invoke-static {p0, p1, p3}, Lcom/hz/main/WorldPanel;->getCanMoveDisY(III)I

    move-result p3

    neg-int p3, p3

    if-eqz p3, :cond_3

    if-ge p3, p2, :cond_4

    :cond_3
    move p2, v5

    :cond_4
    const/4 p3, 0x2

    .line 1012
    invoke-static {v3, p1, p3}, Lcom/hz/main/WorldPanel;->getCanNotMoveDisY(IIB)I

    move-result p3

    if-eq p3, v5, :cond_6

    .line 1015
    invoke-static {p0, p1, p3}, Lcom/hz/main/WorldPanel;->getCanMoveDisY(III)I

    move-result p0

    if-eqz p0, :cond_5

    if-ge p0, p3, :cond_6

    :cond_5
    move p3, v5

    :cond_6
    if-ne p2, v5, :cond_7

    if-ne p3, v5, :cond_7

    return v1

    :cond_7
    if-eq p2, v5, :cond_8

    if-lt p2, p3, :cond_9

    :cond_8
    if-ne p3, v5, :cond_a

    .line 1028
    :cond_9
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    neg-int p0, p0

    invoke-static {v1, p0}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p0

    return p0

    .line 1031
    :cond_a
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p0

    return p0

    :cond_b
    if-nez p3, :cond_c

    return v1

    :cond_c
    if-gez p3, :cond_d

    goto :goto_1

    :cond_d
    move v3, v4

    :goto_1
    add-int/2addr v3, p1

    const/4 p2, 0x1

    .line 1043
    invoke-static {p0, v3, p2}, Lcom/hz/main/WorldPanel;->getCanNotMoveDisX(IIB)I

    move-result p2

    if-eq p2, v5, :cond_f

    neg-int p3, p2

    .line 1046
    invoke-static {p0, p1, p3}, Lcom/hz/main/WorldPanel;->getCanMoveDisX(III)I

    move-result p3

    neg-int p3, p3

    if-eqz p3, :cond_e

    if-ge p3, p2, :cond_f

    :cond_e
    move p2, v5

    .line 1052
    :cond_f
    invoke-static {p0, v3, v1}, Lcom/hz/main/WorldPanel;->getCanNotMoveDisX(IIB)I

    move-result p3

    if-eq p3, v5, :cond_11

    .line 1055
    invoke-static {p0, p1, p3}, Lcom/hz/main/WorldPanel;->getCanMoveDisX(III)I

    move-result p0

    if-eqz p0, :cond_10

    if-ge p0, p3, :cond_11

    :cond_10
    move p3, v5

    :cond_11
    if-ne p2, v5, :cond_12

    if-ne p3, v5, :cond_12

    return v1

    :cond_12
    if-eq p2, v5, :cond_13

    if-lt p2, p3, :cond_14

    :cond_13
    if-ne p3, v5, :cond_15

    .line 1068
    :cond_14
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    neg-int p0, p0

    invoke-static {p0, v1}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p0

    return p0

    .line 1071
    :cond_15
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p0

    return p0
.end method

.method public static getCanMoveDisX(III)I
    .locals 5

    .line 655
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 660
    :cond_0
    div-int/lit8 v2, p0, 0x18

    .line 661
    rem-int/lit8 v3, p0, 0x18

    .line 663
    div-int/lit8 v4, p1, 0x18

    add-int/lit8 p1, p1, 0x17

    .line 664
    div-int/lit8 p1, p1, 0x18

    if-gez p2, :cond_4

    if-eqz v3, :cond_1

    sub-int/2addr v1, v3

    if-gt v1, p2, :cond_1

    return p2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_8

    .line 694
    invoke-virtual {v0, v2, v4}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    if-eq p1, v4, :cond_3

    .line 700
    invoke-virtual {v0, v2, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, -0x18

    if-gt v1, p2, :cond_1

    return p2

    :cond_4
    add-int/lit8 p0, p0, 0x17

    .line 715
    div-int/lit8 p0, p0, 0x18

    if-eqz v3, :cond_5

    rsub-int/lit8 v1, v3, 0x18

    if-lt v1, p2, :cond_5

    return p2

    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 726
    iget v2, v0, Lcom/hz/map/GameMap;->mapColumns:I

    if-ge p0, v2, :cond_8

    .line 729
    invoke-virtual {v0, p0, v4}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    if-eq p1, v4, :cond_7

    .line 735
    invoke-virtual {v0, p0, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    add-int/lit8 v1, v1, 0x18

    if-lt v1, p2, :cond_5

    return p2

    :cond_8
    return v1
.end method

.method public static getCanMoveDisY(III)I
    .locals 5

    .line 757
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 762
    :cond_0
    div-int/lit8 v2, p1, 0x18

    .line 763
    rem-int/lit8 v3, p1, 0x18

    .line 765
    div-int/lit8 v4, p0, 0x18

    add-int/lit8 p0, p0, 0x17

    .line 766
    div-int/lit8 p0, p0, 0x18

    if-gez p2, :cond_4

    if-eqz v3, :cond_1

    sub-int/2addr v1, v3

    if-gt v1, p2, :cond_1

    return p2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_8

    .line 785
    invoke-virtual {v0, v4, v2}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    if-eq p0, v4, :cond_3

    .line 791
    invoke-virtual {v0, p0, v2}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    add-int/lit8 v1, v1, -0x18

    if-gt v1, p2, :cond_1

    return p2

    :cond_4
    add-int/lit8 p1, p1, 0x17

    .line 806
    div-int/lit8 p1, p1, 0x18

    if-eqz v3, :cond_5

    rsub-int/lit8 v1, v3, 0x18

    if-lt v1, p2, :cond_5

    return p2

    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 817
    iget v2, v0, Lcom/hz/map/GameMap;->mapRows:I

    if-ge p1, v2, :cond_8

    .line 820
    invoke-virtual {v0, v4, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    if-eq p0, v4, :cond_7

    .line 826
    invoke-virtual {v0, p0, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    add-int/lit8 v1, v1, 0x18

    if-lt v1, p2, :cond_5

    return p2

    :cond_8
    return v1
.end method

.method private static getCanNotMoveDisX(IIB)I
    .locals 7

    .line 850
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 855
    :cond_0
    div-int/lit8 v2, p0, 0x18

    .line 856
    rem-int/lit8 v3, p0, 0x18

    add-int/lit8 v4, p0, 0x17

    .line 857
    div-int/lit8 v4, v4, 0x18

    .line 859
    div-int/lit8 p1, p1, 0x18

    const/4 v5, -0x1

    if-ltz p1, :cond_a

    .line 860
    iget v6, v0, Lcom/hz/map/GameMap;->mapRows:I

    if-lt p1, v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    if-ne p2, v6, :cond_6

    if-eqz v3, :cond_3

    .line 873
    invoke-virtual {v0, v2, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, v4, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_2

    return v1

    :cond_2
    move v1, v3

    :cond_3
    sub-int/2addr p0, v1

    .line 880
    div-int/lit8 p0, p0, 0x18

    :goto_0
    if-ltz p0, :cond_5

    .line 883
    invoke-virtual {v0, p0, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_4

    return v1

    :cond_4
    add-int/lit8 v1, v1, 0x18

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_5
    return v5

    :cond_6
    if-nez p2, :cond_a

    if-eqz v3, :cond_8

    .line 899
    invoke-virtual {v0, v2, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0, v4, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_7

    return v1

    :cond_7
    rsub-int/lit8 v1, v3, 0x18

    :cond_8
    add-int/2addr p0, v1

    .line 905
    div-int/lit8 p0, p0, 0x18

    .line 906
    :goto_1
    iget p2, v0, Lcom/hz/map/GameMap;->mapColumns:I

    if-ge p0, p2, :cond_a

    .line 908
    invoke-virtual {v0, p0, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_9

    return v1

    :cond_9
    add-int/lit8 v1, v1, 0x18

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    return v5
.end method

.method private static getCanNotMoveDisY(IIB)I
    .locals 7

    .line 920
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 925
    :cond_0
    div-int/lit8 v2, p1, 0x18

    .line 926
    rem-int/lit8 v3, p1, 0x18

    add-int/lit8 v4, p1, 0x17

    .line 927
    div-int/lit8 v4, v4, 0x18

    .line 929
    div-int/lit8 p0, p0, 0x18

    const/4 v5, -0x1

    if-ltz p0, :cond_a

    .line 930
    iget v6, v0, Lcom/hz/map/GameMap;->mapColumns:I

    if-lt p0, v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x3

    if-ne p2, v6, :cond_6

    if-eqz v3, :cond_3

    .line 942
    invoke-virtual {v0, p0, v2}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, p0, v4}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_2

    return v1

    :cond_2
    move v1, v3

    :cond_3
    sub-int/2addr p1, v1

    .line 948
    div-int/lit8 p1, p1, 0x18

    :goto_0
    if-ltz p1, :cond_5

    .line 951
    invoke-virtual {v0, p0, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_4

    return v1

    :cond_4
    add-int/lit8 v1, v1, 0x18

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_5
    return v5

    :cond_6
    const/4 v6, 0x2

    if-ne p2, v6, :cond_a

    if-eqz v3, :cond_8

    .line 965
    invoke-virtual {v0, p0, v2}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0, p0, v4}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_7

    return v1

    :cond_7
    rsub-int/lit8 v1, v3, 0x18

    :cond_8
    add-int/2addr p1, v1

    .line 971
    div-int/lit8 p1, p1, 0x18

    .line 972
    :goto_1
    iget p2, v0, Lcom/hz/map/GameMap;->mapRows:I

    if-ge p1, p2, :cond_a

    .line 974
    invoke-virtual {v0, p0, p1}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result p2

    if-eqz p2, :cond_9

    return v1

    :cond_9
    add-int/lit8 v1, v1, 0x18

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    return v5
.end method

.method public static getDirByKeyPressed(I)B
    .locals 1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_3

    const/16 v0, 0x34

    if-eq p0, v0, :cond_2

    const/16 v0, 0x36

    if-eq p0, v0, :cond_1

    const/16 v0, 0x38

    if-eq p0, v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0
.end method

.method public static getDirByMovePixels(IIZ)B
    .locals 1

    const/4 v0, 0x1

    if-lez p0, :cond_2

    if-ne p2, v0, :cond_1

    if-lez p1, :cond_0

    const/4 p0, 0x7

    return p0

    :cond_0
    if-gez p1, :cond_1

    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    if-gez p0, :cond_5

    if-ne p2, v0, :cond_4

    if-lez p1, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    if-gez p1, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    return v0

    :cond_5
    if-lez p1, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    if-gez p1, :cond_7

    const/4 p0, 0x3

    return p0

    :cond_7
    const/16 p0, 0x8

    return p0
.end method

.method public static getFaceXY(III)I
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :pswitch_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :pswitch_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :pswitch_3
    add-int/lit8 p0, p0, -0x1

    :goto_0
    :pswitch_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :goto_1
    :pswitch_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :pswitch_6
    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :pswitch_7
    add-int/lit8 p0, p0, 0x1

    .line 1173
    :goto_2
    invoke-static {p0, p1}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static getMoveXByDir(BI)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    neg-int p0, p1

    return p0

    :cond_1
    return p1
.end method

.method public static getMoveYByDir(BI)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    neg-int p0, p1

    return p0

    :cond_1
    return p1
.end method

.method private static getPointNpcId()S
    .locals 1

    .line 45
    sget-short v0, Lcom/hz/main/WorldPanel;->pointNpcId:S

    return v0
.end method

.method public static getReverseDir(I)B
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public static handleKey(II)V
    .locals 5

    if-lez p1, :cond_0

    .line 126
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0}, Lcom/hz/actor/Player;->isAutoMove()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 127
    invoke-static {}, Lcom/hz/main/WorldPanel;->doAskCancelAutoMove()V

    return-void

    .line 200
    :cond_0
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p0, :cond_1

    return-void

    .line 205
    :cond_1
    invoke-static {p0}, Lcom/hz/main/GameWorld;->getSpeed(Lcom/hz/actor/Model;)B

    move-result v0

    .line 208
    invoke-static {}, Lcom/hz/ui/UIHandler;->hasUI()Z

    move-result v1

    if-nez v1, :cond_2

    .line 209
    sget v1, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v1}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v1

    .line 210
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    .line 211
    invoke-static {p0, v1, v2, v0}, Lcom/hz/main/WorldPanel;->handleWorldPointer(Lcom/hz/actor/Player;III)V

    .line 215
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isControlListEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 221
    :cond_3
    invoke-static {p1}, Lcom/hz/main/WorldPanel;->getDirByKeyPressed(I)B

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v1, :cond_4

    .line 225
    sget-object v3, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 226
    sget-object v3, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 227
    sget-object v4, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->removeElementAt(I)V

    move v2, v3

    goto :goto_0

    .line 232
    :cond_4
    sget-object v3, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    :cond_5
    :goto_0
    if-ne p1, v1, :cond_6

    if-nez v2, :cond_6

    return-void

    .line 240
    :cond_6
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isCanMove()Z

    move-result v1

    if-nez v1, :cond_7

    return-void

    .line 248
    :cond_7
    invoke-static {}, Lcom/hz/ui/UIHandler;->hasUI()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 255
    sget-object p0, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->removeAllElements()V

    return-void

    :cond_8
    if-nez v2, :cond_9

    .line 263
    invoke-static {p1, v0}, Lcom/hz/main/WorldPanel;->getMoveXByDir(BI)I

    move-result v1

    .line 264
    invoke-static {p1, v0}, Lcom/hz/main/WorldPanel;->getMoveYByDir(BI)I

    move-result v2

    .line 266
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getPx()I

    move-result v3

    .line 267
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getPy()I

    move-result v4

    .line 265
    invoke-static {v3, v4, v1, v2, v0}, Lcom/hz/main/WorldPanel;->correctMoveDis(IIIII)I

    move-result v2

    :cond_9
    if-eqz v2, :cond_a

    .line 277
    invoke-static {v2}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v0

    int-to-short v0, v0

    .line 278
    invoke-static {v2}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v1

    int-to-short v1, v1

    .line 275
    invoke-static {p0, v0, v1, p1}, Lcom/hz/main/WorldPanel;->handleMoveKey(Lcom/hz/actor/Player;IIB)V

    :cond_a
    return-void
.end method

.method public static handleMoveKey(Lcom/hz/actor/Player;IIB)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    .line 553
    invoke-static {p0, p1, p2, p3}, Lcom/hz/main/WorldPanel;->checkNpc(Lcom/hz/actor/Player;IIZ)Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    return-void

    .line 557
    :cond_1
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result p3

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    invoke-static {p3, p1, p2, v0}, Lcom/hz/main/Control;->createPixelMove(IIIB)Lcom/hz/main/Control;

    move-result-object p1

    .line 558
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->addControl(Lcom/hz/main/Control;)V

    return-void
.end method

.method private static final handleWorldPanelMouse(II)Z
    .locals 3

    .line 56
    sget-object v0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 66
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x1

    .line 71
    invoke-static {p0, p1, v2}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 72
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 73
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v2
.end method

.method private static final handleWorldPointer(Lcom/hz/actor/Player;III)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/hz/main/GameCanvas;->isEscortStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    sget-object p0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {p0, p1, p2}, Lcom/hz/map/GameMap;->handleEscortMouse(II)Z

    return-void

    .line 91
    :cond_1
    invoke-static {p1, p2}, Lcom/hz/main/WorldPanel;->handleWorldPanelMouse(II)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 94
    sget-object p0, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->removeAllElements()V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 99
    invoke-static {p1, p2, v0}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 102
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isCanMove()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 106
    :cond_3
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->isAutoMove()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 107
    invoke-static {}, Lcom/hz/main/WorldPanel;->doAskCancelAutoMove()V

    return-void

    .line 111
    :cond_4
    invoke-static {p0, p1, p2, p3}, Lcom/hz/main/WorldPanel;->updatePointerMoveVector(Lcom/hz/actor/Player;III)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static setPointNpc(I)V
    .locals 0

    int-to-short p0, p0

    .line 48
    sput-short p0, Lcom/hz/main/WorldPanel;->pointNpcId:S

    return-void
.end method

.method private static final updatePointerMoveVector(Lcom/hz/actor/Player;III)V
    .locals 16

    move-object/from16 v0, p0

    .line 293
    sget-object v1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v1, :cond_0

    return-void

    .line 297
    :cond_0
    sget v1, Lcom/hz/map/GameMap;->offsetLeftX:I

    sub-int v1, p1, v1

    .line 298
    sget v2, Lcom/hz/map/GameMap;->offsetTopY:I

    sub-int v2, p2, v2

    .line 301
    div-int/lit8 v3, v1, 0x18

    .line 302
    div-int/lit8 v4, v2, 0x18

    .line 305
    sget-object v5, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget v5, v5, Lcom/hz/map/GameMap;->mapColumns:I

    const/4 v6, 0x1

    if-lt v3, v5, :cond_1

    .line 306
    sget-object v3, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget v3, v3, Lcom/hz/map/GameMap;->mapColumns:I

    sub-int/2addr v3, v6

    .line 308
    :cond_1
    sget-object v5, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget v5, v5, Lcom/hz/map/GameMap;->mapRows:I

    if-lt v4, v5, :cond_2

    .line 309
    sget-object v4, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget v4, v4, Lcom/hz/map/GameMap;->mapRows:I

    sub-int/2addr v4, v6

    .line 313
    :cond_2
    invoke-static {v0, v1, v2, v6}, Lcom/hz/main/WorldPanel;->checkNpc(Lcom/hz/actor/Player;IIZ)Z

    move-result v1

    if-ne v1, v6, :cond_3

    .line 316
    invoke-static {}, Lcom/hz/main/WorldPanel;->getPointNpcId()S

    move-result v2

    invoke-static {v2}, Lcom/hz/main/GameWorld;->getNpcByID(I)Lcom/hz/actor/NPC;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 318
    invoke-virtual {v2}, Lcom/hz/actor/NPC;->getGx()I

    move-result v3

    .line 319
    invoke-virtual {v2}, Lcom/hz/actor/NPC;->getGy()I

    move-result v4

    :cond_3
    const/4 v2, 0x0

    move v5, v2

    move v7, v3

    move v8, v4

    .line 326
    :goto_0
    sget-object v9, Lcom/hz/main/WorldPanel;->POINTER_NEARFY:[[B

    array-length v10, v9

    if-ge v5, v10, :cond_7

    .line 327
    aget-object v7, v9, v5

    aget-byte v8, v7, v2

    add-int/2addr v8, v3

    .line 328
    aget-byte v7, v7, v6

    add-int/2addr v7, v4

    .line 329
    sget-object v10, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {v10, v8, v7}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    if-ne v1, v6, :cond_5

    :goto_1
    move v13, v7

    move v12, v8

    goto :goto_2

    .line 336
    :cond_5
    array-length v9, v9

    sub-int/2addr v9, v6

    if-ne v5, v9, :cond_6

    return-void

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move v15, v8

    move v8, v7

    move v7, v15

    goto :goto_0

    :cond_7
    move v12, v7

    move v13, v8

    .line 343
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Player;->getGx()I

    move-result v10

    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Player;->getGy()I

    move-result v11

    .line 346
    sget-object v9, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/16 v14, 0x18

    invoke-virtual/range {v9 .. v14}, Lcom/hz/map/GameMap;->findPath(IIIII)Ljava/util/Vector;

    move-result-object v1

    move/from16 v2, p3

    .line 356
    invoke-static {v0, v2, v1}, Lcom/hz/main/WorldPanel;->changeDirMoveVectorToPixelMove(Lcom/hz/actor/Model;ILjava/util/Vector;)Ljava/util/Vector;

    move-result-object v0

    sput-object v0, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    return-void
.end method
