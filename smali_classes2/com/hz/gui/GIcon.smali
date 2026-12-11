.class public Lcom/hz/gui/GIcon;
.super Lcom/hz/gui/GPixelLabel;
.source "GIcon.java"


# static fields
.field private static final COLOR_ITEM_SET:[I


# instance fields
.field anchor:I

.field backColorIndex:I

.field public gennum:I

.field hasMask:Z

.field iconIndex:I

.field iconRes:Lcom/hz/image/ImageSet;

.field public isClear:Z

.field maskRgb:I

.field number:I

.field numberBottomDis:I

.field numberIndex:I

.field numberRes:Lcom/hz/image/ImageSet;

.field numberRightDis:I

.field numberSpace:I

.field private setIndex:I

.field public starnum:I

.field trans:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    .line 65
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hz/gui/GIcon;->COLOR_ITEM_SET:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x74e3ff
        0xffba00
        0x7dff2c
        0xc35eff    # 1.7942E-38f
        0xff4d4d
        0xffee30
        0x2d7ba0
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 85
    invoke-direct {p0, p1}, Lcom/hz/gui/GPixelLabel;-><init>([I)V

    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/hz/gui/GIcon;->backColorIndex:I

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/hz/gui/GIcon;->starnum:I

    .line 48
    iput v0, p0, Lcom/hz/gui/GIcon;->gennum:I

    .line 52
    iput-boolean v0, p0, Lcom/hz/gui/GIcon;->isClear:Z

    .line 64
    iput p1, p0, Lcom/hz/gui/GIcon;->setIndex:I

    const/4 p1, 0x1

    .line 87
    invoke-virtual {p0, p1}, Lcom/hz/gui/GIcon;->setType(I)V

    const/4 p1, 0x3

    .line 89
    iput p1, p0, Lcom/hz/gui/GIcon;->anchor:I

    .line 90
    iput v0, p0, Lcom/hz/gui/GIcon;->trans:I

    return-void
.end method


# virtual methods
.method public clearsetIconStarNum()V
    .locals 1

    const/4 v0, 0x0

    .line 121
    iput v0, p0, Lcom/hz/gui/GIcon;->gennum:I

    .line 122
    iput v0, p0, Lcom/hz/gui/GIcon;->starnum:I

    return-void
.end method

.method public drawSet(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 3

    .line 76
    iget v0, p0, Lcom/hz/gui/GIcon;->setIndex:I

    if-ltz v0, :cond_1

    sget-object v1, Lcom/hz/gui/GIcon;->COLOR_ITEM_SET:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    aget v0, v1, v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 p3, p3, 0x3

    add-int/lit8 p4, p4, -0x7

    add-int/lit8 p5, p5, -0x7

    .line 81
    invoke-virtual {p1, p2, p3, p4, p5}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 336
    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getVMDataCopy()[I

    move-result-object v0

    .line 337
    new-instance v1, Lcom/hz/gui/GIcon;

    invoke-direct {v1, v0}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 339
    invoke-super {p0, v1}, Lcom/hz/gui/GPixelLabel;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 340
    invoke-super {p0, v1}, Lcom/hz/gui/GPixelLabel;->getLabelData(Lcom/hz/gui/GLabel;)V

    .line 341
    invoke-super {p0, v1}, Lcom/hz/gui/GPixelLabel;->getPixelLabelData(Lcom/hz/gui/GPixelLabel;)V

    .line 343
    invoke-virtual {p0, v1}, Lcom/hz/gui/GIcon;->getIconData(Lcom/hz/gui/GIcon;)V

    return-object v1
.end method

.method protected getIconData(Lcom/hz/gui/GIcon;)V
    .locals 1

    .line 394
    iget-boolean v0, p0, Lcom/hz/gui/GIcon;->hasMask:Z

    iput-boolean v0, p1, Lcom/hz/gui/GIcon;->hasMask:Z

    .line 395
    iget v0, p0, Lcom/hz/gui/GIcon;->maskRgb:I

    iput v0, p1, Lcom/hz/gui/GIcon;->maskRgb:I

    .line 396
    iget v0, p0, Lcom/hz/gui/GIcon;->iconIndex:I

    iput v0, p1, Lcom/hz/gui/GIcon;->iconIndex:I

    .line 397
    iget v0, p0, Lcom/hz/gui/GIcon;->backColorIndex:I

    iput v0, p1, Lcom/hz/gui/GIcon;->backColorIndex:I

    .line 398
    iget-object v0, p0, Lcom/hz/gui/GIcon;->iconRes:Lcom/hz/image/ImageSet;

    iput-object v0, p1, Lcom/hz/gui/GIcon;->iconRes:Lcom/hz/image/ImageSet;

    .line 399
    iget v0, p0, Lcom/hz/gui/GIcon;->number:I

    iput v0, p1, Lcom/hz/gui/GIcon;->number:I

    .line 400
    iget v0, p0, Lcom/hz/gui/GIcon;->numberIndex:I

    iput v0, p1, Lcom/hz/gui/GIcon;->numberIndex:I

    .line 401
    iget-object v0, p0, Lcom/hz/gui/GIcon;->numberRes:Lcom/hz/image/ImageSet;

    iput-object v0, p1, Lcom/hz/gui/GIcon;->numberRes:Lcom/hz/image/ImageSet;

    .line 402
    iget v0, p0, Lcom/hz/gui/GIcon;->numberSpace:I

    iput v0, p1, Lcom/hz/gui/GIcon;->numberSpace:I

    .line 403
    iget v0, p0, Lcom/hz/gui/GIcon;->numberRightDis:I

    iput v0, p1, Lcom/hz/gui/GIcon;->numberRightDis:I

    .line 404
    iget v0, p0, Lcom/hz/gui/GIcon;->numberBottomDis:I

    iput v0, p1, Lcom/hz/gui/GIcon;->numberBottomDis:I

    .line 405
    iget v0, p0, Lcom/hz/gui/GIcon;->anchor:I

    iput v0, p1, Lcom/hz/gui/GIcon;->anchor:I

    .line 406
    iget v0, p0, Lcom/hz/gui/GIcon;->trans:I

    iput v0, p1, Lcom/hz/gui/GIcon;->trans:I

    return-void
.end method

.method public getanchor()I
    .locals 1

    .line 364
    iget v0, p0, Lcom/hz/gui/GIcon;->anchor:I

    return v0
.end method

.method public geticonIndex()I
    .locals 1

    .line 354
    iget v0, p0, Lcom/hz/gui/GIcon;->iconIndex:I

    return v0
.end method

.method public geticonRes()Lcom/hz/image/ImageSet;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/hz/gui/GIcon;->iconRes:Lcom/hz/image/ImageSet;

    return-object v0
.end method

.method public getnumberBottomDis()I
    .locals 1

    .line 389
    iget v0, p0, Lcom/hz/gui/GIcon;->numberBottomDis:I

    return v0
.end method

.method public getnumberIndex()I
    .locals 1

    .line 374
    iget v0, p0, Lcom/hz/gui/GIcon;->numberIndex:I

    return v0
.end method

.method public getnumberRes()Lcom/hz/image/ImageSet;
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/hz/gui/GIcon;->numberRes:Lcom/hz/image/ImageSet;

    return-object v0
.end method

.method public getnumberRightDis()I
    .locals 1

    .line 384
    iget v0, p0, Lcom/hz/gui/GIcon;->numberRightDis:I

    return v0
.end method

.method public getnumberSpace()I
    .locals 1

    .line 379
    iget v0, p0, Lcom/hz/gui/GIcon;->numberSpace:I

    return v0
.end method

.method public gettrans()I
    .locals 1

    .line 359
    iget v0, p0, Lcom/hz/gui/GIcon;->trans:I

    return v0
.end method

.method public paint()V
    .locals 23

    move-object/from16 v6, p0

    const/16 v0, 0x100

    .line 200
    invoke-virtual {v6, v0}, Lcom/hz/gui/GIcon;->isSetting(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 201
    sget v0, Lcom/hz/main/GameCanvas;->isMotion:I

    if-ne v0, v1, :cond_0

    return-void

    .line 206
    :cond_0
    sget-object v15, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 207
    invoke-super/range {p0 .. p0}, Lcom/hz/gui/GPixelLabel;->paint()V

    .line 210
    iget-boolean v0, v6, Lcom/hz/gui/GIcon;->isClear:Z

    const/4 v14, 0x0

    const/4 v2, 0x2

    const/16 v16, 0x5

    const/16 v17, 0x7

    const/16 v18, 0x4

    const/16 v19, 0x6

    if-eqz v0, :cond_2

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GIcon;->parentNeedScroll()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GIcon;->getIntersect()[I

    move-result-object v0

    .line 214
    aget v3, v0, v14

    aget v1, v0, v1

    aget v4, v0, v2

    const/4 v5, 0x3

    aget v0, v0, v5

    invoke-virtual {v15, v3, v1, v4, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_0

    .line 216
    :cond_1
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    .line 217
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v19

    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v17

    iget-object v3, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v3, v3, v18

    iget-object v4, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v4, v4, v16

    invoke-virtual {v15, v0, v1, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 222
    :cond_2
    :goto_0
    iget-object v0, v6, Lcom/hz/gui/GIcon;->iconRes:Lcom/hz/image/ImageSet;

    const/16 v20, 0x10

    const/16 v21, 0x11

    const/16 v22, 0x12

    if-eqz v0, :cond_5

    iget v0, v6, Lcom/hz/gui/GIcon;->iconIndex:I

    if-ltz v0, :cond_5

    .line 224
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v21

    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v19

    add-int v3, v0, v1

    .line 226
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v18

    div-int/2addr v0, v2

    add-int v10, v3, v0

    .line 228
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v22

    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v17

    add-int/2addr v0, v1

    .line 229
    iget v1, v6, Lcom/hz/gui/GIcon;->anchor:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 230
    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v16

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 233
    :cond_3
    iget v1, v6, Lcom/hz/gui/GIcon;->anchor:I

    .line 235
    iget v4, v6, Lcom/hz/gui/GIcon;->backColorIndex:I

    if-ltz v4, :cond_4

    .line 236
    invoke-static {v4}, Lcom/hz/main/GameView;->getBackIcon(I)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    .line 237
    iget v5, v6, Lcom/hz/gui/GIcon;->anchor:I

    invoke-static {v15, v4, v10, v0, v5}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 240
    iget v5, v6, Lcom/hz/gui/GIcon;->anchor:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    .line 241
    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    div-int/2addr v4, v2

    add-int/2addr v0, v4

    and-int/lit8 v1, v1, -0x11

    or-int/2addr v1, v2

    :cond_4
    move v11, v0

    move v13, v1

    .line 247
    iget-object v7, v6, Lcom/hz/gui/GIcon;->iconRes:Lcom/hz/image/ImageSet;

    iget v9, v6, Lcom/hz/gui/GIcon;->iconIndex:I

    iget v12, v6, Lcom/hz/gui/GIcon;->trans:I

    move-object v8, v15

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 249
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v22

    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v17

    add-int v4, v0, v1

    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v5, v0, v18

    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v7, v0, v16

    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/hz/gui/GIcon;->drawSet(Ljavax/microedition/lcdui/Graphics;IIII)V

    .line 254
    :cond_5
    iget-object v0, v6, Lcom/hz/gui/GIcon;->numberRes:Lcom/hz/image/ImageSet;

    if-eqz v0, :cond_6

    iget v0, v6, Lcom/hz/gui/GIcon;->numberIndex:I

    if-ltz v0, :cond_6

    iget v0, v6, Lcom/hz/gui/GIcon;->number:I

    if-lez v0, :cond_6

    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 258
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v21

    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v19

    add-int/2addr v0, v1

    .line 259
    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v18

    add-int/2addr v0, v1

    iget v1, v6, Lcom/hz/gui/GIcon;->numberRightDis:I

    sub-int v11, v0, v1

    .line 261
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v22

    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v17

    add-int/2addr v0, v1

    .line 262
    iget-object v1, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v1, v1, v16

    add-int/2addr v0, v1

    iget v1, v6, Lcom/hz/gui/GIcon;->numberBottomDis:I

    sub-int v12, v0, v1

    .line 264
    iget-object v8, v6, Lcom/hz/gui/GIcon;->numberRes:Lcom/hz/image/ImageSet;

    iget v9, v6, Lcom/hz/gui/GIcon;->numberIndex:I

    iget v13, v6, Lcom/hz/gui/GIcon;->numberSpace:I

    const/16 v0, 0x28

    move-object v7, v15

    move v1, v14

    move v14, v0

    invoke-static/range {v7 .. v14}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    goto :goto_1

    :cond_6
    move v1, v14

    .line 273
    :goto_1
    iget v0, v6, Lcom/hz/gui/GIcon;->starnum:I

    if-gtz v0, :cond_7

    iget v0, v6, Lcom/hz/gui/GIcon;->gennum:I

    if-lez v0, :cond_9

    .line 275
    :cond_7
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v21

    iget-object v2, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v2, v2, v19

    add-int/2addr v0, v2

    .line 276
    iget-object v2, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v2, v2, v18

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, -0xc

    .line 278
    iget-object v3, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v3, v3, v22

    iget-object v4, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v4, v4, v17

    add-int/2addr v3, v4

    .line 279
    iget-object v4, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v4, v4, v16

    add-int/2addr v3, v4

    add-int/lit8 v4, v3, -0xd

    .line 283
    iget v5, v6, Lcom/hz/gui/GIcon;->starnum:I

    const-string v14, ""

    if-lez v5, :cond_8

    .line 285
    sget-object v7, Lcom/hz/main/GameView;->starSet:Lcom/hz/image/ImageSet;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v9, 0x1

    move-object v8, v15

    move v10, v2

    move v11, v4

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 288
    sget-object v8, Lcom/hz/main/GameView;->smallNumSet:Lcom/hz/image/ImageSet;

    iget v9, v6, Lcom/hz/gui/GIcon;->numberIndex:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v6, Lcom/hz/gui/GIcon;->starnum:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v11, v0, -0x4

    add-int/lit8 v12, v3, -0x6

    const/4 v13, 0x0

    const/16 v0, 0x28

    move-object v7, v15

    move-object v5, v14

    move v14, v0

    invoke-static/range {v7 .. v14}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    move/from16 v14, v20

    goto :goto_2

    :cond_8
    move-object v5, v14

    move v14, v1

    .line 299
    :goto_2
    iget v0, v6, Lcom/hz/gui/GIcon;->gennum:I

    if-lez v0, :cond_9

    sub-int/2addr v2, v14

    .line 303
    sget-object v7, Lcom/hz/main/GameView;->starSet:Lcom/hz/image/ImageSet;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v9, 0x0

    move-object v8, v15

    move v10, v2

    move v11, v4

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 307
    sget-object v8, Lcom/hz/main/GameView;->smallNumSet:Lcom/hz/image/ImageSet;

    iget v9, v6, Lcom/hz/gui/GIcon;->numberIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v6, Lcom/hz/gui/GIcon;->gennum:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v11, v2, 0x8

    add-int/lit8 v12, v3, -0x6

    const/4 v13, 0x0

    const/16 v14, 0x28

    move-object v7, v15

    invoke-static/range {v7 .. v14}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    .line 318
    :cond_9
    iget-boolean v0, v6, Lcom/hz/gui/GIcon;->hasMask:Z

    if-eqz v0, :cond_a

    .line 320
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v21

    iget-object v2, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v2, v2, v19

    add-int v9, v0, v2

    .line 321
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v0, v0, v22

    iget-object v2, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v2, v2, v17

    add-int v10, v0, v2

    .line 322
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v11, v0, v18

    .line 323
    iget-object v0, v6, Lcom/hz/gui/GIcon;->vmData:[I

    aget v12, v0, v16

    .line 325
    invoke-virtual {v15}, Ljavax/microedition/lcdui/Graphics;->getColor()I

    move-result v0

    .line 326
    iget v8, v6, Lcom/hz/gui/GIcon;->maskRgb:I

    move-object v7, v15

    invoke-static/range {v7 .. v12}, Lcom/hz/main/GameView;->fillAlphaRect(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 327
    invoke-virtual {v15, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 331
    :cond_a
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v15, v1, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public setIconData(Lcom/hz/image/ImageSet;III)V
    .locals 0

    if-eqz p1, :cond_0

    .line 98
    iput-object p1, p0, Lcom/hz/gui/GIcon;->iconRes:Lcom/hz/image/ImageSet;

    const/4 p1, -0x1

    .line 99
    invoke-virtual {p0, p2, p1}, Lcom/hz/gui/GIcon;->setIconIndex(II)V

    .line 100
    iput p3, p0, Lcom/hz/gui/GIcon;->trans:I

    .line 101
    iput p4, p0, Lcom/hz/gui/GIcon;->anchor:I

    :cond_0
    return-void
.end method

.method public setIconIndex(I)V
    .locals 1

    const/4 v0, -0x1

    .line 132
    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GIcon;->setIconIndex(II)V

    return-void
.end method

.method public setIconIndex(II)V
    .locals 2

    .line 136
    iput p1, p0, Lcom/hz/gui/GIcon;->iconIndex:I

    if-ltz p1, :cond_2

    .line 139
    iget-object v0, p0, Lcom/hz/gui/GIcon;->iconRes:Lcom/hz/image/ImageSet;

    invoke-virtual {v0, p1}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result p1

    .line 140
    iget-object v0, p0, Lcom/hz/gui/GIcon;->iconRes:Lcom/hz/image/ImageSet;

    iget v1, p0, Lcom/hz/gui/GIcon;->iconIndex:I

    invoke-virtual {v0, v1}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v0

    .line 142
    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getMinW()I

    move-result v1

    if-le p1, v1, :cond_0

    .line 143
    invoke-virtual {p0, p1}, Lcom/hz/gui/GIcon;->setMinWidth(I)V

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getMinH()I

    move-result p1

    if-le v0, p1, :cond_1

    .line 146
    invoke-virtual {p0, v0}, Lcom/hz/gui/GIcon;->setMinHeight(I)V

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getW()I

    move-result p1

    if-nez p1, :cond_2

    .line 151
    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getMinW()I

    move-result p1

    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getMinH()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GIcon;->setSize(II)V

    .line 155
    :cond_2
    iput p2, p0, Lcom/hz/gui/GIcon;->backColorIndex:I

    return-void
.end method

.method public setIconStarNum(II)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    iput p1, p0, Lcom/hz/gui/GIcon;->starnum:I

    goto :goto_0

    .line 111
    :cond_1
    iput p1, p0, Lcom/hz/gui/GIcon;->gennum:I

    :goto_0
    return-void
.end method

.method public setItemSetColorIndex(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/hz/gui/GIcon;->setIndex:I

    return-void
.end method

.method public setMask(Z)V
    .locals 0

    .line 166
    iput-boolean p1, p0, Lcom/hz/gui/GIcon;->hasMask:Z

    .line 168
    iget p1, p0, Lcom/hz/gui/GIcon;->maskRgb:I

    if-nez p1, :cond_0

    const/high16 p1, -0x71000000

    .line 169
    iput p1, p0, Lcom/hz/gui/GIcon;->maskRgb:I

    :cond_0
    return-void
.end method

.method public setMask(ZI)V
    .locals 0

    .line 160
    iput-boolean p1, p0, Lcom/hz/gui/GIcon;->hasMask:Z

    .line 161
    iput p2, p0, Lcom/hz/gui/GIcon;->maskRgb:I

    return-void
.end method

.method public setNumber(I)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/hz/gui/GIcon;->number:I

    return-void
.end method

.method public setNumberData(Lcom/hz/image/ImageSet;IIII)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/hz/gui/GIcon;->numberRes:Lcom/hz/image/ImageSet;

    .line 181
    iput p2, p0, Lcom/hz/gui/GIcon;->numberIndex:I

    .line 182
    iput p3, p0, Lcom/hz/gui/GIcon;->numberSpace:I

    .line 183
    iput p4, p0, Lcom/hz/gui/GIcon;->numberRightDis:I

    .line 184
    iput p5, p0, Lcom/hz/gui/GIcon;->numberBottomDis:I

    return-void
.end method

.method public setNumberX(I)V
    .locals 0

    .line 189
    iput p1, p0, Lcom/hz/gui/GIcon;->numberRightDis:I

    return-void
.end method

.method public setNumberY(I)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/hz/gui/GIcon;->numberBottomDis:I

    return-void
.end method
