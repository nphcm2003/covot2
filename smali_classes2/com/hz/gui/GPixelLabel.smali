.class public Lcom/hz/gui/GPixelLabel;
.super Lcom/hz/gui/GLabel;
.source "GPixelLabel.java"


# instance fields
.field focusPixelColorTable:[I

.field pixelColorTable:[I

.field pixelFont:Lcom/hz/string/PixelFont;

.field pixelString:Lcom/hz/string/PixelString;


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/hz/gui/GLabel;-><init>([I)V

    const/4 p1, 0x5

    .line 28
    invoke-virtual {p0, p1}, Lcom/hz/gui/GPixelLabel;->setType(I)V

    return-void
.end method

.method public constructor <init>([II)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/hz/gui/GPixelLabel;-><init>([I)V

    .line 23
    invoke-virtual {p0, p2}, Lcom/hz/gui/GPixelLabel;->setFont(I)V

    return-void
.end method


# virtual methods
.method public getBaseFontHeight()I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    if-nez v0, :cond_0

    .line 68
    invoke-super {p0}, Lcom/hz/gui/GLabel;->getBaseFontHeight()I

    move-result v0

    return v0

    .line 70
    :cond_0
    invoke-virtual {v0}, Lcom/hz/string/PixelString;->getHeight()I

    move-result v0

    return v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 131
    invoke-virtual {p0}, Lcom/hz/gui/GPixelLabel;->getVMDataCopy()[I

    move-result-object v0

    .line 132
    new-instance v1, Lcom/hz/gui/GPixelLabel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GPixelLabel;-><init>([I)V

    .line 133
    invoke-super {p0, v1}, Lcom/hz/gui/GLabel;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 134
    invoke-super {p0, v1}, Lcom/hz/gui/GLabel;->getLabelData(Lcom/hz/gui/GLabel;)V

    .line 135
    invoke-virtual {p0, v1}, Lcom/hz/gui/GPixelLabel;->getPixelLabelData(Lcom/hz/gui/GPixelLabel;)V

    return-object v1
.end method

.method protected getPixelLabelData(Lcom/hz/gui/GPixelLabel;)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelFont:Lcom/hz/string/PixelFont;

    iput-object v0, p1, Lcom/hz/gui/GPixelLabel;->pixelFont:Lcom/hz/string/PixelFont;

    .line 141
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelColorTable:[I

    iput-object v0, p1, Lcom/hz/gui/GPixelLabel;->pixelColorTable:[I

    .line 142
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->focusPixelColorTable:[I

    iput-object v0, p1, Lcom/hz/gui/GPixelLabel;->focusPixelColorTable:[I

    .line 143
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    iput-object v0, p1, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    return-void
.end method

.method protected getStringWidth()I
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    if-nez v0, :cond_0

    .line 75
    invoke-super {p0}, Lcom/hz/gui/GLabel;->getStringWidth()I

    move-result v0

    return v0

    .line 77
    :cond_0
    invoke-virtual {v0}, Lcom/hz/string/PixelString;->getWidth()I

    move-result v0

    return v0
.end method

.method protected paintLabel(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 9

    .line 32
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lcom/hz/gui/GPixelLabel;->getBaseFontHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, -0x2

    if-lez v0, :cond_0

    add-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    .line 37
    :goto_0
    invoke-super {p0, p1, p2, v0, p4}, Lcom/hz/gui/GLabel;->paintLabel(Ljavax/microedition/lcdui/Graphics;III)V

    return-void

    .line 41
    :cond_1
    iget v0, p0, Lcom/hz/gui/GPixelLabel;->labelColor:I

    .line 42
    iget v1, p0, Lcom/hz/gui/GPixelLabel;->borderColor:I

    .line 43
    iget-object v3, p0, Lcom/hz/gui/GPixelLabel;->pixelColorTable:[I

    .line 44
    invoke-virtual {p0}, Lcom/hz/gui/GPixelLabel;->isFocus()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 45
    iget v0, p0, Lcom/hz/gui/GPixelLabel;->selectLabelColor:I

    .line 46
    iget v1, p0, Lcom/hz/gui/GPixelLabel;->selectBorderColor:I

    .line 47
    iget-object v4, p0, Lcom/hz/gui/GPixelLabel;->focusPixelColorTable:[I

    if-eqz v4, :cond_2

    move v6, v0

    move v3, v1

    move-object v0, v4

    goto :goto_1

    :cond_2
    move v6, v0

    move-object v0, v3

    move v3, v1

    :goto_1
    const/4 v1, -0x1

    if-eq v3, v1, :cond_4

    const/16 v1, 0x80

    .line 54
    invoke-virtual {p0, v1}, Lcom/hz/gui/GPixelLabel;->isSetting(I)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    .line 55
    iget-object v1, p0, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    move-object v2, p1

    move v4, v6

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/string/PixelString;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IIIII[I)V

    goto :goto_2

    .line 58
    :cond_3
    iget-object v1, p0, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    move-object v2, p1

    move v4, v6

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/string/PixelString;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IIIII[I)V

    goto :goto_2

    .line 62
    :cond_4
    iget-object v1, p0, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    :goto_2
    return-void
.end method

.method protected resetSize()V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelFont:Lcom/hz/string/PixelFont;

    if-eqz v0, :cond_0

    .line 83
    new-instance v0, Lcom/hz/string/PixelString;

    iget-object v1, p0, Lcom/hz/gui/GPixelLabel;->label:Ljava/lang/String;

    iget-object v2, p0, Lcom/hz/gui/GPixelLabel;->pixelFont:Lcom/hz/string/PixelFont;

    invoke-direct {v0, v1, v2}, Lcom/hz/string/PixelString;-><init>(Ljava/lang/String;Lcom/hz/string/PixelFont;)V

    iput-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelString:Lcom/hz/string/PixelString;

    .line 86
    :cond_0
    invoke-super {p0}, Lcom/hz/gui/GLabel;->resetSize()V

    return-void
.end method

.method public setFocusPixelColorTable([I)V
    .locals 3

    .line 119
    iput-object p1, p0, Lcom/hz/gui/GPixelLabel;->focusPixelColorTable:[I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 122
    :goto_0
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->focusPixelColorTable:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 123
    aget v1, v0, p1

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setFont(I)V
    .locals 2

    .line 90
    invoke-static {p1}, Lcom/hz/string/PixelFont;->getFont(I)Lcom/hz/string/PixelFont;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelFont:Lcom/hz/string/PixelFont;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/16 v1, -0x63

    .line 99
    invoke-static {v1, v0, p1}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p1

    .line 103
    invoke-super {p0, p1}, Lcom/hz/gui/GLabel;->setFont(Ljavax/microedition/lcdui/Font;)V

    :cond_0
    return-void
.end method

.method public setPixelColorTable([I)V
    .locals 3

    .line 109
    iput-object p1, p0, Lcom/hz/gui/GPixelLabel;->pixelColorTable:[I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 112
    :goto_0
    iget-object v0, p0, Lcom/hz/gui/GPixelLabel;->pixelColorTable:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 113
    aget v1, v0, p1

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
