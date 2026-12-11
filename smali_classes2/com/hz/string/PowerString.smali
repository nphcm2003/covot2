.class public Lcom/hz/string/PowerString;
.super Ljava/lang/Object;
.source "PowerString.java"


# static fields
.field private static final CHAR_BAG:C = 'b'

.field private static final CHAR_COLOR_STRING:C = 'c'

.field private static final CHAR_END:C = 'p'

.field private static final CHAR_FACE_ICON:C = 'f'

.field private static final CHAR_ICON:C = 'i'

.field private static final CHAR_MISSION:C = 'm'

.field private static final CHAR_SPLIT:C = '/'

.field public static final LENGTH_BAG:I = 0x4

.field public static final LENGTH_FACE_ICON:I = 0x4

.field public static final LENGTH_ICON:I = 0x7

.field public static final LENGTH_MISSION:I = 0x6

.field public static final LENGTH_STRING:I = 0x8

.field public static final UNDERLINE_CHAR:Ljava/lang/String; = "{}"


# instance fields
.field private entities:[Lcom/hz/string/StringEntity;

.field private font:Ljavax/microedition/lcdui/Font;

.field private height:I

.field private iconOffset:I

.field private width:I


# direct methods
.method private constructor <init>(Ljavax/microedition/lcdui/Font;)V
    .locals 1

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 228
    iput v0, p0, Lcom/hz/string/PowerString;->iconOffset:I

    .line 172
    iput-object p1, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    return-void
.end method

.method private addEntity(Lcom/hz/string/StringEntity;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 510
    new-array v0, v0, [Lcom/hz/string/StringEntity;

    iput-object v0, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    .line 511
    aput-object p1, v0, v1

    goto :goto_0

    .line 514
    :cond_1
    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lcom/hz/string/StringEntity;

    .line 515
    array-length v4, v0

    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 516
    aput-object p1, v3, v2

    .line 517
    iput-object v3, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    :goto_0
    return-void
.end method

.method private addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;
    .locals 2

    .line 496
    new-instance v0, Lcom/hz/string/StringEntity;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hz/string/StringEntity;-><init>(B)V

    .line 497
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hz/string/StringEntity;->initStringData(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)V

    .line 498
    invoke-direct {p0, v0}, Lcom/hz/string/PowerString;->addEntity(Lcom/hz/string/StringEntity;)V

    return-object v0
.end method

.method private final analyzeString(Ljava/lang/String;IZ)V
    .locals 11

    if-eqz p1, :cond_10

    .line 329
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 332
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_1
    :goto_0
    if-ge v3, v1, :cond_f

    .line 337
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0xa

    const/4 v7, 0x1

    if-ne v5, v6, :cond_3

    if-ge v4, v3, :cond_2

    .line 344
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {p0, v4, p2, p3, v5}, Lcom/hz/string/PowerString;->addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;

    .line 348
    :cond_2
    new-instance v4, Lcom/hz/string/StringEntity;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lcom/hz/string/StringEntity;-><init>(B)V

    .line 349
    invoke-virtual {v4, v7}, Lcom/hz/string/StringEntity;->setLength(I)V

    .line 350
    invoke-direct {p0, v4}, Lcom/hz/string/PowerString;->addEntity(Lcom/hz/string/StringEntity;)V

    .line 352
    invoke-virtual {v4}, Lcom/hz/string/StringEntity;->getLength()I

    move-result v4

    add-int/2addr v4, v3

    move v3, v4

    goto :goto_0

    :cond_3
    const/16 v6, 0x2f

    if-ne v5, v6, :cond_e

    add-int/lit8 v5, v3, 0x1

    if-ge v5, v1, :cond_e

    .line 361
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x63

    const/4 v8, -0x1

    if-eq v5, v6, :cond_a

    const/16 v6, 0x66

    if-eq v5, v6, :cond_7

    const/16 v6, 0x69

    if-eq v5, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v5, v3, 0x7

    if-le v5, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    if-ge v4, v3, :cond_6

    .line 370
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {p0, v4, p2, p3, v5}, Lcom/hz/string/PowerString;->addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;

    .line 373
    :cond_6
    new-instance v4, Lcom/hz/string/StringEntity;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/hz/string/StringEntity;-><init>(B)V

    .line 374
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v3, 0x2

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v3, 0x3

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v5

    .line 375
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, v3, 0x4

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v3, 0x5

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v6

    .line 376
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v10, v3, 0x6

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 377
    invoke-virtual {v4, v5, v6, v8}, Lcom/hz/string/StringEntity;->initIconData(III)V

    .line 378
    invoke-direct {p0, v4}, Lcom/hz/string/PowerString;->addEntity(Lcom/hz/string/StringEntity;)V

    .line 380
    invoke-virtual {v4}, Lcom/hz/string/StringEntity;->getLength()I

    move-result v4

    goto :goto_1

    :cond_7
    add-int/lit8 v5, v3, 0x4

    if-le v5, v1, :cond_8

    goto/16 :goto_4

    :cond_8
    if-ge v4, v3, :cond_9

    .line 392
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {p0, v4, p2, p3, v5}, Lcom/hz/string/PowerString;->addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;

    .line 395
    :cond_9
    new-instance v4, Lcom/hz/string/StringEntity;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/hz/string/StringEntity;-><init>(B)V

    .line 396
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v3, 0x2

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v3, 0x3

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v5

    .line 397
    invoke-virtual {v4, v5}, Lcom/hz/string/StringEntity;->initFaceIconData(I)V

    .line 398
    invoke-direct {p0, v4}, Lcom/hz/string/PowerString;->addEntity(Lcom/hz/string/StringEntity;)V

    .line 400
    invoke-virtual {v4}, Lcom/hz/string/StringEntity;->getLength()I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    :goto_2
    move v4, v3

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v3, 0x8

    if-lt v5, v1, :cond_b

    goto :goto_4

    .line 412
    :cond_b
    invoke-direct {p0, p1, v5, v1}, Lcom/hz/string/PowerString;->findEndCharIndex(Ljava/lang/String;II)I

    move-result v6

    if-eq v6, v8, :cond_e

    if-ge v4, v3, :cond_c

    .line 417
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v9, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {p0, v4, p2, p3, v9}, Lcom/hz/string/PowerString;->addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;

    :cond_c
    add-int/lit8 v3, v3, 0x2

    .line 420
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lcom/hz/common/Tool;->parseInt16(Ljava/lang/String;I)I

    move-result v3

    .line 422
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 427
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x2

    if-lt v5, v8, :cond_d

    .line 428
    const-string/jumbo v5, "{}"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 430
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move v5, v7

    goto :goto_3

    :cond_d
    move v5, v2

    .line 434
    :goto_3
    invoke-direct {p0, v4, v3, v5}, Lcom/hz/string/PowerString;->analyzeString(Ljava/lang/String;IZ)V

    add-int/lit8 v3, v6, 0x2

    goto :goto_2

    :cond_e
    :goto_4
    move v7, v2

    :goto_5
    if-nez v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_f
    if-ge v4, v1, :cond_10

    .line 491
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hz/string/PowerString;->addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;

    :cond_10
    :goto_6
    return-void
.end method

.method public static createPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;)Lcom/hz/string/PowerString;
    .locals 2

    .line 653
    new-instance v0, Lcom/hz/string/PowerString;

    invoke-direct {v0, p1}, Lcom/hz/string/PowerString;-><init>(Ljavax/microedition/lcdui/Font;)V

    const/4 p1, -0x1

    const/4 v1, 0x0

    .line 655
    :try_start_0
    invoke-direct {v0, p0, p1, v1}, Lcom/hz/string/PowerString;->analyzeString(Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 661
    :catch_0
    invoke-direct {v0}, Lcom/hz/string/PowerString;->initWidthAndHeight()V

    return-object v0
.end method

.method private final findEndCharIndex(Ljava/lang/String;II)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    .line 296
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_1

    add-int/lit8 v1, p2, 0x1

    if-ge v1, p3, :cond_1

    .line 299
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x63

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_0
    const/16 v2, 0x70

    if-ne v1, v2, :cond_1

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    :cond_3
    return p2
.end method

.method private initWidthAndHeight()V
    .locals 5

    .line 187
    iget-object v0, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 192
    :goto_0
    iget-object v3, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    .line 194
    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 198
    :cond_1
    invoke-virtual {v3}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v4

    add-int/2addr v1, v4

    .line 199
    invoke-virtual {v3}, Lcom/hz/string/StringEntity;->getHeight()I

    move-result v4

    if-le v4, v2, :cond_2

    .line 200
    invoke-virtual {v3}, Lcom/hz/string/StringEntity;->getHeight()I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 203
    :cond_3
    iput v1, p0, Lcom/hz/string/PowerString;->width:I

    .line 204
    iput v2, p0, Lcom/hz/string/PowerString;->height:I

    return-void
.end method

.method public static makeBagString(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x62

    const/4 v1, -0x1

    .line 72
    invoke-static {v0, p0, v1, v1}, Lcom/hz/string/PowerString;->makeIndexValue(CIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeColorString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-static {p0, p1, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeColorString(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "/c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-static {p1}, Lcom/hz/string/PowerString;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p2, :cond_0

    .line 118
    const-string/jumbo p1, "{}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    const-string p0, "/p"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeCountryString()Ljava/lang/String;
    .locals 1

    .line 79
    const-string v0, "<c>"

    return-object v0
.end method

.method public static makeFaceString(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x66

    const/4 v1, -0x1

    .line 64
    invoke-static {v0, p0, v1, v1}, Lcom/hz/string/PowerString;->makeIndexValue(CIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeIconString(II)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x69

    const/4 v1, 0x0

    .line 56
    invoke-static {v0, p0, p1, v1}, Lcom/hz/string/PowerString;->makeIndexValue(CIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final makeIndexValue(CIII)Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 134
    const-string p0, "0"

    const/16 v1, 0xa

    if-ge p1, v1, :cond_0

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    if-ltz p2, :cond_2

    if-ge p2, v1, :cond_1

    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_2
    if-ltz p3, :cond_3

    .line 147
    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 150
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeItemIconString(III)Ljava/lang/String;
    .locals 1

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0x69

    .line 46
    invoke-static {v0, p2, p0, p1}, Lcom/hz/string/PowerString;->makeIndexValue(CIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeMissionString(I)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x6d

    const/4 v1, -0x1

    .line 87
    invoke-static {v0, p0, v1, v1}, Lcom/hz/string/PowerString;->makeIndexValue(CIII)Ljava/lang/String;

    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x6

    if-lez v0, :cond_1

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    .line 93
    const-string v3, ""

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 97
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static final spiltPowerString(Lcom/hz/string/PowerString;I)[Lcom/hz/string/PowerString;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 647
    new-array p0, p0, [Lcom/hz/string/PowerString;

    return-object p0

    .line 649
    :cond_0
    invoke-direct {p0, p1}, Lcom/hz/string/PowerString;->split(I)[Lcom/hz/string/PowerString;

    move-result-object p0

    return-object p0
.end method

.method private split(I)[Lcom/hz/string/PowerString;
    .locals 12

    .line 540
    iget-object v0, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 542
    new-array p1, v1, [Lcom/hz/string/PowerString;

    aput-object p0, p1, v2

    return-object p1

    .line 546
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 547
    new-instance v3, Lcom/hz/string/PowerString;

    iget-object v4, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v3, v4}, Lcom/hz/string/PowerString;-><init>(Ljavax/microedition/lcdui/Font;)V

    move v4, v2

    move v5, v4

    .line 549
    :goto_0
    iget-object v6, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    array-length v7, v6

    if-ge v4, v7, :cond_b

    .line 551
    aget-object v6, v6, v4

    if-nez v6, :cond_1

    goto/16 :goto_3

    .line 557
    :cond_1
    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->getType()I

    move-result v7

    const/4 v8, 0x7

    if-ne v7, v8, :cond_2

    .line 558
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 561
    new-instance v3, Lcom/hz/string/PowerString;

    iget-object v5, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v3, v5}, Lcom/hz/string/PowerString;-><init>(Ljavax/microedition/lcdui/Font;)V

    .line 562
    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v5

    goto/16 :goto_3

    .line 567
    :cond_2
    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v7

    add-int/2addr v7, v5

    if-gt v7, p1, :cond_3

    .line 568
    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v7

    add-int/2addr v5, v7

    .line 569
    invoke-direct {v3, v6}, Lcom/hz/string/PowerString;->addEntity(Lcom/hz/string/StringEntity;)V

    goto/16 :goto_3

    .line 576
    :cond_3
    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->isStringEntity()Z

    move-result v7

    if-nez v7, :cond_4

    .line 577
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 578
    new-instance v3, Lcom/hz/string/PowerString;

    iget-object v5, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v3, v5}, Lcom/hz/string/PowerString;-><init>(Ljavax/microedition/lcdui/Font;)V

    .line 580
    invoke-direct {v3, v6}, Lcom/hz/string/PowerString;->addEntity(Lcom/hz/string/StringEntity;)V

    .line 581
    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v5

    goto/16 :goto_3

    .line 586
    :cond_4
    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->getStrValue()Ljava/lang/String;

    move-result-object v7

    .line 587
    iget-object v8, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    sub-int v9, p1, v5

    invoke-static {v7, v8, v9}, Lcom/hz/common/Utilities;->splitString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 588
    array-length v10, v8

    if-gtz v10, :cond_5

    goto :goto_3

    .line 593
    :cond_5
    aget-object v5, v8, v2

    .line 595
    iget-object v10, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v10, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v10

    if-gt v10, v9, :cond_6

    .line 596
    iget v7, v6, Lcom/hz/string/StringEntity;->index:I

    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->isUnderLine()Z

    move-result v9

    iget-object v10, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v3, v5, v7, v9, v10}, Lcom/hz/string/PowerString;->addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;

    .line 597
    array-length v5, v8

    invoke-static {v8, v1, v5}, Lcom/hz/common/Tool;->appendString([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    .line 599
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 600
    new-instance v3, Lcom/hz/string/PowerString;

    iget-object v5, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v3, v5}, Lcom/hz/string/PowerString;-><init>(Ljavax/microedition/lcdui/Font;)V

    .line 604
    iget-object v5, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-static {v7, v5, p1}, Lcom/hz/common/Utilities;->splitString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 605
    array-length v7, v5

    if-gtz v7, :cond_7

    goto :goto_2

    :cond_7
    move v3, v2

    .line 609
    :goto_1
    array-length v7, v5

    sub-int/2addr v7, v1

    if-ge v3, v7, :cond_8

    .line 610
    new-instance v7, Lcom/hz/string/PowerString;

    iget-object v8, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v7, v8}, Lcom/hz/string/PowerString;-><init>(Ljavax/microedition/lcdui/Font;)V

    .line 611
    aget-object v8, v5, v3

    iget v9, v6, Lcom/hz/string/StringEntity;->index:I

    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->isUnderLine()Z

    move-result v10

    iget-object v11, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/hz/string/PowerString;->addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;

    .line 612
    invoke-virtual {v0, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 616
    :cond_8
    new-instance v3, Lcom/hz/string/PowerString;

    iget-object v7, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v3, v7}, Lcom/hz/string/PowerString;-><init>(Ljavax/microedition/lcdui/Font;)V

    .line 617
    array-length v7, v5

    sub-int/2addr v7, v1

    aget-object v5, v5, v7

    iget v7, v6, Lcom/hz/string/StringEntity;->index:I

    invoke-virtual {v6}, Lcom/hz/string/StringEntity;->isUnderLine()Z

    move-result v6

    iget-object v8, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-direct {v3, v5, v7, v6, v8}, Lcom/hz/string/PowerString;->addNormalStringEntity(Ljava/lang/String;IZLjavax/microedition/lcdui/Font;)Lcom/hz/string/StringEntity;

    move-result-object v5

    .line 618
    invoke-virtual {v5}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v5

    goto :goto_3

    :cond_9
    :goto_2
    move v5, v2

    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_b
    if-eqz v5, :cond_c

    .line 623
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 626
    :cond_c
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    return-object p1

    .line 631
    :cond_d
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    new-array v1, p1, [Lcom/hz/string/PowerString;

    :goto_4
    if-ge v2, p1, :cond_f

    .line 634
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/string/PowerString;

    aput-object v3, v1, v2

    if-eqz v3, :cond_e

    .line 637
    invoke-direct {v3}, Lcom/hz/string/PowerString;->initWidthAndHeight()V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    return-object v1
.end method

.method public static splitPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Lcom/hz/string/PowerString;
    .locals 0

    .line 666
    invoke-static {p0, p1}, Lcom/hz/string/PowerString;->createPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;)Lcom/hz/string/PowerString;

    move-result-object p0

    .line 667
    invoke-static {p0, p2}, Lcom/hz/string/PowerString;->spiltPowerString(Lcom/hz/string/PowerString;I)[Lcom/hz/string/PowerString;

    move-result-object p0

    return-object p0
.end method

.method private static final toHexString(I)Ljava/lang/String;
    .locals 5

    .line 155
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    rsub-int/lit8 v3, v0, 0x6

    if-ge v2, v3, :cond_0

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 162
    :catch_0
    const-string p0, ""

    :catch_1
    :cond_0
    return-object p0
.end method


# virtual methods
.method public draw(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 3

    .line 236
    iget-object v0, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_1

    .line 242
    iget v0, p0, Lcom/hz/string/PowerString;->width:I

    shr-int/lit8 v0, v0, 0x1

    :goto_0
    sub-int/2addr p2, v0

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    .line 245
    iget v0, p0, Lcom/hz/string/PowerString;->width:I

    goto :goto_0

    :cond_2
    :goto_1
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    .line 249
    iget p4, p0, Lcom/hz/string/PowerString;->height:I

    shr-int/lit8 p4, p4, 0x1

    :goto_2
    sub-int/2addr p3, p4

    goto :goto_3

    :cond_3
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_4

    .line 252
    iget p4, p0, Lcom/hz/string/PowerString;->height:I

    goto :goto_2

    .line 255
    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getColor()I

    move-result p4

    .line 257
    iget-object v0, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 260
    iget v0, p0, Lcom/hz/string/PowerString;->height:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr p3, v0

    const/4 v0, 0x0

    .line 261
    :goto_4
    iget-object v1, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    array-length v2, v1

    if-ge v0, v2, :cond_6

    .line 263
    aget-object v1, v1, v0

    if-nez v1, :cond_5

    goto :goto_5

    .line 270
    :cond_5
    iget v2, p0, Lcom/hz/string/PowerString;->iconOffset:I

    invoke-virtual {v1, v2}, Lcom/hz/string/StringEntity;->setIconOffset(I)V

    const/4 v2, 0x6

    .line 271
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/hz/string/StringEntity;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    .line 272
    invoke-virtual {p1, p4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 274
    invoke-virtual {v1}, Lcom/hz/string/StringEntity;->getWidth()I

    move-result v1

    add-int/2addr p2, v1

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 276
    :cond_6
    invoke-virtual {p1, p4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 277
    sget-object p2, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    return-void
.end method

.method public getFont()Ljavax/microedition/lcdui/Font;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/hz/string/PowerString;->font:Ljavax/microedition/lcdui/Font;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 179
    iget v0, p0, Lcom/hz/string/PowerString;->height:I

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 4

    .line 213
    iget-object v0, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 217
    :goto_0
    iget-object v2, p0, Lcom/hz/string/PowerString;->entities:[Lcom/hz/string/StringEntity;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 219
    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 223
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hz/string/StringEntity;->getStrValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getWidth()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/hz/string/PowerString;->width:I

    return v0
.end method

.method public setIconOffset(I)V
    .locals 0

    .line 231
    iput p1, p0, Lcom/hz/string/PowerString;->iconOffset:I

    return-void
.end method
