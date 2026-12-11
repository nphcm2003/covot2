.class public Lcom/hz/gui/GSpinner;
.super Lcom/hz/gui/GWidget;
.source "GSpinner.java"

# interfaces
.implements Lcom/hz/gui/IGPaint;


# instance fields
.field bgIndex:I

.field curValue:I

.field fgIndex:I

.field maxValue:I

.field pointIndex:I

.field set:Lcom/hz/image/ImageSet;


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/hz/gui/GWidget;-><init>([I)V

    const/16 p1, 0x8

    .line 31
    invoke-virtual {p0, p1}, Lcom/hz/gui/GSpinner;->setType(I)V

    return-void
.end method


# virtual methods
.method public getBgIndex()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/hz/gui/GSpinner;->bgIndex:I

    return v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 108
    invoke-virtual {p0}, Lcom/hz/gui/GSpinner;->getVMDataCopy()[I

    move-result-object v0

    .line 109
    new-instance v1, Lcom/hz/gui/GSpinner;

    invoke-direct {v1, v0}, Lcom/hz/gui/GSpinner;-><init>([I)V

    .line 110
    invoke-super {p0, v1}, Lcom/hz/gui/GWidget;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 111
    iget v0, p0, Lcom/hz/gui/GSpinner;->maxValue:I

    iput v0, v1, Lcom/hz/gui/GSpinner;->maxValue:I

    .line 112
    iget v0, p0, Lcom/hz/gui/GSpinner;->curValue:I

    iput v0, v1, Lcom/hz/gui/GSpinner;->curValue:I

    .line 113
    iget-object v0, p0, Lcom/hz/gui/GSpinner;->set:Lcom/hz/image/ImageSet;

    iput-object v0, v1, Lcom/hz/gui/GSpinner;->set:Lcom/hz/image/ImageSet;

    .line 114
    iget v0, p0, Lcom/hz/gui/GSpinner;->bgIndex:I

    iput v0, v1, Lcom/hz/gui/GSpinner;->bgIndex:I

    .line 115
    iget v0, p0, Lcom/hz/gui/GSpinner;->fgIndex:I

    iput v0, v1, Lcom/hz/gui/GSpinner;->fgIndex:I

    .line 116
    iget v0, p0, Lcom/hz/gui/GSpinner;->pointIndex:I

    iput v0, v1, Lcom/hz/gui/GSpinner;->pointIndex:I

    return-object v1
.end method

.method public getCurValue()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/hz/gui/GSpinner;->curValue:I

    return v0
.end method

.method public getFgIndex()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/hz/gui/GSpinner;->fgIndex:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/hz/gui/GSpinner;->maxValue:I

    return v0
.end method

.method public getPointIndex()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/hz/gui/GSpinner;->pointIndex:I

    return v0
.end method

.method public getSet()Lcom/hz/image/ImageSet;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/hz/gui/GSpinner;->set:Lcom/hz/image/ImageSet;

    return-object v0
.end method

.method public paint()V
    .locals 23

    move-object/from16 v0, p0

    .line 36
    sget-object v12, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 38
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    const/4 v13, 0x6

    aget v14, v1, v13

    .line 39
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    const/4 v15, 0x7

    aget v11, v1, v15

    .line 40
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    const/4 v2, 0x4

    aget v10, v1, v2

    .line 41
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    const/16 v16, 0x5

    aget v9, v1, v16

    .line 43
    invoke-virtual {v12, v14, v11, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 46
    iget-object v6, v0, Lcom/hz/gui/GSpinner;->colorTable:[I

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GSpinner;->getShadeColorTable()[I

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GSpinner;->getFragmentTable()[I

    move-result-object v8

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    move-object v1, v12

    move v2, v14

    move v3, v11

    move v4, v10

    move v5, v9

    move/from16 v20, v9

    move-object/from16 v9, v19

    move/from16 v21, v10

    move/from16 v10, v17

    move/from16 v22, v11

    move/from16 v11, v18

    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    .line 48
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->set:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_0

    .line 50
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    const/16 v2, 0x11

    aget v1, v1, v2

    iget-object v2, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    aget v2, v2, v13

    add-int v8, v1, v2

    .line 51
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    const/16 v2, 0x12

    aget v1, v1, v2

    iget-object v2, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    aget v2, v2, v15

    add-int/2addr v1, v2

    .line 52
    iget-object v2, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    aget v2, v2, v16

    div-int/lit8 v2, v2, 0x2

    add-int v9, v1, v2

    .line 54
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->set:Lcom/hz/image/ImageSet;

    iget v3, v0, Lcom/hz/gui/GSpinner;->bgIndex:I

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v2, v12

    move v4, v8

    move v5, v9

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 56
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    aget v1, v1, v15

    iget v2, v0, Lcom/hz/gui/GSpinner;->curValue:I

    iget-object v3, v0, Lcom/hz/gui/GSpinner;->vmData:[I

    aget v3, v3, v16

    invoke-virtual {v12, v8, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 57
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->set:Lcom/hz/image/ImageSet;

    iget v3, v0, Lcom/hz/gui/GSpinner;->fgIndex:I

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    move/from16 v3, v20

    move/from16 v2, v21

    move/from16 v1, v22

    .line 59
    invoke-virtual {v12, v14, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 60
    iget-object v1, v0, Lcom/hz/gui/GSpinner;->set:Lcom/hz/image/ImageSet;

    iget v3, v0, Lcom/hz/gui/GSpinner;->pointIndex:I

    iget v2, v0, Lcom/hz/gui/GSpinner;->curValue:I

    add-int v4, v8, v2

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 62
    :cond_0
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public setSpinnerData(Lcom/hz/image/ImageSet;III)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/hz/gui/GSpinner;->set:Lcom/hz/image/ImageSet;

    .line 68
    iput p2, p0, Lcom/hz/gui/GSpinner;->bgIndex:I

    .line 69
    iput p3, p0, Lcom/hz/gui/GSpinner;->fgIndex:I

    .line 70
    iput p4, p0, Lcom/hz/gui/GSpinner;->pointIndex:I

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p1, p2}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result p1

    iput p1, p0, Lcom/hz/gui/GSpinner;->maxValue:I

    :cond_0
    return-void
.end method

.method public setSpinnerValue(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/hz/gui/GSpinner;->curValue:I

    return-void
.end method
