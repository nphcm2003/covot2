.class public Lcom/hz/image/ImageSet;
.super Lcom/hz/sprite/FragmentFile;
.source "ImageSet.java"


# static fields
.field public static final CHAR_NUM0:S = 0x30s

.field public static final CHAR_NUM9:S = 0x39s


# direct methods
.method public constructor <init>(S)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/hz/sprite/FragmentFile;-><init>(S)V

    return-void
.end method

.method public static createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;
    .locals 3

    const/4 v0, 0x0

    .line 59
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".fr"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/hz/common/Utilities;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 78
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0

    .line 65
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    new-instance v1, Lcom/hz/image/ImageSet;

    invoke-direct {v1, p1}, Lcom/hz/image/ImageSet;-><init>(S)V

    .line 68
    invoke-virtual {v1, p0, p1}, Lcom/hz/image/ImageSet;->loadImage(Ljava/lang/String;S)V

    const/4 p0, 0x1

    .line 69
    invoke-virtual {v1, v2, p0}, Lcom/hz/image/ImageSet;->fromBytes(Ljava/io/DataInputStream;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v1

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 79
    throw p0

    :catch_0
    move-object v2, v0

    .line 78
    :catch_1
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0
.end method


# virtual methods
.method public drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 8

    int-to-byte p5, p5

    .line 127
    invoke-static {p5}, Lcom/hz/common/Utilities;->getTranslate(B)B

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v7, p6

    .line 125
    invoke-super/range {v0 .. v7}, Lcom/hz/sprite/FragmentFile;->draw(Ljavax/microedition/lcdui/Graphics;IIIZII)V

    return-void
.end method

.method public drawHVFrame(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 134
    invoke-virtual/range {v0 .. v6}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void
.end method

.method public drawTopLeftFrame(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x14

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 131
    invoke-virtual/range {v0 .. v6}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    return-void
.end method

.method public getFrameHeight(I)I
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/hz/image/ImageSet;->heightCoords:[S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_2

    .line 117
    iget-object v0, p0, Lcom/hz/image/ImageSet;->heightCoords:[S

    array-length v0, v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/hz/image/ImageSet;->heightCoords:[S

    aget-short p1, v0, p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public getFrameWidth(I)I
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/hz/image/ImageSet;->widthCoords:[S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_2

    .line 105
    iget-object v0, p0, Lcom/hz/image/ImageSet;->widthCoords:[S

    array-length v0, v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/hz/image/ImageSet;->widthCoords:[S

    aget-short p1, v0, p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public getImage()Ljavax/microedition/lcdui/Image;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/hz/image/ImageSet;->gameImage:Lcom/hz/image/GameImage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/hz/image/ImageSet;->gameImage:Lcom/hz/image/GameImage;

    invoke-virtual {v0}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v0

    return-object v0
.end method
