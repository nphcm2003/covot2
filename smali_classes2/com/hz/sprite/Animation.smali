.class public Lcom/hz/sprite/Animation;
.super Ljava/lang/Object;
.source "Animation.java"


# static fields
.field public static final MOVING:B = 0x10t

.field public static final NOT_MOVING:B = 0x4t


# instance fields
.field CheckID:I

.field animationID:I

.field public curFrameDurationCounter:S

.field frameDuration:[B

.field frameIds:[B

.field public frameIndex:S

.field public loopTime:B

.field sprite:Lcom/hz/sprite/GameSprite;

.field x:I

.field xSpeed:[B

.field y:I

.field ySpeed:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/hz/sprite/Animation;->animationID:I

    .line 17
    iput v1, p0, Lcom/hz/sprite/Animation;->CheckID:I

    .line 19
    iput-object v0, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    .line 22
    iput-object v0, p0, Lcom/hz/sprite/Animation;->xSpeed:[B

    .line 23
    iput-object v0, p0, Lcom/hz/sprite/Animation;->ySpeed:[B

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/hz/sprite/Animation;->x:I

    .line 26
    iput v0, p0, Lcom/hz/sprite/Animation;->y:I

    .line 35
    iput-byte v1, p0, Lcom/hz/sprite/Animation;->loopTime:B

    return-void
.end method

.method public static cloneAnimation(Lcom/hz/sprite/Animation;Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/Animation;
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    new-instance v0, Lcom/hz/sprite/Animation;

    invoke-direct {v0}, Lcom/hz/sprite/Animation;-><init>()V

    .line 254
    iput-object p1, v0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    .line 255
    iget p1, p0, Lcom/hz/sprite/Animation;->animationID:I

    iput p1, v0, Lcom/hz/sprite/Animation;->animationID:I

    .line 256
    iget p1, p0, Lcom/hz/sprite/Animation;->CheckID:I

    iput p1, v0, Lcom/hz/sprite/Animation;->CheckID:I

    .line 257
    iget-object p1, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    iput-object p1, v0, Lcom/hz/sprite/Animation;->frameIds:[B

    .line 258
    iget-object p1, p0, Lcom/hz/sprite/Animation;->frameDuration:[B

    iput-object p1, v0, Lcom/hz/sprite/Animation;->frameDuration:[B

    .line 259
    iget-object p1, p0, Lcom/hz/sprite/Animation;->xSpeed:[B

    iput-object p1, v0, Lcom/hz/sprite/Animation;->xSpeed:[B

    .line 260
    iget-object p0, p0, Lcom/hz/sprite/Animation;->ySpeed:[B

    iput-object p0, v0, Lcom/hz/sprite/Animation;->ySpeed:[B

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public action()V
    .locals 6

    .line 155
    iget-object v0, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    if-eqz v0, :cond_5

    iget-short v1, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    if-ltz v1, :cond_5

    array-length v2, v0

    if-lt v1, v2, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-byte v2, p0, Lcom/hz/sprite/Animation;->loopTime:B

    if-nez v2, :cond_1

    return-void

    .line 163
    :cond_1
    iget v3, p0, Lcom/hz/sprite/Animation;->x:I

    iget-object v4, p0, Lcom/hz/sprite/Animation;->xSpeed:[B

    aget-byte v4, v4, v1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hz/sprite/Animation;->x:I

    .line 164
    iget v3, p0, Lcom/hz/sprite/Animation;->y:I

    iget-object v4, p0, Lcom/hz/sprite/Animation;->ySpeed:[B

    aget-byte v4, v4, v1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hz/sprite/Animation;->y:I

    .line 165
    iget-short v3, p0, Lcom/hz/sprite/Animation;->curFrameDurationCounter:S

    add-int/lit8 v3, v3, 0x1

    int-to-short v3, v3

    iput-short v3, p0, Lcom/hz/sprite/Animation;->curFrameDurationCounter:S

    .line 169
    iget-object v4, p0, Lcom/hz/sprite/Animation;->frameDuration:[B

    aget-byte v4, v4, v1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    .line 171
    iput-short v5, p0, Lcom/hz/sprite/Animation;->curFrameDurationCounter:S

    add-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    .line 172
    iput-short v1, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    .line 177
    :cond_2
    iget-short v1, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    array-length v3, v0

    if-lt v1, v3, :cond_5

    const/4 v1, -0x1

    if-ne v2, v1, :cond_3

    .line 181
    iput-short v5, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    goto :goto_0

    :cond_3
    if-lez v2, :cond_4

    add-int/lit8 v2, v2, -0x1

    int-to-byte v1, v2

    .line 186
    iput-byte v1, p0, Lcom/hz/sprite/Animation;->loopTime:B

    .line 187
    iput-short v5, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    if-gtz v1, :cond_5

    .line 191
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    .line 192
    iget-object v0, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->isMotionTurnOff()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 193
    iget-object v0, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, v5}, Lcom/hz/sprite/GameSprite;->setMotionAlive(Z)V

    .line 194
    iget-object v0, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    iget-object v0, v0, Lcom/hz/sprite/GameSprite;->aniCallback:Lcom/hz/sprite/AnimationCallback;

    if-eqz v0, :cond_5

    .line 195
    iget-object v0, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    iget-object v0, v0, Lcom/hz/sprite/GameSprite;->aniCallback:Lcom/hz/sprite/AnimationCallback;

    invoke-interface {v0}, Lcom/hz/sprite/AnimationCallback;->callBack()V

    goto :goto_0

    .line 202
    :cond_4
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    :cond_5
    :goto_0
    return-void
.end method

.method public draw(Ljavax/microedition/lcdui/Graphics;IIZZ)V
    .locals 8

    .line 209
    iget-object v0, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    iget-object v0, v0, Lcom/hz/sprite/GameSprite;->frames:[Lcom/hz/sprite/Frame;

    if-nez v0, :cond_1

    return-void

    .line 219
    :cond_1
    iget-object v1, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    if-nez v1, :cond_2

    return-void

    .line 223
    :cond_2
    iget-short v2, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    if-ltz v2, :cond_7

    array-length v3, v1

    if-lt v2, v3, :cond_3

    goto :goto_1

    .line 227
    :cond_3
    aget-byte v1, v1, v2

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    .line 228
    aget-object v2, v0, v1

    if-nez v2, :cond_4

    return-void

    :cond_4
    if-eqz p4, :cond_5

    .line 235
    iget v0, p0, Lcom/hz/sprite/Animation;->x:I

    sub-int/2addr p2, v0

    goto :goto_0

    .line 237
    :cond_5
    iget v0, p0, Lcom/hz/sprite/Animation;->x:I

    add-int/2addr p2, v0

    :goto_0
    move v4, p2

    .line 239
    iget p2, p0, Lcom/hz/sprite/Animation;->y:I

    add-int v5, p3, p2

    const/4 p2, 0x1

    if-ne p5, p2, :cond_6

    .line 242
    iget-object p1, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v2, v4, v5, p4, p1}, Lcom/hz/sprite/Frame;->updateCloakCoord(IIZLcom/hz/sprite/GameSprite;)V

    goto :goto_1

    .line 244
    :cond_6
    iget-object v7, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    move-object v3, p1

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/hz/sprite/Frame;->draw(Ljavax/microedition/lcdui/Graphics;IIZLcom/hz/sprite/GameSprite;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public fromBytes(Ljava/io/DataInputStream;Lcom/hz/sprite/GameSprite;)V
    .locals 4

    .line 60
    :try_start_0
    iput-object p2, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    .line 62
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    invoke-static {p2}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result p2

    .line 64
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    .line 65
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, p0, Lcom/hz/sprite/Animation;->animationID:I

    .line 66
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, p0, Lcom/hz/sprite/Animation;->CheckID:I

    .line 68
    new-array v1, p2, [B

    iput-object v1, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    .line 69
    new-array v1, p2, [B

    iput-object v1, p0, Lcom/hz/sprite/Animation;->frameDuration:[B

    .line 70
    new-array v1, p2, [B

    iput-object v1, p0, Lcom/hz/sprite/Animation;->xSpeed:[B

    .line 71
    new-array v1, p2, [B

    iput-object v1, p0, Lcom/hz/sprite/Animation;->ySpeed:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    .line 75
    iget-object v2, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    .line 76
    iget-object v2, p0, Lcom/hz/sprite/Animation;->frameDuration:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    const/16 v2, 0x10

    if-ne v0, v2, :cond_0

    .line 78
    iget-object v2, p0, Lcom/hz/sprite/Animation;->xSpeed:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    .line 79
    iget-object v2, p0, Lcom/hz/sprite/Animation;->ySpeed:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

.method public getAnimationID()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/hz/sprite/Animation;->animationID:I

    return v0
.end method

.method public getCheckID()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/hz/sprite/Animation;->CheckID:I

    return v0
.end method

.method public getCurFrame()I
    .locals 1

    .line 148
    iget-short v0, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    return v0
.end method

.method public getHeight()I
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/hz/sprite/GameSprite;->frames:[Lcom/hz/sprite/Frame;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    .line 135
    :goto_0
    iget-object v2, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 137
    iget-object v2, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    iget-object v2, v2, Lcom/hz/sprite/GameSprite;->frames:[Lcom/hz/sprite/Frame;

    iget-object v3, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    aget-byte v3, v3, v1

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v2, v3}, Lcom/hz/sprite/Frame;->getFrameHeight(Lcom/hz/sprite/GameSprite;)I

    move-result v2

    if-le v2, v0, :cond_1

    move v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getLoopTime()B
    .locals 1

    .line 41
    iget-byte v0, p0, Lcom/hz/sprite/Animation;->loopTime:B

    return v0
.end method

.method public getWidth()I
    .locals 4

    .line 102
    iget-object v0, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/hz/sprite/GameSprite;->frames:[Lcom/hz/sprite/Frame;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    .line 110
    :goto_0
    iget-object v2, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 112
    iget-object v2, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    iget-object v2, v2, Lcom/hz/sprite/GameSprite;->frames:[Lcom/hz/sprite/Frame;

    iget-object v3, p0, Lcom/hz/sprite/Animation;->frameIds:[B

    aget-byte v3, v3, v1

    aget-object v2, v2, v3

    .line 113
    iget-object v3, p0, Lcom/hz/sprite/Animation;->sprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v2, v3}, Lcom/hz/sprite/Frame;->getFrameWidth(Lcom/hz/sprite/GameSprite;)I

    move-result v2

    if-le v2, v0, :cond_1

    move v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public init()V
    .locals 1

    const/4 v0, 0x0

    .line 49
    iput-short v0, p0, Lcom/hz/sprite/Animation;->frameIndex:S

    .line 50
    iput-short v0, p0, Lcom/hz/sprite/Animation;->curFrameDurationCounter:S

    .line 53
    iput v0, p0, Lcom/hz/sprite/Animation;->x:I

    .line 54
    iput v0, p0, Lcom/hz/sprite/Animation;->y:I

    return-void
.end method

.method public setLoopTime(I)V
    .locals 0

    int-to-byte p1, p1

    .line 37
    iput-byte p1, p0, Lcom/hz/sprite/Animation;->loopTime:B

    .line 38
    invoke-virtual {p0}, Lcom/hz/sprite/Animation;->init()V

    return-void
.end method
