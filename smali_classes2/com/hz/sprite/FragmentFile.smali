.class public Lcom/hz/sprite/FragmentFile;
.super Ljava/lang/Object;
.source "FragmentFile.java"


# instance fields
.field private fragmentNameID:S

.field protected gameImage:Lcom/hz/image/GameImage;

.field protected heightCoords:[S

.field protected ids:[B

.field protected widthCoords:[S

.field protected xCoords:[S

.field protected yCoords:[S


# direct methods
.method protected constructor <init>(S)V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-short p1, p0, Lcom/hz/sprite/FragmentFile;->fragmentNameID:S

    .line 65
    new-instance v0, Lcom/hz/image/GameImage;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Lcom/hz/image/GameImage;-><init>(II)V

    iput-object v0, p0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    return-void
.end method

.method public static cloneFragmentFile(Lcom/hz/sprite/FragmentFile;)Lcom/hz/sprite/FragmentFile;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 427
    :cond_0
    new-instance v0, Lcom/hz/sprite/FragmentFile;

    iget-short v1, p0, Lcom/hz/sprite/FragmentFile;->fragmentNameID:S

    invoke-direct {v0, v1}, Lcom/hz/sprite/FragmentFile;-><init>(S)V

    .line 430
    iget-object v1, p0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    iput-object v1, v0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    .line 431
    iget-object v1, p0, Lcom/hz/sprite/FragmentFile;->ids:[B

    iput-object v1, v0, Lcom/hz/sprite/FragmentFile;->ids:[B

    .line 432
    iget-object v1, p0, Lcom/hz/sprite/FragmentFile;->xCoords:[S

    iput-object v1, v0, Lcom/hz/sprite/FragmentFile;->xCoords:[S

    .line 433
    iget-object v1, p0, Lcom/hz/sprite/FragmentFile;->yCoords:[S

    iput-object v1, v0, Lcom/hz/sprite/FragmentFile;->yCoords:[S

    .line 434
    iget-object v1, p0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    iput-object v1, v0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    .line 435
    iget-object p0, p0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    iput-object p0, v0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    return-object v0
.end method

.method public static createFragmentFile(Ljava/lang/String;SZ[B[B)Lcom/hz/sprite/FragmentFile;
    .locals 5

    .line 217
    const-string v0, ".fr"

    const-string v1, "/ani/ani2/"

    const/4 v2, 0x0

    if-nez p3, :cond_3

    add-int/lit8 p3, p1, -0x1

    and-int/lit8 p3, p3, 0x3

    if-lez p3, :cond_0

    .line 223
    :try_start_0
    invoke-static {p1}, Lcom/hz/main/ResourceHandler;->isNeedChangeColorId(I)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int p3, p1, p3

    goto :goto_0

    :cond_0
    move p3, p1

    .line 231
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/core/AniResourceSave;->doGetAniResourceFromBytes(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_1

    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->getFileByte(Ljava/lang/String;)[B

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    .line 244
    sget-object v3, Lcom/hz/main/ResourceHandler;->packFrData:[[B

    sget-object v4, Lcom/hz/main/ResourceHandler;->packFrIDList:[S

    invoke-static {v3, v4, p3}, Lcom/hz/main/ResourceHandler;->getPackImageData([[B[SI)[B

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v3

    :cond_3
    :goto_1
    if-nez p3, :cond_4

    .line 260
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/hz/core/AniResourceSave;->doGetAniResourceFromBytes(Ljava/lang/String;)[B

    move-result-object p3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-object p3, v2

    goto :goto_4

    :cond_4
    :goto_2
    if-nez p3, :cond_5

    .line 270
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/hz/common/Utilities;->getFileByte(Ljava/lang/String;)[B

    move-result-object p3

    .line 293
    :cond_5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 294
    new-instance p3, Ljava/io/DataInputStream;

    invoke-direct {p3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    :try_start_1
    new-instance v0, Lcom/hz/sprite/FragmentFile;

    invoke-direct {v0, p1}, Lcom/hz/sprite/FragmentFile;-><init>(S)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_6

    .line 299
    invoke-virtual {v0, p0, p1, p4}, Lcom/hz/sprite/FragmentFile;->loadImage(Ljava/lang/String;S[B)V

    :cond_6
    const/4 p0, 0x0

    .line 302
    invoke-virtual {v0, p3, p0}, Lcom/hz/sprite/FragmentFile;->fromBytes(Ljava/io/DataInputStream;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 311
    invoke-static {p3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0

    :catchall_1
    move-exception p0

    move-object v2, p3

    :goto_3
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 312
    throw p0

    .line 311
    :catch_1
    :goto_4
    invoke-static {p3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v2
.end method

.method private final isRotate(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public clearImage()V
    .locals 1

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    return-void
.end method

.method public draw(Ljavax/microedition/lcdui/Graphics;IIIZII)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p2

    .line 605
    iget-object v2, v0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    if-nez v2, :cond_0

    return-void

    .line 609
    :cond_0
    iget-object v2, v0, Lcom/hz/sprite/FragmentFile;->xCoords:[S

    if-eqz v2, :cond_3

    if-ltz v1, :cond_3

    array-length v3, v2

    if-lt v1, v3, :cond_1

    goto :goto_1

    .line 613
    :cond_1
    aget-short v6, v2, v1

    .line 614
    iget-object v2, v0, Lcom/hz/sprite/FragmentFile;->yCoords:[S

    aget-short v7, v2, v1

    .line 615
    iget-object v2, v0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    aget-short v8, v2, v1

    .line 616
    iget-object v2, v0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    aget-short v9, v2, v1

    if-eqz p5, :cond_2

    and-int/lit8 v1, v8, 0x1

    sub-int v1, p3, v1

    .line 620
    invoke-static/range {p6 .. p6}, Lcom/hz/common/Utilities;->getTransfromAfterMirror(I)B

    move-result v2

    move v11, v1

    move v10, v2

    goto :goto_0

    :cond_2
    move/from16 v11, p3

    move/from16 v10, p6

    .line 649
    :goto_0
    iget-object v1, v0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    .line 650
    invoke-virtual {v1}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v5

    move-object v4, p1

    move/from16 v12, p4

    move/from16 v13, p7

    .line 649
    invoke-static/range {v4 .. v13}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected final fromBytes(Ljava/io/DataInputStream;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 317
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 322
    :cond_0
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hz/sprite/FragmentFile;->ids:[B

    .line 323
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/sprite/FragmentFile;->xCoords:[S

    .line 324
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/sprite/FragmentFile;->yCoords:[S

    .line 325
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    .line 326
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 328
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->ids:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    .line 332
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->xCoords:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    .line 333
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->yCoords:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    .line 334
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    .line 335
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    goto :goto_1

    .line 343
    :cond_1
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->xCoords:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-static {v3}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v3

    aput-short v3, v2, v1

    .line 344
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->yCoords:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-static {v3}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v3

    aput-short v3, v2, v1

    .line 345
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-static {v3}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v3

    aput-short v3, v2, v1

    .line 346
    iget-object v2, p0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-static {v3}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v3

    aput-short v3, v2, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getHeightByIndex(II)I
    .locals 3

    .line 564
    iget-short v0, p0, Lcom/hz/sprite/FragmentFile;->fragmentNameID:S

    const/16 v1, 0x1f40

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/16 v1, 0x2710

    if-gt v0, v1, :cond_0

    return v2

    :cond_0
    const/16 v1, 0x7530

    if-lt v0, v1, :cond_1

    const/16 v1, 0x7d00

    if-gt v0, v1, :cond_1

    return v2

    :cond_1
    const/16 v1, 0x3a98

    if-lt v0, v1, :cond_2

    const/16 v1, 0x3e80

    if-ge v0, v1, :cond_2

    return v2

    .line 577
    :cond_2
    iget-object v0, p0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    if-eqz v0, :cond_5

    if-ltz p1, :cond_5

    array-length v0, v0

    if-lt p1, v0, :cond_3

    goto :goto_0

    .line 582
    :cond_3
    invoke-direct {p0, p2}, Lcom/hz/sprite/FragmentFile;->isRotate(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 584
    iget-object p2, p0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    aget-short p1, p2, p1

    return p1

    .line 587
    :cond_4
    iget-object p2, p0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    aget-short p1, p2, p1

    return p1

    :cond_5
    :goto_0
    return v2
.end method

.method public getIndexById(B)B
    .locals 4

    .line 456
    iget-object v0, p0, Lcom/hz/sprite/FragmentFile;->ids:[B

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 460
    :cond_0
    array-length v0, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    return v2

    :cond_1
    :goto_0
    if-ge v2, v0, :cond_3

    .line 465
    iget-object v3, p0, Lcom/hz/sprite/FragmentFile;->ids:[B

    aget-byte v3, v3, v2

    if-ne v3, p1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_0

    :cond_3
    return v1
.end method

.method public getNameID()I
    .locals 1

    .line 75
    iget-short v0, p0, Lcom/hz/sprite/FragmentFile;->fragmentNameID:S

    return v0
.end method

.method public getPalID()I
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 86
    :cond_0
    invoke-virtual {v0}, Lcom/hz/image/GameImage;->getPalID()I

    move-result v0

    return v0
.end method

.method public getWidthByIndex(II)I
    .locals 1

    .line 546
    iget-object v0, p0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 551
    :cond_0
    invoke-direct {p0, p2}, Lcom/hz/sprite/FragmentFile;->isRotate(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 553
    iget-object p2, p0, Lcom/hz/sprite/FragmentFile;->heightCoords:[S

    aget-short p1, p2, p1

    return p1

    .line 556
    :cond_1
    iget-object p2, p0, Lcom/hz/sprite/FragmentFile;->widthCoords:[S

    aget-short p1, p2, p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected isNullImage()Z
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 99
    :cond_0
    invoke-virtual {v0}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected final loadImage(Ljava/lang/String;S)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, p1, p2, v0}, Lcom/hz/sprite/FragmentFile;->loadImage(Ljava/lang/String;S[B)V

    return-void
.end method

.method protected final loadImage(Ljava/lang/String;S[B)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 112
    invoke-static {p3, v0}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    goto/16 :goto_0

    .line 116
    :cond_0
    const-string p3, "/common/"

    const-string v1, ".png"

    if-ne p1, p3, :cond_1

    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    add-int/lit8 p1, p2, -0x1

    and-int/lit8 p1, p1, 0x3

    .line 125
    const-string p3, "/ani/ani2/"

    if-lez p1, :cond_6

    invoke-static {p2}, Lcom/hz/main/ResourceHandler;->isNeedChangeColorId(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".pl"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/core/AniResourceSave;->doGetAniResourceFromBytes(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_2

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/hz/common/Utilities;->getFileByte(Ljava/lang/String;)[B

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 145
    invoke-static {p2}, Lcom/hz/main/ResourceHandler;->getAniPlDataInPack(I)[B

    move-result-object v0

    .line 150
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr p2, p1

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/core/AniResourceSave;->doGetAniResourceFromBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_4

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/hz/common/Utilities;->getFileByte(Ljava/lang/String;)[B

    move-result-object p1

    :cond_4
    if-nez p1, :cond_5

    .line 159
    invoke-static {p2}, Lcom/hz/main/ResourceHandler;->getAniPngDataInPack(I)[B

    move-result-object p1

    .line 162
    :cond_5
    invoke-static {p1, v0}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    goto :goto_0

    .line 170
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/core/AniResourceSave;->doGetAniResourceFromBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_7

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-static {p1}, Lcom/hz/common/Utilities;->getFileByte(Ljava/lang/String;)[B

    move-result-object p1

    :cond_7
    if-nez p1, :cond_8

    .line 179
    invoke-static {p2}, Lcom/hz/main/ResourceHandler;->getAniPngDataInPack(I)[B

    move-result-object p1

    .line 183
    :cond_8
    invoke-static {p1, v0}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    .line 199
    :goto_0
    iget-object p2, p0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    if-nez p2, :cond_9

    .line 201
    new-instance p2, Lcom/hz/image/GameImage;

    iget-short p3, p0, Lcom/hz/sprite/FragmentFile;->fragmentNameID:S

    const/4 v0, -0x1

    invoke-direct {p2, p3, v0}, Lcom/hz/image/GameImage;-><init>(II)V

    iput-object p2, p0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    .line 203
    :cond_9
    iget-object p2, p0, Lcom/hz/sprite/FragmentFile;->gameImage:Lcom/hz/image/GameImage;

    invoke-virtual {p2, p1}, Lcom/hz/image/GameImage;->setImage(Ljavax/microedition/lcdui/Image;)V

    return-void
.end method
