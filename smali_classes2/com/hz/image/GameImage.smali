.class public Lcom/hz/image/GameImage;
.super Ljava/lang/Object;
.source "GameImage.java"


# instance fields
.field image:Ljavax/microedition/lcdui/Image;

.field key:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {p1, p2}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result p1

    iput p1, p0, Lcom/hz/image/GameImage;->key:I

    return-void
.end method


# virtual methods
.method public getImage()Ljavax/microedition/lcdui/Image;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/hz/image/GameImage;->image:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getNameID()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/hz/image/GameImage;->key:I

    invoke-static {v0}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v0

    return v0
.end method

.method public getPalID()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/hz/image/GameImage;->key:I

    invoke-static {v0}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v0

    return v0
.end method

.method public isEquals(Lcom/hz/image/GameImage;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 48
    :cond_0
    iget p1, p1, Lcom/hz/image/GameImage;->key:I

    iget v1, p0, Lcom/hz/image/GameImage;->key:I

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public loadImage([B[B)V
    .locals 0

    .line 53
    invoke-static {p1, p2}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/image/GameImage;->image:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public setImage(Ljavax/microedition/lcdui/Image;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/hz/image/GameImage;->image:Ljavax/microedition/lcdui/Image;

    return-void
.end method
