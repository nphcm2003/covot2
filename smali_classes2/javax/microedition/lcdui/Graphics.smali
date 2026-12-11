.class public Ljavax/microedition/lcdui/Graphics;
.super Ljava/lang/Object;
.source "Graphics.java"


# static fields
.field public static final BASELINE:I = 0x40

.field public static final BOTTOM:I = 0x20

.field public static final DOTTED:I = 0x1

.field public static final HCENTER:I = 0x1

.field public static final LEFT:I = 0x4

.field public static final RIGHT:I = 0x8

.field public static final SOLID:I = 0x0

.field public static final TOP:I = 0x10

.field private static final TRANS_MIRROR:Ljava/lang/Integer;

.field private static final TRANS_MIRROR_ROT180:Ljava/lang/Integer;

.field private static final TRANS_MIRROR_ROT270:Ljava/lang/Integer;

.field private static final TRANS_MIRROR_ROT90:Ljava/lang/Integer;

.field private static final TRANS_ROT180:Ljava/lang/Integer;

.field private static final TRANS_ROT270:Ljava/lang/Integer;

.field private static final TRANS_ROT90:Ljava/lang/Integer;

.field public static final VCENTER:I = 0x2


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field public canvas:Landroid/graphics/Canvas;

.field dstRect:Landroid/graphics/Rect;

.field private font:Ljavax/microedition/lcdui/Font;

.field private paint:Landroid/graphics/Paint;

.field pfd:Landroid/graphics/PaintFlagsDrawFilter;

.field srcRect:Landroid/graphics/Rect;

.field private strokeStyle:I

.field tmpRect:Landroid/graphics/Rect;

.field private tx:I

.field private ty:I

.field zoomMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Graphics;->TRANS_MIRROR_ROT180:Ljava/lang/Integer;

    const/4 v0, 0x2

    .line 544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Graphics;->TRANS_MIRROR:Ljava/lang/Integer;

    const/4 v0, 0x3

    .line 545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Graphics;->TRANS_ROT180:Ljava/lang/Integer;

    const/4 v0, 0x4

    .line 546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Graphics;->TRANS_MIRROR_ROT270:Ljava/lang/Integer;

    const/4 v0, 0x5

    .line 547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Graphics;->TRANS_ROT90:Ljava/lang/Integer;

    const/4 v0, 0x6

    .line 548
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Graphics;->TRANS_ROT270:Ljava/lang/Integer;

    const/4 v0, 0x7

    .line 549
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Graphics;->TRANS_MIRROR_ROT90:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 18
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0, p1}, Ljavax/microedition/lcdui/Graphics;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->srcRect:Landroid/graphics/Rect;

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->dstRect:Landroid/graphics/Rect;

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->tmpRect:Landroid/graphics/Rect;

    .line 23
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 25
    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    .line 26
    iput-object p2, p0, Ljavax/microedition/lcdui/Graphics;->bitmap:Landroid/graphics/Bitmap;

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public static getAnchor(Landroid/graphics/Bitmap;I)Landroid/graphics/Point;
    .locals 5

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-nez p1, :cond_0

    const/16 p1, 0x14

    :cond_0
    and-int/lit8 v1, p1, 0x7f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, p1, :cond_2

    and-int/lit8 v1, p1, 0x40

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_5

    and-int/lit8 p0, p1, 0x22

    if-eqz p0, :cond_4

    :cond_3
    :goto_2
    move v1, v2

    :cond_4
    move p0, v3

    goto :goto_4

    :cond_5
    and-int/lit8 v4, p1, 0x20

    if-eqz v4, :cond_7

    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    sub-int/2addr p0, v2

    goto :goto_3

    :cond_7
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_3

    sub-int/2addr p0, v2

    ushr-int/2addr p0, v2

    :goto_3
    rsub-int/lit8 p0, p0, 0x0

    :goto_4
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_9

    and-int/lit8 p1, p1, 0x9

    if-eqz p1, :cond_c

    :cond_8
    :goto_5
    move v1, v2

    goto :goto_6

    :cond_9
    and-int/lit8 v4, p1, 0x8

    if-eqz v4, :cond_b

    and-int/2addr p1, v2

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    sub-int/2addr v0, v2

    sub-int/2addr v3, v0

    goto :goto_6

    :cond_b
    and-int/2addr p1, v2

    if-eqz p1, :cond_8

    sub-int/2addr v0, v2

    ushr-int/lit8 p1, v0, 0x1

    sub-int/2addr v3, p1

    :cond_c
    :goto_6
    if-eq v1, v2, :cond_d

    .line 96
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    .line 94
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad Anchor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getTransBitMap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p1, :cond_0

    return-object p0

    .line 106
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    packed-switch p1, :pswitch_data_0

    .line 134
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad transform"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 130
    :pswitch_0
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 131
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    .line 127
    :pswitch_1
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    .line 124
    :pswitch_2
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    .line 120
    :pswitch_3
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 121
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    .line 117
    :pswitch_4
    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    .line 114
    :pswitch_5
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    .line 110
    :pswitch_6
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 111
    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 136
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getTransformInteger(I)Ljava/lang/Integer;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 565
    :pswitch_0
    sget-object p0, Ljavax/microedition/lcdui/Graphics;->TRANS_MIRROR_ROT90:Ljava/lang/Integer;

    return-object p0

    .line 563
    :pswitch_1
    sget-object p0, Ljavax/microedition/lcdui/Graphics;->TRANS_ROT270:Ljava/lang/Integer;

    return-object p0

    .line 561
    :pswitch_2
    sget-object p0, Ljavax/microedition/lcdui/Graphics;->TRANS_ROT90:Ljava/lang/Integer;

    return-object p0

    .line 559
    :pswitch_3
    sget-object p0, Ljavax/microedition/lcdui/Graphics;->TRANS_MIRROR_ROT270:Ljava/lang/Integer;

    return-object p0

    .line 557
    :pswitch_4
    sget-object p0, Ljavax/microedition/lcdui/Graphics;->TRANS_ROT180:Ljava/lang/Integer;

    return-object p0

    .line 555
    :pswitch_5
    sget-object p0, Ljavax/microedition/lcdui/Graphics;->TRANS_MIRROR:Ljava/lang/Integer;

    return-object p0

    .line 553
    :pswitch_6
    sget-object p0, Ljavax/microedition/lcdui/Graphics;->TRANS_MIRROR_ROT180:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public clipRect(IIII)V
    .locals 1

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    .line 143
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    return-void
.end method

.method public copyArea(IIIIIII)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 148
    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    .line 149
    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->bitmap:Landroid/graphics/Bitmap;

    .line 150
    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method public drawAndroidBitmap(Landroid/graphics/Bitmap;III)V
    .locals 1

    if-nez p4, :cond_0

    const/16 p4, 0x14

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    .line 265
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_0
    sub-int/2addr p2, v0

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_2

    .line 271
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    .line 277
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    :goto_2
    sub-int/2addr p3, p4

    goto :goto_3

    :cond_3
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_4

    .line 283
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    goto :goto_2

    .line 285
    :cond_4
    :goto_3
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p2

    int-to-float p3, p3

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawArc(IIIIII)V
    .locals 8

    int-to-float v0, p1

    int-to-float v1, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    .line 159
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v4, p5

    int-to-float v5, p6

    .line 162
    iget-object v7, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 163
    iget-object v2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawChar(CIII)V
    .locals 2

    const/4 v0, 0x1

    .line 169
    new-array v0, v0, [C

    const/4 v1, 0x0

    aput-char p1, v0, v1

    .line 170
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 171
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method public drawChars([CIIIII)V
    .locals 1

    .line 176
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 177
    invoke-virtual {p0, v0, p4, p5, p6}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method public drawImage(Ljavax/microedition/lcdui/Image;III)V
    .locals 1

    if-nez p4, :cond_0

    const/16 p4, 0x14

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    .line 191
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    :goto_0
    sub-int/2addr p2, v0

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_2

    .line 197
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    .line 203
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p4

    :goto_2
    sub-int/2addr p3, p4

    goto :goto_3

    :cond_3
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_4

    .line 209
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    goto :goto_2

    .line 211
    :cond_4
    :goto_3
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    int-to-float p2, p2

    int-to-float p3, p3

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawLine(IIII)V
    .locals 6

    if-le p1, p3, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p3, 0x1

    :goto_0
    if-le p2, p4, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 309
    :goto_1
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float v1, p1

    int-to-float v2, p2

    int-to-float v3, p3

    int-to-float v4, p4

    iget-object v5, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawLine2(IIII)V
    .locals 6

    .line 313
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float v1, p1

    int-to-float v2, p2

    int-to-float v3, p3

    int-to-float v4, p4

    iget-object v5, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawRGB([IIIIIIIZ)V
    .locals 11

    move-object v0, p0

    if-nez p3, :cond_0

    move/from16 v4, p6

    goto :goto_0

    :cond_0
    move v4, p3

    .line 321
    :goto_0
    iget-object v10, v0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 330
    iget-object v1, v0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    move-object v2, p1

    move v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawBitmap([IIIIIIIZLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawRect(IIII)V
    .locals 7

    .line 335
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 336
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 337
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 338
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v2, p1

    int-to-float v3, p2

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, 0x1

    int-to-float v4, p1

    add-int/2addr p2, p4

    add-int/lit8 p2, p2, 0x1

    int-to-float v5, p2

    .line 345
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .locals 4

    add-int v0, p2, p4

    .line 355
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_12

    add-int v0, p3, p5

    .line 356
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_12

    if-ltz p4, :cond_12

    if-ltz p5, :cond_12

    if-ltz p2, :cond_12

    if-ltz p3, :cond_12

    .line 363
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez p6, :cond_0

    :goto_0
    move v3, p5

    move p5, p4

    move p4, v3

    goto/16 :goto_4

    .line 372
    :cond_0
    iget-object v1, p1, Ljavax/microedition/lcdui/Image;->transBuffer:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 374
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Ljavax/microedition/lcdui/Image;->transBuffer:Ljava/util/HashMap;

    .line 377
    :cond_1
    invoke-static {p6}, Ljavax/microedition/lcdui/Graphics;->getTransformInteger(I)Ljava/lang/Integer;

    move-result-object v1

    .line 378
    iget-object v2, p1, Ljavax/microedition/lcdui/Image;->transBuffer:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 380
    invoke-static {v0, p6}, Ljavax/microedition/lcdui/Graphics;->getTransBitMap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 381
    iget-object v2, p1, Ljavax/microedition/lcdui/Image;->transBuffer:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 384
    :cond_2
    check-cast v2, Landroid/graphics/Bitmap;

    move-object v0, v2

    :goto_1
    packed-switch p6, :pswitch_data_0

    goto :goto_0

    .line 420
    :pswitch_0
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p6

    sub-int/2addr p6, p3

    sub-int/2addr p6, p5

    .line 421
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p3

    sub-int/2addr p3, p2

    sub-int p2, p3, p4

    goto :goto_2

    .line 414
    :pswitch_1
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p6

    sub-int/2addr p6, p2

    sub-int p2, p6, p4

    goto :goto_3

    .line 407
    :pswitch_2
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p6

    sub-int/2addr p6, p3

    sub-int/2addr p6, p5

    :goto_2
    move p3, p2

    move p2, p6

    goto :goto_4

    :goto_3
    :pswitch_3
    move v3, p3

    move p3, p2

    move p2, v3

    goto :goto_4

    .line 397
    :pswitch_4
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p6

    sub-int/2addr p6, p2

    sub-int p2, p6, p4

    .line 398
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p6

    sub-int/2addr p6, p3

    sub-int p3, p6, p5

    goto :goto_0

    .line 394
    :pswitch_5
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p6

    sub-int/2addr p6, p2

    sub-int p2, p6, p4

    goto :goto_0

    .line 391
    :pswitch_6
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p6

    sub-int/2addr p6, p3

    sub-int/2addr p6, p5

    move p3, p6

    goto :goto_0

    :goto_4
    if-nez p9, :cond_3

    const/16 p9, 0x14

    :cond_3
    and-int/lit8 p6, p9, 0x7f

    const/4 v1, 0x1

    if-ne p6, p9, :cond_5

    and-int/lit8 p6, p9, 0x40

    if-eqz p6, :cond_4

    goto :goto_5

    :cond_4
    const/4 p6, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    move p6, v1

    :goto_6
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_7

    and-int/lit8 v2, p9, 0x22

    if-eqz v2, :cond_a

    :cond_6
    :goto_7
    move p6, v1

    goto :goto_9

    :cond_7
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_9

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v2, p4, -0x1

    goto :goto_8

    :cond_9
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_6

    ushr-int/lit8 v2, p4, 0x1

    :goto_8
    sub-int/2addr p8, v2

    :cond_a
    :goto_9
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_c

    and-int/lit8 p9, p9, 0x9

    if-eqz p9, :cond_f

    :cond_b
    :goto_a
    move p6, v1

    goto :goto_c

    :cond_c
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_e

    and-int/2addr p9, v1

    if-eqz p9, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 p9, p5, -0x1

    goto :goto_b

    :cond_e
    and-int/2addr p9, v1

    if-eqz p9, :cond_b

    ushr-int/lit8 p9, p5, 0x1

    :goto_b
    sub-int/2addr p7, p9

    :cond_f
    :goto_c
    if-eq p6, v1, :cond_11

    if-nez p2, :cond_10

    if-nez p3, :cond_10

    .line 533
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p6

    if-ne p5, p6, :cond_10

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    if-ne p4, p1, :cond_10

    .line 534
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p7

    int-to-float p3, p8

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_d

    .line 536
    :cond_10
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->srcRect:Landroid/graphics/Rect;

    add-int p6, p2, p5

    add-int p9, p3, p4

    invoke-virtual {p1, p2, p3, p6, p9}, Landroid/graphics/Rect;->set(IIII)V

    .line 537
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->dstRect:Landroid/graphics/Rect;

    add-int/2addr p5, p7

    add-int/2addr p4, p8

    invoke-virtual {p1, p7, p8, p5, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 538
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->srcRect:Landroid/graphics/Rect;

    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->dstRect:Landroid/graphics/Rect;

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_d
    return-void

    .line 528
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bad Anchor"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 361
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Area out of Image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public drawRegion2(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .locals 2

    add-int v0, p2, p4

    .line 578
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_3

    add-int v0, p3, p5

    .line 579
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_3

    if-ltz p4, :cond_3

    if-ltz p5, :cond_3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    .line 592
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 593
    invoke-static {v0, p2, p3, p4, p5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p5

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p2, p2, 0x18

    const/high16 v0, -0x1000000

    and-int/2addr p2, v0

    shl-int/lit8 p3, p3, 0x10

    const/high16 v0, 0xff0000

    and-int/2addr p3, v0

    or-int/2addr p2, p3

    shl-int/lit8 p3, p4, 0x8

    const p4, 0xff00

    and-int/2addr p3, p4

    or-int/2addr p2, p3

    and-int/lit8 p3, p6, 0x7

    or-int/2addr p2, p3

    .line 606
    iget-object p3, p1, Ljavax/microedition/lcdui/Image;->transBuffer:Ljava/util/HashMap;

    if-nez p3, :cond_1

    .line 608
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p1, Ljavax/microedition/lcdui/Image;->transBuffer:Ljava/util/HashMap;

    .line 611
    :cond_1
    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 612
    iget-object p2, p1, Ljavax/microedition/lcdui/Image;->transBuffer:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    .line 614
    invoke-static {p5, p6}, Ljavax/microedition/lcdui/Graphics;->getTransBitMap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p5

    .line 615
    iget-object p1, p1, Ljavax/microedition/lcdui/Image;->transBuffer:Ljava/util/HashMap;

    invoke-virtual {p1, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 617
    :cond_2
    move-object p5, p2

    check-cast p5, Landroid/graphics/Bitmap;

    .line 620
    :goto_0
    invoke-virtual {p0, p5, p7, p8, p9}, Ljavax/microedition/lcdui/Graphics;->drawAndroidBitmap(Landroid/graphics/Bitmap;III)V

    return-void

    .line 584
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Area out of Image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public drawRegionOld(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .locals 2

    add-int v0, p2, p4

    .line 630
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_0

    add-int v0, p3, p5

    .line 631
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_0

    if-ltz p4, :cond_0

    if-ltz p5, :cond_0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    .line 639
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 640
    invoke-static {p1, p2, p3, p4, p5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 642
    invoke-static {p1, p6}, Ljavax/microedition/lcdui/Graphics;->getTransBitMap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 644
    invoke-static {p1, p9}, Ljavax/microedition/lcdui/Graphics;->getAnchor(Landroid/graphics/Bitmap;I)Landroid/graphics/Point;

    move-result-object p2

    .line 645
    iget p3, p2, Landroid/graphics/Point;->x:I

    add-int/2addr p7, p3

    .line 647
    iget p2, p2, Landroid/graphics/Point;->y:I

    add-int/2addr p8, p2

    .line 650
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    add-int/2addr p2, p7

    int-to-float p2, p2

    .line 651
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    add-int/2addr p3, p8

    int-to-float p3, p3

    .line 652
    new-instance p4, Landroid/graphics/RectF;

    int-to-float p5, p7

    int-to-float p6, p8

    invoke-direct {p4, p5, p6, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 653
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    const/4 p3, 0x0

    iget-object p5, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    .line 636
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Area out of Image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public drawRoundRect(IIIIII)V
    .locals 2

    int-to-float v0, p1

    int-to-float v1, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    .line 662
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3, v0, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 663
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    .line 664
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    const/high16 p4, 0x4e7e0000

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float p2, p5

    int-to-float p4, p6

    .line 667
    iget-object p5, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 668
    iget-object p6, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p6, p3, p2, p4, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 669
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public drawString(Ljava/lang/String;III)V
    .locals 2

    if-nez p4, :cond_0

    const/16 p4, 0x14

    :cond_0
    and-int/lit8 v0, p4, 0xd

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    int-to-float p2, p2

    .line 741
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_0

    :cond_2
    int-to-float p2, p2

    .line 738
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :goto_0
    sub-float/2addr p2, v0

    float-to-int p2, p2

    .line 747
    :goto_1
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    if-nez v0, :cond_3

    .line 748
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    :cond_3
    and-int/lit8 p4, p4, 0x72

    const/16 v0, 0x10

    if-eq p4, v0, :cond_5

    const/16 v0, 0x20

    if-eq p4, v0, :cond_4

    goto :goto_2

    .line 756
    :cond_4
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result p4

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getBaselinePosition()I

    move-result v0

    sub-int/2addr p4, v0

    sub-int/2addr p3, p4

    goto :goto_2

    .line 753
    :cond_5
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p4}, Ljavax/microedition/lcdui/Font;->getBaselinePosition()I

    move-result p4

    add-int/2addr p3, p4

    .line 761
    :goto_2
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    int-to-float p2, p2

    int-to-float p3, p3

    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public drawSubstring(Ljava/lang/String;IIIII)V
    .locals 0

    .line 789
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 790
    invoke-virtual {p0, p1, p4, p5, p6}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method public drawZoomImage(Ljavax/microedition/lcdui/Image;IIZ)V
    .locals 3

    .line 222
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->pfd:Landroid/graphics/PaintFlagsDrawFilter;

    if-nez v0, :cond_0

    .line 224
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->pfd:Landroid/graphics/PaintFlagsDrawFilter;

    .line 225
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 231
    :cond_1
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 236
    :cond_2
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->zoomMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_5

    .line 237
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Graphics;->zoomMatrix:Landroid/graphics/Matrix;

    .line 239
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 240
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float p2, p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p3, p3

    int-to-float v0, v1

    div-float/2addr p3, v0

    if-eqz p4, :cond_4

    cmpl-float p4, p2, p3

    if-lez p4, :cond_3

    move p2, p3

    :cond_3
    cmpl-float p4, p3, p2

    if-lez p4, :cond_4

    move p3, p2

    .line 247
    :cond_4
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->zoomMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 249
    :cond_5
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->pfd:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 250
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p0, Ljavax/microedition/lcdui/Graphics;->zoomMatrix:Landroid/graphics/Matrix;

    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method public fillArc(IIIIII)V
    .locals 8

    int-to-float v0, p1

    int-to-float v1, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    .line 799
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v4, p5

    int-to-float v5, p6

    .line 802
    iget-object v7, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 803
    iget-object v2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public fillRect(IIII)V
    .locals 6

    int-to-float v1, p1

    int-to-float v2, p2

    add-int/2addr p1, p3

    int-to-float v3, p1

    add-int/2addr p2, p4

    int-to-float v4, p2

    .line 812
    iget-object v5, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 813
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public fillRoundRect(IIIIII)V
    .locals 2

    int-to-float v0, p1

    int-to-float v1, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, p4

    int-to-float p2, p2

    .line 822
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3, v0, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p1, p5

    int-to-float p2, p6

    .line 825
    iget-object p4, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 826
    iget-object p5, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p5, p3, p1, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public fillTriangle(IIIIII)V
    .locals 1

    .line 831
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    int-to-float p1, p1

    int-to-float p2, p2

    .line 834
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float p3, p3

    int-to-float p4, p4

    .line 837
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p3, p5

    int-to-float p4, p6

    .line 840
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 843
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 844
    iget-object p1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 845
    iget-object p2, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 850
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getBlueComponent()I
    .locals 1

    .line 855
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getCanvas()Landroid/graphics/Canvas;
    .locals 1

    .line 860
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public getClipHeight()I
    .locals 1

    .line 865
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getClipWidth()I
    .locals 1

    .line 870
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getClipX()I
    .locals 1

    .line 875
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getClipY()I
    .locals 1

    .line 880
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public getColor()I
    .locals 1

    .line 885
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getDisplayColor(I)I
    .locals 0

    return p1
.end method

.method public getFont()Ljavax/microedition/lcdui/Font;
    .locals 1

    .line 895
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    return-object v0
.end method

.method public getGrayScale()I
    .locals 2

    .line 900
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getRedComponent()I

    move-result v0

    .line 901
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getGreenComponent()I

    move-result v1

    add-int/2addr v0, v1

    .line 903
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getBlueComponent()I

    move-result v1

    add-int/2addr v0, v1

    .line 904
    div-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public getGreenComponent()I
    .locals 1

    .line 909
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getRedComponent()I
    .locals 1

    .line 914
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getStrokeStyle()I
    .locals 1

    .line 919
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->strokeStyle:I

    return v0
.end method

.method public getTranslateX()I
    .locals 1

    .line 924
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->tx:I

    return v0
.end method

.method public getTranslateY()I
    .locals 1

    .line 929
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->ty:I

    return v0
.end method

.method public setClip(IIII)V
    .locals 1

    .line 935
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 940
    :catch_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    .line 947
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    return-void
.end method

.method public setColor(I)V
    .locals 1

    shr-int/lit8 v0, p1, 0x18

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    .line 954
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setColor(III)V
    .locals 2

    .line 959
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/graphics/Paint;->setARGB(IIII)V

    return-void
.end method

.method public setFont(Ljavax/microedition/lcdui/Font;)V
    .locals 3

    .line 964
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Font;->getTypefacePaint()Landroid/graphics/Paint;

    move-result-object v0

    .line 965
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    .line 968
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    .line 969
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 970
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 971
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    .line 972
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 973
    iget-object v1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 974
    invoke-virtual {v0}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v0

    .line 975
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    goto :goto_0

    .line 978
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 979
    iput-object v1, p0, Ljavax/microedition/lcdui/Graphics;->paint:Landroid/graphics/Paint;

    .line 981
    :goto_0
    iput-object p1, p0, Ljavax/microedition/lcdui/Graphics;->font:Ljavax/microedition/lcdui/Font;

    return-void
.end method

.method public setGrayScale(I)V
    .locals 2

    shl-int/lit8 v0, p1, 0x10

    shl-int/lit8 v1, p1, 0x7

    or-int/2addr v0, v1

    or-int/2addr p1, v0

    .line 989
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method public setStrokeStyle(I)V
    .locals 0

    .line 994
    iput p1, p0, Ljavax/microedition/lcdui/Graphics;->strokeStyle:I

    return-void
.end method

.method public translate(II)V
    .locals 1

    .line 999
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->tx:I

    add-int/2addr v0, p1

    .line 1000
    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->tx:I

    .line 1001
    iget v0, p0, Ljavax/microedition/lcdui/Graphics;->ty:I

    add-int/2addr v0, p2

    .line 1002
    iput v0, p0, Ljavax/microedition/lcdui/Graphics;->ty:I

    int-to-float p1, p1

    int-to-float p2, p2

    .line 1005
    iget-object v0, p0, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method
