.class public Lcom/hz/test/ui/TestGIcon;
.super Ljava/lang/Object;
.source "TestGIcon.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestGIcon1()V
    .locals 13

    const/16 v0, 0x10

    .line 56
    new-array v7, v0, [S

    fill-array-data v7, :array_0

    .line 58
    new-array v9, v0, [S

    fill-array-data v9, :array_1

    const v0, 0x236543

    const v1, 0x888888

    const/4 v2, 0x0

    const v3, 0x123456

    .line 59
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v1, 0x1e

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/16 v6, 0x3e8

    const/16 v8, 0x3ea

    .line 60
    invoke-static/range {v1 .. v12}, Lcom/hz/test/ui/TestGIcon;->setIconGroup(IIIIIS[SS[SII[I)V

    return-void

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x0s
    .end array-data

    :array_1
    .array-data 2
        0x3s
        0xbs
        0x16s
        0x3s
        0x4s
        0x1s
        0x1s
        0x2s
        0x3s
        0x4s
        0x6s
        0x1s
        0x2s
        0x3s
        0x4s
        0xas
    .end array-data
.end method

.method public static setIconGroup(IIIIIS[SS[SII[I)V
    .locals 21

    move/from16 v0, p3

    const/16 v1, 0x28

    .line 66
    new-array v2, v1, [I

    .line 67
    new-instance v3, Lcom/hz/gui/GContainer;

    invoke-direct {v3, v2}, Lcom/hz/gui/GContainer;-><init>([I)V

    .line 68
    const-string v2, "/common/"

    move/from16 v4, p5

    invoke-static {v2, v4}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v4

    move/from16 v5, p7

    .line 70
    invoke-static {v2, v5}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v2

    const/4 v11, 0x0

    move/from16 v12, p2

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_2

    move v14, v11

    :goto_1
    if-ge v14, v0, :cond_1

    .line 75
    new-array v15, v1, [I

    .line 77
    invoke-virtual {v4, v11}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v5

    add-int v5, p4, v5

    mul-int/2addr v5, v14

    add-int v5, p0, v5

    const/16 v16, 0x2

    aput v5, v15, v16

    .line 78
    invoke-virtual {v4, v11}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v5

    add-int v5, p4, v5

    mul-int/2addr v5, v13

    add-int v5, p1, v5

    const/4 v10, 0x3

    aput v5, v15, v10

    .line 79
    invoke-virtual {v4, v11}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    const/4 v6, 0x4

    aput v5, v15, v6

    .line 80
    invoke-virtual {v4, v11}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    const/4 v6, 0x5

    aput v5, v15, v6

    .line 82
    new-instance v9, Lcom/hz/gui/GIcon;

    invoke-direct {v9, v15}, Lcom/hz/gui/GIcon;-><init>([I)V

    const/4 v5, 0x0

    move-object/from16 v8, p11

    .line 83
    invoke-virtual {v9, v8, v5, v11}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    mul-int v5, v13, v0

    add-int v17, v14, v5

    .line 84
    aget-short v5, p6, v17

    invoke-virtual {v9, v4, v5, v11, v10}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/16 v20, 0x0

    move-object v5, v9

    move-object v6, v2

    move/from16 v8, v20

    move-object v1, v9

    move/from16 v9, v18

    move/from16 v18, v10

    move/from16 v10, v19

    .line 85
    invoke-virtual/range {v5 .. v10}, Lcom/hz/gui/GIcon;->setNumberData(Lcom/hz/image/ImageSet;IIII)V

    .line 86
    aget-short v5, p8, v17

    invoke-virtual {v1, v5}, Lcom/hz/gui/GIcon;->setNumber(I)V

    .line 87
    aget v5, v15, v16

    aget v6, v15, v18

    invoke-virtual {v1, v5, v6}, Lcom/hz/gui/GIcon;->setPos(II)V

    const/4 v5, 0x1

    if-ne v13, v5, :cond_0

    const/high16 v6, -0x71000000

    .line 89
    invoke-virtual {v1, v5, v6}, Lcom/hz/gui/GIcon;->setMask(ZI)V

    .line 91
    :cond_0
    invoke-virtual {v3, v1}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x28

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x28

    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method
