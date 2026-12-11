.class public Lcom/hz/map/PixelLayer;
.super Lcom/hz/map/MapLayer;
.source "PixelLayer.java"


# instance fields
.field public imagesIndex:[S

.field public transforms:[B

.field public xs:[S

.field public ys:[S


# direct methods
.method public constructor <init>(Lcom/hz/map/GameMap;)V
    .locals 1

    const/4 v0, 0x3

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/hz/map/MapLayer;-><init>(ILcom/hz/map/GameMap;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/hz/map/PixelLayer;->xs:[S

    .line 16
    iput-object p1, p0, Lcom/hz/map/PixelLayer;->ys:[S

    .line 17
    iput-object p1, p0, Lcom/hz/map/PixelLayer;->imagesIndex:[S

    .line 18
    iput-object p1, p0, Lcom/hz/map/PixelLayer;->transforms:[B

    return-void
.end method


# virtual methods
.method public draw(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 15

    move-object v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move/from16 v3, p6

    if-ne v3, v1, :cond_0

    .line 40
    sget v1, Lcom/hz/main/GameView;->topImgHeight:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int v3, v1, p5

    .line 47
    :goto_1
    iget-object v4, v0, Lcom/hz/map/PixelLayer;->imagesIndex:[S

    array-length v5, v4

    if-ge v2, v5, :cond_6

    .line 49
    aget-short v4, v4, v2

    if-gez v4, :cond_2

    :cond_1
    :goto_2
    move/from16 v4, p4

    goto :goto_3

    .line 56
    :cond_2
    iget-object v5, v0, Lcom/hz/map/PixelLayer;->map:Lcom/hz/map/GameMap;

    iget-object v5, v5, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 62
    :cond_3
    iget-object v4, v0, Lcom/hz/map/PixelLayer;->xs:[S

    aget-short v4, v4, v2

    add-int v12, v4, p2

    .line 63
    iget-object v4, v0, Lcom/hz/map/PixelLayer;->ys:[S

    aget-short v4, v4, v2

    add-int v13, v4, p3

    .line 65
    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v9

    .line 66
    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v10

    add-int v4, v12, v9

    if-lez v4, :cond_1

    move/from16 v4, p4

    if-ge v12, v4, :cond_5

    add-int v5, v13, v10

    if-le v5, v1, :cond_5

    if-lt v13, v3, :cond_4

    goto :goto_3

    .line 75
    :cond_4
    iget-object v5, v0, Lcom/hz/map/PixelLayer;->transforms:[B

    aget-byte v11, v5, v2

    const/16 v14, 0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v14}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public drawColObject(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    .line 98
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v14

    .line 99
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v15

    .line 100
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v10

    .line 101
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v9

    sub-int v8, p4, v13

    add-int v7, v13, v8

    const/4 v1, 0x0

    move v6, v1

    .line 122
    :goto_0
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->imagesIndex:[S

    array-length v2, v1

    if-ge v6, v2, :cond_9

    .line 124
    aget-short v1, v1, v6

    if-gez v1, :cond_0

    :goto_1
    move/from16 v24, v6

    move/from16 v16, v7

    move/from16 v19, v8

    move v1, v9

    move v12, v10

    goto/16 :goto_3

    .line 131
    :cond_0
    iget-object v2, v0, Lcom/hz/map/PixelLayer;->map:Lcom/hz/map/GameMap;

    iget-object v2, v2, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v16

    if-nez v16, :cond_1

    goto :goto_1

    .line 137
    :cond_1
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->xs:[S

    aget-short v1, v1, v6

    sub-int v1, v1, p5

    .line 138
    iget-object v2, v0, Lcom/hz/map/PixelLayer;->ys:[S

    aget-short v2, v2, v6

    sub-int v2, v2, p6

    .line 140
    invoke-virtual/range {v16 .. v16}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v17

    .line 141
    invoke-virtual/range {v16 .. v16}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v18

    add-int v5, v12, v1

    add-int v4, v13, v2

    add-int v3, v4, v18

    add-int v1, v5, v17

    if-gt v1, v12, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v12, 0x18

    if-lt v5, v1, :cond_3

    goto :goto_1

    :cond_3
    if-gt v3, v13, :cond_4

    goto :goto_1

    :cond_4
    add-int v1, v13, p4

    if-lt v4, v1, :cond_5

    goto :goto_1

    :cond_5
    if-ge v4, v13, :cond_6

    .line 166
    invoke-virtual {v11, v14, v13, v10, v8}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    .line 167
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->transforms:[B

    aget-byte v19, v1, v6

    const/16 v20, 0x14

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v23, v3

    move/from16 v3, v21

    move/from16 v21, v4

    move/from16 v4, v22

    move/from16 v22, v5

    move/from16 v5, v17

    move/from16 v24, v6

    move/from16 v6, v18

    move/from16 v25, v7

    move/from16 v7, v19

    move/from16 v19, v8

    move/from16 v8, v22

    move/from16 v26, v9

    move/from16 v9, v21

    move v12, v10

    move/from16 v10, v20

    invoke-static/range {v1 .. v10}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v10, v26

    .line 174
    invoke-virtual {v11, v14, v15, v12, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    move/from16 v28, v10

    move/from16 v4, v23

    move/from16 v10, v25

    goto :goto_2

    :cond_6
    move/from16 v23, v3

    move/from16 v22, v5

    move/from16 v24, v6

    move/from16 v19, v8

    move v12, v10

    move v8, v4

    move v10, v9

    move v9, v7

    if-ge v8, v9, :cond_7

    .line 184
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->transforms:[B

    aget-byte v7, v1, v24

    const/16 v20, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v21, v8

    move/from16 v8, v22

    move/from16 v27, v9

    move/from16 v9, v21

    move/from16 v28, v10

    move/from16 v10, v20

    invoke-static/range {v1 .. v10}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v4, v23

    move/from16 v10, v27

    goto :goto_2

    :cond_7
    move/from16 v21, v8

    move/from16 v28, v10

    move v10, v9

    move/from16 v4, v23

    :goto_2
    if-le v4, v10, :cond_8

    if-lez v13, :cond_8

    sub-int v9, v21, p4

    sub-int v1, v13, v9

    .line 205
    invoke-virtual {v11, v14, v9, v12, v1}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    .line 206
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->transforms:[B

    aget-byte v7, v1, v24

    const/16 v20, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v8, v22

    move/from16 v16, v10

    move/from16 v10, v20

    invoke-static/range {v1 .. v10}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v1, v28

    .line 213
    invoke-virtual {v11, v14, v15, v12, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_3

    :cond_8
    move/from16 v16, v10

    move/from16 v1, v28

    :goto_3
    add-int/lit8 v6, v24, 0x1

    move v9, v1

    move v10, v12

    move/from16 v7, v16

    move/from16 v8, v19

    move/from16 v12, p2

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public drawRowObject(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    .line 240
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v14

    .line 241
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v15

    .line 242
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v10

    .line 243
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v9

    sub-int v8, p4, v12

    add-int v7, v12, v8

    const/4 v1, 0x0

    move v6, v1

    .line 265
    :goto_0
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->imagesIndex:[S

    array-length v2, v1

    if-ge v6, v2, :cond_9

    .line 267
    aget-short v1, v1, v6

    if-gez v1, :cond_0

    :goto_1
    move/from16 v24, v6

    move/from16 v16, v7

    move/from16 v19, v8

    move v13, v9

    move v1, v10

    goto/16 :goto_3

    .line 274
    :cond_0
    iget-object v2, v0, Lcom/hz/map/PixelLayer;->map:Lcom/hz/map/GameMap;

    iget-object v2, v2, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v16

    if-nez v16, :cond_1

    goto :goto_1

    .line 280
    :cond_1
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->xs:[S

    aget-short v1, v1, v6

    sub-int v1, v1, p5

    .line 281
    iget-object v2, v0, Lcom/hz/map/PixelLayer;->ys:[S

    aget-short v2, v2, v6

    sub-int v2, v2, p6

    .line 283
    invoke-virtual/range {v16 .. v16}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v17

    .line 284
    invoke-virtual/range {v16 .. v16}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v18

    add-int v5, v12, v1

    add-int v4, v13, v2

    add-int v3, v5, v17

    add-int v1, v4, v18

    if-gt v1, v13, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v13, 0x18

    if-lt v4, v1, :cond_3

    goto :goto_1

    :cond_3
    if-gt v3, v12, :cond_4

    goto :goto_1

    :cond_4
    add-int v1, v12, p4

    if-lt v5, v1, :cond_5

    goto :goto_1

    :cond_5
    if-ge v5, v12, :cond_6

    .line 309
    invoke-virtual {v11, v12, v15, v8, v9}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    .line 310
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->transforms:[B

    aget-byte v19, v1, v6

    const/16 v20, 0x14

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v23, v3

    move/from16 v3, v21

    move/from16 v21, v4

    move/from16 v4, v22

    move/from16 v22, v5

    move/from16 v5, v17

    move/from16 v24, v6

    move/from16 v6, v18

    move/from16 v25, v7

    move/from16 v7, v19

    move/from16 v19, v8

    move/from16 v8, v22

    move/from16 v26, v9

    move/from16 v9, v21

    move v13, v10

    move/from16 v10, v20

    invoke-static/range {v1 .. v10}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v10, v26

    .line 317
    invoke-virtual {v11, v14, v15, v13, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    move/from16 v5, v23

    move/from16 v28, v13

    move v13, v10

    move/from16 v10, v25

    move/from16 v25, v28

    goto :goto_2

    :cond_6
    move/from16 v23, v3

    move/from16 v21, v4

    move/from16 v24, v6

    move/from16 v19, v8

    move v13, v10

    move v8, v5

    move v10, v9

    move v9, v7

    if-ge v8, v9, :cond_7

    .line 327
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->transforms:[B

    aget-byte v7, v1, v24

    const/16 v20, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v22, v8

    move/from16 v27, v9

    move/from16 v9, v21

    move/from16 v25, v13

    move v13, v10

    move/from16 v10, v20

    invoke-static/range {v1 .. v10}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v5, v23

    move/from16 v10, v27

    goto :goto_2

    :cond_7
    move/from16 v22, v8

    move/from16 v25, v13

    move v13, v10

    move v10, v9

    move/from16 v5, v23

    :goto_2
    if-le v5, v10, :cond_8

    if-lez v12, :cond_8

    sub-int v8, v22, p4

    sub-int v1, v12, v8

    .line 349
    invoke-virtual {v11, v8, v15, v1, v13}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    .line 350
    iget-object v1, v0, Lcom/hz/map/PixelLayer;->transforms:[B

    aget-byte v7, v1, v24

    const/16 v20, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v9, v21

    move/from16 v16, v10

    move/from16 v10, v20

    invoke-static/range {v1 .. v10}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v1, v25

    .line 357
    invoke-virtual {v11, v14, v15, v1, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_3

    :cond_8
    move/from16 v16, v10

    move/from16 v1, v25

    :goto_3
    add-int/lit8 v6, v24, 0x1

    move v10, v1

    move v9, v13

    move/from16 v7, v16

    move/from16 v8, v19

    move/from16 v13, p3

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public drawSmallMap(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    .line 389
    iget-object v0, p0, Lcom/hz/map/PixelLayer;->imagesIndex:[S

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 395
    :goto_0
    iget-object v1, p0, Lcom/hz/map/PixelLayer;->imagesIndex:[S

    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 397
    aget-short v1, v1, v0

    if-gez v1, :cond_1

    goto :goto_1

    .line 402
    :cond_1
    iget-object v2, p0, Lcom/hz/map/PixelLayer;->map:Lcom/hz/map/GameMap;

    iget-object v2, v2, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 407
    :cond_2
    iget-object v1, p0, Lcom/hz/map/PixelLayer;->xs:[S

    aget-short v1, v1, v0

    div-int/lit8 v1, v1, 0x18

    mul-int/lit8 v10, v1, 0x2

    .line 408
    iget-object v1, p0, Lcom/hz/map/PixelLayer;->ys:[S

    aget-short v1, v1, v0

    div-int/lit8 v1, v1, 0x18

    mul-int/lit8 v11, v1, 0x2

    .line 410
    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    iget-object v1, p0, Lcom/hz/map/PixelLayer;->transforms:[B

    aget-byte v8, v1, v0

    const/16 v9, 0xc

    const/16 v12, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    .line 409
    invoke-static/range {v2 .. v12}, Lcom/hz/common/Utilities;->drawThumbnail(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIIII)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public fromBytes(Ljava/io/DataInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 373
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    .line 374
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/map/PixelLayer;->xs:[S

    .line 375
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/map/PixelLayer;->ys:[S

    .line 376
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/map/PixelLayer;->imagesIndex:[S

    .line 377
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hz/map/PixelLayer;->transforms:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 380
    iget-object v2, p0, Lcom/hz/map/PixelLayer;->xs:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    .line 381
    iget-object v2, p0, Lcom/hz/map/PixelLayer;->ys:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    .line 382
    iget-object v2, p0, Lcom/hz/map/PixelLayer;->imagesIndex:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-static {v3}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v3

    aput-short v3, v2, v1

    .line 383
    iget-object v2, p0, Lcom/hz/map/PixelLayer;->transforms:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
