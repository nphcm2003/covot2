.class public Lcom/hz/gui/GGameBar;
.super Lcom/hz/gui/GWidget;
.source "GGameBar.java"

# interfaces
.implements Lcom/hz/gui/IGPaint;


# static fields
.field public static final MAX_STAT_LEVEL:I = 0x64

.field private static final TYPE_DEFAULT:B = 0x0t

.field private static final TYPE_H_STAR:B = 0x2t

.field private static final TYPE_V:B = 0x1t


# instance fields
.field barType:B

.field barValue1:I

.field barValue2:I

.field bgColor1:I

.field bgColor2:I

.field bgColor3:I

.field curValue:I

.field fgColor1:I

.field fgColor2:I

.field fgColor3:I

.field maxValue:I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/hz/gui/GWidget;-><init>([I)V

    const/4 p1, 0x0

    .line 23
    iput-byte p1, p0, Lcom/hz/gui/GGameBar;->barType:B

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/hz/gui/GGameBar;->fgColor1:I

    .line 32
    iput p1, p0, Lcom/hz/gui/GGameBar;->fgColor2:I

    .line 33
    iput p1, p0, Lcom/hz/gui/GGameBar;->fgColor3:I

    .line 35
    iput p1, p0, Lcom/hz/gui/GGameBar;->bgColor1:I

    .line 36
    iput p1, p0, Lcom/hz/gui/GGameBar;->bgColor2:I

    .line 37
    iput p1, p0, Lcom/hz/gui/GGameBar;->bgColor3:I

    const/4 p1, 0x7

    .line 41
    invoke-virtual {p0, p1}, Lcom/hz/gui/GGameBar;->setType(I)V

    return-void
.end method

.method private final drawBarDefault(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    .line 157
    iget v2, v0, Lcom/hz/gui/GGameBar;->bgColor1:I

    if-ltz v2, :cond_0

    .line 158
    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 159
    invoke-static/range {p1 .. p5}, Lcom/hz/main/GameView;->fillArcRect(Ljavax/microedition/lcdui/Graphics;IIII)V

    .line 162
    :cond_0
    iget v2, v0, Lcom/hz/gui/GGameBar;->bgColor2:I

    if-ltz v2, :cond_1

    .line 163
    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v2, p2, 0x1

    add-int/lit8 v3, p3, 0x1

    add-int/lit8 v4, p4, -0x2

    add-int/lit8 v5, p5, -0x2

    .line 164
    invoke-static {p1, v2, v3, v4, v5}, Lcom/hz/main/GameView;->fillArcRect2(Ljavax/microedition/lcdui/Graphics;IIII)V

    .line 167
    :cond_1
    iget v2, v0, Lcom/hz/gui/GGameBar;->bgColor3:I

    if-ltz v2, :cond_2

    .line 168
    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v2, p2, 0x2

    add-int/lit8 v3, p3, 0x2

    add-int/lit8 v4, p4, -0x4

    add-int/lit8 v5, p5, -0x4

    .line 169
    invoke-virtual {p1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_2
    add-int/lit8 v2, p4, -0x4

    .line 172
    invoke-direct {p0, v2}, Lcom/hz/gui/GGameBar;->getDrawBarLength(I)I

    move-result v4

    const/4 v2, 0x2

    add-int/lit8 v3, p2, 0x2

    add-int/lit8 v5, p3, 0x2

    add-int/lit8 v6, p5, -0x4

    .line 178
    iget v7, v0, Lcom/hz/gui/GGameBar;->fgColor2:I

    if-ltz v7, :cond_3

    .line 179
    invoke-virtual {p1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 180
    invoke-virtual {p1, v3, v5, v4, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 183
    :cond_3
    iget v7, v0, Lcom/hz/gui/GGameBar;->fgColor1:I

    if-ltz v7, :cond_4

    .line 184
    invoke-virtual {p1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v7, 0x1

    .line 185
    invoke-virtual {p1, v3, v5, v4, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 188
    :cond_4
    iget v7, v0, Lcom/hz/gui/GGameBar;->fgColor3:I

    if-ltz v7, :cond_5

    .line 189
    invoke-virtual {p1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int v7, v5, v6

    sub-int/2addr v7, v2

    .line 190
    invoke-virtual {p1, v3, v7, v4, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 194
    :cond_5
    invoke-virtual {p1, v3, v5, v4, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 195
    iget-object v7, v0, Lcom/hz/gui/GGameBar;->colorTable:[I

    .line 196
    invoke-virtual {p0}, Lcom/hz/gui/GGameBar;->getShadeColorTable()[I

    move-result-object v8

    invoke-virtual {p0}, Lcom/hz/gui/GGameBar;->getFragmentTable()[I

    move-result-object v9

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    move-object v1, p1

    move v2, v3

    move v3, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    .line 195
    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    return-void
.end method

.method private final drawHStarDefault(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 8

    .line 110
    iget v0, p0, Lcom/hz/gui/GGameBar;->curValue:I

    if-gtz v0, :cond_0

    return-void

    .line 113
    :cond_0
    iget v0, p0, Lcom/hz/gui/GGameBar;->barValue1:I

    .line 114
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 119
    :cond_1
    iget v1, p0, Lcom/hz/gui/GGameBar;->barValue2:I

    .line 121
    invoke-virtual {v0, v1}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v2

    .line 122
    invoke-virtual {v0, v1}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v3

    .line 123
    div-int/lit8 v4, v3, 0x2

    .line 124
    div-int/lit8 v4, v2, 0x2

    if-gtz v2, :cond_2

    return-void

    .line 130
    :cond_2
    iget v5, p0, Lcom/hz/gui/GGameBar;->curValue:I

    div-int/lit8 v5, v5, 0xa

    const/4 v6, 0x1

    if-gtz v5, :cond_3

    move v5, v6

    :cond_3
    add-int/lit8 v7, v5, 0x1

    .line 135
    div-int/lit8 v7, v7, 0x2

    mul-int/2addr v7, v2

    sub-int/2addr p4, v7

    .line 137
    div-int/lit8 p4, p4, 0x2

    add-int/2addr p2, p4

    sub-int/2addr p5, v3

    .line 138
    div-int/lit8 p5, p5, 0x2

    add-int/2addr p3, p5

    :goto_0
    if-lez v5, :cond_5

    if-ne v5, v6, :cond_4

    .line 144
    invoke-virtual {p1, p2, p3, v4, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 150
    :cond_4
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/hz/image/ImageSet;->drawTopLeftFrame(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/2addr p2, v2

    add-int/lit8 v5, v5, -0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final drawVDefault(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 13

    move-object v0, p0

    move/from16 v5, p5

    .line 88
    iget v1, v0, Lcom/hz/gui/GGameBar;->curValue:I

    if-gtz v1, :cond_0

    return-void

    .line 92
    :cond_0
    invoke-direct {p0, v5}, Lcom/hz/gui/GGameBar;->getDrawBarLength(I)I

    move-result v1

    add-int v2, p3, v5

    sub-int/2addr v2, v1

    move-object v3, p1

    move v4, p2

    move/from16 v6, p4

    .line 95
    invoke-virtual {p1, p2, v2, v6, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 96
    iget-object v7, v0, Lcom/hz/gui/GGameBar;->colorTable:[I

    .line 97
    invoke-virtual {p0}, Lcom/hz/gui/GGameBar;->getShadeColorTable()[I

    move-result-object v8

    invoke-virtual {p0}, Lcom/hz/gui/GGameBar;->getFragmentTable()[I

    move-result-object v9

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    .line 96
    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    return-void
.end method

.method private final getDrawBarLength(I)I
    .locals 2

    .line 201
    iget v0, p0, Lcom/hz/gui/GGameBar;->maxValue:I

    if-lez v0, :cond_0

    .line 202
    iget v1, p0, Lcom/hz/gui/GGameBar;->curValue:I

    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    if-gtz p1, :cond_1

    if-lez v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public getBarType()I
    .locals 1

    .line 223
    iget-byte v0, p0, Lcom/hz/gui/GGameBar;->barType:B

    return v0
.end method

.method public getBarValue1()I
    .locals 1

    .line 227
    iget v0, p0, Lcom/hz/gui/GGameBar;->barValue1:I

    return v0
.end method

.method public getBarValue2()I
    .locals 1

    .line 230
    iget v0, p0, Lcom/hz/gui/GGameBar;->barValue2:I

    return v0
.end method

.method public getBgColor()[I
    .locals 3

    .line 255
    iget v0, p0, Lcom/hz/gui/GGameBar;->bgColor1:I

    .line 256
    iget v1, p0, Lcom/hz/gui/GGameBar;->bgColor2:I

    .line 257
    iget v2, p0, Lcom/hz/gui/GGameBar;->bgColor3:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    return-object v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 281
    invoke-virtual {p0}, Lcom/hz/gui/GGameBar;->getVMDataCopy()[I

    move-result-object v0

    .line 282
    new-instance v1, Lcom/hz/gui/GGameBar;

    invoke-direct {v1, v0}, Lcom/hz/gui/GGameBar;-><init>([I)V

    .line 283
    invoke-super {p0, v1}, Lcom/hz/gui/GWidget;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 284
    iget v0, p0, Lcom/hz/gui/GGameBar;->maxValue:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->maxValue:I

    .line 285
    iget v0, p0, Lcom/hz/gui/GGameBar;->curValue:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->curValue:I

    .line 286
    iget v0, p0, Lcom/hz/gui/GGameBar;->fgColor1:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->fgColor1:I

    .line 287
    iget v0, p0, Lcom/hz/gui/GGameBar;->fgColor2:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->fgColor2:I

    .line 288
    iget v0, p0, Lcom/hz/gui/GGameBar;->fgColor3:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->fgColor3:I

    .line 289
    iget v0, p0, Lcom/hz/gui/GGameBar;->bgColor1:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->bgColor1:I

    .line 290
    iget v0, p0, Lcom/hz/gui/GGameBar;->bgColor2:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->bgColor2:I

    .line 291
    iget v0, p0, Lcom/hz/gui/GGameBar;->bgColor3:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->bgColor3:I

    .line 292
    iget-byte v0, p0, Lcom/hz/gui/GGameBar;->barType:B

    iput-byte v0, v1, Lcom/hz/gui/GGameBar;->barType:B

    .line 293
    iget v0, p0, Lcom/hz/gui/GGameBar;->barValue1:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->barValue1:I

    .line 294
    iget v0, p0, Lcom/hz/gui/GGameBar;->barValue2:I

    iput v0, v1, Lcom/hz/gui/GGameBar;->barValue2:I

    return-object v1
.end method

.method public getCurValue()I
    .locals 1

    .line 268
    iget v0, p0, Lcom/hz/gui/GGameBar;->curValue:I

    return v0
.end method

.method public getFgColor()[I
    .locals 3

    .line 274
    iget v0, p0, Lcom/hz/gui/GGameBar;->fgColor1:I

    .line 275
    iget v1, p0, Lcom/hz/gui/GGameBar;->fgColor2:I

    .line 276
    iget v2, p0, Lcom/hz/gui/GGameBar;->fgColor3:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    return-object v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 263
    iget v0, p0, Lcom/hz/gui/GGameBar;->maxValue:I

    return v0
.end method

.method public paint()V
    .locals 13

    .line 46
    sget-object v6, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 48
    invoke-virtual {p0}, Lcom/hz/gui/GGameBar;->parentNeedScroll()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/hz/gui/GGameBar;->getIntersect()[I

    move-result-object v0

    .line 51
    aget v9, v0, v8

    aget v10, v0, v2

    aget v11, v0, v1

    const/4 v12, 0x3

    aget v0, v0, v12

    invoke-virtual {v6, v9, v10, v11, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    aget v0, v0, v7

    iget-object v9, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    aget v9, v9, v5

    iget-object v10, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    aget v10, v10, v4

    iget-object v11, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    aget v11, v11, v3

    invoke-virtual {v6, v0, v9, v10, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 56
    :goto_0
    iget-object v0, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    const/16 v9, 0x11

    aget v0, v0, v9

    iget-object v9, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    aget v7, v9, v7

    add-int/2addr v7, v0

    .line 57
    iget-object v0, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    const/16 v9, 0x12

    aget v0, v0, v9

    iget-object v9, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    aget v5, v9, v5

    add-int/2addr v5, v0

    .line 58
    iget-object v0, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    aget v4, v0, v4

    .line 59
    iget-object v0, p0, Lcom/hz/gui/GGameBar;->vmData:[I

    aget v9, v0, v3

    .line 61
    iget-byte v0, p0, Lcom/hz/gui/GGameBar;->barType:B

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    move-object v1, v6

    move v2, v7

    move v3, v5

    move v5, v9

    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/hz/gui/GGameBar;->drawHStarDefault(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    move-object v1, v6

    move v2, v7

    move v3, v5

    move v5, v9

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/hz/gui/GGameBar;->drawVDefault(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_1

    :cond_3
    move-object v0, p0

    move-object v1, v6

    move v2, v7

    move v3, v5

    move v5, v9

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/hz/gui/GGameBar;->drawBarDefault(Ljavax/microedition/lcdui/Graphics;IIII)V

    .line 76
    :goto_1
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v6, v8, v8, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public setBarType(III)V
    .locals 0

    int-to-byte p1, p1

    .line 217
    iput-byte p1, p0, Lcom/hz/gui/GGameBar;->barType:B

    .line 218
    iput p2, p0, Lcom/hz/gui/GGameBar;->barValue1:I

    .line 219
    iput p3, p0, Lcom/hz/gui/GGameBar;->barValue2:I

    return-void
.end method

.method public setBgColor(III)V
    .locals 0

    .line 247
    iput p1, p0, Lcom/hz/gui/GGameBar;->bgColor1:I

    .line 248
    iput p2, p0, Lcom/hz/gui/GGameBar;->bgColor2:I

    .line 249
    iput p3, p0, Lcom/hz/gui/GGameBar;->bgColor3:I

    return-void
.end method

.method public setFgColor(III)V
    .locals 0

    .line 242
    iput p1, p0, Lcom/hz/gui/GGameBar;->fgColor1:I

    .line 243
    iput p2, p0, Lcom/hz/gui/GGameBar;->fgColor2:I

    .line 244
    iput p3, p0, Lcom/hz/gui/GGameBar;->fgColor3:I

    return-void
.end method

.method public setValue(II)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/hz/gui/GGameBar;->maxValue:I

    .line 235
    iput p2, p0, Lcom/hz/gui/GGameBar;->curValue:I

    if-le p2, p1, :cond_0

    .line 237
    iput p1, p0, Lcom/hz/gui/GGameBar;->curValue:I

    :cond_0
    return-void
.end method
