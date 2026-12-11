.class public Ljavax/microedition/lcdui/game/Sprite;
.super Ljavax/microedition/lcdui/game/Layer;
.source "Sprite.java"


# static fields
.field public static final TRANS_MIRROR:I = 0x2

.field public static final TRANS_MIRROR_ROT180:I = 0x1

.field public static final TRANS_MIRROR_ROT270:I = 0x4

.field public static final TRANS_MIRROR_ROT90:I = 0x7

.field public static final TRANS_NONE:I = 0x0

.field public static final TRANS_ROT180:I = 0x3

.field public static final TRANS_ROT270:I = 0x6

.field public static final TRANS_ROT90:I = 0x5


# instance fields
.field private collHeight:I

.field private collWidth:I

.field private collX:I

.field private collY:I

.field private cols:I

.field private frame:I

.field private img:Ljavax/microedition/lcdui/Image;

.field private refX:I

.field private refY:I

.field private rgbData:[I

.field private rgbDataAux:[I

.field private rows:I

.field private sequence:[I

.field private transform:I


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/Image;)V
    .locals 2

    .line 11
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Ljavax/microedition/lcdui/game/Sprite;-><init>(Ljavax/microedition/lcdui/Image;II)V

    return-void
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/Image;II)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Ljavax/microedition/lcdui/game/Layer;-><init>(IIIIZ)V

    .line 22
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    rem-int/2addr v0, p2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    rem-int/2addr v0, p3

    if-nez v0, :cond_0

    .line 27
    iput-object p1, p0, Ljavax/microedition/lcdui/game/Sprite;->img:Ljavax/microedition/lcdui/Image;

    .line 28
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    div-int/2addr v0, p2

    .line 29
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->cols:I

    .line 30
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    div-int/2addr p1, p3

    .line 31
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->rows:I

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collY:I

    .line 33
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collX:I

    .line 34
    iput p2, p0, Ljavax/microedition/lcdui/game/Sprite;->collWidth:I

    .line 35
    iput p3, p0, Ljavax/microedition/lcdui/game/Sprite;->collHeight:I

    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljavax/microedition/lcdui/game/Sprite;)V
    .locals 6

    .line 42
    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getX()I

    move-result v1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getY()I

    move-result v2

    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Ljavax/microedition/lcdui/game/Sprite;->isVisible()Z

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljavax/microedition/lcdui/game/Layer;-><init>(IIIIZ)V

    .line 43
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->frame:I

    .line 44
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->frame:I

    .line 45
    iget-object v0, p1, Ljavax/microedition/lcdui/game/Sprite;->sequence:[I

    .line 46
    iput-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequence:[I

    .line 47
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->refX:I

    .line 48
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->refX:I

    .line 49
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->refY:I

    .line 50
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->refY:I

    .line 51
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->cols:I

    .line 52
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->cols:I

    .line 53
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->rows:I

    .line 54
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->rows:I

    .line 55
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->transform:I

    .line 56
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->transform:I

    .line 57
    iget-object v0, p1, Ljavax/microedition/lcdui/game/Sprite;->img:Ljavax/microedition/lcdui/Image;

    .line 58
    iput-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->img:Ljavax/microedition/lcdui/Image;

    .line 59
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->collX:I

    .line 60
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collX:I

    .line 61
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->collY:I

    .line 62
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collY:I

    .line 63
    iget v0, p1, Ljavax/microedition/lcdui/game/Sprite;->collWidth:I

    .line 64
    iput v0, p0, Ljavax/microedition/lcdui/game/Sprite;->collWidth:I

    .line 65
    iget p1, p1, Ljavax/microedition/lcdui/game/Sprite;->collHeight:I

    .line 66
    iput p1, p0, Ljavax/microedition/lcdui/game/Sprite;->collHeight:I

    return-void
.end method


# virtual methods
.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 1448
    invoke-virtual {p0}, Ljavax/microedition/lcdui/game/Sprite;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1463
    iget-object v0, p0, Ljavax/microedition/lcdui/game/Sprite;->sequence:[I

    if-nez v0, :cond_0

    .line 1465
    iget v0, p0, Ljavax/microedition/lcdui/game/Sprite;->frame:I

    goto :goto_0

    .line 1469
    :cond_0
    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->frame:I

    .line 1470
    aget v0, v0, v1

    .line 1472
    :goto_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/game/Sprite;->getWidth()I

    move-result v5

    .line 1473
    invoke-virtual {p0}, Ljavax/microedition/lcdui/game/Sprite;->getHeight()I

    move-result v6

    .line 1474
    iget v1, p0, Ljavax/microedition/lcdui/game/Sprite;->cols:I

    .line 1475
    rem-int v2, v0, v1

    mul-int v3, v5, v2

    .line 1478
    div-int/2addr v0, v1

    mul-int v4, v6, v0

    .line 1480
    iget-object v2, p0, Ljavax/microedition/lcdui/game/Sprite;->img:Ljavax/microedition/lcdui/Image;

    .line 1481
    iget v7, p0, Ljavax/microedition/lcdui/game/Sprite;->transform:I

    .line 1482
    invoke-virtual {p0}, Ljavax/microedition/lcdui/game/Sprite;->getX()I

    move-result v8

    .line 1483
    invoke-virtual {p0}, Ljavax/microedition/lcdui/game/Sprite;->getY()I

    move-result v9

    const/16 v10, 0x14

    move-object v1, p1

    .line 1484
    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_1
    return-void
.end method
