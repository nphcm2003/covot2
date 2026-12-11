.class public Lcom/hz/core/Buffer;
.super Ljava/lang/Object;
.source "Buffer.java"


# static fields
.field public static final MAX_SIZE:I = 0x3


# instance fields
.field addValue:I

.field animeID:S

.field attrID:S

.field battle:Lcom/hz/battle/Battle;

.field lastTime:B

.field statusBit:B

.field target:Lcom/hz/actor/Player;


# direct methods
.method public constructor <init>(Lcom/hz/battle/Battle;SIBBSILcom/hz/actor/Player;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/hz/core/Buffer;->battle:Lcom/hz/battle/Battle;

    .line 40
    iput-short p2, p0, Lcom/hz/core/Buffer;->attrID:S

    .line 41
    iput p3, p0, Lcom/hz/core/Buffer;->addValue:I

    .line 42
    iput-byte p4, p0, Lcom/hz/core/Buffer;->statusBit:B

    .line 43
    iput-byte p5, p0, Lcom/hz/core/Buffer;->lastTime:B

    .line 44
    iput-short p6, p0, Lcom/hz/core/Buffer;->animeID:S

    .line 45
    iput-object p8, p0, Lcom/hz/core/Buffer;->target:Lcom/hz/actor/Player;

    .line 48
    invoke-direct {p0}, Lcom/hz/core/Buffer;->isPermanentBuffer()Z

    move-result p1

    if-nez p1, :cond_0

    .line 49
    iput p7, p0, Lcom/hz/core/Buffer;->addValue:I

    :cond_0
    return-void
.end method

.method private final doBuffer(Lcom/hz/actor/Player;Ljava/util/Vector;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 173
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Buffer;->attrID:S

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 176
    :cond_1
    iget v1, p0, Lcom/hz/core/Buffer;->addValue:I

    iget-short v2, p0, Lcom/hz/core/Buffer;->animeID:S

    invoke-static {p1, v0, v1, v2, p2}, Lcom/hz/core/Define;->processBattleHpMpPower(Lcom/hz/actor/Player;IIILjava/util/Vector;)Z

    .line 179
    iget-object v0, p0, Lcom/hz/core/Buffer;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v0, p1, p2}, Lcom/hz/battle/Battle;->checkDie1Hp(Lcom/hz/actor/Player;Ljava/util/Vector;)V

    :goto_0
    return-void
.end method

.method private isPermanentBuffer()Z
    .locals 2

    .line 211
    iget-short v0, p0, Lcom/hz/core/Buffer;->attrID:S

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public clearStatus()V
    .locals 1

    const/4 v0, 0x0

    .line 97
    iput-byte v0, p0, Lcom/hz/core/Buffer;->statusBit:B

    return-void
.end method

.method public destroy(Lcom/hz/actor/Player;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-direct {p0}, Lcom/hz/core/Buffer;->isPermanentBuffer()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 200
    :cond_1
    iget-short v0, p0, Lcom/hz/core/Buffer;->attrID:S

    iget v1, p0, Lcom/hz/core/Buffer;->addValue:I

    neg-int v1, v1

    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/Player;->addValue(II)V

    return-void
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    .line 62
    iput-byte v0, p0, Lcom/hz/core/Buffer;->lastTime:B

    return-void
.end method

.method public getAddValue()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/hz/core/Buffer;->addValue:I

    return v0
.end method

.method public getLastTime()I
    .locals 1

    .line 54
    iget-byte v0, p0, Lcom/hz/core/Buffer;->lastTime:B

    return v0
.end method

.method public getStatus()B
    .locals 1

    .line 66
    iget-byte v0, p0, Lcom/hz/core/Buffer;->statusBit:B

    return v0
.end method

.method public getTarget()Lcom/hz/actor/Player;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/hz/core/Buffer;->target:Lcom/hz/actor/Player;

    return-object v0
.end method

.method public isCannotReliveStatus()Z
    .locals 2

    .line 90
    iget-byte v0, p0, Lcom/hz/core/Buffer;->statusBit:B

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isClearStatusBitBuffer()Z
    .locals 2

    .line 101
    iget-short v0, p0, Lcom/hz/core/Buffer;->attrID:S

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDieStatus()Z
    .locals 2

    .line 80
    iget-byte v0, p0, Lcom/hz/core/Buffer;->statusBit:B

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isSameStatusType(B)Z
    .locals 3

    const/16 v0, 0x19

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    iget-byte v0, p0, Lcom/hz/core/Buffer;->statusBit:B

    if-ne v0, p1, :cond_3

    return v1

    .line 137
    :cond_1
    :goto_0
    iget-byte v0, p0, Lcom/hz/core/Buffer;->statusBit:B

    if-nez v0, :cond_2

    return v2

    .line 141
    :cond_2
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferType(I)B

    move-result v0

    if-ne v0, p1, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public run(Lcom/hz/actor/Player;Ljava/util/Vector;)V
    .locals 1

    .line 156
    iget-byte v0, p0, Lcom/hz/core/Buffer;->lastTime:B

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    .line 164
    iput-byte v0, p0, Lcom/hz/core/Buffer;->lastTime:B

    .line 165
    invoke-direct {p0, p1, p2}, Lcom/hz/core/Buffer;->doBuffer(Lcom/hz/actor/Player;Ljava/util/Vector;)V

    return-void
.end method

.method public useKeeAtkTime()Z
    .locals 3

    .line 110
    iget-short v0, p0, Lcom/hz/core/Buffer;->attrID:S

    const/16 v1, 0xfa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 114
    :cond_0
    iget v0, p0, Lcom/hz/core/Buffer;->addValue:I

    if-gtz v0, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 118
    iput v0, p0, Lcom/hz/core/Buffer;->addValue:I

    return v1
.end method
