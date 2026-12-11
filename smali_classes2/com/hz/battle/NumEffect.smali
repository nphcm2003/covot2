.class public Lcom/hz/battle/NumEffect;
.super Ljava/lang/Object;
.source "NumEffect.java"


# static fields
.field private static final anchor:I = 0x1

.field private static final numSpace:I


# instance fields
.field drawX:I

.field drawY:I

.field endCount:B

.field hSpeed:I

.field image:Ljavax/microedition/lcdui/Image;

.field numPlayer:Lcom/hz/actor/Player;

.field numSet:Lcom/hz/image/ImageSet;

.field numString:Ljava/lang/String;

.field setIndex:I

.field startIndex:I

.field vSpeed:I

.field xMove:I

.field yMove:I


# direct methods
.method public constructor <init>(Lcom/hz/actor/Player;IILjava/lang/String;II)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/hz/battle/NumEffect;->image:Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x0

    .line 116
    iput-byte v0, p0, Lcom/hz/battle/NumEffect;->endCount:B

    .line 99
    iput-object p1, p0, Lcom/hz/battle/NumEffect;->numPlayer:Lcom/hz/actor/Player;

    .line 100
    iput p2, p0, Lcom/hz/battle/NumEffect;->setIndex:I

    if-ltz p2, :cond_0

    .line 102
    invoke-static {p2}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/battle/NumEffect;->numSet:Lcom/hz/image/ImageSet;

    .line 103
    iput p3, p0, Lcom/hz/battle/NumEffect;->startIndex:I

    .line 106
    :cond_0
    iput-object p4, p0, Lcom/hz/battle/NumEffect;->numString:Ljava/lang/String;

    .line 107
    iput p5, p0, Lcom/hz/battle/NumEffect;->hSpeed:I

    .line 108
    iput p6, p0, Lcom/hz/battle/NumEffect;->vSpeed:I

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;II)V
    .locals 1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 116
    iput-byte v0, p0, Lcom/hz/battle/NumEffect;->endCount:B

    .line 111
    iput-object p1, p0, Lcom/hz/battle/NumEffect;->image:Ljavax/microedition/lcdui/Image;

    .line 112
    iput p2, p0, Lcom/hz/battle/NumEffect;->hSpeed:I

    .line 113
    iput p3, p0, Lcom/hz/battle/NumEffect;->vSpeed:I

    return-void
.end method


# virtual methods
.method public action()Z
    .locals 5

    .line 120
    iget-object v0, p0, Lcom/hz/battle/NumEffect;->numPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {p0, v0}, Lcom/hz/battle/NumEffect;->setDrawPosition(Lcom/hz/actor/Player;)V

    const/4 v0, 0x0

    .line 122
    iput-object v0, p0, Lcom/hz/battle/NumEffect;->numPlayer:Lcom/hz/actor/Player;

    .line 125
    :cond_0
    iget v0, p0, Lcom/hz/battle/NumEffect;->xMove:I

    iget v1, p0, Lcom/hz/battle/NumEffect;->hSpeed:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hz/battle/NumEffect;->xMove:I

    .line 129
    iget-object v0, p0, Lcom/hz/battle/NumEffect;->numSet:Lcom/hz/image/ImageSet;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/hz/battle/NumEffect;->numString:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    .line 130
    iget v1, p0, Lcom/hz/battle/NumEffect;->startIndex:I

    invoke-virtual {v0, v1}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v0

    iget-object v1, p0, Lcom/hz/battle/NumEffect;->numString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/2addr v0, v1

    shr-int/2addr v0, v2

    .line 133
    iget v1, p0, Lcom/hz/battle/NumEffect;->hSpeed:I

    if-lez v1, :cond_1

    .line 134
    iget v1, p0, Lcom/hz/battle/NumEffect;->drawX:I

    iget v3, p0, Lcom/hz/battle/NumEffect;->xMove:I

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    .line 135
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    if-lt v1, v0, :cond_2

    .line 136
    iget v0, p0, Lcom/hz/battle/NumEffect;->hSpeed:I

    mul-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    iput v0, p0, Lcom/hz/battle/NumEffect;->hSpeed:I

    goto :goto_0

    .line 141
    :cond_1
    iget v3, p0, Lcom/hz/battle/NumEffect;->drawX:I

    iget v4, p0, Lcom/hz/battle/NumEffect;->xMove:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v0

    if-gtz v3, :cond_2

    mul-int/lit8 v1, v1, 0x2

    neg-int v0, v1

    .line 143
    iput v0, p0, Lcom/hz/battle/NumEffect;->hSpeed:I

    .line 148
    :cond_2
    :goto_0
    iget v0, p0, Lcom/hz/battle/NumEffect;->yMove:I

    iget v1, p0, Lcom/hz/battle/NumEffect;->vSpeed:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hz/battle/NumEffect;->yMove:I

    .line 150
    iget-byte v3, p0, Lcom/hz/battle/NumEffect;->endCount:B

    const/4 v4, 0x0

    if-lez v3, :cond_3

    add-int/2addr v1, v2

    .line 152
    iput v1, p0, Lcom/hz/battle/NumEffect;->vSpeed:I

    sub-int/2addr v3, v2

    int-to-byte v0, v3

    .line 153
    iput-byte v0, p0, Lcom/hz/battle/NumEffect;->endCount:B

    if-nez v0, :cond_6

    return v2

    .line 160
    :cond_3
    iget v3, p0, Lcom/hz/battle/NumEffect;->hSpeed:I

    if-nez v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    const/16 v3, 0xc

    :goto_1
    if-lt v0, v3, :cond_5

    neg-int v0, v1

    .line 166
    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hz/battle/NumEffect;->vSpeed:I

    const/4 v0, 0x4

    .line 168
    iput-byte v0, p0, Lcom/hz/battle/NumEffect;->endCount:B

    goto :goto_2

    :cond_5
    add-int/2addr v1, v2

    .line 173
    iput v1, p0, Lcom/hz/battle/NumEffect;->vSpeed:I

    :cond_6
    :goto_2
    return v4
.end method

.method public draw(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 10

    .line 181
    sget v0, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    .line 183
    iget-object v1, p0, Lcom/hz/battle/NumEffect;->numSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_0

    .line 184
    iget v0, p0, Lcom/hz/battle/NumEffect;->startIndex:I

    invoke-virtual {v1, v0}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v0

    .line 186
    :cond_0
    iget v1, p0, Lcom/hz/battle/NumEffect;->drawX:I

    add-int/2addr p2, v1

    iget v1, p0, Lcom/hz/battle/NumEffect;->xMove:I

    add-int v6, p2, v1

    .line 187
    iget p2, p0, Lcom/hz/battle/NumEffect;->drawY:I

    add-int/2addr p3, p2

    iget p2, p0, Lcom/hz/battle/NumEffect;->yMove:I

    add-int v7, p3, p2

    .line 190
    iget-object p2, p0, Lcom/hz/battle/NumEffect;->numString:Ljava/lang/String;

    if-nez p2, :cond_1

    .line 193
    iget-object p2, p0, Lcom/hz/battle/NumEffect;->image:Ljavax/microedition/lcdui/Image;

    const/16 p3, 0x21

    invoke-static {p1, p2, v6, v7, p3}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    return-void

    .line 198
    :cond_1
    iget-object p2, p0, Lcom/hz/battle/NumEffect;->numSet:Lcom/hz/image/ImageSet;

    if-nez p2, :cond_2

    .line 200
    sget-object p2, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    iget-object p3, p0, Lcom/hz/battle/NumEffect;->numString:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result p2

    shr-int/lit8 p3, p2, 0x1

    sub-int/2addr v6, p3

    add-int/lit8 p3, v6, -0x1

    .line 203
    sget v0, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    sub-int/2addr v7, v0

    const v0, 0x395959

    .line 205
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p2, p2, 0x2

    .line 206
    sget v0, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    invoke-virtual {p1, p3, v7, p2, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const p2, 0xffff00

    .line 208
    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 209
    iget-object p2, p0, Lcom/hz/battle/NumEffect;->numString:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v6, v7, p3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void

    .line 214
    :cond_2
    iget-object p3, p0, Lcom/hz/battle/NumEffect;->image:Ljavax/microedition/lcdui/Image;

    if-eqz p3, :cond_3

    .line 215
    iget p3, p0, Lcom/hz/battle/NumEffect;->startIndex:I

    invoke-virtual {p2, p3}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result p2

    iget-object p3, p0, Lcom/hz/battle/NumEffect;->numString:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    mul-int/2addr p2, p3

    .line 216
    iget-object p3, p0, Lcom/hz/battle/NumEffect;->image:Ljavax/microedition/lcdui/Image;

    shr-int/lit8 p2, p2, 0x1

    sub-int p2, v6, p2

    const/4 v1, 0x3

    add-int/2addr p2, v1

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v7, v0

    invoke-static {p1, p3, p2, v0, v1}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 220
    :cond_3
    iget-object v3, p0, Lcom/hz/battle/NumEffect;->numSet:Lcom/hz/image/ImageSet;

    iget v4, p0, Lcom/hz/battle/NumEffect;->startIndex:I

    iget-object v5, p0, Lcom/hz/battle/NumEffect;->numString:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x21

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    return-void
.end method

.method public setDrawPosition(II)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/hz/battle/NumEffect;->drawX:I

    .line 58
    iput p2, p0, Lcom/hz/battle/NumEffect;->drawY:I

    return-void
.end method

.method public setDrawPosition(Lcom/hz/actor/Player;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 70
    :cond_0
    iget-object p1, p1, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-nez p1, :cond_1

    return-void

    .line 75
    :cond_1
    iget-short v0, p1, Lcom/hz/sprite/GameSprite;->spriteX:S

    .line 76
    iget-short v1, p1, Lcom/hz/sprite/GameSprite;->spriteY:S

    add-int/lit8 v1, v1, -0x18

    .line 78
    iget v2, p0, Lcom/hz/battle/NumEffect;->setIndex:I

    const/16 v3, 0x7d1

    if-eq v2, v3, :cond_2

    const/16 v3, 0x7d2

    if-ne v2, v3, :cond_3

    .line 80
    :cond_2
    iget-short p1, p1, Lcom/hz/sprite/GameSprite;->spriteY:S

    add-int/lit8 v1, p1, -0x3c

    .line 82
    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/hz/battle/NumEffect;->setDrawPosition(II)V

    return-void
.end method

.method public setImage(Ljavax/microedition/lcdui/Image;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/hz/battle/NumEffect;->image:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public setOffset(II)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/hz/battle/NumEffect;->xMove:I

    .line 43
    iput p2, p0, Lcom/hz/battle/NumEffect;->yMove:I

    return-void
.end method
