.class public Lcom/hz/string/PixelFont;
.super Ljava/lang/Object;
.source "PixelFont.java"


# static fields
.field public static final END_OFFSET_EN:I = 0x7e

.field public static final FONT_SIZE_12:I = 0xc

.field public static final FONT_SIZE_14:I = 0xe

.field public static final FONT_SIZE_16:I = 0x10

.field public static final FONT_SIZE_20:I = 0x14

.field public static final START_OFFSET_EN:I = 0x20

.field private static fontHash:Ljava/util/Hashtable;


# instance fields
.field private bytePerRow_char:I

.field private bytePerRow_en:I

.field private fontHeight:I

.field private fontWidth:I

.field private reference:Ljava/util/Hashtable;


# direct methods
.method private constructor <init>(II)V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    .line 18
    iput v0, p0, Lcom/hz/string/PixelFont;->fontWidth:I

    .line 19
    iput v0, p0, Lcom/hz/string/PixelFont;->fontHeight:I

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/hz/string/PixelFont;->reference:Ljava/util/Hashtable;

    .line 30
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/hz/string/PixelFont;->reference:Ljava/util/Hashtable;

    .line 31
    iput p1, p0, Lcom/hz/string/PixelFont;->fontWidth:I

    .line 32
    iput p2, p0, Lcom/hz/string/PixelFont;->fontHeight:I

    .line 33
    div-int/lit8 p2, p1, 0x8

    rem-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr p2, v0

    iput p2, p0, Lcom/hz/string/PixelFont;->bytePerRow_char:I

    .line 34
    div-int/lit8 p1, p1, 0x2

    .line 35
    div-int/lit8 p2, p1, 0x8

    rem-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr p2, v1

    iput p2, p0, Lcom/hz/string/PixelFont;->bytePerRow_en:I

    return-void
.end method

.method public static clear()V
    .locals 1

    .line 178
    sget-object v0, Lcom/hz/string/PixelFont;->fontHash:Ljava/util/Hashtable;

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    const/4 v0, 0x0

    .line 180
    sput-object v0, Lcom/hz/string/PixelFont;->fontHash:Ljava/util/Hashtable;

    .line 181
    sput-object v0, Lcom/hz/string/PixelString;->RGBArray:[I

    :cond_0
    return-void
.end method

.method public static getFont()Lcom/hz/string/PixelFont;
    .locals 1

    const/16 v0, 0xc

    .line 154
    invoke-static {v0}, Lcom/hz/string/PixelFont;->getFont(I)Lcom/hz/string/PixelFont;

    move-result-object v0

    return-object v0
.end method

.method public static getFont(I)Lcom/hz/string/PixelFont;
    .locals 3

    .line 158
    sget-object v0, Lcom/hz/string/PixelFont;->fontHash:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    .line 159
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/hz/string/PixelFont;->fontHash:Ljava/util/Hashtable;

    .line 162
    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    sget-object v1, Lcom/hz/string/PixelFont;->fontHash:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/string/PixelFont;

    if-eqz v1, :cond_1

    return-object v1

    .line 169
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0, p0}, Lcom/hz/string/PixelFont;->getPixelFont(Ljava/lang/String;II)Lcom/hz/string/PixelFont;

    move-result-object p0

    .line 171
    sget-object v1, Lcom/hz/string/PixelFont;->fontHash:Ljava/util/Hashtable;

    invoke-virtual {v1, v0, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private static final getPixelFont(Ljava/lang/String;II)Lcom/hz/string/PixelFont;
    .locals 8

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/common/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/hz/common/Utilities;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 49
    :cond_0
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 51
    new-instance v2, Lcom/hz/string/PixelFont;

    invoke-direct {v2, p1, p2}, Lcom/hz/string/PixelFont;-><init>(II)V

    .line 53
    invoke-virtual {v2}, Lcom/hz/string/PixelFont;->charLength()I

    move-result p1

    .line 54
    invoke-virtual {v2}, Lcom/hz/string/PixelFont;->enLength()I

    move-result p2

    .line 56
    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    .line 62
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readChar()C

    move-result v5

    .line 63
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    invoke-static {v5}, Lcom/hz/string/PixelFont;->isEnChar(C)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 66
    new-array v5, p2, [B

    goto :goto_1

    .line 69
    :cond_1
    new-array v5, p1, [B

    .line 71
    :goto_1
    invoke-virtual {v1, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 73
    iget-object v7, v2, Lcom/hz/string/PixelFont;->reference:Ljava/util/Hashtable;

    invoke-virtual {v7, v6, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 83
    :cond_2
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 84
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v2

    :catchall_0
    move-exception p1

    .line 83
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 84
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 85
    throw p1

    .line 83
    :catch_0
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 84
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static isEnChar(C)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public charLength()I
    .locals 2

    .line 128
    iget v0, p0, Lcom/hz/string/PixelFont;->bytePerRow_char:I

    iget v1, p0, Lcom/hz/string/PixelFont;->fontHeight:I

    mul-int/2addr v0, v1

    return v0
.end method

.method public enLength()I
    .locals 2

    .line 137
    iget v0, p0, Lcom/hz/string/PixelFont;->bytePerRow_en:I

    iget v1, p0, Lcom/hz/string/PixelFont;->fontHeight:I

    mul-int/2addr v0, v1

    return v0
.end method

.method public getBytePerRow()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/hz/string/PixelFont;->bytePerRow_char:I

    return v0
.end method

.method public getBytePerRowEn()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/hz/string/PixelFont;->bytePerRow_en:I

    return v0
.end method

.method public getChar(C)[B
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/hz/string/PixelFont;->reference:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 99
    :cond_0
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public getFontWidth()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/hz/string/PixelFont;->fontWidth:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/hz/string/PixelFont;->fontHeight:I

    return v0
.end method
