.class public Lcom/hz/sprite/Frame;
.super Ljava/lang/Object;
.source "Frame.java"


# instance fields
.field centerXs:[B

.field centerYs:[B

.field fragmentFileIndexs:[B

.field fragmentIndexs:[B

.field transformTypes:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    .line 17
    iput-object v0, p0, Lcom/hz/sprite/Frame;->fragmentIndexs:[B

    .line 18
    iput-object v0, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    .line 19
    iput-object v0, p0, Lcom/hz/sprite/Frame;->centerYs:[B

    .line 21
    iput-object v0, p0, Lcom/hz/sprite/Frame;->transformTypes:[B

    return-void
.end method


# virtual methods
.method public draw(Ljavax/microedition/lcdui/Graphics;IIZLcom/hz/sprite/GameSprite;)V
    .locals 10

    .line 144
    iget-object p5, p5, Lcom/hz/sprite/GameSprite;->fragmentFiles:[Lcom/hz/sprite/FragmentFile;

    if-nez p5, :cond_0

    return-void

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 157
    :goto_0
    iget-object v1, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 159
    aget-byte v1, v1, v0

    aget-object v2, p5, v1

    if-nez v2, :cond_2

    goto :goto_2

    .line 164
    :cond_2
    iget-object v1, p0, Lcom/hz/sprite/Frame;->fragmentIndexs:[B

    aget-byte v4, v1, v0

    .line 165
    iget-object v1, p0, Lcom/hz/sprite/Frame;->transformTypes:[B

    aget-byte v8, v1, v0

    if-eqz p4, :cond_3

    .line 169
    iget-object v1, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    aget-byte v1, v1, v0

    sub-int v1, p2, v1

    goto :goto_1

    .line 171
    :cond_3
    iget-object v1, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    aget-byte v1, v1, v0

    add-int/2addr v1, p2

    :goto_1
    move v5, v1

    .line 173
    iget-object v1, p0, Lcom/hz/sprite/Frame;->centerYs:[B

    aget-byte v1, v1, v0

    add-int v6, p3, v1

    const/4 v9, 0x3

    move-object v3, p1

    move v7, p4

    .line 174
    invoke-virtual/range {v2 .. v9}, Lcom/hz/sprite/FragmentFile;->draw(Ljavax/microedition/lcdui/Graphics;IIIZII)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public fromBytes(Ljava/io/DataInputStream;[BLcom/hz/sprite/GameSprite;)V
    .locals 5

    .line 27
    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 33
    :cond_0
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    .line 34
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hz/sprite/Frame;->fragmentIndexs:[B

    .line 35
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    .line 36
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hz/sprite/Frame;->centerYs:[B

    .line 37
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hz/sprite/Frame;->transformTypes:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 42
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    .line 43
    invoke-static {p2, v2}, Lcom/hz/sprite/GameSprite;->getFragmentFileIndex([BB)B

    move-result v2

    .line 46
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    .line 47
    invoke-virtual {p3, v2, v3}, Lcom/hz/sprite/GameSprite;->getFragmentIndexById(BB)B

    move-result v3

    .line 49
    iget-object v4, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    aput-byte v2, v4, v1

    .line 50
    iget-object v2, p0, Lcom/hz/sprite/Frame;->fragmentIndexs:[B

    aput-byte v3, v2, v1

    .line 51
    iget-object v2, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    .line 52
    iget-object v2, p0, Lcom/hz/sprite/Frame;->centerYs:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    .line 53
    iget-object v2, p0, Lcom/hz/sprite/Frame;->transformTypes:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->getTranslate(B)B

    move-result v3

    aput-byte v3, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

.method public getFrameHeight(Lcom/hz/sprite/GameSprite;)I
    .locals 6

    .line 107
    iget-object v0, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 112
    :cond_0
    iget-object p1, p1, Lcom/hz/sprite/GameSprite;->fragmentFiles:[Lcom/hz/sprite/FragmentFile;

    if-nez p1, :cond_1

    return v1

    :cond_1
    move v0, v1

    move v2, v0

    .line 121
    :goto_0
    iget-object v3, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    array-length v4, v3

    if-ge v1, v4, :cond_3

    .line 123
    aget-byte v3, v3, v1

    aget-object v3, p1, v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 129
    :cond_2
    iget-object v4, p0, Lcom/hz/sprite/Frame;->fragmentIndexs:[B

    aget-byte v4, v4, v1

    iget-object v5, p0, Lcom/hz/sprite/Frame;->transformTypes:[B

    aget-byte v5, v5, v1

    invoke-virtual {v3, v4, v5}, Lcom/hz/sprite/FragmentFile;->getHeightByIndex(II)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    .line 131
    iget-object v4, p0, Lcom/hz/sprite/Frame;->centerYs:[B

    aget-byte v4, v4, v1

    sub-int/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 132
    iget-object v4, p0, Lcom/hz/sprite/Frame;->centerYs:[B

    aget-byte v4, v4, v1

    add-int/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v0, v2

    .line 134
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x78

    if-le p1, v0, :cond_4

    move p1, v0

    :cond_4
    return p1
.end method

.method public getFrameWidth(Lcom/hz/sprite/GameSprite;)I
    .locals 6

    .line 71
    iget-object v0, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 76
    :cond_0
    iget-object p1, p1, Lcom/hz/sprite/GameSprite;->fragmentFiles:[Lcom/hz/sprite/FragmentFile;

    if-nez p1, :cond_1

    return v1

    :cond_1
    move v0, v1

    move v2, v0

    .line 86
    :goto_0
    iget-object v3, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    array-length v4, v3

    if-ge v1, v4, :cond_3

    .line 88
    aget-byte v3, v3, v1

    aget-object v3, p1, v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 94
    :cond_2
    iget-object v4, p0, Lcom/hz/sprite/Frame;->fragmentIndexs:[B

    aget-byte v4, v4, v1

    iget-object v5, p0, Lcom/hz/sprite/Frame;->transformTypes:[B

    aget-byte v5, v5, v1

    invoke-virtual {v3, v4, v5}, Lcom/hz/sprite/FragmentFile;->getWidthByIndex(II)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    .line 95
    iget-object v4, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    aget-byte v4, v4, v1

    sub-int/2addr v4, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 96
    iget-object v4, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    aget-byte v4, v4, v1

    add-int/2addr v4, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v0, v2

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    return p1
.end method

.method public updateCloakCoord(IIZLcom/hz/sprite/GameSprite;)V
    .locals 5

    .line 181
    iget-object v0, p4, Lcom/hz/sprite/GameSprite;->fragmentFiles:[Lcom/hz/sprite/FragmentFile;

    if-nez v0, :cond_0

    return-void

    .line 185
    :cond_0
    iget-object v1, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    if-nez v1, :cond_1

    return-void

    .line 192
    :cond_1
    iget-object v1, p4, Lcom/hz/sprite/GameSprite;->cloakSprite:Lcom/hz/sprite/GameSprite;

    .line 193
    iget-object p4, p4, Lcom/hz/sprite/GameSprite;->innerSprite:Lcom/hz/sprite/GameSprite;

    const/4 v2, 0x0

    .line 195
    :goto_0
    iget-object v3, p0, Lcom/hz/sprite/Frame;->fragmentFileIndexs:[B

    array-length v4, v3

    if-ge v2, v4, :cond_5

    .line 197
    aget-byte v3, v3, v2

    aget-object v3, v0, v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 204
    :cond_2
    invoke-virtual {v3}, Lcom/hz/sprite/FragmentFile;->getNameID()I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    .line 210
    iget-object p3, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    aget-byte p3, p3, v2

    sub-int/2addr p1, p3

    goto :goto_2

    .line 212
    :cond_4
    iget-object p3, p0, Lcom/hz/sprite/Frame;->centerXs:[B

    aget-byte p3, p3, v2

    add-int/2addr p1, p3

    .line 214
    :goto_2
    iget-object p3, p0, Lcom/hz/sprite/Frame;->centerYs:[B

    aget-byte p3, p3, v2

    add-int/2addr p2, p3

    goto :goto_3

    :cond_5
    const/16 p1, -0x270f

    move p2, p1

    :goto_3
    if-eqz v1, :cond_6

    .line 220
    invoke-virtual {v1, p1, p2}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    :cond_6
    if-eqz p4, :cond_7

    .line 224
    invoke-virtual {p4, p1, p2}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    :cond_7
    return-void
.end method
