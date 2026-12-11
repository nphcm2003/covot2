.class public Lcom/hz/core/NewEscortPoint;
.super Ljava/lang/Object;
.source "NewEscortPoint.java"


# static fields
.field public static final STANDARD_HEIGHT:I = 0x1e0

.field public static final STANDARD_WIDTH:I = 0x140

.field public static final STATUS_NEXT_PASS:B = 0x2t

.field public static final STATUS_NO_PASS:B = 0x0t

.field public static final STATUS_PASS:B = 0x1t


# instance fields
.field public connectID:[B

.field public icon:B

.field public id:I

.field img:Ljavax/microedition/lcdui/Image;

.field public imgSet:Lcom/hz/image/ImageSet;

.field public isPass:Z

.field protected mapHeight:I

.field protected mapWidth:I

.field offsetX:I

.field offsetY:I

.field public pointList:[Lcom/hz/core/NewEscortPoint;

.field public px:S

.field public py:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x140

    .line 37
    iput v0, p0, Lcom/hz/core/NewEscortPoint;->mapWidth:I

    const/16 v0, 0x1e0

    .line 38
    iput v0, p0, Lcom/hz/core/NewEscortPoint;->mapHeight:I

    return-void
.end method

.method public static fromNewEscortPoint(Lcom/hz/net/Message;II)Lcom/hz/core/NewEscortPoint;
    .locals 4

    .line 44
    new-instance v0, Lcom/hz/core/NewEscortPoint;

    invoke-direct {v0}, Lcom/hz/core/NewEscortPoint;-><init>()V

    .line 45
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewEscortPoint;->id:I

    .line 46
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/NewEscortPoint;->icon:B

    .line 49
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 50
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 51
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    iput-boolean v3, v0, Lcom/hz/core/NewEscortPoint;->isPass:Z

    const/16 v3, 0x140

    if-ge p1, v3, :cond_0

    if-eqz p1, :cond_0

    mul-int/2addr v1, p1

    .line 58
    div-int/2addr v1, v3

    int-to-short v1, v1

    :cond_0
    const/16 p1, 0x1e0

    if-ge p2, p1, :cond_1

    if-eqz p2, :cond_1

    mul-int/2addr v2, p2

    .line 61
    div-int/2addr v2, p1

    int-to-short v2, v2

    .line 63
    :cond_1
    iput-short v1, v0, Lcom/hz/core/NewEscortPoint;->px:S

    .line 64
    iput-short v2, v0, Lcom/hz/core/NewEscortPoint;->py:S

    .line 67
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    new-array p1, p1, [B

    iput-object p1, v0, Lcom/hz/core/NewEscortPoint;->connectID:[B

    const/4 p1, 0x0

    .line 69
    :goto_0
    iget-object p2, v0, Lcom/hz/core/NewEscortPoint;->connectID:[B

    array-length v1, p2

    if-ge p1, v1, :cond_2

    .line 70
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    aput-byte v1, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public getAbsPx(I)S
    .locals 2

    .line 87
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    if-le v0, p1, :cond_0

    .line 88
    iget-short v0, p0, Lcom/hz/core/NewEscortPoint;->px:S

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-short p1, v0

    return p1

    .line 90
    :cond_0
    iget-short p1, p0, Lcom/hz/core/NewEscortPoint;->px:S

    return p1
.end method

.method public getAbsPy(I)S
    .locals 2

    .line 94
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    if-le v0, p1, :cond_0

    .line 95
    iget-short v0, p0, Lcom/hz/core/NewEscortPoint;->py:S

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-short p1, v0

    return p1

    .line 97
    :cond_0
    iget-short p1, p0, Lcom/hz/core/NewEscortPoint;->py:S

    return p1
.end method

.method public getImageIcon()B
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/hz/core/NewEscortPoint;->isPass:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 82
    :cond_0
    iget-byte v0, p0, Lcom/hz/core/NewEscortPoint;->icon:B

    return v0
.end method
