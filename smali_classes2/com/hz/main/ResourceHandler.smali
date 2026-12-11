.class public Lcom/hz/main/ResourceHandler;
.super Ljava/lang/Object;
.source "ResourceHandler.java"


# static fields
.field private static final ANI_PNG_PAK:I = 0x13

.field public static final MAX_MAP_CACHE:I = 0xc350

.field public static final PACKAGE_DATA_FR:I = 0x3

.field public static final PACKAGE_DATA_MAP:I = 0x1

.field public static final PACKAGE_DATA_PL:I = 0x2

.field public static mapImage:Ljava/util/Hashtable;

.field public static packFrData:[[B

.field public static packFrIDList:[S

.field public static packImgData:[[B

.field public static packImgIDList:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 173
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allClear()V
    .locals 1

    .line 166
    sget-object v0, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    return-void
.end method

.method public static checkMapCache()V
    .locals 5

    .line 184
    sget-object v0, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    invoke-static {v0}, Lcom/hz/common/Tool;->countByteArrayHashSize(Ljava/util/Hashtable;)I

    move-result v0

    const v1, 0xc350

    if-ge v0, v1, :cond_0

    return-void

    .line 195
    :cond_0
    sget-object v2, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 197
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 199
    sget-object v4, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-nez v4, :cond_2

    goto :goto_0

    .line 204
    :cond_2
    array-length v4, v4

    sub-int/2addr v0, v4

    .line 205
    sget-object v4, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-gt v0, v1, :cond_1

    :cond_3
    return-void
.end method

.method public static clearPageData()V
    .locals 1

    const/4 v0, 0x0

    .line 47
    sput-object v0, Lcom/hz/main/ResourceHandler;->packImgData:[[B

    return-void
.end method

.method private static final formBytesPackData(Ljava/io/DataInputStream;)[[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    .line 128
    new-array v1, v0, [[B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 130
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    .line 131
    new-array v3, v3, [B

    aput-object v3, v1, v2

    .line 132
    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static final formBytesPackName(Ljava/io/DataInputStream;)[S
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 143
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    .line 144
    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 146
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static final fromBytesOffsetName(Ljava/io/DataInputStream;)[S
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 160
    invoke-static {p0}, Lcom/hz/main/ResourceHandler;->formBytesPackName(Ljava/io/DataInputStream;)[S

    move-result-object p0

    return-object p0
.end method

.method public static getAniData(IILjava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    .line 395
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".pd"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 396
    invoke-static {p1}, Lcom/hz/common/Utilities;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 401
    invoke-static {v1}, Lcom/hz/main/ResourceHandler;->formBytesPackName(Ljava/io/DataInputStream;)[S

    move-result-object p1

    .line 402
    invoke-static {p1, p0}, Lcom/hz/common/Tool;->binarySearch([SI)I

    move-result p0

    if-gez p0, :cond_0

    return-object v0

    .line 417
    :cond_0
    invoke-static {v1}, Lcom/hz/main/ResourceHandler;->fromBytesOffsetName(Ljava/io/DataInputStream;)[S

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 424
    :cond_1
    aget-short p2, p1, p0

    const v2, 0xffff

    and-int/2addr p2, v2

    add-int/lit8 p0, p0, 0x1

    .line 425
    aget-short p0, p1, p0

    and-int/2addr p0, v2

    sub-int/2addr p0, p2

    .line 428
    new-array p0, p0, [B

    int-to-long p1, p2

    .line 429
    invoke-virtual {v1, p1, p2}, Ljava/io/DataInputStream;->skip(J)J

    .line 431
    invoke-virtual {v1, p0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 432
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static getAniPlDataInPack(I)[B
    .locals 2

    .line 344
    invoke-static {p0}, Lcom/hz/main/ResourceHandler;->getAniPlPakIDByIndex(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 352
    :cond_0
    const-string v1, "/ani/"

    invoke-static {p0, v0, v1}, Lcom/hz/main/ResourceHandler;->getAniData(IILjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final getAniPlPakIDByIndex(I)I
    .locals 1

    const/16 v0, 0x1770

    if-ge p0, v0, :cond_0

    const/16 p0, 0xc8

    return p0

    :cond_0
    const/16 v0, 0x1f40

    if-ge p0, v0, :cond_1

    const/16 p0, 0xc9

    return p0

    :cond_1
    const/16 v0, 0x20c1

    if-ge p0, v0, :cond_2

    const/16 p0, 0xca

    return p0

    :cond_2
    const/16 v0, 0x2710

    if-ge p0, v0, :cond_3

    const/16 p0, 0xcb

    return p0

    :cond_3
    const/16 v0, 0x4e20

    if-ge p0, v0, :cond_4

    const/16 p0, 0xcc

    return p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static getAniPngDataInPack(I)[B
    .locals 3

    .line 356
    invoke-static {p0}, Lcom/hz/main/ResourceHandler;->getAniPngPakIDByIndex(I)I

    move-result v0

    const/16 v1, 0x13

    .line 360
    const-string v2, "/ani/"

    if-ne v0, v1, :cond_0

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".png"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Utilities;->getFileByte(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 372
    :cond_1
    invoke-static {p0, v0, v2}, Lcom/hz/main/ResourceHandler;->getAniData(IILjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final getAniPngPakIDByIndex(I)I
    .locals 1

    const/16 v0, 0x7d0

    if-ge p0, v0, :cond_0

    const/16 p0, 0xa

    return p0

    :cond_0
    const/16 v0, 0xfa0

    if-ge p0, v0, :cond_1

    const/16 p0, 0xb

    return p0

    :cond_1
    const/16 v0, 0x1388

    if-ge p0, v0, :cond_2

    const/16 p0, 0xc

    return p0

    :cond_2
    const/16 v0, 0x1770

    if-ge p0, v0, :cond_3

    const/16 p0, 0xd

    return p0

    :cond_3
    const/16 v0, 0x1b58

    if-ge p0, v0, :cond_4

    const/16 p0, 0xe

    return p0

    :cond_4
    const/16 v0, 0x1f40

    if-ge p0, v0, :cond_5

    const/16 p0, 0xf

    return p0

    :cond_5
    const/16 v0, 0x1f81

    if-ge p0, v0, :cond_6

    const/16 p0, 0x1e

    return p0

    :cond_6
    const/16 v0, 0x1fc1

    if-ge p0, v0, :cond_7

    const/16 p0, 0x1f

    return p0

    :cond_7
    const/16 v0, 0x2001

    if-ge p0, v0, :cond_8

    const/16 p0, 0x20

    return p0

    :cond_8
    const/16 v0, 0x2041

    if-ge p0, v0, :cond_9

    const/16 p0, 0x21

    return p0

    :cond_9
    const/16 v0, 0x2081

    if-ge p0, v0, :cond_a

    const/16 p0, 0x22

    return p0

    :cond_a
    const/16 v0, 0x20c1

    if-ge p0, v0, :cond_b

    const/16 p0, 0x23

    return p0

    :cond_b
    const/16 v0, 0x2101

    if-ge p0, v0, :cond_c

    const/16 p0, 0x24

    return p0

    :cond_c
    const/16 v0, 0x2141

    if-ge p0, v0, :cond_d

    const/16 p0, 0x25

    return p0

    :cond_d
    const/16 v0, 0x2181

    if-ge p0, v0, :cond_e

    const/16 p0, 0x26

    return p0

    :cond_e
    const/16 v0, 0x21c1

    if-ge p0, v0, :cond_f

    const/16 p0, 0x27

    return p0

    :cond_f
    const/16 v0, 0x2201

    if-ge p0, v0, :cond_10

    const/16 p0, 0x28

    return p0

    :cond_10
    const/16 v0, 0x2281

    if-ge p0, v0, :cond_11

    const/16 p0, 0x29

    return p0

    :cond_11
    const/16 v0, 0x2ee0

    if-ge p0, v0, :cond_12

    const/16 p0, 0x10

    return p0

    :cond_12
    const/16 v0, 0x36b0

    if-ge p0, v0, :cond_14

    const/16 v0, 0x2f55

    if-lt p0, v0, :cond_13

    const/16 p0, 0x16

    return p0

    :cond_13
    const/16 p0, 0x11

    return p0

    :cond_14
    const/16 v0, 0x36ed

    if-ge p0, v0, :cond_15

    const/16 p0, 0x12

    return p0

    :cond_15
    const/16 v0, 0x372d

    if-ge p0, v0, :cond_16

    const/16 p0, 0x31

    return p0

    :cond_16
    const/16 v0, 0x3a98

    if-ge p0, v0, :cond_17

    const/16 p0, 0x30

    return p0

    :cond_17
    const/16 v0, 0x3e80

    if-ge p0, v0, :cond_18

    const/16 p0, 0x13

    return p0

    :cond_18
    const/16 v0, 0x4268

    if-ge p0, v0, :cond_19

    const/16 p0, 0x14

    return p0

    :cond_19
    const/16 v0, 0x46a2

    if-ge p0, v0, :cond_1a

    const/16 p0, 0x15

    return p0

    :cond_1a
    const/16 v0, 0x4a38

    if-ge p0, v0, :cond_1b

    const/16 p0, 0x17

    return p0

    :cond_1b
    const/16 v0, 0x4e20

    if-ge p0, v0, :cond_1c

    const/16 p0, 0x18

    return p0

    :cond_1c
    const/4 p0, -0x1

    return p0
.end method

.method public static getAniSprDataInPack(I)[B
    .locals 2

    .line 375
    invoke-static {p0}, Lcom/hz/main/ResourceHandler;->getAniSprPakIDByIndex(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 383
    :cond_0
    const-string v1, "/ani/"

    invoke-static {p0, v0, v1}, Lcom/hz/main/ResourceHandler;->getAniData(IILjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final getAniSprPakIDByIndex(I)I
    .locals 2

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    const/16 p0, 0x32

    return p0

    :cond_0
    const/16 v1, 0xc8

    if-ge p0, v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x12c

    if-ge p0, v1, :cond_2

    const/16 p0, 0x65

    return p0

    :cond_2
    const/16 v1, 0x190

    if-ge p0, v1, :cond_3

    const/16 p0, 0x66

    return p0

    :cond_3
    const/16 v1, 0x1f4

    if-ge p0, v1, :cond_4

    const/16 p0, 0x67

    return p0

    :cond_4
    const/16 v1, 0x258

    if-ge p0, v1, :cond_5

    const/16 p0, 0x68

    return p0

    :cond_5
    const/16 v1, 0x26d

    if-ge p0, v1, :cond_6

    const/16 p0, 0x69

    return p0

    :cond_6
    const/16 v1, 0x2bc

    if-ge p0, v1, :cond_7

    const/16 p0, 0x62

    return p0

    :cond_7
    const/16 v1, 0x320

    if-ge p0, v1, :cond_8

    const/16 p0, 0x6a

    return p0

    :cond_8
    const/16 v1, 0x44c

    if-ge p0, v1, :cond_9

    const/16 p0, 0x6d

    return p0

    :cond_9
    const/16 v1, 0x514

    if-ge p0, v1, :cond_a

    const/16 p0, 0x6b

    return p0

    :cond_a
    const/16 v1, 0x578

    if-ge p0, v1, :cond_b

    const/16 p0, 0x6c

    return p0

    :cond_b
    const/16 v1, 0x7d0

    if-lt p0, v1, :cond_d

    const/16 v1, 0xfa0

    if-ge p0, v1, :cond_d

    add-int/lit16 v1, p0, -0x7d0

    .line 624
    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x78

    const/16 v0, 0x81

    if-ne v1, v0, :cond_c

    const/16 v0, 0xb93

    if-lt p0, v0, :cond_c

    const/16 v0, 0xbb8

    if-ge p0, v0, :cond_c

    const/16 p0, 0x82

    return p0

    :cond_c
    return v1

    :cond_d
    const/16 v1, 0x7530

    if-lt p0, v1, :cond_f

    const v1, 0x88b7

    if-ge p0, v1, :cond_f

    add-int/lit16 v1, p0, -0x7530

    .line 637
    div-int/2addr v1, v0

    add-int/lit16 v1, v1, 0x96

    const/16 v0, 0x9a

    if-ne v1, v0, :cond_e

    const/16 v0, 0x76ff

    if-lt p0, v0, :cond_e

    const/16 v0, 0x7724

    if-ge p0, v0, :cond_e

    const/16 p0, 0xb4

    return p0

    :cond_e
    return v1

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public static getPackImageData([[B[SI)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 283
    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_0

    .line 286
    :cond_0
    invoke-static {p1, p2}, Lcom/hz/common/Tool;->binarySearch([SI)I

    move-result p1

    if-gez p1, :cond_1

    return-object v0

    .line 297
    :cond_1
    aget-object p0, p0, p1

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getRequireMapImageAndPlList()[S
    .locals 1

    .line 238
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 242
    :cond_0
    invoke-virtual {v0}, Lcom/hz/map/GameMap;->getReqImageAndPlList()[S

    move-result-object v0

    return-object v0
.end method

.method public static getUIDataInPack(I)[B
    .locals 2

    .line 332
    invoke-static {p0}, Lcom/hz/main/ResourceHandler;->getUIPakIDByIndex(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 340
    :cond_0
    const-string v1, "/ui/"

    invoke-static {p0, v0, v1}, Lcom/hz/main/ResourceHandler;->getAniData(IILjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final getUIPakIDByIndex(I)I
    .locals 1

    const/16 v0, 0x3c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x50

    if-ge p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/16 v0, 0x6e

    if-ge p0, v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/16 v0, 0xa0

    if-ge p0, v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/16 v0, 0x12c

    if-ge p0, v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static isMapImageInPack(S)Z
    .locals 1

    .line 260
    sget-object v0, Lcom/hz/main/ResourceHandler;->packImgIDList:[S

    invoke-static {v0, p0}, Lcom/hz/common/Tool;->binarySearch([SI)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNeedChangeColorId(I)Z
    .locals 2

    const/16 v0, 0x2af8

    const/4 v1, 0x1

    if-ge p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x7530

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7d00

    if-ge p0, v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x2ee0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x32c8

    if-ge p0, v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x36b0

    if-lt p0, v0, :cond_3

    const/16 v0, 0x3a98

    if-ge p0, v0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static loadAllIDList()V
    .locals 3

    .line 54
    const-string v0, "/map/"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/main/ResourceHandler;->loadPackageName(Ljava/lang/String;I)[S

    move-result-object v0

    sput-object v0, Lcom/hz/main/ResourceHandler;->packImgIDList:[S

    .line 56
    const-string v0, "/ani/"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/hz/main/ResourceHandler;->loadPackageName(Ljava/lang/String;I)[S

    move-result-object v2

    sput-object v2, Lcom/hz/main/ResourceHandler;->packFrIDList:[S

    .line 57
    invoke-static {v0, v1}, Lcom/hz/main/ResourceHandler;->loadPackageData(Ljava/lang/String;I)[[B

    move-result-object v0

    sput-object v0, Lcom/hz/main/ResourceHandler;->packFrData:[[B

    return-void
.end method

.method public static loadPackageData(Ljava/lang/String;I)[[B
    .locals 2

    const/4 v0, 0x0

    .line 69
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".pd"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 75
    new-instance p1, Ljava/io/DataInputStream;

    invoke-static {p0}, Lcom/hz/common/Utilities;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    :try_start_1
    invoke-static {p1}, Lcom/hz/main/ResourceHandler;->formBytesPackData(Ljava/io/DataInputStream;)[[B

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-static {p1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 85
    throw p0

    :catch_0
    move-object p1, v0

    .line 84
    :catch_1
    invoke-static {p1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static loadPackageName(Ljava/lang/String;I)[S
    .locals 2

    const/4 v0, 0x0

    .line 99
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".pn"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 105
    new-instance p1, Ljava/io/DataInputStream;

    invoke-static {p0}, Lcom/hz/common/Utilities;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    :try_start_1
    invoke-static {p1}, Lcom/hz/main/ResourceHandler;->formBytesPackName(Ljava/io/DataInputStream;)[S

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    invoke-static {p1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 115
    throw p0

    :catch_0
    move-object p1, v0

    .line 114
    :catch_1
    invoke-static {p1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0
.end method
