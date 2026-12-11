.class public Lcom/hz/map/TileLayer;
.super Lcom/hz/map/MapLayer;
.source "TileLayer.java"


# instance fields
.field public mapData:[[B


# direct methods
.method public constructor <init>(Lcom/hz/map/GameMap;)V
    .locals 1

    const/4 v0, 0x2

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/hz/map/MapLayer;-><init>(ILcom/hz/map/GameMap;)V

    return-void
.end method


# virtual methods
.method public draw(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 0

    return-void
.end method

.method public drawSmallMap(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    move-object/from16 v0, p0

    .line 145
    iget-object v1, v0, Lcom/hz/map/TileLayer;->mapData:[[B

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 152
    :goto_0
    iget-object v3, v0, Lcom/hz/map/TileLayer;->mapData:[[B

    array-length v3, v3

    if-ge v2, v3, :cond_5

    move v3, v1

    .line 154
    :goto_1
    iget-object v4, v0, Lcom/hz/map/TileLayer;->mapData:[[B

    aget-object v4, v4, v2

    array-length v5, v4

    if-ge v3, v5, :cond_4

    .line 156
    aget-byte v4, v4, v3

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ltz v4, :cond_3

    if-ne v4, v5, :cond_1

    goto :goto_2

    .line 160
    :cond_1
    iget-object v5, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v5, v5, Lcom/hz/map/GameMap;->tileMapImgIndexs:[S

    aget-short v5, v5, v4

    .line 162
    iget-object v6, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v6, v6, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v5, v6, v5

    invoke-virtual {v5}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v14, v3, 0x2

    mul-int/lit8 v15, v2, 0x2

    .line 169
    iget-object v5, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v5, v5, Lcom/hz/map/GameMap;->tileCoordXs:[S

    aget-short v8, v5, v4

    iget-object v5, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v5, v5, Lcom/hz/map/GameMap;->tileCoordYs:[S

    aget-short v9, v5, v4

    iget-object v5, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v5, v5, Lcom/hz/map/GameMap;->tileTransforms:[B

    aget-byte v12, v5, v4

    const/16 v13, 0xc

    const/16 v16, 0x14

    const/16 v10, 0x18

    const/16 v11, 0x18

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v16}, Lcom/hz/common/Utilities;->drawThumbnail(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIIII)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public drawTileLayer(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 20

    move-object/from16 v0, p0

    .line 27
    iget-object v1, v0, Lcom/hz/map/TileLayer;->mapData:[[B

    if-nez v1, :cond_0

    return-void

    .line 31
    :cond_0
    iget-object v1, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v1, v1, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    if-nez v1, :cond_1

    return-void

    .line 36
    :cond_1
    iget-object v2, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v2, v2, Lcom/hz/map/GameMap;->mapStartGx:I

    .line 37
    iget-object v3, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v3, v3, Lcom/hz/map/GameMap;->mapStartGy:I

    .line 38
    iget-object v4, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v4, v4, Lcom/hz/map/GameMap;->mapEndGx:I

    .line 39
    iget-object v5, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v5, v5, Lcom/hz/map/GameMap;->mapEndGy:I

    if-gez p2, :cond_2

    .line 44
    rem-int/lit8 v6, p2, 0x18

    goto :goto_0

    :cond_2
    move/from16 v6, p2

    :goto_0
    if-gez p3, :cond_3

    .line 59
    rem-int/lit8 v7, p3, 0x18

    goto :goto_1

    :cond_3
    move/from16 v7, p3

    :goto_1
    add-int v7, v7, p4

    move/from16 v17, v7

    :goto_2
    if-gt v3, v5, :cond_8

    move v15, v2

    move/from16 v18, v6

    :goto_3
    if-gt v15, v4, :cond_7

    .line 76
    iget-object v7, v0, Lcom/hz/map/TileLayer;->mapData:[[B

    aget-object v7, v7, v3

    aget-byte v7, v7, v15

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ltz v7, :cond_6

    if-ne v7, v8, :cond_4

    goto :goto_4

    .line 82
    :cond_4
    iget-object v8, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v8, v8, Lcom/hz/map/GameMap;->tileMapImgIndexs:[S

    aget-short v8, v8, v7

    .line 83
    aget-object v8, v1, v8

    invoke-virtual {v8}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_4

    .line 89
    :cond_5
    iget-object v9, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v9, v9, Lcom/hz/map/GameMap;->tileCoordXs:[S

    aget-short v9, v9, v7

    iget-object v10, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v10, v10, Lcom/hz/map/GameMap;->tileCoordYs:[S

    aget-short v10, v10, v7

    iget-object v11, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v11, v11, Lcom/hz/map/GameMap;->tileTransforms:[B

    aget-byte v13, v11, v7

    const/16 v16, 0x14

    const/16 v11, 0x18

    const/16 v12, 0x18

    move-object/from16 v7, p1

    move/from16 v14, v18

    move/from16 v19, v15

    move/from16 v15, v17

    invoke-static/range {v7 .. v16}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v19, v15

    :goto_5
    add-int/lit8 v15, v19, 0x1

    add-int/lit8 v18, v18, 0x18

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v17, v17, 0x18

    goto :goto_2

    :cond_8
    return-void
.end method

.method public drawTiteObject(Ljavax/microedition/lcdui/Graphics;IIII)Z
    .locals 14

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    if-ltz v1, :cond_3

    .line 106
    iget-object v4, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v4, v4, Lcom/hz/map/GameMap;->mapColumns:I

    if-ge v1, v4, :cond_3

    if-ltz v2, :cond_3

    iget-object v4, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v4, v4, Lcom/hz/map/GameMap;->mapRows:I

    if-lt v2, v4, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    iget-object v4, v0, Lcom/hz/map/TileLayer;->mapData:[[B

    aget-object v2, v4, v2

    aget-byte v1, v2, v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ltz v1, :cond_3

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 115
    :cond_1
    iget-object v2, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v2, v2, Lcom/hz/map/GameMap;->tileMapImgIndexs:[S

    aget-short v2, v2, v1

    .line 116
    iget-object v4, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v4, v4, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v5

    if-nez v5, :cond_2

    return v3

    .line 122
    :cond_2
    iget-object v2, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v2, v2, Lcom/hz/map/GameMap;->tileCoordXs:[S

    aget-short v6, v2, v1

    iget-object v2, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v2, v2, Lcom/hz/map/GameMap;->tileCoordYs:[S

    aget-short v7, v2, v1

    iget-object v2, v0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget-object v2, v2, Lcom/hz/map/GameMap;->tileTransforms:[B

    aget-byte v10, v2, v1

    const/16 v13, 0x14

    const/16 v8, 0x18

    const/16 v9, 0x18

    move-object v4, p1

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-static/range {v4 .. v13}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    const/4 v1, 0x1

    return v1

    :cond_3
    :goto_0
    return v3
.end method

.method public fromBytes(Ljava/io/DataInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v0, v0, Lcom/hz/map/GameMap;->mapRows:I

    iget-object v1, p0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v1, v1, Lcom/hz/map/GameMap;->mapColumns:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lcom/hz/map/TileLayer;->mapData:[[B

    move v0, v1

    .line 134
    :goto_0
    iget-object v2, p0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v2, v2, Lcom/hz/map/GameMap;->mapRows:I

    if-ge v0, v2, :cond_1

    move v2, v1

    .line 136
    :goto_1
    iget-object v3, p0, Lcom/hz/map/TileLayer;->map:Lcom/hz/map/GameMap;

    iget v3, v3, Lcom/hz/map/GameMap;->mapColumns:I

    if-ge v2, v3, :cond_0

    .line 138
    iget-object v3, p0, Lcom/hz/map/TileLayer;->mapData:[[B

    aget-object v3, v3, v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
