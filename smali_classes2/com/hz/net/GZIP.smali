.class public Lcom/hz/net/GZIP;
.super Ljava/lang/Object;
.source "GZIP.java"


# static fields
.field private static final BTYPE_DYNAMIC:B = 0x2t

.field private static final BTYPE_FIXED:B = 0x1t

.field private static final BTYPE_NONE:B = 0x0t

.field private static final BTYPE_RESERVED:B = 0x3t

.field private static final DISTANCE_EXTRA_BITS:[B

.field private static final DISTANCE_VALUES:[S

.field private static final DYNAMIC_LENGTH_ORDER:[B

.field private static final EOB_CODE:S = 0x100s

.field private static final FCOMMENT_MASK:B = 0x10t

.field private static final FEXTRA_MASK:B = 0x4t

.field private static final FHCRC_MASK:B = 0x2t

.field private static final FNAME_MASK:B = 0x8t

.field private static final FTEXT_MASK:B = 0x1t

.field private static final LENGTH_EXTRA_BITS:[B

.field private static final LENGTH_VALUES:[S

.field private static final MAX_BITS:B = 0x10t

.field private static final MAX_CODE_DISTANCES:B = 0x1ft

.field private static final MAX_CODE_LENGTHS:B = 0x12t

.field private static final MAX_CODE_LITERALS:S = 0x11fs

.field private static gzipBit:I

.field private static gzipByte:I

.field private static gzipIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f

    .line 51
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/hz/net/GZIP;->LENGTH_EXTRA_BITS:[B

    .line 52
    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lcom/hz/net/GZIP;->LENGTH_VALUES:[S

    const/16 v0, 0x1e

    .line 53
    new-array v1, v0, [B

    fill-array-data v1, :array_2

    sput-object v1, Lcom/hz/net/GZIP;->DISTANCE_EXTRA_BITS:[B

    .line 54
    new-array v0, v0, [S

    fill-array-data v0, :array_3

    sput-object v0, Lcom/hz/net/GZIP;->DISTANCE_VALUES:[S

    const/16 v0, 0x13

    .line 55
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    sput-object v0, Lcom/hz/net/GZIP;->DYNAMIC_LENGTH_ORDER:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x5t
        0x5t
        0x5t
        0x5t
        0x0t
        0x63t
        0x63t
    .end array-data

    :array_1
    .array-data 2
        0x3s
        0x4s
        0x5s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xds
        0xfs
        0x11s
        0x13s
        0x17s
        0x1bs
        0x1fs
        0x23s
        0x2bs
        0x33s
        0x3bs
        0x43s
        0x53s
        0x63s
        0x73s
        0x83s
        0xa3s
        0xc3s
        0xe3s
        0x102s
        0x0s
        0x0s
    .end array-data

    nop

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x2t
        0x2t
        0x3t
        0x3t
        0x4t
        0x4t
        0x5t
        0x5t
        0x6t
        0x6t
        0x7t
        0x7t
        0x8t
        0x8t
        0x9t
        0x9t
        0xat
        0xat
        0xbt
        0xbt
        0xct
        0xct
        0xdt
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 2
        0x1s
        0x2s
        0x3s
        0x4s
        0x5s
        0x7s
        0x9s
        0xds
        0x11s
        0x19s
        0x21s
        0x31s
        0x41s
        0x61s
        0x81s
        0xc1s
        0x101s
        0x181s
        0x201s
        0x301s
        0x401s
        0x601s
        0x801s
        0xc01s
        0x1001s
        0x1801s
        0x2001s
        0x3001s
        0x4001s
        0x6001s
    .end array-data

    :array_4
    .array-data 1
        0x10t
        0x11t
        0x12t
        0x0t
        0x8t
        0x7t
        0x9t
        0x6t
        0xat
        0x5t
        0xbt
        0x4t
        0xct
        0x3t
        0xdt
        0x2t
        0xet
        0x1t
        0xft
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createHuffmanTree([BI)[I
    .locals 12

    const/16 v0, 0x11

    .line 256
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    .line 257
    :goto_0
    array-length v4, p0

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    aget-byte v4, p0, v3

    aget v6, v1, v4

    add-int/2addr v6, v5

    aput v6, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 260
    :cond_0
    aput v2, v1, v2

    .line 261
    new-array v0, v0, [I

    move v4, v2

    move v3, v5

    :goto_1
    const/16 v6, 0x10

    if-gt v3, v6, :cond_1

    add-int/lit8 v6, v3, -0x1

    .line 262
    aget v6, v1, v6

    add-int/2addr v4, v6

    shl-int/2addr v4, v5

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    shl-int/lit8 v1, p1, 0x1

    add-int/2addr v1, v6

    .line 268
    new-array v1, v1, [I

    move v3, v2

    move v4, v5

    :goto_2
    if-gt v3, p1, :cond_6

    .line 272
    aget-byte v6, p0, v3

    if-eqz v6, :cond_5

    .line 275
    aget v7, v0, v6

    add-int/lit8 v8, v7, 0x1

    aput v8, v0, v6

    add-int/lit8 v6, v6, -0x1

    move v8, v2

    :goto_3
    if-ltz v6, :cond_4

    shl-int v9, v5, v6

    and-int/2addr v9, v7

    if-nez v9, :cond_2

    .line 284
    aget v9, v1, v8

    shr-int/lit8 v10, v9, 0x10

    if-nez v10, :cond_3

    shl-int/lit8 v10, v4, 0x10

    or-int/2addr v9, v10

    .line 287
    aput v9, v1, v8

    add-int/lit8 v8, v4, 0x1

    move v10, v4

    move v4, v8

    goto :goto_4

    .line 295
    :cond_2
    aget v9, v1, v8

    const v10, 0xffff

    and-int/2addr v10, v9

    if-nez v10, :cond_3

    or-int/2addr v9, v4

    .line 298
    aput v9, v1, v8

    add-int/lit8 v8, v4, 0x1

    move v11, v8

    move v8, v4

    move v4, v11

    goto :goto_5

    :cond_3
    :goto_4
    move v8, v10

    :goto_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_4
    const/high16 v6, -0x80000000

    or-int/2addr v6, v3

    .line 305
    aput v6, v1, v8

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object v1
.end method

.method private static decodeCodeLengths([B[II)[B
    .locals 7

    .line 223
    new-array v0, p2, [B

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p2, :cond_4

    .line 226
    invoke-static {p0, p1}, Lcom/hz/net/GZIP;->readCode([B[I)I

    move-result v4

    const/16 v5, 0x10

    if-lt v4, v5, :cond_3

    const/4 v6, 0x3

    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    .line 232
    invoke-static {p0, v4}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v4

    add-int/2addr v4, v6

    goto :goto_2

    :cond_1
    const/16 v3, 0x11

    if-ne v4, v3, :cond_2

    .line 237
    invoke-static {p0, v6}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v3

    add-int/2addr v3, v6

    goto :goto_1

    :cond_2
    const/4 v3, 0x7

    .line 238
    invoke-static {p0, v3}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v3

    add-int/lit8 v3, v3, 0xb

    :goto_1
    move v4, v3

    move v3, v1

    :goto_2
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_0

    add-int/lit8 v4, v2, 0x1

    int-to-byte v6, v3

    .line 241
    aput-byte v6, v0, v2

    move v2, v4

    move v4, v5

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v2, 0x1

    int-to-byte v5, v4

    .line 243
    aput-byte v5, v0, v2

    move v2, v3

    move v3, v4

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static inflate([B)[B
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 75
    sput v1, Lcom/hz/net/GZIP;->gzipBit:I

    sput v1, Lcom/hz/net/GZIP;->gzipByte:I

    sput v1, Lcom/hz/net/GZIP;->gzipIndex:I

    const/16 v2, 0x10

    .line 77
    invoke-static {v0, v2}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v3

    const v4, 0x8b1f

    if-ne v3, v4, :cond_12

    const/16 v3, 0x8

    invoke-static {v0, v3}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v4

    if-ne v4, v3, :cond_12

    .line 79
    invoke-static {v0, v3}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v4

    .line 81
    sget v5, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/lit8 v5, v5, 0x6

    sput v5, Lcom/hz/net/GZIP;->gzipIndex:I

    and-int/lit8 v6, v4, 0x4

    if-eqz v6, :cond_0

    .line 83
    invoke-static {v0, v2}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v6

    add-int/2addr v5, v6

    sput v5, Lcom/hz/net/GZIP;->gzipIndex:I

    :cond_0
    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_1

    .line 84
    :goto_0
    sget v5, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/lit8 v6, v5, 0x1

    sput v6, Lcom/hz/net/GZIP;->gzipIndex:I

    aget-byte v5, v0, v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_2

    .line 85
    :goto_1
    sget v5, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/lit8 v6, v5, 0x1

    sput v6, Lcom/hz/net/GZIP;->gzipIndex:I

    aget-byte v5, v0, v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    .line 86
    sget v4, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/2addr v4, v5

    sput v4, Lcom/hz/net/GZIP;->gzipIndex:I

    .line 88
    :cond_3
    sget v4, Lcom/hz/net/GZIP;->gzipIndex:I

    .line 89
    array-length v6, v0

    const/4 v7, 0x4

    sub-int/2addr v6, v7

    sput v6, Lcom/hz/net/GZIP;->gzipIndex:I

    .line 90
    invoke-static {v0, v2}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v6

    invoke-static {v0, v2}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v8

    shl-int/2addr v8, v2

    or-int/2addr v6, v8

    new-array v6, v6, [B

    .line 92
    sput v4, Lcom/hz/net/GZIP;->gzipIndex:I

    move v4, v1

    :goto_2
    const/4 v8, 0x1

    .line 98
    invoke-static {v0, v8}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v8

    .line 99
    invoke-static {v0, v5}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v9

    if-nez v9, :cond_4

    .line 104
    sput v1, Lcom/hz/net/GZIP;->gzipBit:I

    .line 106
    invoke-static {v0, v2}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v9

    .line 108
    invoke-static {v0, v2}, Lcom/hz/net/GZIP;->readBits([BI)I

    .line 110
    sget v10, Lcom/hz/net/GZIP;->gzipIndex:I

    invoke-static {v0, v10, v6, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    sget v10, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/2addr v10, v9

    sput v10, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/2addr v4, v9

    goto/16 :goto_b

    :cond_4
    const/4 v10, 0x5

    const/16 v11, 0x100

    if-ne v9, v5, :cond_6

    .line 121
    invoke-static {v0, v10}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v9

    add-int/lit16 v12, v9, 0x101

    .line 122
    invoke-static {v0, v10}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v10

    add-int/lit8 v13, v10, 0x1

    .line 123
    invoke-static {v0, v7}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v14

    add-int/2addr v14, v7

    const/16 v15, 0x13

    .line 125
    new-array v15, v15, [B

    :goto_3
    if-ge v1, v14, :cond_5

    .line 126
    sget-object v16, Lcom/hz/net/GZIP;->DYNAMIC_LENGTH_ORDER:[B

    aget-byte v16, v16, v1

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v15, v16

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    goto :goto_3

    :cond_5
    const/16 v1, 0x12

    .line 128
    invoke-static {v15, v1}, Lcom/hz/net/GZIP;->createHuffmanTree([BI)[I

    move-result-object v1

    .line 130
    invoke-static {v0, v1, v12}, Lcom/hz/net/GZIP;->decodeCodeLengths([B[II)[B

    move-result-object v2

    add-int/lit16 v9, v9, 0x100

    invoke-static {v2, v9}, Lcom/hz/net/GZIP;->createHuffmanTree([BI)[I

    move-result-object v2

    .line 131
    invoke-static {v0, v1, v13}, Lcom/hz/net/GZIP;->decodeCodeLengths([B[II)[B

    move-result-object v1

    invoke-static {v1, v10}, Lcom/hz/net/GZIP;->createHuffmanTree([BI)[I

    move-result-object v1

    goto :goto_9

    :cond_6
    const/16 v1, 0x120

    .line 135
    new-array v2, v1, [B

    const/4 v9, 0x0

    :goto_4
    const/16 v12, 0x90

    if-ge v9, v12, :cond_7

    .line 136
    aput-byte v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-ge v12, v11, :cond_8

    const/16 v9, 0x9

    .line 137
    aput-byte v9, v2, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    move v9, v11

    :goto_6
    const/16 v12, 0x118

    if-ge v9, v12, :cond_9

    const/4 v12, 0x7

    .line 138
    aput-byte v12, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    if-ge v12, v1, :cond_a

    .line 139
    aput-byte v3, v2, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_a
    const/16 v1, 0x11f

    .line 140
    invoke-static {v2, v1}, Lcom/hz/net/GZIP;->createHuffmanTree([BI)[I

    move-result-object v2

    const/16 v1, 0x20

    .line 142
    new-array v9, v1, [B

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v1, :cond_b

    .line 143
    aput-byte v10, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_b
    const/16 v1, 0x1f

    .line 144
    invoke-static {v9, v1}, Lcom/hz/net/GZIP;->createHuffmanTree([BI)[I

    move-result-object v1

    .line 148
    :goto_9
    invoke-static {v0, v2}, Lcom/hz/net/GZIP;->readCode([B[I)I

    move-result v9

    if-eq v9, v11, :cond_10

    if-le v9, v11, :cond_f

    add-int/lit16 v9, v9, -0x101

    .line 153
    sget-object v10, Lcom/hz/net/GZIP;->LENGTH_VALUES:[S

    aget-short v10, v10, v9

    .line 154
    sget-object v12, Lcom/hz/net/GZIP;->LENGTH_EXTRA_BITS:[B

    aget-byte v9, v12, v9

    if-lez v9, :cond_c

    invoke-static {v0, v9}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v9

    add-int/2addr v10, v9

    .line 155
    :cond_c
    invoke-static {v0, v1}, Lcom/hz/net/GZIP;->readCode([B[I)I

    move-result v9

    .line 156
    sget-object v12, Lcom/hz/net/GZIP;->DISTANCE_VALUES:[S

    aget-short v12, v12, v9

    .line 157
    sget-object v13, Lcom/hz/net/GZIP;->DISTANCE_EXTRA_BITS:[B

    aget-byte v9, v13, v9

    if-lez v9, :cond_d

    invoke-static {v0, v9}, Lcom/hz/net/GZIP;->readBits([BI)I

    move-result v9

    add-int/2addr v12, v9

    :cond_d
    sub-int v9, v4, v12

    :goto_a
    if-ge v12, v10, :cond_e

    .line 162
    invoke-static {v6, v9, v6, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v12

    sub-int/2addr v10, v12

    shl-int/lit8 v12, v12, 0x1

    goto :goto_a

    .line 167
    :cond_e
    invoke-static {v6, v9, v6, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v10

    goto :goto_9

    :cond_f
    add-int/lit8 v10, v4, 0x1

    int-to-byte v9, v9

    .line 170
    aput-byte v9, v6, v4

    move v4, v10

    goto :goto_9

    :cond_10
    :goto_b
    if-eqz v8, :cond_11

    return-object v6

    :cond_11
    const/4 v1, 0x0

    const/16 v2, 0x10

    goto/16 :goto_2

    .line 77
    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid GZIP format"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static readBits([BI)I
    .locals 4

    .line 187
    sget v0, Lcom/hz/net/GZIP;->gzipBit:I

    if-nez v0, :cond_0

    sget v1, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/hz/net/GZIP;->gzipIndex:I

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    sput v1, Lcom/hz/net/GZIP;->gzipByte:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/hz/net/GZIP;->gzipByte:I

    shr-int/2addr v1, v0

    :goto_0
    rsub-int/lit8 v0, v0, 0x8

    :goto_1
    if-ge v0, p1, :cond_1

    .line 191
    sget v2, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/hz/net/GZIP;->gzipIndex:I

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    sput v2, Lcom/hz/net/GZIP;->gzipByte:I

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x8

    goto :goto_1

    .line 195
    :cond_1
    sget p0, Lcom/hz/net/GZIP;->gzipBit:I

    add-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x7

    sput p0, Lcom/hz/net/GZIP;->gzipBit:I

    const/4 p0, 0x1

    shl-int p1, p0, p1

    sub-int/2addr p1, p0

    and-int p0, v1, p1

    return p0
.end method

.method private static readCode([B[I)I
    .locals 5

    const/4 v0, 0x0

    .line 205
    aget v0, p1, v0

    :goto_0
    const v1, 0xffff

    if-ltz v0, :cond_2

    .line 209
    sget v2, Lcom/hz/net/GZIP;->gzipBit:I

    if-nez v2, :cond_0

    sget v3, Lcom/hz/net/GZIP;->gzipIndex:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/hz/net/GZIP;->gzipIndex:I

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    sput v3, Lcom/hz/net/GZIP;->gzipByte:I

    .line 211
    :cond_0
    sget v3, Lcom/hz/net/GZIP;->gzipByte:I

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    and-int/2addr v3, v4

    if-nez v3, :cond_1

    shr-int/lit8 v0, v0, 0x10

    aget v0, p1, v0

    goto :goto_1

    :cond_1
    and-int/2addr v0, v1

    aget v0, p1, v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    and-int/lit8 v1, v2, 0x7

    .line 213
    sput v1, Lcom/hz/net/GZIP;->gzipBit:I

    goto :goto_0

    :cond_2
    and-int p0, v0, v1

    return p0
.end method
