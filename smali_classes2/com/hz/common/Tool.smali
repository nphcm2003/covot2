.class public Lcom/hz/common/Tool;
.super Ljava/lang/Object;
.source "Tool.java"


# static fields
.field public static final DIVIDE_TEN_THOUSAND:I = 0x1

.field public static final DIVIDE_THOUSAND:I = 0x2

.field private static final MAX_SEED_VALUE:I = 0x2710

.field public static random:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 934
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/hz/common/Tool;->random:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CheckArrayContains([I[I)Z
    .locals 5

    .line 1770
    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    move v0, v1

    .line 1774
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_4

    .line 1775
    aget v2, p0, v0

    aget v3, p1, v1

    if-ne v2, v3, :cond_3

    move v2, v1

    .line 1776
    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 1777
    aget v3, p1, v2

    add-int v4, v0, v2

    aget v4, p0, v4

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public static addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V
    .locals 0

    .line 1593
    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-gtz p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1594
    :cond_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    invoke-virtual {p2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V
    .locals 0

    .line 1597
    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-gtz p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1598
    :cond_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    invoke-virtual {p2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1599
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static appendString([Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    .line 1093
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-eqz p0, :cond_3

    :goto_0
    if-ge p1, p2, :cond_3

    if-ltz p1, :cond_2

    .line 1098
    array-length v1, p0

    if-lt p1, v1, :cond_0

    goto :goto_1

    .line 1102
    :cond_0
    aget-object v1, p0, p1

    if-nez v1, :cond_1

    goto :goto_1

    .line 1105
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1109
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static base256ToBase64(BBB)[B
    .locals 3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    and-int/lit8 p1, p0, 0x3f

    int-to-byte p1, p1

    shr-int/lit8 p2, p0, 0x6

    and-int/lit8 p2, p2, 0x3f

    int-to-byte p2, p2

    shr-int/lit8 v0, p0, 0xc

    and-int/lit8 v0, v0, 0x3f

    int-to-byte v0, v0

    shr-int/lit8 p0, p0, 0x12

    and-int/lit8 p0, p0, 0x3f

    int-to-byte p0, p0

    const/4 v1, 0x4

    .line 673
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    const/4 p0, 0x1

    aput-byte v0, v1, p0

    const/4 p0, 0x2

    aput-byte p2, v1, p0

    const/4 p0, 0x3

    aput-byte p1, v1, p0

    return-object v1
.end method

.method public static base64Tobase256(BBBB)[B
    .locals 1

    and-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    shr-int/lit8 p2, p0, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 p3, 0x3

    .line 693
    new-array p3, p3, [B

    const/4 v0, 0x0

    aput-byte p1, p3, v0

    const/4 p1, 0x1

    aput-byte p2, p3, p1

    const/4 p1, 0x2

    aput-byte p0, p3, p1

    return-object p3
.end method

.method public static final binarySearch([SI)I
    .locals 5

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 1411
    :cond_0
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    shr-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v1, :cond_3

    .line 1422
    aget-short v4, p0, v2

    if-ne p1, v4, :cond_1

    return v2

    :cond_1
    if-le p1, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    move v3, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    move v1, v2

    :goto_1
    add-int v2, v3, v1

    shr-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static byte2short(B)S
    .locals 0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0
.end method

.method static byteArrayToHexString([B)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    if-eqz v0, :cond_2

    .line 492
    array-length v1, v0

    if-gtz v1, :cond_0

    goto :goto_1

    .line 494
    :cond_0
    const-string v16, "E"

    const-string v17, "F"

    const-string v2, "0"

    const-string v3, "1"

    const-string v4, "2"

    const-string v5, "3"

    const-string v6, "4"

    const-string v7, "5"

    const-string v8, "6"

    const-string v9, "7"

    const-string v10, "8"

    const-string v11, "9"

    const-string v12, "A"

    const-string v13, "B"

    const-string v14, "C"

    const-string v15, "D"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v1

    .line 496
    new-instance v2, Ljava/lang/StringBuffer;

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v3, 0x0

    .line 497
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 498
    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    ushr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 503
    aget-object v4, v1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 505
    aget-byte v4, v0, v3

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 506
    aget-object v4, v1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 510
    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static countByteArrayHashSize(Ljava/util/Hashtable;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1447
    :cond_0
    invoke-virtual {p0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1449
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1454
    :cond_2
    instance-of v2, v1, [B

    if-eqz v2, :cond_3

    .line 1455
    check-cast v1, [B

    .line 1456
    array-length v1, v1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    .line 1460
    :cond_3
    instance-of v2, v1, Lcom/hz/main/FragmentData;

    if-eqz v2, :cond_1

    .line 1461
    check-cast v1, Lcom/hz/main/FragmentData;

    .line 1463
    iget-object v2, v1, Lcom/hz/main/FragmentData;->data:[B

    if-eqz v2, :cond_4

    .line 1464
    iget-object v2, v1, Lcom/hz/main/FragmentData;->data:[B

    array-length v2, v2

    add-int/2addr v0, v2

    .line 1466
    :cond_4
    iget-object v2, v1, Lcom/hz/main/FragmentData;->pngData:[B

    if-eqz v2, :cond_1

    .line 1467
    iget-object v1, v1, Lcom/hz/main/FragmentData;->pngData:[B

    array-length v1, v1

    goto :goto_1

    :cond_5
    return v0
.end method

.method public static debug(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static decode(Ljava/lang/String;)[B
    .locals 10

    .line 521
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 523
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    shl-int/lit8 v5, v5, 0x6

    .line 538
    aget-char v6, p0, v4

    invoke-static {v6}, Lcom/hz/common/Tool;->getBase64Value(C)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-gtz v5, :cond_2

    .line 551
    new-array p0, v3, [B

    return-object p0

    :cond_2
    and-int/lit8 v4, v0, 0x3

    if-eqz v4, :cond_3

    return-object v1

    .line 568
    :cond_3
    new-array v1, v5, [B

    move v4, v3

    :goto_1
    if-ge v2, v0, :cond_5

    .line 572
    aget-char v6, p0, v2

    invoke-static {v6}, Lcom/hz/common/Tool;->getBase64Value(C)B

    move-result v6

    add-int/lit8 v7, v2, 0x1

    .line 573
    aget-char v7, p0, v7

    invoke-static {v7}, Lcom/hz/common/Tool;->getBase64Value(C)B

    move-result v7

    add-int/lit8 v8, v2, 0x2

    .line 574
    aget-char v8, p0, v8

    invoke-static {v8}, Lcom/hz/common/Tool;->getBase64Value(C)B

    move-result v8

    add-int/lit8 v9, v2, 0x3

    .line 575
    aget-char v9, p0, v9

    invoke-static {v9}, Lcom/hz/common/Tool;->getBase64Value(C)B

    move-result v9

    .line 578
    invoke-static {v6, v7, v8, v9}, Lcom/hz/common/Tool;->base64Tobase256(BBBB)[B

    move-result-object v6

    add-int/lit8 v7, v4, 0x3

    if-le v7, v5, :cond_4

    sub-int v7, v5, v4

    goto :goto_2

    :cond_4
    const/4 v7, 0x3

    .line 588
    :goto_2
    invoke-static {v6, v3, v1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v7

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public static doubleDivideCal(II)Ljava/lang/String;
    .locals 6

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1554
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, v0, :cond_1

    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    mul-int/2addr p0, v4

    .line 1561
    div-int/2addr p0, p1

    .line 1562
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move p1, v1

    :goto_1
    if-ge p1, v0, :cond_4

    .line 1565
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, p1, 0x1

    if-gt v3, v4, :cond_2

    .line 1566
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "0"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    add-int/lit8 v3, v0, -0x1

    if-ne p1, v3, :cond_3

    .line 1569
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move p1, v4

    goto :goto_1

    .line 1575
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_5

    goto :goto_3

    .line 1578
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x30

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    return-object p0

    .line 1580
    :cond_7
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_2
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 12

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 143
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 146
    array-length v1, p0

    and-int/lit8 v2, v1, 0x3f

    int-to-byte v2, v2

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0x3f

    int-to-byte v3, v3

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0x3f

    int-to-byte v4, v4

    shr-int/lit8 v5, v1, 0x12

    and-int/lit8 v5, v5, 0x3f

    int-to-byte v5, v5

    .line 153
    invoke-static {v5}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 154
    invoke-static {v4}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 155
    invoke-static {v3}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 156
    invoke-static {v2}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 161
    array-length v2, p0

    const/4 v3, 0x3

    rem-int/2addr v2, v3

    .line 163
    array-length v4, p0

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v4, :cond_2

    add-int/lit8 v9, v6, 0x2

    if-lt v9, v1, :cond_1

    goto :goto_1

    .line 179
    :cond_1
    aget-byte v10, p0, v6

    add-int/lit8 v11, v6, 0x1

    aget-byte v11, p0, v11

    aget-byte v9, p0, v9

    invoke-static {v10, v11, v9}, Lcom/hz/common/Tool;->base256ToBase64(BBB)[B

    move-result-object v9

    .line 180
    aget-byte v10, v9, v5

    invoke-static {v10}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 181
    aget-byte v8, v9, v8

    invoke-static {v8}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 182
    aget-byte v7, v9, v7

    invoke-static {v7}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 183
    aget-byte v7, v9, v3

    invoke-static {v7}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x3

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-ne v2, v8, :cond_4

    .line 196
    aget-byte p0, p0, v4

    invoke-static {p0, v5, v5}, Lcom/hz/common/Tool;->base256ToBase64(BBB)[B

    move-result-object p0

    .line 199
    aget-byte v1, p0, v5

    invoke-static {v1}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 200
    aget-byte v1, p0, v8

    invoke-static {v1}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 201
    aget-byte v1, p0, v7

    invoke-static {v1}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 202
    aget-byte p0, p0, v3

    invoke-static {p0}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 206
    :cond_4
    aget-byte v1, p0, v4

    add-int/2addr v4, v8

    aget-byte p0, p0, v4

    invoke-static {v1, p0, v5}, Lcom/hz/common/Tool;->base256ToBase64(BBB)[B

    move-result-object p0

    .line 209
    aget-byte v1, p0, v5

    invoke-static {v1}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 210
    aget-byte v1, p0, v8

    invoke-static {v1}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 211
    aget-byte v1, p0, v7

    invoke-static {v1}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 212
    aget-byte p0, p0, v3

    invoke-static {p0}, Lcom/hz/common/Tool;->getBase64Char(B)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 216
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encodeUTF8(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 383
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 384
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_c

    .line 386
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xffff

    and-int v6, v4, v5

    const/16 v7, 0x80

    if-ltz v6, :cond_8

    if-ge v6, v7, :cond_8

    const/16 v5, 0x20

    if-eq v4, v5, :cond_7

    const/16 v5, 0x23

    if-eq v4, v5, :cond_6

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_5

    const/16 v5, 0x7b

    if-eq v4, v5, :cond_4

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_3

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_2

    const/16 v5, 0x7d

    if-eq v4, v5, :cond_1

    const/16 v5, 0x7e

    if-eq v4, v5, :cond_0

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    .line 446
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 434
    :pswitch_0
    const-string v4, "%5e"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 443
    :pswitch_1
    const-string v4, "%5d"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 431
    :pswitch_2
    const-string v4, "%5c"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 440
    :pswitch_3
    const-string v4, "%5b"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 413
    :pswitch_4
    const-string v4, "%3e"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 392
    :pswitch_5
    const-string v4, "%3d"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 410
    :pswitch_6
    const-string v4, "%3c"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 401
    :pswitch_7
    const-string v4, "%27"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 422
    :pswitch_8
    const-string v4, "%26"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 419
    :pswitch_9
    const-string v4, "%25"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 437
    :cond_0
    const-string v4, "%73"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 428
    :cond_1
    const-string v4, "%7d"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 404
    :cond_2
    const-string v4, "%2F"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 407
    :cond_3
    const-string v4, "%2E"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 425
    :cond_4
    const-string v4, "%7b"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 398
    :cond_5
    const-string v4, "%2b"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 416
    :cond_6
    const-string v4, "%23"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 395
    :cond_7
    const-string v4, "%20"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_8
    const/16 v8, 0x7f

    .line 450
    const-string v9, "%"

    const/4 v10, 0x1

    if-le v6, v8, :cond_9

    const/16 v8, 0x800

    if-ge v6, v8, :cond_9

    .line 451
    :try_start_1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    ushr-int/lit8 v5, v6, 0x6

    and-int/lit8 v5, v5, 0x1f

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    .line 452
    new-array v6, v10, [B

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 453
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v7

    int-to-byte v4, v4

    .line 454
    new-array v5, v10, [B

    aput-byte v4, v5, v2

    invoke-static {v5}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_9
    const/16 v8, 0x7ff

    if-le v6, v8, :cond_a

    const/high16 v8, 0x10000

    if-ge v6, v8, :cond_a

    .line 456
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    ushr-int/lit8 v5, v6, 0xc

    and-int/lit8 v5, v5, 0xf

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    .line 457
    new-array v8, v10, [B

    aput-byte v5, v8, v2

    invoke-static {v8}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 458
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    ushr-int/lit8 v5, v6, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    .line 459
    new-array v6, v10, [B

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 460
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v7

    int-to-byte v4, v4

    .line 461
    new-array v5, v10, [B

    aput-byte v4, v5, v2

    invoke-static {v5}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_a
    if-le v6, v5, :cond_b

    const v5, 0xfffff

    if-ge v6, v5, :cond_b

    .line 463
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v5, 0xf0

    int-to-byte v5, v5

    .line 464
    new-array v8, v10, [B

    aput-byte v5, v8, v2

    invoke-static {v8}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 465
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    ushr-int/lit8 v5, v6, 0xc

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    .line 466
    new-array v8, v10, [B

    aput-byte v5, v8, v2

    invoke-static {v8}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 467
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    ushr-int/lit8 v5, v6, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    .line 468
    new-array v6, v10, [B

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 469
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v7

    int-to-byte v4, v4

    .line 470
    new-array v5, v10, [B

    aput-byte v4, v5, v2

    invoke-static {v5}, Lcom/hz/common/Tool;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_b
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 473
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 476
    :catch_0
    const-string p0, ""

    return-object p0

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static encodeUTF8Simple(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 296
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 297
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_9

    .line 299
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v4, 0xffff

    and-int/2addr v4, v3

    if-ltz v4, :cond_8

    const/16 v5, 0x80

    if-ge v4, v5, :cond_8

    const/16 v4, 0x20

    if-eq v3, v4, :cond_7

    const/16 v4, 0x23

    if-eq v3, v4, :cond_6

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_5

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_4

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_2

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x7e

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    .line 359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 347
    :pswitch_0
    const-string v3, "%5e"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 356
    :pswitch_1
    const-string v3, "%5d"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 344
    :pswitch_2
    const-string v3, "%5c"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 353
    :pswitch_3
    const-string v3, "%5b"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 326
    :pswitch_4
    const-string v3, "%3e"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 305
    :pswitch_5
    const-string v3, "%3d"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 323
    :pswitch_6
    const-string v3, "%3c"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 314
    :pswitch_7
    const-string v3, "%27"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 335
    :pswitch_8
    const-string v3, "%26"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 332
    :pswitch_9
    const-string v3, "%25"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 350
    :cond_0
    const-string v3, "%73"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 341
    :cond_1
    const-string v3, "%7d"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 317
    :cond_2
    const-string v3, "%2F"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 320
    :cond_3
    const-string v3, "%2E"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 338
    :cond_4
    const-string v3, "%7b"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 311
    :cond_5
    const-string v3, "%2b"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 329
    :cond_6
    const-string v3, "%23"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 308
    :cond_7
    const-string v3, "%20"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 364
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 367
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 370
    :catch_0
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final entropy(II)I
    .locals 1

    const/4 v0, 0x0

    .line 1019
    invoke-static {p0, p1, v0}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result p0

    return p0
.end method

.method public static final entropy(IIZ)I
    .locals 1

    if-eq p0, p1, :cond_2

    if-eqz p2, :cond_0

    sub-int p2, p0, p1

    .line 1025
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v0, 0x1e

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p2, p0, 0x3

    mul-int/lit8 v0, p1, 0x2

    add-int/2addr p2, v0

    .line 1034
    div-int/lit8 p2, p2, 0x5

    if-ne p0, p2, :cond_1

    :goto_0
    move p0, p1

    goto :goto_1

    :cond_1
    move p0, p2

    :cond_2
    :goto_1
    return p0
.end method

.method public static error(Ljava/lang/Object;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1133
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    return-void
.end method

.method public static getBase64Char(B)C
    .locals 1

    const/16 v0, 0x19

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x41

    :goto_0
    int-to-char p0, p0

    goto :goto_1

    :cond_0
    const/16 v0, 0x33

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x47

    goto :goto_0

    :cond_1
    const/16 v0, 0x3d

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x4

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e

    if-ne p0, v0, :cond_3

    const/16 p0, 0x2d

    goto :goto_1

    :cond_3
    const/16 v0, 0x3f

    if-ne p0, v0, :cond_4

    const/16 p0, 0x5f

    goto :goto_1

    :cond_4
    const/16 p0, 0x20

    :goto_1
    return p0
.end method

.method public static getBase64Value(C)B
    .locals 2

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v1, 0x5a

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    :goto_0
    int-to-byte p0, p0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x47

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    if-lt p0, v0, :cond_2

    const/16 v0, 0x39

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, 0x4

    goto :goto_0

    :cond_2
    const/16 v0, 0x2d

    if-ne p0, v0, :cond_3

    const/16 p0, 0x3e

    return p0

    :cond_3
    const/16 v0, 0x5f

    if-ne p0, v0, :cond_4

    const/16 p0, 0x3f

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static getBitNum(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    .line 1656
    invoke-static {v2, p0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static getCopyByteData([B)[B
    .locals 3

    if-eqz p0, :cond_0

    .line 991
    array-length v0, p0

    new-array v0, v0, [B

    .line 992
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getCopyData([I)[I
    .locals 3

    if-eqz p0, :cond_0

    .line 980
    array-length v0, p0

    new-array v0, v0, [I

    .line 981
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getCost(IIII)I
    .locals 0

    sub-int/2addr p0, p2

    .line 1072
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p1, p3

    .line 1073
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/2addr p0, p0

    mul-int/2addr p1, p1

    add-int/2addr p0, p1

    .line 1075
    invoke-static {p0}, Lcom/hz/common/Tool;->sqrt(I)I

    move-result p0

    return p0
.end method

.method public static getInt([BI)I
    .locals 3

    if-eqz p0, :cond_1

    add-int/lit8 v0, p1, 0x3

    .line 881
    array-length v1, p0

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 885
    :cond_0
    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x1

    .line 886
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x2

    .line 887
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x8

    .line 888
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getIntArrayByVector(Ljava/util/Vector;)[I
    .locals 3

    if-eqz p0, :cond_3

    .line 1316
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 1320
    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 1321
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1322
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    const/4 v2, -0x1

    .line 1324
    aput v2, v0, v1

    goto :goto_1

    .line 1327
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLong([BI)I
    .locals 3

    if-eqz p0, :cond_1

    add-int/lit8 v0, p1, 0x7

    .line 894
    array-length v1, p0

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 898
    :cond_0
    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x1

    .line 899
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x2

    .line 900
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x3

    .line 901
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x4

    .line 902
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x5

    .line 903
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x6

    .line 904
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x8

    .line 905
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getMaskBitValue(I)I
    .locals 3

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_1

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static getMoneyText(II)Ljava/lang/String;
    .locals 1

    .line 1744
    const-string p1, ""

    if-gtz p0, :cond_0

    .line 1745
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1765
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getOffsetValue(IIII)I
    .locals 0

    if-le p1, p2, :cond_1

    sub-int/2addr p3, p0

    if-lez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p3, p2, :cond_2

    move p3, p2

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p1

    .line 1012
    div-int/lit8 p3, p2, 0x2

    :cond_2
    :goto_0
    return p3
.end method

.method public static getPointValue(II)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_8

    if-gtz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-gez p0, :cond_1

    neg-int v0, p0

    goto :goto_0

    :cond_1
    move v0, p0

    .line 1495
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1499
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    if-lez v1, :cond_2

    .line 1502
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    neg-int v1, v1

    move v2, p1

    :goto_1
    if-ge v2, v1, :cond_3

    .line 1508
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1510
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1515
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    goto :goto_3

    .line 1518
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_5

    .line 1520
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/16 v2, 0x2e

    if-ne v1, v2, :cond_6

    .line 1522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_3
    if-gez p0, :cond_7

    .line 1536
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    return-object v0

    .line 1486
    :cond_8
    :goto_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getShort([BI)S
    .locals 2

    if-eqz p0, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 871
    array-length v1, p0

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 874
    :cond_0
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    .line 875
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getSkillKey(IB)Ljava/lang/Integer;
    .locals 2

    .line 1292
    new-instance v0, Ljava/lang/Integer;

    shl-int/lit8 p1, p1, 0x18

    const v1, 0xffffff

    and-int/2addr p0, v1

    or-int/2addr p0, p1

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static final getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    .line 1301
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 1305
    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 1306
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1307
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    .line 1311
    :cond_1
    aput-object v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUTF([BI)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 910
    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 916
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/common/Tool;->getShort([BI)S

    move-result v1

    add-int/lit8 p1, p1, 0x2

    add-int v2, p1, v1

    .line 918
    array-length v3, p0

    if-le v2, v3, :cond_1

    return-object v0

    .line 925
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, p1, v1, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 928
    :catch_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, v1}, Ljava/lang/String;-><init>([BII)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getXKey(I)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static getYKey(I)I
    .locals 1

    shr-int/lit8 p0, p0, 0x10

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static isArrayIndexOutOfBounds(ILjava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1345
    :cond_0
    instance-of v1, p1, [B

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1346
    check-cast p1, [B

    array-length p1, p1

    goto :goto_0

    .line 1348
    :cond_1
    instance-of v1, p1, [S

    if-eqz v1, :cond_2

    .line 1349
    check-cast p1, [S

    array-length p1, p1

    goto :goto_0

    .line 1351
    :cond_2
    instance-of v1, p1, [I

    if-eqz v1, :cond_3

    .line 1352
    check-cast p1, [I

    array-length p1, p1

    goto :goto_0

    .line 1354
    :cond_3
    instance-of v1, p1, [Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 1355
    check-cast p1, [Ljava/lang/String;

    array-length p1, p1

    goto :goto_0

    .line 1357
    :cond_4
    instance-of v1, p1, Ljava/util/Vector;

    if-eqz v1, :cond_5

    .line 1358
    check-cast p1, Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    goto :goto_0

    :cond_5
    move p1, v2

    :goto_0
    if-ltz p0, :cond_7

    if-lt p0, p1, :cond_6

    goto :goto_1

    :cond_6
    return v2

    :cond_7
    :goto_1
    return v0
.end method

.method public static isBit(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isCameraSupport()Z
    .locals 3

    .line 1255
    const-string/jumbo v0, "supports.video.capture"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1259
    :cond_0
    const-string/jumbo v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final isColliding(IIIIIIII)Z
    .locals 1

    add-int/2addr p2, p0

    const/4 v0, 0x0

    if-gt p2, p4, :cond_0

    return v0

    :cond_0
    add-int/2addr p4, p6

    if-lt p0, p4, :cond_1

    return v0

    :cond_1
    add-int/2addr p3, p1

    if-gt p3, p5, :cond_2

    return v0

    :cond_2
    add-int/2addr p5, p7

    if-lt p1, p5, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static isEmulator()Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1233
    :try_start_0
    const-string v2, "java.applet.Applet"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :catch_0
    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    .line 1240
    :try_start_1
    const-string v3, "emulator.Emulator"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    :catch_1
    :cond_1
    if-nez v2, :cond_2

    .line 1246
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    const-wide/32 v5, 0x3001db

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x4a1025

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    const/4 v2, 0x3

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    return v0
.end method

.method public static isNullText(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 1613
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isNumberString(Ljava/lang/String;)Z
    .locals 5

    .line 1686
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 1691
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 1692
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    const/16 v4, 0x39

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    return v2
.end method

.method public static isPhoneString(Ljava/lang/String;Ljava/lang/StringBuffer;)Z
    .locals 3

    if-nez p1, :cond_0

    .line 1709
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1713
    :cond_0
    invoke-static {p0}, Lcom/hz/common/Tool;->isNumberString(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1714
    const-string p0, "Nh\u1eadp s\u1ed1 \u0111i\u1ec7n tho\u1ea1i l\u1ed7i "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return v1

    .line 1719
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    .line 1720
    const-string p0, "S\u1ed1 \u0111i\u1ec7n tho\u1ea1i kh\u00f4ng \u0111\u00fang "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return v1

    .line 1725
    :cond_2
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 1726
    const-string p0, "Nh\u1eadp s\u1ed1 \u0111i\u1ec7n tho\u1ea1i sai "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static join([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1163
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p0, :cond_0

    .line 1166
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1169
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 1170
    aget-byte v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1174
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static join([ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1178
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p0, :cond_0

    .line 1181
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1184
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 1185
    aget v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1189
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static join([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1194
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p0, :cond_0

    .line 1197
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1200
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 1201
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1205
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static join([SLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1147
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-nez p0, :cond_0

    .line 1150
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1153
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 1154
    aget-short v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1158
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static log(Ljava/lang/Object;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 1142
    :cond_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4e16\u754cOL= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static final nextSeed(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    .line 970
    rem-int/lit16 p0, p0, 0x2710

    return p0
.end method

.method public static parseInt(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 101
    invoke-static {p0, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static parseInt(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_1

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return p1
.end method

.method public static parseInt16(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_1

    .line 121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return p1
.end method

.method public static parseLong(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 116
    invoke-static {p0, v0, v1}, Lcom/hz/common/Tool;->parseLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseLong(Ljava/lang/String;J)J
    .locals 1

    if-eqz p0, :cond_1

    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final platformRequest(Ljava/lang/String;)Z
    .locals 1

    .line 1671
    :try_start_0
    sget-object v0, Lcom/hz/GameMIDlet;->instance:Lcom/hz/GameMIDlet;

    invoke-virtual {v0, p0}, Lcom/hz/GameMIDlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljavax/microedition/io/ConnectionNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1673
    invoke-virtual {p0}, Ljavax/microedition/io/ConnectionNotFoundException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static printArray([Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    .line 1217
    const-string/jumbo p0, "printArray == null"

    invoke-static {p0}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1221
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 1223
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final rand(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 947
    :cond_0
    sget-object v0, Lcom/hz/common/Tool;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    rem-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static final rand(II)I
    .locals 1

    .line 957
    sget-object v0, Lcom/hz/common/Tool;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    .line 960
    rem-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static rectContain(IIIIIIII)Z
    .locals 1

    const/4 v0, 0x0

    if-le p0, p4, :cond_0

    return v0

    :cond_0
    add-int/2addr p0, p2

    add-int/2addr p4, p6

    if-lt p0, p4, :cond_3

    if-le p1, p5, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr p1, p3

    add-int/2addr p5, p7

    if-ge p1, p5, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static rectGetIntersection(IIIIIIII)[I
    .locals 2

    if-le p4, p0, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    if-le p5, p1, :cond_1

    move v1, p5

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    add-int/2addr p0, p2

    add-int/2addr p4, p6

    if-ge p4, p0, :cond_2

    move p0, p4

    :cond_2
    add-int/2addr p1, p3

    add-int/2addr p5, p7

    if-ge p5, p1, :cond_3

    move p1, p5

    :cond_3
    sub-int/2addr p0, v0

    sub-int/2addr p1, v1

    if-ltz p0, :cond_4

    if-gez p1, :cond_5

    :cond_4
    const/4 p0, 0x0

    move p1, p0

    .line 778
    :cond_5
    filled-new-array {v0, v1, p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static final rectIn(IIIIII)Z
    .locals 1

    const/4 v0, 0x0

    if-gt p0, p4, :cond_3

    if-le p1, p5, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p0, p2

    if-ge p0, p4, :cond_1

    return v0

    :cond_1
    add-int/2addr p1, p3

    if-ge p1, p5, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static rectIntersect(IIIIIIII)Z
    .locals 0

    .line 831
    invoke-static/range {p0 .. p7}, Lcom/hz/common/Tool;->isColliding(IIIIIIII)Z

    move-result p0

    return p0
.end method

.method public static safeCloseInputStream(Ljava/io/InputStream;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 55
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static safeCloseOutputStream(Ljava/io/OutputStream;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 71
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static setBit(ZII)I
    .locals 0

    if-eqz p0, :cond_0

    or-int p0, p2, p1

    goto :goto_0

    :cond_0
    not-int p0, p1

    and-int/2addr p0, p2

    :goto_0
    return p0
.end method

.method public static setKeyXY(II)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    return p0
.end method

.method public static sizeOfInt(I)I
    .locals 1

    .line 1789
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static sleep(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return-void

    .line 39
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_5

    .line 699
    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 702
    :cond_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 703
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    :goto_0
    const/4 v3, 0x0

    if-ltz v2, :cond_1

    .line 705
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 706
    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    .line 707
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 708
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    .line 710
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 711
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    move p1, v3

    move v2, p1

    .line 714
    :goto_1
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge p1, v4, :cond_4

    .line 715
    invoke-virtual {v1, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 716
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 719
    :cond_2
    aput-object v4, p0, v2

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 723
    :cond_4
    new-array p1, v2, [Ljava/lang/String;

    .line 724
    invoke-static {p0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static sqrt(I)I
    .locals 4

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    const/16 v0, 0x9

    :goto_0
    mul-int v1, v0, v0

    if-ge p0, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 1059
    :cond_0
    div-int/lit8 v1, p0, 0x64

    invoke-static {v1}, Lcom/hz/common/Tool;->sqrt(I)I

    move-result v1

    mul-int v2, v1, v1

    mul-int/2addr v2, v0

    sub-int/2addr p0, v2

    mul-int/lit8 v0, v1, 0x14

    .line 1061
    div-int v2, p0, v0

    :goto_1
    add-int v3, v0, v2

    mul-int/2addr v3, v2

    if-le v3, p0, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0xa

    add-int v0, v1, v2

    :cond_2
    return v0
.end method

.method public static sumValue(IIII)I
    .locals 0

    add-int/2addr p0, p1

    if-ge p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p0

    :goto_0
    if-le p2, p3, :cond_1

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    return p3
.end method

.method public static urlDecode(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 227
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 229
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 232
    :try_start_0
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    move v4, v3

    .line 233
    :goto_0
    :try_start_1
    array-length v5, p0

    if-ge v4, v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    .line 234
    aget-char v6, p0, v4

    const/16 v7, 0x25

    if-ne v6, v7, :cond_0

    .line 236
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    add-int/lit8 v7, v4, 0x2

    .line 237
    aget-char v5, p0, v5

    add-int/lit8 v4, v4, 0x3

    .line 238
    aget-char v7, p0, v7

    .line 239
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v5

    .line 241
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_0
    move v4, v5

    .line 243
    :goto_1
    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_0

    .line 245
    :cond_1
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 246
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 247
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 248
    array-length v4, p0

    invoke-static {p0, v3, v4}, Lcom/hz/common/Tool;->urlDecodeArray([BII)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    .line 255
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v1, :cond_2

    .line 254
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 255
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 258
    :catch_1
    throw p0

    :catch_2
    move-object v2, v1

    :catch_3
    if-eqz v2, :cond_3

    .line 254
    :try_start_4
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    .line 255
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-object v1
.end method

.method public static urlDecodeArray([BII)Ljava/lang/String;
    .locals 5

    .line 263
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_4

    .line 267
    aget-byte v1, p0, p1

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_0

    :goto_1
    int-to-char v1, v1

    goto :goto_3

    :cond_0
    and-int/lit16 v2, v1, 0xe0

    const/16 v3, 0xc0

    const/16 v4, 0x3f

    if-ne v2, v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x6

    int-to-char v1, v1

    .line 271
    aget-byte v2, p0, p1

    :goto_2
    and-int/2addr v2, v4

    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    and-int/lit16 v2, v1, 0xf0

    const/16 v3, 0xe0

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, p1, 0x1

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0xc

    int-to-char v1, v1

    add-int/lit8 p1, p1, 0x2

    .line 274
    aget-byte v2, p0, v2

    and-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    int-to-char v1, v1

    .line 275
    aget-byte v2, p0, p1

    goto :goto_2

    :cond_2
    and-int/lit16 v2, v1, 0xf8

    const/16 v3, 0xf0

    if-ne v2, v3, :cond_3

    add-int/lit8 v2, p1, 0x1

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x12

    int-to-char v1, v1

    add-int/lit8 v3, p1, 0x2

    .line 278
    aget-byte v2, p0, v2

    and-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v1, v2

    int-to-char v1, v1

    add-int/lit8 p1, p1, 0x3

    .line 279
    aget-byte v2, p0, v3

    and-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    int-to-char v1, v1

    .line 280
    aget-byte v2, p0, p1

    goto :goto_2

    :cond_3
    move v1, v4

    .line 284
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 286
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
