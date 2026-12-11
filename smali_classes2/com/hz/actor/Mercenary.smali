.class public Lcom/hz/actor/Mercenary;
.super Lcom/hz/actor/Monster;
.source "Mercenary.java"


# static fields
.field public static final SOLDIER_STATE_FIGHT:B = 0x2t

.field public static final SOLDIER_STATE_SACK:B = 0x3t

.field public static final SOLDIER_STATE_SLEEP:B = 0x1t


# instance fields
.field public expireTime1:J

.field public groupId:S

.field public strength:B

.field public worldMer:Lcom/hz/actor/Mercenary;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/hz/actor/Monster;-><init>()V

    const/4 v0, 0x5

    .line 57
    invoke-virtual {p0, v0}, Lcom/hz/actor/Mercenary;->setType(B)V

    return-void
.end method

.method public static doClearMyActivityMercenary(Lcom/hz/net/Message;)V
    .locals 1

    .line 568
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 574
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 580
    iget-object p0, v0, Lcom/hz/actor/Player;->merList:[Lcom/hz/actor/Model;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/hz/actor/Player;->merList:[Lcom/hz/actor/Model;

    array-length p0, p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 584
    iput-object p0, v0, Lcom/hz/actor/Player;->merList:[Lcom/hz/actor/Model;

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public static doMercenaryBuyMsg(Lcom/hz/actor/Mercenary;Lcom/hz/ui/UIHandler;)Z
    .locals 9

    .line 308
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 317
    :cond_1
    iget v0, p0, Lcom/hz/actor/Mercenary;->money1:I

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/hz/actor/Mercenary;->money2:I

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/hz/actor/Mercenary;->money3:I

    if-lez v0, :cond_6

    .line 318
    :cond_2
    iget-object v0, p0, Lcom/hz/actor/Mercenary;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    iget v3, p0, Lcom/hz/actor/Mercenary;->money1:I

    const-string v4, "\n"

    const-string v5, ""

    if-lez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "KNB"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/hz/actor/Mercenary;->money1:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v5

    :goto_0
    const v6, 0xffff00

    invoke-static {v3, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    iget v3, p0, Lcom/hz/actor/Mercenary;->money2:I

    if-lez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "L\u00e1"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/hz/actor/Mercenary;->money2:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    const v6, 0x9acaff

    invoke-static {v3, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    iget v3, p0, Lcom/hz/actor/Mercenary;->money3:I

    if-lez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "B\u1ea1c"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/actor/Mercenary;->money3:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    const v3, 0xc45712

    invoke-static {v5, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 319
    const-string v2, "Thu\u00ea %U d\u1ee5ng binh c\u1ea7n \n%U \u0111\u1ed3ng \u00fd kh\u00f4ng?"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    .line 318
    const-string v3, "Thu\u00ea d\u1ee5ng binh"

    invoke-static {v3, v0, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_6

    return v1

    .line 335
    :cond_6
    iget v0, p0, Lcom/hz/actor/Mercenary;->money1:I

    iget v2, p0, Lcom/hz/actor/Mercenary;->money2:I

    iget v3, p0, Lcom/hz/actor/Mercenary;->money3:I

    invoke-static {v0, v2, v3}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    const/16 v0, 0x10

    .line 340
    invoke-virtual {p0, v0}, Lcom/hz/actor/Mercenary;->isTabStatus(I)Z

    move-result v0

    .line 342
    sget-short v2, Lcom/hz/main/GameWorld;->shopID:S

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v2, p0, v3}, Lcom/hz/main/MsgHandler;->createMercenaryBuyMsg(SLcom/hz/actor/Mercenary;Z)Lcom/hz/net/Message;

    move-result-object v2

    .line 343
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    .line 347
    :cond_8
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_9

    return v1

    .line 352
    :cond_9
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_a

    .line 358
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    :cond_a
    const/4 v4, 0x1

    if-ne v3, v4, :cond_d

    if-eqz p1, :cond_c

    .line 365
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 366
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    :cond_b
    const/16 p0, 0x6b

    .line 368
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 370
    :cond_c
    const-string p0, "Ng\u01b0\u1eddi qu\u1ea3n l\u00fd \u0111\u00e3 \u0111i\u1ec1u ch\u1ec9nh thu\u1ebf su\u1ea5t khi\u1ebfn gi\u00e1 ti\u1ec1n thay \u0111\u1ed5i, m\u1eddi b\u1ea1n xem!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    :cond_d
    if-eqz v3, :cond_e

    return v1

    .line 378
    :cond_e
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/actor/Mercenary;->groupId:S

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    int-to-long v7, p1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/hz/actor/Mercenary;->expireTime1:J

    .line 380
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    .line 382
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 383
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 384
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    const/4 v7, 0x0

    .line 387
    invoke-static {v3, v5, v6, v7}, Lcom/hz/actor/Model;->setPlayerMoney(IIILjava/lang/StringBuffer;)Z

    .line 389
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v3, :cond_f

    return v1

    :cond_f
    const/4 v5, 0x2

    if-ne p1, v5, :cond_11

    if-nez v0, :cond_10

    .line 397
    invoke-static {p0, v2}, Lcom/hz/actor/Mercenary;->fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object p0

    .line 398
    new-instance p1, Lcom/hz/actor/Mercenary;

    invoke-direct {p1}, Lcom/hz/actor/Mercenary;-><init>()V

    invoke-static {p1, v2}, Lcom/hz/actor/Mercenary;->fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/actor/Mercenary;->setPet(Lcom/hz/actor/Model;)V

    .line 402
    :cond_10
    iput v1, p0, Lcom/hz/actor/Mercenary;->money1:I

    .line 403
    iput v1, p0, Lcom/hz/actor/Mercenary;->money2:I

    .line 404
    iput v1, p0, Lcom/hz/actor/Mercenary;->money3:I

    .line 406
    invoke-virtual {v3, p0}, Lcom/hz/actor/Player;->addMercenary(Lcom/hz/actor/Model;)Z

    .line 409
    :cond_11
    const-string p0, "Thu\u00ea th\u00e0nh c\u00f4ng"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v4
.end method

.method public static doMercenaryDelMsg(Lcom/hz/actor/Mercenary;)Z
    .locals 2

    .line 511
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 519
    :cond_1
    iget-short v0, p0, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createMercenaryDelMsg(S)Lcom/hz/net/Message;

    move-result-object v0

    .line 520
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 524
    :cond_2
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_3

    return v1

    .line 529
    :cond_3
    iget-short p0, p0, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->getMercenaryById(I)Lcom/hz/actor/Model;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 531
    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->removeMercenary(Lcom/hz/actor/Model;)Z

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static doMercenaryInfoMsg(Lcom/hz/actor/Mercenary;IZ)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    .line 255
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v2, :cond_1

    .line 256
    iget-short v3, p0, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-virtual {v2, v3}, Lcom/hz/actor/Player;->getMercenaryById(I)Lcom/hz/actor/Model;

    move-result-object v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const/16 v2, 0x10

    .line 262
    invoke-virtual {p0, v2}, Lcom/hz/actor/Mercenary;->isTabStatus(I)Z

    move-result v3

    if-ne v3, v1, :cond_2

    return v1

    :cond_2
    if-eqz p2, :cond_3

    .line 268
    iget-short p1, p0, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createMercenaryInfoMsg(S)Lcom/hz/net/Message;

    move-result-object p1

    goto :goto_0

    .line 270
    :cond_3
    iget-short v3, p0, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-static {p1, v3}, Lcom/hz/main/MsgHandler;->createMercenaryMyInfoMsg(IS)Lcom/hz/net/Message;

    move-result-object p1

    .line 272
    :goto_0
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    .line 276
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return v0

    :cond_5
    if-nez p2, :cond_6

    .line 282
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    iput-short p2, p0, Lcom/hz/actor/Mercenary;->groupId:S

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    int-to-long v5, p2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/hz/actor/Mercenary;->expireTime1:J

    .line 287
    :cond_6
    invoke-static {p0, p1}, Lcom/hz/actor/Mercenary;->fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object p0

    .line 289
    new-instance p2, Lcom/hz/actor/Mercenary;

    invoke-direct {p2}, Lcom/hz/actor/Mercenary;-><init>()V

    invoke-static {p2, p1}, Lcom/hz/actor/Mercenary;->fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 290
    invoke-virtual {p1}, Lcom/hz/actor/Mercenary;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object p2

    if-nez p2, :cond_7

    .line 291
    invoke-virtual {p1, v0}, Lcom/hz/actor/Mercenary;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hz/actor/Mercenary;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 293
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hz/actor/Mercenary;->setPet(Lcom/hz/actor/Model;)V

    .line 296
    invoke-virtual {p0, v1, v2}, Lcom/hz/actor/Mercenary;->setTabStatus(ZI)V

    return v1
.end method

.method public static doMercenaryListMsg(II)[Ljava/lang/Object;
    .locals 6

    .line 214
    sget-short v0, Lcom/hz/main/GameWorld;->shopID:S

    int-to-byte p0, p0

    int-to-short p1, p1

    invoke-static {v0, p0, p1}, Lcom/hz/main/MsgHandler;->createMercenaryListMsg(SBS)Lcom/hz/net/Message;

    move-result-object p0

    .line 215
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 219
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    .line 224
    :cond_1
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 226
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    .line 232
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    .line 235
    invoke-static {p0, v2}, Lcom/hz/actor/Mercenary;->fromBytesList(Lcom/hz/net/Message;Z)Lcom/hz/actor/Mercenary;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 239
    :cond_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    aput-object p0, v0, v2

    return-object v0
.end method

.method public static doMercenaryMyListMsg(Lcom/hz/actor/Player;)Ljava/util/Vector;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 424
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createMercenaryMyListMsg()Lcom/hz/net/Message;

    move-result-object v1

    .line 425
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 429
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    .line 434
    :cond_2
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 437
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getMerList()[Lcom/hz/actor/Model;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    .line 438
    array-length v3, p0

    if-lez v3, :cond_4

    move v3, v2

    .line 439
    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_4

    .line 440
    aget-object v4, p0, v3

    if-eqz v4, :cond_3

    .line 441
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 447
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    move v3, v2

    :goto_1
    if-ge v3, p0, :cond_5

    .line 453
    invoke-static {v1, v2}, Lcom/hz/actor/Mercenary;->fromBytesList(Lcom/hz/net/Message;Z)Lcom/hz/actor/Mercenary;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public static doMercenarySetStatus(Lcom/hz/actor/Mercenary;B)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x10

    .line 470
    invoke-virtual {p0, v1}, Lcom/hz/actor/Mercenary;->isTabStatus(I)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 472
    iget-short v3, p0, Lcom/hz/actor/Mercenary;->groupId:S

    invoke-static {v3, v1, p1}, Lcom/hz/main/MsgHandler;->createMercenarySetStatusMsg(SZB)Lcom/hz/net/Message;

    move-result-object v3

    .line 474
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_1

    return v0

    .line 478
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v3

    if-nez v3, :cond_2

    return v0

    .line 483
    :cond_2
    sget-object v4, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v4, :cond_3

    return v0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    if-ne v1, v2, :cond_4

    .line 492
    invoke-static {p0, v3}, Lcom/hz/actor/Mercenary;->fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object p0

    .line 493
    new-instance p1, Lcom/hz/actor/Mercenary;

    invoke-direct {p1}, Lcom/hz/actor/Mercenary;-><init>()V

    invoke-static {p1, v3}, Lcom/hz/actor/Mercenary;->fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/actor/Mercenary;->setPet(Lcom/hz/actor/Model;)V

    .line 495
    :cond_4
    invoke-virtual {v4, p0}, Lcom/hz/actor/Player;->addMercenary(Lcom/hz/actor/Model;)Z

    goto :goto_0

    .line 497
    :cond_5
    invoke-virtual {v4, p0}, Lcom/hz/actor/Player;->removeMercenary(Lcom/hz/actor/Model;)Z

    :goto_0
    return v2
.end method

.method public static fromBytesFull(Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;
    .locals 5

    .line 102
    new-instance v0, Lcom/hz/actor/Mercenary;

    invoke-direct {v0}, Lcom/hz/actor/Mercenary;-><init>()V

    .line 103
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Mercenary;->groupId:S

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Mercenary;->expireTime1:J

    .line 107
    invoke-static {v0, p0}, Lcom/hz/actor/Mercenary;->fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    .line 108
    new-instance v1, Lcom/hz/actor/Mercenary;

    invoke-direct {v1}, Lcom/hz/actor/Mercenary;-><init>()V

    invoke-static {v1, p0}, Lcom/hz/actor/Mercenary;->fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/Mercenary;->setPet(Lcom/hz/actor/Model;)V

    return-object v0
.end method

.method public static fromBytesList(Lcom/hz/net/Message;Z)Lcom/hz/actor/Mercenary;
    .locals 3

    .line 67
    new-instance v0, Lcom/hz/actor/Mercenary;

    invoke-direct {v0}, Lcom/hz/actor/Mercenary;-><init>()V

    .line 68
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Mercenary;->groupId:S

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Mercenary;->money1:I

    .line 71
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Mercenary;->money2:I

    .line 72
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Mercenary;->money3:I

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/Mercenary;->level:B

    .line 75
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/Mercenary;->job:B

    .line 76
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/Mercenary;->icon1:J

    .line 77
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/Mercenary;->icon2:J

    .line 78
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/Mercenary;->icon3:J

    .line 79
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/Mercenary;->strength:B

    .line 80
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/Mercenary;->name:Ljava/lang/String;

    .line 81
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/Mercenary;->monstertype:B

    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    int-to-long p0, p0

    iput-wide p0, v0, Lcom/hz/actor/Mercenary;->expireTime1:J

    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v1, p0

    iput-wide v1, v0, Lcom/hz/actor/Mercenary;->expireTime1:J

    :goto_0
    const/4 p0, 0x0

    .line 89
    invoke-virtual {v0, p0}, Lcom/hz/actor/Mercenary;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/actor/Mercenary;->playerSprite:Lcom/hz/sprite/GameSprite;

    return-object v0
.end method

.method public static fromBytesMercenary(Lcom/hz/actor/Mercenary;Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 158
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/actor/Monster;->fromBytes(Lcom/hz/actor/Monster;Lcom/hz/net/Message;)Lcom/hz/actor/Monster;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 162
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/actor/Mercenary;->info:Ljava/lang/String;

    .line 163
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/actor/Mercenary;->job:B

    .line 164
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/actor/Mercenary;->strength:B

    .line 166
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Mercenary;->hp:I

    .line 167
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Mercenary;->mp:I

    .line 169
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/actor/Mercenary;->icon2:J

    .line 170
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/actor/Mercenary;->icon3:J

    .line 172
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 174
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 175
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 177
    invoke-static {p1}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 179
    :cond_2
    invoke-static {p1, v1}, Lcom/hz/battle/MonsterAI;->fromBytes(Lcom/hz/net/Message;Ljava/util/Vector;)Lcom/hz/battle/MonsterAI;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/actor/Mercenary;->setAI(Lcom/hz/battle/MonsterAI;)V

    :cond_3
    return-object p0
.end method

.method public static fromBytesSimple(Lcom/hz/net/Message;)Lcom/hz/actor/Mercenary;
    .locals 2

    .line 114
    new-instance v0, Lcom/hz/actor/Mercenary;

    invoke-direct {v0}, Lcom/hz/actor/Mercenary;-><init>()V

    .line 115
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/Mercenary;->groupId:S

    .line 116
    invoke-static {p0, v0}, Lcom/hz/actor/Mercenary;->fromBytesSimpleData(Lcom/hz/net/Message;Lcom/hz/actor/Mercenary;)Lcom/hz/actor/Mercenary;

    .line 117
    new-instance v1, Lcom/hz/actor/Mercenary;

    invoke-direct {v1}, Lcom/hz/actor/Mercenary;-><init>()V

    invoke-static {p0, v1}, Lcom/hz/actor/Mercenary;->fromBytesSimpleData(Lcom/hz/net/Message;Lcom/hz/actor/Mercenary;)Lcom/hz/actor/Mercenary;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/Mercenary;->setPet(Lcom/hz/actor/Model;)V

    return-object v0
.end method

.method public static fromBytesSimpleData(Lcom/hz/net/Message;Lcom/hz/actor/Mercenary;)Lcom/hz/actor/Mercenary;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    .line 138
    :cond_1
    iput v1, p1, Lcom/hz/actor/Mercenary;->id:I

    .line 139
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/hz/actor/Mercenary;->icon1:J

    .line 140
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/hz/actor/Mercenary;->icon2:J

    .line 141
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/hz/actor/Mercenary;->icon3:J

    return-object p1
.end method


# virtual methods
.method public getClone()Lcom/hz/actor/Monster;
    .locals 3

    .line 544
    new-instance v0, Lcom/hz/actor/Mercenary;

    invoke-direct {v0}, Lcom/hz/actor/Mercenary;-><init>()V

    .line 545
    invoke-super {p0, v0}, Lcom/hz/actor/Monster;->setMonsterData(Lcom/hz/actor/Monster;)V

    .line 547
    iget-short v1, p0, Lcom/hz/actor/Mercenary;->groupId:S

    iput-short v1, v0, Lcom/hz/actor/Mercenary;->groupId:S

    .line 548
    iget-byte v1, p0, Lcom/hz/actor/Mercenary;->strength:B

    iput-byte v1, v0, Lcom/hz/actor/Mercenary;->strength:B

    .line 549
    iget v1, p0, Lcom/hz/actor/Mercenary;->hp:I

    iput v1, v0, Lcom/hz/actor/Mercenary;->hp:I

    .line 550
    iget v1, p0, Lcom/hz/actor/Mercenary;->mp:I

    iput v1, v0, Lcom/hz/actor/Mercenary;->mp:I

    .line 551
    iget-wide v1, p0, Lcom/hz/actor/Mercenary;->expireTime1:J

    iput-wide v1, v0, Lcom/hz/actor/Mercenary;->expireTime1:J

    .line 552
    iget-byte v1, p0, Lcom/hz/actor/Mercenary;->job:B

    iput-byte v1, v0, Lcom/hz/actor/Mercenary;->job:B

    .line 553
    iget-object v1, p0, Lcom/hz/actor/Mercenary;->info:Ljava/lang/String;

    iput-object v1, v0, Lcom/hz/actor/Mercenary;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getCoolDownTime(Z)Ljava/lang/String;
    .locals 5

    .line 192
    iget-wide v0, p0, Lcom/hz/actor/Mercenary;->expireTime1:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 196
    const-string p1, "0 ph\u00fat"

    return-object p1

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    long-to-int p1, v0

    .line 200
    invoke-static {p1, v2}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 202
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/32 v3, 0xea60

    div-long/2addr v0, v3

    long-to-int p1, v0

    .line 203
    invoke-static {p1, v2}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public refreshWorldMercenaryData()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/hz/actor/Mercenary;->worldMer:Lcom/hz/actor/Mercenary;

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    iget v1, p0, Lcom/hz/actor/Mercenary;->hp:I

    iput v1, v0, Lcom/hz/actor/Mercenary;->hp:I

    .line 52
    iget-object v0, p0, Lcom/hz/actor/Mercenary;->worldMer:Lcom/hz/actor/Mercenary;

    iget v1, p0, Lcom/hz/actor/Mercenary;->mp:I

    iput v1, v0, Lcom/hz/actor/Mercenary;->mp:I

    return-void
.end method
