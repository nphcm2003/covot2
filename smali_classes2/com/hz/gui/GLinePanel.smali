.class public Lcom/hz/gui/GLinePanel;
.super Lcom/hz/gui/GContainer;
.source "GLinePanel.java"

# interfaces
.implements Lcom/hz/gui/IGPaint;


# instance fields
.field bottomFrameIndex:I

.field cornerRes:Lcom/hz/image/ImageSet;

.field frameIndex:I

.field isDrawViewImage:Z

.field isLeftRightBgColorDisable:Z

.field iscanbatchuse:I

.field underLineColor:I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/hz/gui/GContainer;-><init>([I)V

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/hz/gui/GLinePanel;->underLineColor:I

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/hz/gui/GLinePanel;->iscanbatchuse:I

    const/16 p1, 0x33

    .line 32
    invoke-virtual {p0, p1}, Lcom/hz/gui/GLinePanel;->setType(I)V

    return-void
.end method


# virtual methods
.method public getBottomFrameIndex()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/hz/gui/GLinePanel;->bottomFrameIndex:I

    return v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/hz/gui/GLinePanel;->getVMDataCopy()[I

    move-result-object v0

    .line 168
    new-instance v1, Lcom/hz/gui/GLinePanel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 169
    invoke-super {p0, v1}, Lcom/hz/gui/GContainer;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 170
    invoke-super {p0, v1}, Lcom/hz/gui/GContainer;->setGContainerData(Lcom/hz/gui/GContainer;)V

    .line 171
    invoke-virtual {p0, v1}, Lcom/hz/gui/GLinePanel;->setGLinePanelData(Lcom/hz/gui/GLinePanel;)V

    return-object v1
.end method

.method public getColorTable()[I
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/hz/gui/GLinePanel;->colorTable:[I

    return-object v0
.end method

.method public getCornerRes()Lcom/hz/image/ImageSet;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/hz/gui/GLinePanel;->cornerRes:Lcom/hz/image/ImageSet;

    return-object v0
.end method

.method public getFrameIndex()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/hz/gui/GLinePanel;->frameIndex:I

    return v0
.end method

.method public getIsCanBatchUse()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/hz/gui/GLinePanel;->iscanbatchuse:I

    return v0
.end method

.method public getUnderLineColor()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/hz/gui/GLinePanel;->underLineColor:I

    return v0
.end method

.method public paint()V
    .locals 21

    move-object/from16 v0, p0

    .line 37
    sget-object v12, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->parentNeedScroll()Z

    move-result v1

    const/4 v13, 0x1

    const/4 v2, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x7

    const/16 v18, 0x6

    if-eqz v1, :cond_0

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->getIntersect()[I

    move-result-object v1

    .line 41
    aget v3, v1, v15

    aget v4, v1, v13

    aget v5, v1, v14

    const/4 v6, 0x3

    aget v1, v1, v6

    invoke-virtual {v12, v3, v4, v5, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v1, v1, v18

    iget-object v3, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v3, v3, v17

    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v4, v4, v2

    iget-object v5, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v5, v5, v16

    invoke-virtual {v12, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 48
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->isFocus()Z

    move-result v1

    const/16 v19, 0x12

    const/16 v20, 0x11

    if-eqz v1, :cond_2

    .line 49
    iget-object v1, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v1, v1, v20

    iget-object v3, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v3, v3, v18

    add-int/2addr v1, v3

    .line 50
    iget-object v3, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v3, v3, v19

    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v4, v4, v17

    add-int/2addr v3, v4

    .line 51
    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v2, v4, v2

    .line 52
    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v5, v4, v16

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->getFocusColorTable()[I

    move-result-object v6

    .line 54
    iget-boolean v4, v0, Lcom/hz/gui/GLinePanel;->isLeftRightBgColorDisable:Z

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    .line 55
    array-length v4, v6

    sub-int/2addr v1, v4

    .line 56
    array-length v4, v6

    mul-int/2addr v4, v14

    add-int/2addr v2, v4

    :cond_1
    move v4, v2

    move v2, v1

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->getFocusShadeColorTable()[I

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->getFocusFragmentTable()[I

    move-result-object v8

    iget-object v9, v0, Lcom/hz/gui/GLinePanel;->cornerRes:Lcom/hz/image/ImageSet;

    iget v10, v0, Lcom/hz/gui/GLinePanel;->frameIndex:I

    iget v11, v0, Lcom/hz/gui/GLinePanel;->bottomFrameIndex:I

    move-object v1, v12

    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    goto :goto_1

    .line 60
    :cond_2
    iget-object v1, v0, Lcom/hz/gui/GLinePanel;->colorTable:[I

    if-eqz v1, :cond_4

    .line 62
    iget-object v1, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v1, v1, v20

    iget-object v3, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v3, v3, v18

    add-int/2addr v1, v3

    .line 63
    iget-object v3, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v3, v3, v19

    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v4, v4, v17

    add-int/2addr v3, v4

    .line 64
    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v2, v4, v2

    .line 65
    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v5, v4, v16

    .line 66
    iget-boolean v4, v0, Lcom/hz/gui/GLinePanel;->isLeftRightBgColorDisable:Z

    if-eqz v4, :cond_3

    .line 67
    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->colorTable:[I

    array-length v4, v4

    sub-int/2addr v1, v4

    .line 68
    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->colorTable:[I

    array-length v4, v4

    mul-int/2addr v4, v14

    add-int/2addr v2, v4

    :cond_3
    move v4, v2

    move v2, v1

    .line 71
    iget-object v6, v0, Lcom/hz/gui/GLinePanel;->colorTable:[I

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->getShadeColorTable()[I

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->getFragmentTable()[I

    move-result-object v8

    iget-object v9, v0, Lcom/hz/gui/GLinePanel;->cornerRes:Lcom/hz/image/ImageSet;

    iget v10, v0, Lcom/hz/gui/GLinePanel;->frameIndex:I

    iget v11, v0, Lcom/hz/gui/GLinePanel;->bottomFrameIndex:I

    move-object v1, v12

    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    .line 75
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/hz/gui/GLinePanel;->isDrawViewImage:Z

    if-ne v1, v13, :cond_5

    .line 77
    sget-object v1, Lcom/hz/main/GameView;->topViewImg:Ljavax/microedition/lcdui/Image;

    iget-object v2, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v2, v2, v18

    iget-object v3, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v3, v3, v17

    invoke-static {v12, v1, v2, v3, v15}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 86
    sget-object v1, Lcom/hz/main/GameView;->bottomViewImg:Ljavax/microedition/lcdui/Image;

    iget-object v2, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v2, v2, v18

    iget-object v3, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v3, v3, v17

    iget-object v4, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v4, v4, v16

    add-int/2addr v3, v4

    const/16 v4, 0x24

    invoke-static {v12, v1, v2, v3, v4}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 93
    :cond_5
    iget v1, v0, Lcom/hz/gui/GLinePanel;->underLineColor:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    .line 94
    invoke-virtual {v12, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 95
    iget-object v1, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v1, v1, v20

    iget-object v2, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v2, v2, v18

    add-int/2addr v1, v2

    .line 96
    iget-object v2, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v2, v2, v19

    iget-object v3, v0, Lcom/hz/gui/GLinePanel;->vmData:[I

    aget v3, v3, v17

    add-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v2, v13

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v3

    add-int/2addr v3, v1

    sub-int/2addr v3, v14

    invoke-virtual {v12, v1, v2, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    .line 99
    :cond_6
    invoke-virtual {v0, v12}, Lcom/hz/gui/GLinePanel;->paintData(Ljavax/microedition/lcdui/Graphics;)V

    .line 100
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v12, v15, v15, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public paintData(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public setData([ILcom/hz/image/ImageSet;I)V
    .locals 0

    .line 119
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;II)V

    return-void
.end method

.method public setData([ILcom/hz/image/ImageSet;II)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/hz/gui/GLinePanel;->colorTable:[I

    if-eqz p2, :cond_0

    .line 112
    iput-object p2, p0, Lcom/hz/gui/GLinePanel;->cornerRes:Lcom/hz/image/ImageSet;

    .line 113
    iput p3, p0, Lcom/hz/gui/GLinePanel;->frameIndex:I

    .line 114
    iput p4, p0, Lcom/hz/gui/GLinePanel;->bottomFrameIndex:I

    :cond_0
    return-void
.end method

.method protected setGLinePanelData(Lcom/hz/gui/GLinePanel;)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/hz/gui/GLinePanel;->cornerRes:Lcom/hz/image/ImageSet;

    iput-object v0, p1, Lcom/hz/gui/GLinePanel;->cornerRes:Lcom/hz/image/ImageSet;

    .line 177
    iget v0, p0, Lcom/hz/gui/GLinePanel;->frameIndex:I

    iput v0, p1, Lcom/hz/gui/GLinePanel;->frameIndex:I

    .line 178
    iget v0, p0, Lcom/hz/gui/GLinePanel;->bottomFrameIndex:I

    iput v0, p1, Lcom/hz/gui/GLinePanel;->bottomFrameIndex:I

    .line 179
    iget v0, p0, Lcom/hz/gui/GLinePanel;->underLineColor:I

    iput v0, p1, Lcom/hz/gui/GLinePanel;->underLineColor:I

    .line 180
    iget-boolean v0, p0, Lcom/hz/gui/GLinePanel;->isLeftRightBgColorDisable:Z

    iput-boolean v0, p1, Lcom/hz/gui/GLinePanel;->isLeftRightBgColorDisable:Z

    return-void
.end method

.method public setIsCanBatchUse(I)V
    .locals 0

    .line 135
    iput p1, p0, Lcom/hz/gui/GLinePanel;->iscanbatchuse:I

    return-void
.end method

.method public setIsDrawViewImage(Z)V
    .locals 0

    .line 131
    iput-boolean p1, p0, Lcom/hz/gui/GLinePanel;->isDrawViewImage:Z

    return-void
.end method

.method public setLeftRightBgColorDisable(Z)V
    .locals 0

    .line 127
    iput-boolean p1, p0, Lcom/hz/gui/GLinePanel;->isLeftRightBgColorDisable:Z

    return-void
.end method

.method public setUnderLineColor(I)V
    .locals 0

    .line 123
    iput p1, p0, Lcom/hz/gui/GLinePanel;->underLineColor:I

    return-void
.end method
