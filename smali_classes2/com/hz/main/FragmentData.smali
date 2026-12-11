.class public Lcom/hz/main/FragmentData;
.super Ljava/lang/Object;
.source "FragmentData.java"


# static fields
.field public static final BATTLE_DEFAUT_MONSTER_ID:I = 0x4d0

.field private static final MAX_DATA_CACHE:I = 0xc350

.field private static final SPR_FR_START:I = 0x4e20

.field private static final SPR_SERVER_START:I = 0xfa0

.field public static final TYPE_FR:B = 0x0t

.field public static final TYPE_SIMPLE_SPR:B = 0x2t

.field public static final TYPE_SPR:B = 0x1t

.field private static frDataHash:Ljava/util/Hashtable;

.field private static sprHash:Ljava/util/Hashtable;


# instance fields
.field public data:[B

.field public pngData:[B

.field public type:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 114
    iput-byte v0, p0, Lcom/hz/main/FragmentData;->type:B

    return-void
.end method

.method public static checkCache()V
    .locals 2

    .line 43
    sget-object v0, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    invoke-static {v0}, Lcom/hz/common/Tool;->countByteArrayHashSize(Ljava/util/Hashtable;)I

    move-result v0

    .line 44
    sget-object v1, Lcom/hz/main/FragmentData;->frDataHash:Ljava/util/Hashtable;

    invoke-static {v1}, Lcom/hz/common/Tool;->countByteArrayHashSize(Ljava/util/Hashtable;)I

    move-result v1

    add-int/2addr v0, v1

    const v1, 0xc350

    if-lt v0, v1, :cond_1

    .line 57
    sget-object v0, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 61
    :cond_0
    sget-object v0, Lcom/hz/main/FragmentData;->frDataHash:Ljava/util/Hashtable;

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    :cond_1
    return-void
.end method

.method public static doBattleSpriteRequest()V
    .locals 7

    .line 253
    sget-object v0, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    if-nez v0, :cond_0

    return-void

    .line 258
    :cond_0
    iget-object v0, v0, Lcom/hz/battle/Battle;->playerList:[Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 263
    :cond_1
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move v3, v2

    .line 267
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_7

    .line 268
    aget-object v4, v0, v3

    if-nez v4, :cond_2

    goto :goto_1

    .line 274
    :cond_2
    invoke-virtual {v4}, Lcom/hz/actor/Player;->getType()B

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    goto :goto_1

    .line 278
    :cond_3
    invoke-virtual {v4}, Lcom/hz/actor/Player;->getIcon1()J

    move-result-wide v5

    long-to-int v5, v5

    .line 281
    invoke-static {v5}, Lcom/hz/main/FragmentData;->isServerSpr(I)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 286
    :cond_4
    iget-object v4, v4, Lcom/hz/actor/Player;->battleSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v4, :cond_5

    .line 287
    invoke-virtual {v4}, Lcom/hz/sprite/GameSprite;->getnameID()I

    move-result v4

    const/16 v6, 0x4d0

    if-eq v4, v6, :cond_5

    goto :goto_1

    .line 291
    :cond_5
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 294
    sget-object v5, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_1

    .line 298
    :cond_6
    invoke-virtual {v1, v4, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 302
    :cond_7
    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-gtz v0, :cond_8

    return-void

    .line 305
    :cond_8
    invoke-static {v1, v2}, Lcom/hz/main/FragmentData;->doSpriteRequest(Ljava/util/Hashtable;Z)V

    return-void
.end method

.method private static final doMapSpriteRequest(Ljava/util/Hashtable;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 198
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v0, :cond_1

    return-void

    .line 202
    :cond_1
    invoke-virtual {v0}, Lcom/hz/map/GameMap;->getPlayerLayer()Lcom/hz/map/PlayerLayer;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 206
    :cond_2
    iget-object v1, v0, Lcom/hz/map/PlayerLayer;->mapSpriteIDList:[S

    .line 207
    iget-object v0, v0, Lcom/hz/map/PlayerLayer;->mapSprites:[Lcom/hz/sprite/GameSprite;

    if-eqz v1, :cond_9

    .line 208
    array-length v2, v1

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    return-void

    .line 216
    :cond_4
    array-length v2, v0

    array-length v3, v1

    if-eq v2, v3, :cond_5

    return-void

    :cond_5
    const/4 v2, 0x0

    move v3, v2

    .line 220
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_9

    .line 221
    aget-short v4, v1, v3

    .line 224
    aget-object v5, v0, v3

    if-eqz v5, :cond_6

    goto :goto_1

    .line 229
    :cond_6
    invoke-static {v4}, Lcom/hz/main/FragmentData;->isServerSpr(I)Z

    move-result v5

    if-nez v5, :cond_7

    .line 230
    invoke-static {v4}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v4

    aput-object v4, v0, v3

    goto :goto_1

    .line 234
    :cond_7
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 236
    sget-object v6, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 237
    invoke-static {v4, v2}, Lcom/hz/sprite/GameSprite;->createWorkerSprite(IZ)Lcom/hz/sprite/GameSprite;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v4, -0x1

    .line 238
    aput-short v4, v1, v3

    goto :goto_1

    .line 242
    :cond_8
    invoke-virtual {p0, v5, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    return-void
.end method

.method public static doMapSpriteRequest(ZZ)V
    .locals 8

    .line 132
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 133
    invoke-static {}, Lcom/hz/main/GameWorld;->getNPCList()[Lcom/hz/actor/NPC;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v4, v3

    .line 136
    :goto_0
    array-length v5, v1

    if-ge v3, v5, :cond_3

    .line 137
    aget-object v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_2

    .line 141
    :cond_0
    invoke-virtual {v5}, Lcom/hz/actor/NPC;->getIcon1()J

    move-result-wide v6

    long-to-int v6, v6

    .line 144
    invoke-virtual {v5, v6}, Lcom/hz/actor/NPC;->isNeedLoadFromServer(I)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 151
    :cond_1
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 154
    sget-object v5, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {v0, v4, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v4, v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    .line 163
    :cond_4
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v1

    if-gtz v1, :cond_5

    if-ne v3, v2, :cond_5

    const/4 v1, 0x4

    const/4 v3, 0x0

    .line 169
    invoke-static {v1, v3}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    :cond_5
    if-ne p1, v2, :cond_6

    .line 176
    invoke-static {v0}, Lcom/hz/main/FragmentData;->doMapSpriteRequest(Ljava/util/Hashtable;)V

    .line 179
    :cond_6
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result p1

    if-gtz p1, :cond_7

    return-void

    .line 186
    :cond_7
    invoke-static {v0, p0}, Lcom/hz/main/FragmentData;->doSpriteRequest(Ljava/util/Hashtable;Z)V

    return-void
.end method

.method private static final doSpriteRequest(Ljava/util/Hashtable;Z)V
    .locals 5

    .line 311
    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result v0

    new-array v0, v0, [S

    .line 313
    invoke-virtual {p0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 315
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->shortValue()S

    move-result v3

    aput-short v3, v0, v2

    add-int/2addr v2, v4

    goto :goto_0

    .line 320
    :cond_0
    sget-object p0, Lcom/hz/main/FragmentData;->frDataHash:Ljava/util/Hashtable;

    if-eqz p0, :cond_1

    .line 321
    invoke-virtual {p0}, Ljava/util/Hashtable;->size()I

    move-result p0

    new-array p0, p0, [S

    .line 323
    sget-object v2, Lcom/hz/main/FragmentData;->frDataHash:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 325
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->shortValue()S

    move-result v3

    aput-short v3, p0, v1

    add-int/2addr v1, v4

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 329
    :cond_2
    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->createGetSpriteMessage([S[S)Lcom/hz/net/Message;

    move-result-object p0

    if-ne p1, v4, :cond_3

    .line 332
    const-string p1, "T\u1ea3i d\u1eef li\u1ec7u..."

    sput-object p1, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 333
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    goto :goto_2

    .line 336
    :cond_3
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    :goto_2
    return-void
.end method

.method private static final fromFr(Ljava/io/DataInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 493
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-gtz v0, :cond_0

    return-void

    .line 498
    :cond_0
    sget-object v1, Lcom/hz/main/FragmentData;->frDataHash:Ljava/util/Hashtable;

    if-nez v1, :cond_1

    .line 499
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    sput-object v1, Lcom/hz/main/FragmentData;->frDataHash:Ljava/util/Hashtable;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 505
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    .line 507
    new-instance v3, Lcom/hz/main/FragmentData;

    invoke-direct {v3}, Lcom/hz/main/FragmentData;-><init>()V

    .line 508
    invoke-static {p0}, Lcom/hz/main/FragmentData;->getArrayData(Ljava/io/DataInputStream;)[B

    move-result-object v4

    iput-object v4, v3, Lcom/hz/main/FragmentData;->data:[B

    .line 509
    invoke-static {p0}, Lcom/hz/main/FragmentData;->getArrayData(Ljava/io/DataInputStream;)[B

    move-result-object v4

    iput-object v4, v3, Lcom/hz/main/FragmentData;->pngData:[B

    .line 511
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 524
    sget-object v2, Lcom/hz/main/FragmentData;->frDataHash:Ljava/util/Hashtable;

    invoke-virtual {v2, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static fromNormalData(Lcom/hz/net/Message;)V
    .locals 2

    .line 388
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 389
    array-length v0, p0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 398
    :cond_0
    :try_start_0
    array-length v0, p0

    .line 400
    invoke-static {p0}, Lcom/hz/net/GZIP;->inflate([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 415
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 416
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 419
    :try_start_1
    invoke-static {p0}, Lcom/hz/main/FragmentData;->fromSpr(Ljava/io/DataInputStream;)V

    .line 422
    invoke-static {p0}, Lcom/hz/main/FragmentData;->fromFr(Ljava/io/DataInputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 431
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 432
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 433
    throw v1

    .line 431
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 432
    invoke-static {p0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    const/16 p0, 0x10

    const/4 v0, 0x0

    .line 436
    invoke-static {p0, v0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    const/4 p0, 0x4

    .line 439
    invoke-static {p0, v0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    .line 442
    sget-object p0, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x100

    .line 443
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x8

    .line 444
    invoke-static {p0, v0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    .line 445
    sget-object p0, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    :catch_1
    :cond_1
    :goto_1
    return-void
.end method

.method public static fromSimpleData(Lcom/hz/net/Message;)V
    .locals 6

    .line 344
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-gtz v0, :cond_0

    return-void

    .line 352
    :cond_0
    sget-object v1, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    if-nez v1, :cond_1

    .line 353
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    sput-object v1, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 357
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 358
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v3

    .line 366
    new-instance v4, Lcom/hz/main/FragmentData;

    invoke-direct {v4}, Lcom/hz/main/FragmentData;-><init>()V

    const/4 v5, 0x2

    .line 367
    iput-byte v5, v4, Lcom/hz/main/FragmentData;->type:B

    .line 368
    iput-object v3, v4, Lcom/hz/main/FragmentData;->data:[B

    .line 369
    sget-object v3, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    const/4 v0, 0x0

    .line 373
    invoke-static {p0, v0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    const/4 p0, 0x4

    .line 376
    invoke-static {p0, v0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    .line 379
    sget-object p0, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 v1, 0x100

    .line 380
    invoke-virtual {p0, v1}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0x8

    .line 381
    invoke-static {p0, v0}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    .line 382
    sget-object p0, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/hz/battle/BattleAniEngine;->setTag(IZ)V

    :cond_3
    return-void
.end method

.method private static final fromSpr(Ljava/io/DataInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 450
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-gtz v0, :cond_0

    return-void

    .line 455
    :cond_0
    sget-object v1, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    if-nez v1, :cond_1

    .line 456
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    sput-object v1, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 462
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    .line 463
    invoke-static {p0}, Lcom/hz/main/FragmentData;->getArrayData(Ljava/io/DataInputStream;)[B

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 471
    :cond_2
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 481
    new-instance v2, Lcom/hz/main/FragmentData;

    invoke-direct {v2}, Lcom/hz/main/FragmentData;-><init>()V

    const/4 v5, 0x1

    .line 482
    iput-byte v5, v2, Lcom/hz/main/FragmentData;->type:B

    .line 483
    iput-object v3, v2, Lcom/hz/main/FragmentData;->data:[B

    .line 484
    sget-object v3, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    invoke-virtual {v3, v4, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static final getArrayData(Ljava/io/DataInputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 535
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 540
    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 542
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getFrDataByID(I)Lcom/hz/main/FragmentData;
    .locals 2

    .line 104
    sget-object v0, Lcom/hz/main/FragmentData;->frDataHash:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 108
    :cond_0
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/main/FragmentData;

    return-object p0
.end method

.method public static getSprByID(I)Lcom/hz/main/FragmentData;
    .locals 2

    .line 95
    sget-object v0, Lcom/hz/main/FragmentData;->sprHash:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 99
    :cond_0
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/main/FragmentData;

    return-object p0
.end method

.method public static isServerFragment(I)Z
    .locals 1

    const/16 v0, 0x4e20

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isServerSpr(I)Z
    .locals 1

    const/16 v0, 0xfa0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
