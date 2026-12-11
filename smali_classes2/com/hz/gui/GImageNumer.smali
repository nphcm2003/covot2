.class public Lcom/hz/gui/GImageNumer;
.super Lcom/hz/gui/GWidget;
.source "GImageNumer.java"

# interfaces
.implements Lcom/hz/gui/IGPaint;


# instance fields
.field anchor:I

.field iNumber:I

.field isShowSign:Z

.field numberString:Ljava/lang/String;

.field numerResName:Lcom/hz/image/ImageSet;

.field plusStartIndex:I

.field space:I

.field subStartIndex:I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/hz/gui/GWidget;-><init>([I)V

    const/4 p1, 0x3

    .line 32
    invoke-virtual {p0, p1}, Lcom/hz/gui/GImageNumer;->setType(I)V

    return-void
.end method

.method private getNumHeight(I)I
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/hz/gui/GImageNumer;->numerResName:Lcom/hz/image/ImageSet;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 147
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 173
    invoke-virtual {p0}, Lcom/hz/gui/GImageNumer;->getVMDataCopy()[I

    move-result-object v0

    .line 174
    new-instance v1, Lcom/hz/gui/GImageNumer;

    invoke-direct {v1, v0}, Lcom/hz/gui/GImageNumer;-><init>([I)V

    .line 175
    invoke-super {p0, v1}, Lcom/hz/gui/GWidget;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 176
    iget v0, p0, Lcom/hz/gui/GImageNumer;->anchor:I

    iput v0, v1, Lcom/hz/gui/GImageNumer;->anchor:I

    .line 177
    iget v0, p0, Lcom/hz/gui/GImageNumer;->iNumber:I

    iput v0, v1, Lcom/hz/gui/GImageNumer;->iNumber:I

    .line 178
    iget-object v0, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    iput-object v0, v1, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    .line 179
    iget-boolean v0, p0, Lcom/hz/gui/GImageNumer;->isShowSign:Z

    iput-boolean v0, v1, Lcom/hz/gui/GImageNumer;->isShowSign:Z

    .line 180
    iget-object v0, p0, Lcom/hz/gui/GImageNumer;->numerResName:Lcom/hz/image/ImageSet;

    iput-object v0, v1, Lcom/hz/gui/GImageNumer;->numerResName:Lcom/hz/image/ImageSet;

    .line 181
    iget v0, p0, Lcom/hz/gui/GImageNumer;->space:I

    iput v0, v1, Lcom/hz/gui/GImageNumer;->space:I

    .line 182
    iget v0, p0, Lcom/hz/gui/GImageNumer;->plusStartIndex:I

    iput v0, v1, Lcom/hz/gui/GImageNumer;->plusStartIndex:I

    .line 183
    iget v0, p0, Lcom/hz/gui/GImageNumer;->subStartIndex:I

    iput v0, v1, Lcom/hz/gui/GImageNumer;->subStartIndex:I

    return-object v1
.end method

.method public getNumWidth()I
    .locals 3

    .line 153
    iget-object v0, p0, Lcom/hz/gui/GImageNumer;->numerResName:Lcom/hz/image/ImageSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 156
    :cond_0
    iget-object v2, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    if-nez v2, :cond_1

    return v1

    .line 161
    :cond_1
    iget v1, p0, Lcom/hz/gui/GImageNumer;->iNumber:I

    if-ltz v1, :cond_2

    .line 163
    iget v1, p0, Lcom/hz/gui/GImageNumer;->plusStartIndex:I

    goto :goto_0

    .line 166
    :cond_2
    iget v1, p0, Lcom/hz/gui/GImageNumer;->subStartIndex:I

    .line 169
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v0

    iget v1, p0, Lcom/hz/gui/GImageNumer;->space:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/hz/gui/GImageNumer;->space:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public paint()V
    .locals 26

    move-object/from16 v0, p0

    .line 37
    sget-object v9, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GImageNumer;->parentNeedScroll()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GImageNumer;->getIntersect()[I

    move-result-object v1

    .line 43
    aget v6, v1, v10

    aget v7, v1, v4

    aget v8, v1, v5

    aget v11, v1, v3

    invoke-virtual {v9, v6, v7, v8, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_0

    .line 45
    :cond_0
    new-array v1, v2, [I

    aput v10, v1, v10

    aput v10, v1, v4

    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    aput v6, v1, v5

    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    aput v6, v1, v3

    .line 48
    :goto_0
    iget-object v6, v0, Lcom/hz/gui/GImageNumer;->numerResName:Lcom/hz/image/ImageSet;

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 51
    iget v6, v0, Lcom/hz/gui/GImageNumer;->iNumber:I

    if-ltz v6, :cond_1

    .line 53
    iget v6, v0, Lcom/hz/gui/GImageNumer;->plusStartIndex:I

    goto :goto_1

    .line 56
    :cond_1
    iget v6, v0, Lcom/hz/gui/GImageNumer;->subStartIndex:I

    .line 58
    :goto_1
    iget-object v7, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/16 v8, 0x11

    aget v7, v7, v8

    iget-object v11, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/4 v12, 0x6

    aget v11, v11, v12

    add-int/2addr v7, v11

    iget-object v11, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/16 v13, 0x8

    aget v11, v11, v13

    add-int/2addr v7, v11

    .line 59
    iget-object v11, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/16 v14, 0x12

    aget v11, v11, v14

    iget-object v15, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/16 v16, 0x7

    aget v15, v15, v16

    add-int/2addr v11, v15

    iget-object v15, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/16 v17, 0x9

    aget v15, v15, v17

    add-int/2addr v11, v15

    .line 61
    iget-object v15, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v2, v15, v2

    iget-object v15, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v15, v15, v13

    sub-int/2addr v2, v15

    iget-object v15, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/16 v18, 0xa

    aget v15, v15, v18

    sub-int v24, v2, v15

    .line 62
    iget-object v2, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/4 v15, 0x5

    aget v2, v2, v15

    iget-object v15, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v15, v15, v17

    sub-int/2addr v2, v15

    iget-object v15, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    const/16 v18, 0xb

    aget v15, v15, v18

    sub-int v25, v2, v15

    .line 65
    iget v2, v0, Lcom/hz/gui/GImageNumer;->anchor:I

    and-int/lit8 v15, v2, 0x1

    if-eqz v15, :cond_2

    .line 67
    div-int/lit8 v15, v24, 0x2

    add-int/2addr v7, v15

    goto :goto_2

    :cond_2
    and-int/lit8 v15, v2, 0x8

    if-eqz v15, :cond_3

    add-int v7, v7, v24

    :cond_3
    :goto_2
    and-int/lit8 v15, v2, 0x2

    if-eqz v15, :cond_4

    and-int/lit8 v2, v2, -0x3

    .line 77
    invoke-direct {v0, v6}, Lcom/hz/gui/GImageNumer;->getNumHeight(I)I

    move-result v15

    sub-int v15, v25, v15

    div-int/2addr v15, v5

    add-int/2addr v11, v15

    or-int/lit8 v2, v2, 0x10

    goto :goto_3

    :cond_4
    and-int/lit8 v15, v2, 0x20

    if-eqz v15, :cond_5

    .line 81
    invoke-direct {v0, v6}, Lcom/hz/gui/GImageNumer;->getNumHeight(I)I

    move-result v15

    sub-int v15, v25, v15

    div-int/2addr v15, v5

    sub-int v15, v25, v15

    add-int/2addr v11, v15

    :cond_5
    :goto_3
    move v15, v2

    .line 85
    iget-object v2, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v2, v2, v8

    iget-object v8, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v8, v8, v12

    add-int/2addr v2, v8

    iget-object v8, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v8, v8, v13

    add-int v22, v2, v8

    .line 86
    iget-object v2, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v2, v2, v14

    iget-object v8, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v8, v8, v16

    add-int/2addr v2, v8

    iget-object v8, v0, Lcom/hz/gui/GImageNumer;->vmData:[I

    aget v8, v8, v17

    add-int v23, v2, v8

    .line 88
    aget v18, v1, v10

    aget v19, v1, v4

    aget v20, v1, v5

    aget v21, v1, v3

    invoke-static/range {v18 .. v25}, Lcom/hz/common/Tool;->rectGetIntersection(IIIIIIII)[I

    move-result-object v1

    .line 91
    aget v2, v1, v10

    aget v4, v1, v4

    aget v5, v1, v5

    aget v1, v1, v3

    invoke-virtual {v9, v2, v4, v5, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 92
    iget-object v2, v0, Lcom/hz/gui/GImageNumer;->numerResName:Lcom/hz/image/ImageSet;

    iget-object v4, v0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    iget v8, v0, Lcom/hz/gui/GImageNumer;->space:I

    move-object v1, v9

    move v3, v6

    move v5, v7

    move v6, v11

    move v7, v8

    move v8, v15

    invoke-static/range {v1 .. v8}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    .line 94
    :cond_6
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v9, v10, v10, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public setData(Lcom/hz/image/ImageSet;II)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v6, p3

    .line 114
    invoke-virtual/range {v0 .. v6}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;ZIIII)V

    return-void
.end method

.method public setData(Lcom/hz/image/ImageSet;ZIIII)V
    .locals 0

    if-eqz p1, :cond_0

    .line 101
    iput-object p1, p0, Lcom/hz/gui/GImageNumer;->numerResName:Lcom/hz/image/ImageSet;

    .line 102
    iput p3, p0, Lcom/hz/gui/GImageNumer;->plusStartIndex:I

    .line 103
    iput p4, p0, Lcom/hz/gui/GImageNumer;->subStartIndex:I

    .line 104
    iput p5, p0, Lcom/hz/gui/GImageNumer;->space:I

    .line 105
    iput p6, p0, Lcom/hz/gui/GImageNumer;->anchor:I

    .line 106
    iput-boolean p2, p0, Lcom/hz/gui/GImageNumer;->isShowSign:Z

    :cond_0
    return-void
.end method

.method public setNumer(Ljava/lang/String;)V
    .locals 1

    .line 124
    iput-object p1, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 126
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hz/gui/GImageNumer;->iNumber:I

    .line 127
    const-string v0, ""

    if-ltz p1, :cond_1

    .line 128
    iget-boolean p1, p0, Lcom/hz/gui/GImageNumer;->isShowSign:Z

    if-eqz p1, :cond_0

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hz/gui/GImageNumer;->iNumber:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    goto :goto_0

    .line 131
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hz/gui/GImageNumer;->iNumber:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    goto :goto_0

    .line 133
    :cond_1
    iget-boolean p1, p0, Lcom/hz/gui/GImageNumer;->isShowSign:Z

    if-eqz p1, :cond_2

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hz/gui/GImageNumer;->iNumber:I

    neg-int v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    goto :goto_0

    .line 136
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hz/gui/GImageNumer;->iNumber:I

    neg-int v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public setNumerString(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/hz/gui/GImageNumer;->numberString:Ljava/lang/String;

    return-void
.end method
