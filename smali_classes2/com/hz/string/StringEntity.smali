.class public Lcom/hz/string/StringEntity;
.super Ljava/lang/Object;
.source "StringEntity.java"


# static fields
.field public static final TYPE_BAG:B = 0x5t

.field public static final TYPE_COLOR_STRING:B = 0x1t

.field public static final TYPE_ENTER:B = 0x7t

.field public static final TYPE_FACE_ICON:B = 0x4t

.field public static final TYPE_ICON:B = 0x3t

.field public static final TYPE_MISSION:B = 0x6t

.field public static final TYPE_NONE:B


# instance fields
.field protected backColorIconIndex:B

.field private iconOffset:I

.field protected index:I

.field protected itemNum:B

.field protected obj:Ljava/lang/Object;

.field private sizeValue:I

.field private value:I


# direct methods
.method protected constructor <init>(B)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 29
    iput-byte v0, p0, Lcom/hz/string/StringEntity;->backColorIconIndex:B

    const/4 v0, 0x0

    .line 30
    iput-byte v0, p0, Lcom/hz/string/StringEntity;->itemNum:B

    .line 32
    iput v0, p0, Lcom/hz/string/StringEntity;->iconOffset:I

    .line 39
    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setType(B)V

    return-void
.end method


# virtual methods
.method protected draw(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 10

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v0

    shr-int/2addr v0, v1

    :goto_0
    sub-int/2addr p2, v0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    .line 127
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getHeight()I

    move-result p4

    shr-int/2addr p4, v1

    :goto_2
    sub-int/2addr p3, p4

    goto :goto_3

    :cond_2
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_3

    .line 130
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getHeight()I

    move-result p4

    goto :goto_2

    .line 132
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getType()I

    move-result p4

    const/16 v0, 0x14

    if-eq p4, v1, :cond_7

    const/4 v2, 0x3

    if-eq p4, v2, :cond_4

    const/4 v2, 0x4

    if-eq p4, v2, :cond_4

    goto/16 :goto_4

    .line 152
    :cond_4
    iget p4, p0, Lcom/hz/string/StringEntity;->iconOffset:I

    add-int/2addr p3, p4

    .line 153
    iget-object p4, p0, Lcom/hz/string/StringEntity;->obj:Ljava/lang/Object;

    check-cast p4, Lcom/hz/image/ImageSet;

    if-eqz p4, :cond_a

    .line 154
    iget v2, p0, Lcom/hz/string/StringEntity;->index:I

    if-gez v2, :cond_5

    goto/16 :goto_4

    .line 159
    :cond_5
    iget-byte v3, p0, Lcom/hz/string/StringEntity;->backColorIconIndex:B

    if-ltz v3, :cond_6

    .line 161
    invoke-static {v3}, Lcom/hz/main/GameView;->getBackIcon(I)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    .line 162
    invoke-static {p1, v2, p2, p3, v0}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 163
    iget v0, p0, Lcom/hz/string/StringEntity;->index:I

    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v2

    shr-int/2addr v2, v1

    add-int/2addr v2, p2

    .line 164
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getHeight()I

    move-result v3

    shr-int/2addr v3, v1

    add-int/2addr v3, p3

    .line 163
    invoke-virtual {p4, p1, v0, v2, v3}, Lcom/hz/image/ImageSet;->drawHVFrame(Ljavax/microedition/lcdui/Graphics;III)V

    .line 166
    iget-byte p4, p0, Lcom/hz/string/StringEntity;->itemNum:B

    if-lez p4, :cond_a

    const/16 p4, 0x3ea

    .line 168
    invoke-static {p4}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v0, p0, Lcom/hz/string/StringEntity;->itemNum:B

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 171
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result p4

    add-int/2addr p2, p4

    add-int/lit8 v6, p2, -0x1

    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getHeight()I

    move-result p2

    add-int/2addr p3, p2

    add-int/lit8 v7, p3, -0x1

    const/4 v8, 0x0

    const/16 v9, 0x28

    const/4 v4, 0x0

    move-object v2, p1

    .line 167
    invoke-static/range {v2 .. v9}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    goto :goto_4

    .line 177
    :cond_6
    invoke-virtual {p4, p1, v2, p2, p3}, Lcom/hz/image/ImageSet;->drawTopLeftFrame(Ljavax/microedition/lcdui/Graphics;III)V

    goto :goto_4

    .line 135
    :cond_7
    iget p4, p0, Lcom/hz/string/StringEntity;->index:I

    const/4 v1, -0x1

    if-eq p4, v1, :cond_8

    .line 136
    invoke-virtual {p1, p4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 138
    :cond_8
    iget-object p4, p0, Lcom/hz/string/StringEntity;->obj:Ljava/lang/Object;

    if-eqz p4, :cond_9

    .line 139
    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4, p2, p3, v0}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    .line 142
    :cond_9
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->isUnderLine()Z

    move-result p4

    if-eqz p4, :cond_a

    .line 143
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getHeight()I

    move-result p4

    add-int/2addr p3, p4

    add-int/lit8 p3, p3, -0x2

    add-int/lit8 p4, p2, 0x1

    .line 146
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v0

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x2

    .line 144
    invoke-virtual {p1, p4, p3, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawLine2(IIII)V

    :cond_a
    :goto_4
    return-void
.end method

.method protected getHeight()I
    .locals 1

    .line 197
    iget v0, p0, Lcom/hz/string/StringEntity;->sizeValue:I

    shr-int/lit8 v0, v0, 0xf

    and-int/lit16 v0, v0, 0x7fff

    return v0
.end method

.method protected getLength()I
    .locals 2

    .line 216
    iget v0, p0, Lcom/hz/string/StringEntity;->value:I

    shr-int/lit8 v0, v0, 0x8

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method protected getStrValue()Ljava/lang/String;
    .locals 1

    .line 242
    invoke-virtual {p0}, Lcom/hz/string/StringEntity;->isStringEntity()Z

    move-result v0

    if-nez v0, :cond_0

    .line 243
    const-string v0, ""

    return-object v0

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/hz/string/StringEntity;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method protected getType()I
    .locals 1

    .line 208
    iget v0, p0, Lcom/hz/string/StringEntity;->value:I

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method protected getWidth()I
    .locals 1

    .line 194
    iget v0, p0, Lcom/hz/string/StringEntity;->sizeValue:I

    and-int/lit16 v0, v0, 0x7fff

    return v0
.end method

.method protected initBagData(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/hz/string/StringEntity;->index:I

    const/4 p1, 0x4

    .line 107
    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setLength(I)V

    return-void
.end method

.method protected initFaceIconData(I)V
    .locals 1

    .line 95
    sget-object v0, Lcom/hz/main/GameView;->faceImage:Lcom/hz/image/ImageSet;

    iput-object v0, p0, Lcom/hz/string/StringEntity;->obj:Ljava/lang/Object;

    .line 96
    iput p1, p0, Lcom/hz/string/StringEntity;->index:I

    .line 97
    sget-object v0, Lcom/hz/main/GameView;->faceImage:Lcom/hz/image/ImageSet;

    if-eqz v0, :cond_0

    .line 98
    sget-object v0, Lcom/hz/main/GameView;->faceImage:Lcom/hz/image/ImageSet;

    invoke-virtual {v0, p1}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/string/StringEntity;->setWidth(I)V

    .line 99
    sget-object v0, Lcom/hz/main/GameView;->faceImage:Lcom/hz/image/ImageSet;

    invoke-virtual {v0, p1}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setHeight(I)V

    :cond_0
    const/4 p1, 0x4

    .line 101
    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setLength(I)V

    return-void
.end method

.method protected initIconData(III)V
    .locals 2

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    int-to-byte p3, p3

    .line 59
    iput-byte p3, p0, Lcom/hz/string/StringEntity;->backColorIconIndex:B

    if-ltz p3, :cond_0

    int-to-byte p1, p1

    .line 62
    iput-byte p1, p0, Lcom/hz/string/StringEntity;->itemNum:B

    move p1, v0

    .line 68
    :cond_0
    invoke-static {p1}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/hz/string/StringEntity;->obj:Ljava/lang/Object;

    .line 70
    iput p2, p0, Lcom/hz/string/StringEntity;->index:I

    const/4 p3, 0x7

    .line 72
    invoke-virtual {p0, p3}, Lcom/hz/string/StringEntity;->setLength(I)V

    if-eqz p1, :cond_2

    .line 77
    iget-byte p3, p0, Lcom/hz/string/StringEntity;->backColorIconIndex:B

    if-ltz p3, :cond_1

    sget-object p3, Lcom/hz/main/GameView;->backIcons:[Ljavax/microedition/lcdui/Image;

    if-eqz p3, :cond_1

    sget-object p3, Lcom/hz/main/GameView;->backIcons:[Ljavax/microedition/lcdui/Image;

    array-length p3, p3

    if-lez p3, :cond_1

    .line 80
    sget-object p3, Lcom/hz/main/GameView;->backIcons:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    aget-object p3, p3, v1

    if-eqz p3, :cond_1

    .line 83
    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setWidth(I)V

    .line 84
    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setHeight(I)V

    return-void

    .line 89
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/hz/string/StringEntity;->setWidth(I)V

    .line 90
    invoke-virtual {p1, p2}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setHeight(I)V

    :cond_2
    return-void
.end method

.method protected initMissionData(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/hz/string/StringEntity;->index:I

    const/4 p1, 0x6

    .line 112
    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setLength(I)V

    return-void
.end method

.method protected initStringData(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/hz/string/StringEntity;->obj:Ljava/lang/Object;

    .line 45
    iput p2, p0, Lcom/hz/string/StringEntity;->index:I

    .line 46
    invoke-virtual {p0, p3}, Lcom/hz/string/StringEntity;->setUnderLine(Z)V

    .line 47
    invoke-virtual {p4, p1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hz/string/StringEntity;->setWidth(I)V

    .line 48
    invoke-virtual {p4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hz/string/StringEntity;->setHeight(I)V

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/string/StringEntity;->setLength(I)V

    return-void
.end method

.method protected isStringEntity()Z
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/hz/string/StringEntity;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected isUnderLine()Z
    .locals 2

    .line 224
    iget v0, p0, Lcom/hz/string/StringEntity;->value:I

    shr-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected setHeight(I)V
    .locals 2

    .line 190
    iget v0, p0, Lcom/hz/string/StringEntity;->sizeValue:I

    const v1, -0x3fff8001

    and-int/2addr v0, v1

    shl-int/lit8 p1, p1, 0xf

    or-int/2addr p1, v0

    .line 191
    iput p1, p0, Lcom/hz/string/StringEntity;->sizeValue:I

    return-void
.end method

.method public setIconOffset(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/hz/string/StringEntity;->iconOffset:I

    return-void
.end method

.method protected setLength(I)V
    .locals 2

    .line 220
    iget v0, p0, Lcom/hz/string/StringEntity;->value:I

    const v1, -0xffff01

    and-int/2addr v0, v1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    .line 221
    iput p1, p0, Lcom/hz/string/StringEntity;->value:I

    return-void
.end method

.method protected setType(B)V
    .locals 1

    .line 203
    iget v0, p0, Lcom/hz/string/StringEntity;->value:I

    and-int/lit16 v0, v0, -0x100

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    .line 204
    iput p1, p0, Lcom/hz/string/StringEntity;->value:I

    return-void
.end method

.method protected setUnderLine(Z)V
    .locals 2

    .line 227
    iget v0, p0, Lcom/hz/string/StringEntity;->value:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/hz/string/StringEntity;->value:I

    if-eqz p1, :cond_0

    const/high16 p1, 0x1000000

    or-int/2addr p1, v0

    .line 229
    iput p1, p0, Lcom/hz/string/StringEntity;->value:I

    :cond_0
    return-void
.end method

.method protected setWidth(I)V
    .locals 1

    .line 186
    iget v0, p0, Lcom/hz/string/StringEntity;->sizeValue:I

    and-int/lit16 v0, v0, -0x8000

    or-int/2addr p1, v0

    .line 187
    iput p1, p0, Lcom/hz/string/StringEntity;->sizeValue:I

    return-void
.end method
