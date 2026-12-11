.class public Lcom/hz/zoom/J2MEZoom;
.super Lcom/hz/zoom/Zoom;
.source "J2MEZoom.java"


# instance fields
.field desBuf:[I

.field srcBuf:[I

.field tabX:[I

.field tabY:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/hz/zoom/Zoom;-><init>()V

    return-void
.end method

.method private final initZoom(IIII)V
    .locals 8

    .line 40
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/hz/zoom/J2MEZoom;->tabX:[I

    .line 41
    new-array v0, p2, [I

    iput-object v0, p0, Lcom/hz/zoom/J2MEZoom;->tabY:[I

    mul-int v0, p1, p2

    .line 45
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hz/zoom/J2MEZoom;->desBuf:[I

    mul-int v0, p3, p4

    .line 47
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hz/zoom/J2MEZoom;->srcBuf:[I

    if-le p4, p2, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_1
    if-gt v2, v0, :cond_3

    .line 54
    iget-object v7, p0, Lcom/hz/zoom/J2MEZoom;->tabY:[I

    aput v4, v7, v3

    add-int/2addr v5, p4

    add-int/2addr v6, p2

    if-le v5, v0, :cond_1

    sub-int/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    :cond_1
    if-le v6, v0, :cond_2

    sub-int/2addr v6, v0

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-le p3, p1, :cond_4

    move p2, p3

    goto :goto_2

    :cond_4
    move p2, p1

    :goto_2
    move p4, v1

    move v0, p4

    move v2, v0

    move v3, v2

    :goto_3
    if-gt v1, p2, :cond_7

    .line 72
    iget-object v4, p0, Lcom/hz/zoom/J2MEZoom;->tabX:[I

    aput v0, v4, p4

    add-int/2addr v2, p3

    add-int/2addr v3, p1

    if-le v2, p2, :cond_5

    sub-int/2addr v2, p2

    add-int/lit8 v0, v0, 0x1

    :cond_5
    if-le v3, p2, :cond_6

    sub-int/2addr v3, p2

    add-int/lit8 p4, p4, 0x1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method


# virtual methods
.method public init()V
    .locals 4

    .line 24
    invoke-super {p0}, Lcom/hz/zoom/Zoom;->init()V

    .line 26
    iget v0, p0, Lcom/hz/zoom/J2MEZoom;->zoomWidth:I

    iget v1, p0, Lcom/hz/zoom/J2MEZoom;->zoomHeight:I

    iget v2, p0, Lcom/hz/zoom/J2MEZoom;->gameWidth:I

    iget v3, p0, Lcom/hz/zoom/J2MEZoom;->gameHeight:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/hz/zoom/J2MEZoom;->initZoom(IIII)V

    .line 27
    iget v0, p0, Lcom/hz/zoom/J2MEZoom;->gameWidth:I

    iget v1, p0, Lcom/hz/zoom/J2MEZoom;->gameHeight:I

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/zoom/J2MEZoom;->buffer:Ljavax/microedition/lcdui/Image;

    .line 28
    iget-object v0, p0, Lcom/hz/zoom/J2MEZoom;->buffer:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/zoom/J2MEZoom;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 19

    move-object/from16 v0, p0

    .line 88
    iget-object v1, v0, Lcom/hz/zoom/J2MEZoom;->buffer:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_0

    return-void

    .line 93
    :cond_0
    iget v9, v0, Lcom/hz/zoom/J2MEZoom;->gameWidth:I

    .line 94
    iget v8, v0, Lcom/hz/zoom/J2MEZoom;->gameHeight:I

    .line 96
    iget v15, v0, Lcom/hz/zoom/J2MEZoom;->zoomWidth:I

    .line 97
    iget v14, v0, Lcom/hz/zoom/J2MEZoom;->zoomHeight:I

    .line 99
    iget-object v2, v0, Lcom/hz/zoom/J2MEZoom;->srcBuf:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v4, v9

    move v7, v9

    invoke-virtual/range {v1 .. v8}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v14, :cond_3

    .line 107
    iget-object v6, v0, Lcom/hz/zoom/J2MEZoom;->tabY:[I

    aget v6, v6, v3

    if-ne v2, v6, :cond_1

    .line 108
    iget-object v2, v0, Lcom/hz/zoom/J2MEZoom;->desBuf:[I

    sub-int v6, v4, v15

    invoke-static {v2, v6, v2, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_1
    move v6, v1

    move v7, v6

    :goto_1
    if-ge v6, v15, :cond_2

    .line 112
    iget-object v8, v0, Lcom/hz/zoom/J2MEZoom;->desBuf:[I

    add-int v10, v4, v7

    iget-object v11, v0, Lcom/hz/zoom/J2MEZoom;->srcBuf:[I

    iget-object v12, v0, Lcom/hz/zoom/J2MEZoom;->tabX:[I

    aget v12, v12, v6

    add-int/2addr v12, v5

    aget v11, v11, v12

    aput v11, v8, v10

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 115
    :cond_2
    iget-object v6, v0, Lcom/hz/zoom/J2MEZoom;->tabY:[I

    aget v6, v6, v3

    sub-int/2addr v6, v2

    mul-int/2addr v6, v9

    add-int/2addr v5, v6

    .line 117
    :goto_2
    iget-object v2, v0, Lcom/hz/zoom/J2MEZoom;->tabY:[I

    aget v2, v2, v3

    add-int/2addr v4, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 121
    :cond_3
    iget-object v11, v0, Lcom/hz/zoom/J2MEZoom;->desBuf:[I

    const/4 v1, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move v13, v15

    move v3, v14

    move v14, v2

    move v2, v15

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v10 .. v18}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method
