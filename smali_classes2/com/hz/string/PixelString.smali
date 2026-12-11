.class public Lcom/hz/string/PixelString;
.super Ljava/lang/Object;
.source "PixelString.java"


# static fields
.field public static RGBArray:[I

.field public static final latticeColorTable:[I


# instance fields
.field private datas:[[B

.field private font:Lcom/hz/string/PixelFont;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    .line 16
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hz/string/PixelString;->latticeColorTable:[I

    return-void

    :array_0
    .array-data 4
        -0x144b
        -0x144b
        -0x144b
        -0x18417c
        -0x18417c
        -0x18417c
        -0x2971cf
        -0x2971cf
        -0x2971cf
        -0x2971cf
        -0x2971cf
        -0x2971cf
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hz/string/PixelFont;)V
    .locals 4

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p2, p0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [[B

    iput-object v0, p0, Lcom/hz/string/PixelString;->datas:[[B

    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 47
    iget-object v2, p0, Lcom/hz/string/PixelString;->datas:[[B

    invoke-virtual {p2, v1}, Lcom/hz/string/PixelFont;->getChar(C)[B

    move-result-object v3

    aput-object v3, v2, v0

    .line 49
    invoke-virtual {p2}, Lcom/hz/string/PixelFont;->getFontWidth()I

    move-result v2

    .line 50
    invoke-static {v1}, Lcom/hz/string/PixelFont;->isEnChar(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 51
    div-int/lit8 v2, v2, 0x2

    .line 53
    :cond_0
    iget v1, p0, Lcom/hz/string/PixelString;->width:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hz/string/PixelString;->width:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final drawLattle(Ljavax/microedition/lcdui/Graphics;[BIII[IZ)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    .line 221
    :cond_0
    iget-object v5, v0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {v5}, Lcom/hz/string/PixelFont;->getFontWidth()I

    move-result v5

    .line 222
    iget-object v6, v0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {v6}, Lcom/hz/string/PixelFont;->getHeight()I

    move-result v6

    if-eqz p7, :cond_1

    shr-int/lit8 v5, v5, 0x1

    .line 227
    iget-object v7, v0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {v7}, Lcom/hz/string/PixelFont;->getBytePerRowEn()I

    move-result v7

    goto :goto_0

    .line 230
    :cond_1
    iget-object v7, v0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {v7}, Lcom/hz/string/PixelFont;->getBytePerRow()I

    move-result v7

    :goto_0
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_2

    sub-int v8, p3, v5

    goto :goto_1

    :cond_2
    and-int/lit8 v8, p5, 0x1

    if-eqz v8, :cond_3

    shr-int/lit8 v8, v5, 0x1

    sub-int v8, p3, v8

    goto :goto_1

    :cond_3
    move/from16 v8, p3

    :goto_1
    and-int/lit8 v9, p5, 0x20

    if-eqz v9, :cond_4

    sub-int v9, p4, v6

    goto :goto_2

    :cond_4
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_5

    shr-int/lit8 v9, v6, 0x1

    sub-int v9, p4, v9

    goto :goto_2

    :cond_5
    move/from16 v9, p4

    :goto_2
    move v10, v4

    move v11, v10

    :goto_3
    if-ge v10, v6, :cond_c

    if-eqz v3, :cond_6

    .line 255
    array-length v12, v3

    if-ge v10, v12, :cond_6

    .line 257
    aget v12, v3, v10

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_6
    add-int v12, v9, v10

    mul-int v13, v10, v7

    move v14, v4

    :goto_4
    if-ge v14, v5, :cond_a

    shr-int/lit8 v16, v14, 0x3

    add-int v4, v13, v16

    .line 266
    array-length v15, v2

    if-lt v4, v15, :cond_7

    goto :goto_6

    :cond_7
    and-int/lit8 v15, v14, 0x7

    rsub-int/lit8 v15, v15, 0x7

    .line 272
    aget-byte v4, v2, v4

    const/16 v16, 0x1

    shl-int v15, v16, v15

    and-int/2addr v4, v15

    if-eqz v4, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    if-lez v11, :cond_9

    add-int v4, v8, v14

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v11, v11, -0x1

    sub-int v11, v4, v11

    .line 280
    invoke-virtual {v1, v11, v12, v4, v12}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/4 v11, 0x0

    :cond_9
    :goto_5
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    if-lez v11, :cond_b

    add-int v4, v8, v5

    const/4 v13, 0x1

    sub-int/2addr v4, v13

    add-int/lit8 v11, v11, -0x1

    sub-int v11, v4, v11

    .line 288
    invoke-virtual {v1, v11, v12, v4, v12}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const/4 v11, 0x0

    :cond_b
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    :goto_6
    return v5
.end method

.method private final drawRGBLattle(Ljavax/microedition/lcdui/Graphics;[BII[IZI)I
    .locals 8

    .line 366
    iget-object p1, p0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {p1}, Lcom/hz/string/PixelFont;->getFontWidth()I

    move-result p1

    .line 367
    iget-object p4, p0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {p4}, Lcom/hz/string/PixelFont;->getHeight()I

    move-result p4

    if-eqz p6, :cond_0

    shr-int/lit8 p1, p1, 0x1

    .line 372
    iget-object p6, p0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {p6}, Lcom/hz/string/PixelFont;->getBytePerRowEn()I

    move-result p6

    goto :goto_0

    .line 375
    :cond_0
    iget-object p6, p0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {p6}, Lcom/hz/string/PixelFont;->getBytePerRow()I

    move-result p6

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p4, :cond_5

    if-eqz p5, :cond_1

    .line 384
    array-length v2, p5

    if-ge v1, v2, :cond_1

    .line 386
    aget p7, p5, v1

    :cond_1
    mul-int v2, v1, p6

    .line 391
    iget v3, p0, Lcom/hz/string/PixelString;->width:I

    mul-int/2addr v3, v1

    add-int/2addr v3, p3

    move v4, v0

    :goto_2
    if-ge v4, p1, :cond_4

    shr-int/lit8 v5, v4, 0x3

    add-int/2addr v5, v2

    .line 396
    array-length v6, p2

    if-lt v5, v6, :cond_2

    goto :goto_4

    :cond_2
    and-int/lit8 v6, v4, 0x7

    rsub-int/lit8 v6, v6, 0x7

    .line 402
    aget-byte v5, p2, v5

    const/4 v7, 0x1

    shl-int v6, v7, v6

    and-int/2addr v5, v6

    if-eqz v5, :cond_3

    .line 404
    sget-object v5, Lcom/hz/string/PixelString;->RGBArray:[I

    aput p7, v5, v3

    goto :goto_3

    .line 406
    :cond_3
    sget-object v5, Lcom/hz/string/PixelString;->RGBArray:[I

    aput v0, v5, v3

    :goto_3
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    return p1
.end method

.method public static splite(Ljava/lang/String;ILcom/hz/string/PixelFont;)[Lcom/hz/string/PixelString;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 70
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 72
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 77
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 79
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 81
    invoke-virtual {p2}, Lcom/hz/string/PixelFont;->getFontWidth()I

    move-result v6

    .line 82
    invoke-static {v5}, Lcom/hz/string/PixelFont;->isEnChar(C)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 83
    div-int/lit8 v6, v6, 0x2

    :cond_1
    add-int/2addr v4, v6

    if-le v4, p1, :cond_2

    .line 88
    new-instance v4, Lcom/hz/string/PixelString;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, p2}, Lcom/hz/string/PixelString;-><init>(Ljava/lang/String;Lcom/hz/string/PixelFont;)V

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v4, v6

    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    if-lez p0, :cond_4

    .line 102
    new-instance p0, Lcom/hz/string/PixelString;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/hz/string/PixelString;-><init>(Ljava/lang/String;Lcom/hz/string/PixelFont;)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 105
    :cond_4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p1, p0, [Lcom/hz/string/PixelString;

    :goto_2
    if-ge v2, p0, :cond_5

    .line 108
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/string/PixelString;

    aput-object p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object p1
.end method


# virtual methods
.method public draw(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 155
    invoke-virtual/range {v0 .. v6}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method public draw(Ljavax/microedition/lcdui/Graphics;IIII[I)V
    .locals 18

    move-object/from16 v8, p0

    .line 308
    iget-object v0, v8, Lcom/hz/string/PixelString;->datas:[[B

    if-nez v0, :cond_0

    return-void

    .line 311
    :cond_0
    iget-object v0, v8, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {v0}, Lcom/hz/string/PixelFont;->getHeight()I

    move-result v16

    and-int/lit8 v0, p4, 0x8

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    .line 314
    iget v0, v8, Lcom/hz/string/PixelString;->width:I

    :goto_0
    sub-int v0, p2, v0

    move v13, v0

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_2

    .line 317
    iget v0, v8, Lcom/hz/string/PixelString;->width:I

    shr-int/2addr v0, v9

    goto :goto_0

    :cond_2
    move/from16 v13, p2

    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    sub-int v0, p3, v16

    :goto_2
    move v14, v0

    goto :goto_3

    :cond_3
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_4

    shr-int/lit8 v0, v16, 0x1

    sub-int v0, p3, v0

    goto :goto_2

    :cond_4
    move/from16 v14, p3

    :goto_3
    const/high16 v0, -0x1000000

    or-int v10, p5, v0

    .line 328
    iget v0, v8, Lcom/hz/string/PixelString;->width:I

    mul-int v0, v0, v16

    iget-object v1, v8, Lcom/hz/string/PixelString;->datas:[[B

    array-length v1, v1

    mul-int/2addr v0, v1

    .line 329
    sget-object v1, Lcom/hz/string/PixelString;->RGBArray:[I

    if-eqz v1, :cond_5

    array-length v1, v1

    if-ge v1, v0, :cond_6

    .line 330
    :cond_5
    new-array v0, v0, [I

    sput-object v0, Lcom/hz/string/PixelString;->RGBArray:[I

    :cond_6
    const/4 v11, 0x0

    move v12, v11

    move v15, v12

    .line 336
    :goto_4
    iget-object v0, v8, Lcom/hz/string/PixelString;->datas:[[B

    array-length v1, v0

    if-ge v12, v1, :cond_9

    .line 338
    aget-object v0, v0, v12

    if-nez v0, :cond_7

    goto :goto_6

    .line 344
    :cond_7
    array-length v0, v0

    iget-object v1, v8, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {v1}, Lcom/hz/string/PixelFont;->charLength()I

    move-result v1

    if-ge v0, v1, :cond_8

    move v6, v9

    goto :goto_5

    :cond_8
    move v6, v11

    .line 348
    :goto_5
    iget-object v0, v8, Lcom/hz/string/PixelString;->datas:[[B

    aget-object v2, v0, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v15

    move v4, v14

    move-object/from16 v5, p6

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/hz/string/PixelString;->drawRGBLattle(Ljavax/microedition/lcdui/Graphics;[BII[IZI)I

    move-result v0

    add-int/2addr v15, v0

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 351
    :cond_9
    sget-object v10, Lcom/hz/string/PixelString;->RGBArray:[I

    iget v15, v8, Lcom/hz/string/PixelString;->width:I

    const/16 v17, 0x1

    const/4 v11, 0x0

    move-object/from16 v9, p1

    move v12, v15

    invoke-virtual/range {v9 .. v17}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method public drawBorderString(Ljavax/microedition/lcdui/Graphics;IIIII[I)V
    .locals 8

    .line 124
    iget-object v0, p0, Lcom/hz/string/PixelString;->datas:[[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, p4, 0x1

    add-int/lit8 v7, p5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move v4, v7

    move v5, p6

    move v6, p2

    .line 132
    invoke-virtual/range {v1 .. v6}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v3, p4, 0x2

    .line 133
    invoke-virtual/range {v1 .. v6}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v4, p5, 0x2

    move v3, v0

    .line 134
    invoke-virtual/range {v1 .. v6}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v4, p5

    .line 135
    invoke-virtual/range {v1 .. v6}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v4, v7

    move v6, p3

    move-object v7, p7

    .line 136
    invoke-virtual/range {v1 .. v7}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method public drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IIIII[I)V
    .locals 9

    move-object v7, p0

    .line 141
    iget-object v0, v7, Lcom/hz/string/PixelString;->datas:[[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v6, p4, 0x1

    add-int/lit8 v8, p5, 0x1

    add-int/lit8 v2, p4, 0x2

    add-int/lit8 v3, p5, 0x2

    move-object v0, p0

    move-object v1, p1

    move v4, p6

    move v5, p2

    .line 149
    invoke-virtual/range {v0 .. v5}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v2, v6

    move v3, v8

    move v5, p3

    move-object/from16 v6, p7

    .line 150
    invoke-virtual/range {v0 .. v6}, Lcom/hz/string/PixelString;->draw(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method public getFont()Lcom/hz/string/PixelFont;
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/hz/string/PixelString;->font:Lcom/hz/string/PixelFont;

    invoke-virtual {v0}, Lcom/hz/string/PixelFont;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 418
    iget v0, p0, Lcom/hz/string/PixelString;->width:I

    return v0
.end method
