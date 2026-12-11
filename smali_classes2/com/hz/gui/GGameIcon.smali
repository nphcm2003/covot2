.class public Lcom/hz/gui/GGameIcon;
.super Lcom/hz/gui/GWidget;
.source "GGameIcon.java"

# interfaces
.implements Lcom/hz/gui/IGPaint;


# instance fields
.field backgroundRes:Lcom/hz/image/ImageSet;

.field bgAnchor:I

.field public bgFrameIndex:I

.field isAction:Z

.field public isClear:Z

.field isRotate:Z

.field sprite:Lcom/hz/sprite/GameSprite;

.field viewImage:Ljavax/microedition/lcdui/Image;


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/hz/gui/GWidget;-><init>([I)V

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/hz/gui/GGameIcon;->isRotate:Z

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/hz/gui/GGameIcon;->isClear:Z

    .line 40
    iput-boolean p1, p0, Lcom/hz/gui/GGameIcon;->isAction:Z

    const/4 p1, 0x2

    .line 41
    invoke-virtual {p0, p1}, Lcom/hz/gui/GGameIcon;->setType(I)V

    return-void
.end method

.method private drawSprite(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    .line 98
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->backgroundRes:Lcom/hz/image/ImageSet;

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 100
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v0, v0, v2

    .line 101
    iget-object v4, p0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v4, v4, v1

    .line 102
    iget v5, p0, Lcom/hz/gui/GGameIcon;->bgAnchor:I

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getW()I

    move-result v5

    shr-int/2addr v5, v3

    :goto_0
    add-int/2addr v0, v5

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_1

    .line 106
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getW()I

    move-result v5

    goto :goto_0

    :cond_1
    :goto_1
    move v8, v0

    .line 109
    iget v0, p0, Lcom/hz/gui/GGameIcon;->bgAnchor:I

    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_2

    .line 110
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getH()I

    move-result v0

    shr-int/2addr v0, v3

    :goto_2
    add-int/2addr v4, v0

    goto :goto_3

    :cond_2
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    .line 113
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getH()I

    move-result v0

    goto :goto_2

    :cond_3
    :goto_3
    move v9, v4

    .line 115
    iget-object v5, p0, Lcom/hz/gui/GGameIcon;->backgroundRes:Lcom/hz/image/ImageSet;

    iget v7, p0, Lcom/hz/gui/GGameIcon;->bgFrameIndex:I

    const/4 v10, 0x0

    iget v11, p0, Lcom/hz/gui/GGameIcon;->bgAnchor:I

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 120
    :cond_4
    iget-boolean v0, p0, Lcom/hz/gui/GGameIcon;->isClear:Z

    if-eqz v0, :cond_5

    .line 121
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v0, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 124
    :cond_5
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_6

    return-void

    .line 128
    :cond_6
    iget-boolean v4, p0, Lcom/hz/gui/GGameIcon;->isAction:Z

    if-eqz v4, :cond_7

    .line 129
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->action()V

    .line 132
    :cond_7
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->vmData:[I

    const/16 v4, 0x11

    aget v0, v0, v4

    iget-object v4, p0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v2, v4, v2

    add-int/2addr v0, v2

    .line 133
    iget-object v2, p0, Lcom/hz/gui/GGameIcon;->vmData:[I

    const/4 v4, 0x4

    aget v2, v2, v4

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    .line 134
    iget-object v2, p0, Lcom/hz/gui/GGameIcon;->vmData:[I

    const/16 v4, 0x12

    aget v2, v2, v4

    iget-object v4, p0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v1, v4, v1

    add-int/2addr v2, v1

    .line 135
    iget-object v1, p0, Lcom/hz/gui/GGameIcon;->vmData:[I

    const/4 v4, 0x5

    aget v1, v1, v4

    add-int/2addr v2, v1

    .line 138
    iget-object v1, p0, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v1}, Lcom/hz/sprite/GameSprite;->isHighTransport()Z

    move-result v1

    if-ne v1, v3, :cond_8

    add-int/lit8 v2, v2, 0x14

    .line 142
    :cond_8
    iget-object v1, p0, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v1, p1, v0, v2}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    return-void
.end method


# virtual methods
.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/hz/gui/GGameIcon;->getVMDataCopy()[I

    move-result-object v0

    .line 183
    new-instance v1, Lcom/hz/gui/GGameIcon;

    invoke-direct {v1, v0}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    .line 184
    invoke-super {p0, v1}, Lcom/hz/gui/GWidget;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 185
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, v1, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    .line 186
    iget-boolean v0, p0, Lcom/hz/gui/GGameIcon;->isRotate:Z

    iput-boolean v0, v1, Lcom/hz/gui/GGameIcon;->isRotate:Z

    .line 187
    iget-boolean v0, p0, Lcom/hz/gui/GGameIcon;->isAction:Z

    iput-boolean v0, v1, Lcom/hz/gui/GGameIcon;->isAction:Z

    .line 188
    iget v0, p0, Lcom/hz/gui/GGameIcon;->bgFrameIndex:I

    iput v0, v1, Lcom/hz/gui/GGameIcon;->bgFrameIndex:I

    .line 189
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->backgroundRes:Lcom/hz/image/ImageSet;

    iput-object v0, v1, Lcom/hz/gui/GGameIcon;->backgroundRes:Lcom/hz/image/ImageSet;

    .line 190
    iget v0, p0, Lcom/hz/gui/GGameIcon;->bgAnchor:I

    iput v0, v1, Lcom/hz/gui/GGameIcon;->bgAnchor:I

    return-object v1
.end method

.method public getbackgroundRes()Lcom/hz/image/ImageSet;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->backgroundRes:Lcom/hz/image/ImageSet;

    return-object v0
.end method

.method public getbgAnchor()I
    .locals 1

    .line 206
    iget v0, p0, Lcom/hz/gui/GGameIcon;->bgAnchor:I

    return v0
.end method

.method public getbgFrameIndex()I
    .locals 1

    .line 201
    iget v0, p0, Lcom/hz/gui/GGameIcon;->bgFrameIndex:I

    return v0
.end method

.method public getsprite()Lcom/hz/sprite/GameSprite;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    return-object v0
.end method

.method public paint()V
    .locals 21

    move-object/from16 v0, p0

    .line 46
    sget-object v12, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GGameIcon;->parentNeedScroll()Z

    move-result v1

    const/4 v13, 0x3

    const/4 v2, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x6

    if-eqz v1, :cond_0

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GGameIcon;->getIntersect()[I

    move-result-object v1

    .line 51
    aget v3, v1, v14

    aget v4, v1, v2

    aget v5, v1, v15

    aget v1, v1, v13

    invoke-virtual {v12, v3, v4, v5, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v1, v1, v19

    iget-object v3, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v3, v3, v18

    iget-object v4, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v4, v4, v17

    iget-object v5, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v5, v5, v16

    invoke-virtual {v12, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 59
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GGameIcon;->isFocus()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 60
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v3, v1, v19

    .line 61
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v4, v1, v18

    .line 62
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v5, v1, v17

    .line 63
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v6, v1, v16

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GGameIcon;->getFocusColorTable()[I

    move-result-object v7

    .line 66
    sget-object v1, Lcom/hz/gui/GWidget;->DEFAULT_INT_ARRAY:[I

    if-ne v1, v7, :cond_1

    .line 67
    invoke-direct {v0, v12}, Lcom/hz/gui/GGameIcon;->drawSprite(Ljavax/microedition/lcdui/Graphics;)V

    move v14, v2

    .line 71
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GGameIcon;->getFocusShadeColorTable()[I

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GGameIcon;->getFocusFragmentTable()[I

    move-result-object v9

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v20, 0x0

    move-object v1, v12

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v20

    .line 70
    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    goto :goto_1

    .line 74
    :cond_2
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->colorTable:[I

    if-eqz v1, :cond_3

    .line 76
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v2, v1, v19

    .line 77
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v3, v1, v18

    .line 78
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v4, v1, v17

    .line 79
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v5, v1, v16

    .line 80
    iget-object v6, v0, Lcom/hz/gui/GGameIcon;->colorTable:[I

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GGameIcon;->getShadeColorTable()[I

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GGameIcon;->getFragmentTable()[I

    move-result-object v8

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v9, 0x0

    move-object v1, v12

    .line 80
    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    .line 85
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/hz/gui/GGameIcon;->viewImage:Ljavax/microedition/lcdui/Image;

    iget-object v2, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v2, v2, v19

    iget-object v3, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v3, v3, v17

    div-int/2addr v3, v15

    add-int/2addr v2, v3

    iget-object v3, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v3, v3, v18

    iget-object v4, v0, Lcom/hz/gui/GGameIcon;->vmData:[I

    aget v4, v4, v16

    div-int/2addr v4, v15

    add-int/2addr v3, v4

    invoke-static {v12, v1, v2, v3, v13}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    if-nez v14, :cond_4

    .line 91
    invoke-direct {v0, v12}, Lcom/hz/gui/GGameIcon;->drawSprite(Ljavax/microedition/lcdui/Graphics;)V

    :cond_4
    return-void
.end method

.method public setAction(Z)V
    .locals 0

    .line 166
    iput-boolean p1, p0, Lcom/hz/gui/GGameIcon;->isAction:Z

    return-void
.end method

.method public setBackground(Lcom/hz/image/ImageSet;II)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/hz/gui/GGameIcon;->backgroundRes:Lcom/hz/image/ImageSet;

    .line 177
    iput p2, p0, Lcom/hz/gui/GGameIcon;->bgFrameIndex:I

    .line 178
    iput p3, p0, Lcom/hz/gui/GGameIcon;->bgAnchor:I

    return-void
.end method

.method public setData(Lcom/hz/sprite/GameSprite;Z)V
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    .line 172
    invoke-virtual {p0, p2}, Lcom/hz/gui/GGameIcon;->setAction(Z)V

    return-void
.end method

.method public setImage(Ljavax/microedition/lcdui/Image;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/hz/gui/GGameIcon;->viewImage:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public setRotate(Z)V
    .locals 1

    .line 153
    iput-boolean p1, p0, Lcom/hz/gui/GGameIcon;->isRotate:Z

    .line 155
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0, p1}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    :cond_0
    return-void
.end method

.method public setSprite(Lcom/hz/sprite/GameSprite;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    .line 162
    iget-boolean p1, p0, Lcom/hz/gui/GGameIcon;->isRotate:Z

    invoke-virtual {p0, p1}, Lcom/hz/gui/GGameIcon;->setRotate(Z)V

    return-void
.end method

.method public setSpriteVisible(Z)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/hz/gui/GGameIcon;->sprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/sprite/GameSprite;->setSpriteVisible(Z)V

    return-void
.end method
