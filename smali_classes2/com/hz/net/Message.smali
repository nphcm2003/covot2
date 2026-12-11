.class public Lcom/hz/net/Message;
.super Ljava/lang/Object;
.source "Message.java"


# instance fields
.field private final MAX_SIZE:S

.field private conData:[B

.field private inc:I

.field sb:Ljava/lang/StringBuffer;

.field tempSb:Ljava/lang/StringBuffer;

.field private type:S


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 18
    iput-short v0, p0, Lcom/hz/net/Message;->MAX_SIZE:S

    int-to-short p1, p1

    .line 67
    iput-short p1, p0, Lcom/hz/net/Message;->type:S

    .line 68
    new-array p1, v0, [B

    iput-object p1, p0, Lcom/hz/net/Message;->conData:[B

    const/4 p1, 0x0

    .line 69
    iput p1, p0, Lcom/hz/net/Message;->inc:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/hz/net/Message;->conData:[B

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/hz/net/Message;->inc:I

    const/16 v1, 0x400

    .line 18
    iput-short v1, p0, Lcom/hz/net/Message;->MAX_SIZE:S

    int-to-short p1, p1

    .line 61
    iput-short p1, p0, Lcom/hz/net/Message;->type:S

    .line 62
    new-array p1, p2, [B

    iput-object p1, p0, Lcom/hz/net/Message;->conData:[B

    .line 63
    iput v0, p0, Lcom/hz/net/Message;->inc:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 18
    iput-short v0, p0, Lcom/hz/net/Message;->MAX_SIZE:S

    int-to-short p1, p1

    .line 73
    iput-short p1, p0, Lcom/hz/net/Message;->type:S

    .line 74
    iput-object p2, p0, Lcom/hz/net/Message;->conData:[B

    const/4 p1, 0x0

    .line 75
    iput p1, p0, Lcom/hz/net/Message;->inc:I

    return-void
.end method


# virtual methods
.method public addMsgInfo(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/hz/net/Message;->sb:Ljava/lang/StringBuffer;

    if-nez v0, :cond_1

    .line 33
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/hz/net/Message;->sb:Ljava/lang/StringBuffer;

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/hz/net/Message;->sb:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public addTempSb(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/hz/net/Message;->tempSb:Ljava/lang/StringBuffer;

    if-nez v0, :cond_1

    .line 48
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/hz/net/Message;->tempSb:Ljava/lang/StringBuffer;

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/hz/net/Message;->tempSb:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public clean()V
    .locals 1

    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lcom/hz/net/Message;->inc:I

    .line 84
    iput-short v0, p0, Lcom/hz/net/Message;->type:S

    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lcom/hz/net/Message;->conData:[B

    return-void
.end method

.method public getBoolean()Z
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getByte()B
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v0, v0, v1

    return v0
.end method

.method public getBytes()[B
    .locals 4

    .line 117
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLength()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getChar()C
    .locals 4

    .line 201
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    int-to-char v0, v3

    return v0
.end method

.method public getConData()[B
    .locals 4

    .line 231
    iget v0, p0, Lcom/hz/net/Message;->inc:I

    iget-object v1, p0, Lcom/hz/net/Message;->conData:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    if-lez v0, :cond_1

    .line 234
    new-array v2, v0, [B

    const/4 v3, 0x0

    .line 235
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDataBytes()[B
    .locals 6

    .line 248
    iget v0, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v1, v0, 0x4

    new-array v2, v1, [B

    const/16 v3, 0x7fff

    if-gt v1, v3, :cond_2

    .line 249
    iget-short v4, p0, Lcom/hz/net/Message;->type:S

    if-le v4, v3, :cond_0

    goto :goto_0

    :cond_0
    ushr-int/lit8 v3, v1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v5, 0x0

    .line 257
    aput-byte v3, v2, v5

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x1

    .line 258
    aput-byte v1, v2, v3

    ushr-int/lit8 v1, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x2

    .line 260
    aput-byte v1, v2, v3

    and-int/lit16 v1, v4, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x3

    .line 261
    aput-byte v1, v2, v3

    if-lez v0, :cond_1

    .line 275
    iget-object v1, p0, Lcom/hz/net/Message;->conData:[B

    const/4 v3, 0x4

    invoke-static {v1, v5, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInt()I
    .locals 5

    .line 142
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    return v3
.end method

.method public getLength()I
    .locals 5

    .line 166
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v3, v2

    add-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    return v3
.end method

.method public getLong()J
    .locals 8

    .line 182
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    const/16 v5, 0x38

    shl-long/2addr v3, v5

    add-int/lit8 v5, v1, 0x2

    iput v5, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    const/16 v2, 0x30

    shl-long/2addr v6, v2

    add-long/2addr v3, v6

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const/16 v7, 0x28

    shl-long/2addr v5, v7

    add-long/2addr v3, v5

    add-int/lit8 v5, v1, 0x4

    iput v5, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    add-long/2addr v3, v6

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const/16 v7, 0x18

    shl-long/2addr v5, v7

    add-long/2addr v3, v5

    add-int/lit8 v5, v1, 0x6

    iput v5, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    add-long/2addr v3, v6

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const/16 v7, 0x8

    shl-long/2addr v5, v7

    add-long/2addr v3, v5

    add-int/2addr v1, v7

    iput v1, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v0, v0, v2

    int-to-long v0, v0

    const-wide/16 v5, 0xff

    and-long/2addr v0, v5

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public getMsgInfo()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/hz/net/Message;->sb:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    .line 39
    const-string v0, ""

    return-object v0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShort()S
    .locals 4

    .line 131
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/hz/net/Message;->inc:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    int-to-short v0, v3

    return v0
.end method

.method public getString()Ljava/lang/String;
    .locals 4

    .line 214
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLength()I

    move-result v0

    .line 215
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 217
    invoke-virtual {p0}, Lcom/hz/net/Message;->getChar()C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTempSb()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/hz/net/Message;->tempSb:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    .line 54
    const-string v0, ""

    return-object v0

    .line 56
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()S
    .locals 1

    .line 223
    iget-short v0, p0, Lcom/hz/net/Message;->type:S

    return v0
.end method

.method public putBoolean(Z)V
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public putByte(B)V
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public putBytes([B)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 107
    invoke-virtual {p0, v0}, Lcom/hz/net/Message;->putLength(I)V

    return-void

    .line 111
    :cond_0
    array-length v1, p1

    invoke-virtual {p0, v1}, Lcom/hz/net/Message;->putLength(I)V

    .line 112
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 113
    aget-byte v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/hz/net/Message;->putByte(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public putChar(C)V
    .locals 4

    .line 196
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    ushr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    .line 197
    iput v1, p0, Lcom/hz/net/Message;->inc:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method public putInt(I)V
    .locals 5

    .line 135
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    ushr-int/lit8 v3, p1, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 136
    iput v3, p0, Lcom/hz/net/Message;->inc:I

    ushr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 137
    iput v2, p0, Lcom/hz/net/Message;->inc:I

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    .line 138
    iput v1, p0, Lcom/hz/net/Message;->inc:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method public putLength(I)V
    .locals 5

    .line 154
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    ushr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 155
    iput v3, p0, Lcom/hz/net/Message;->inc:I

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v1, v1, 0x3

    .line 156
    iput v1, p0, Lcom/hz/net/Message;->inc:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v3

    return-void
.end method

.method public putLong(J)V
    .locals 9

    .line 171
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    const/16 v3, 0x38

    ushr-long v3, p1, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 172
    iput v3, p0, Lcom/hz/net/Message;->inc:I

    const/16 v4, 0x30

    ushr-long v7, p1, v4

    and-long/2addr v7, v5

    long-to-int v4, v7

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 173
    iput v2, p0, Lcom/hz/net/Message;->inc:I

    const/16 v4, 0x28

    ushr-long v7, p1, v4

    and-long/2addr v7, v5

    long-to-int v4, v7

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v3, v1, 0x4

    .line 174
    iput v3, p0, Lcom/hz/net/Message;->inc:I

    const/16 v4, 0x20

    ushr-long v7, p1, v4

    and-long/2addr v7, v5

    long-to-int v4, v7

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    .line 175
    iput v2, p0, Lcom/hz/net/Message;->inc:I

    const/16 v4, 0x18

    ushr-long v7, p1, v4

    and-long/2addr v7, v5

    long-to-int v4, v7

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v3, v1, 0x6

    .line 176
    iput v3, p0, Lcom/hz/net/Message;->inc:I

    const/16 v4, 0x10

    ushr-long v7, p1, v4

    and-long/2addr v7, v5

    long-to-int v4, v7

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    .line 177
    iput v2, p0, Lcom/hz/net/Message;->inc:I

    const/16 v4, 0x8

    ushr-long v7, p1, v4

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v0, v3

    add-int/2addr v1, v4

    .line 178
    iput v1, p0, Lcom/hz/net/Message;->inc:I

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method public putShort(S)V
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    iget v1, p0, Lcom/hz/net/Message;->inc:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hz/net/Message;->inc:I

    ushr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    .line 127
    iput v1, p0, Lcom/hz/net/Message;->inc:I

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method public putString(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 206
    const-string p1, ""

    .line 207
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/net/Message;->putLength(I)V

    const/4 v0, 0x0

    .line 208
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hz/net/Message;->putChar(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lcom/hz/net/Message;->inc:I

    return-void
.end method

.method public setConData([B)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/hz/net/Message;->conData:[B

    const/4 p1, 0x0

    .line 281
    iput p1, p0, Lcom/hz/net/Message;->inc:I

    return-void
.end method

.method public setType(S)V
    .locals 0

    .line 227
    iput-short p1, p0, Lcom/hz/net/Message;->type:S

    return-void
.end method

.method public unGzip()V
    .locals 2

    .line 285
    iget-object v0, p0, Lcom/hz/net/Message;->conData:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    .line 287
    :try_start_0
    invoke-static {v0}, Lcom/hz/net/GZIP;->inflate([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/hz/net/Message;->conData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
