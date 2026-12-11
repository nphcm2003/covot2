.class public Lcom/hz/core/PetComposite;
.super Ljava/lang/Object;
.source "PetComposite.java"


# instance fields
.field public ischoice:Z

.field public petbackicon:B

.field public petcomposite:Lcom/hz/core/PetComposite;

.field public petcompositepet:Lcom/hz/actor/MyPet;

.field public petgrade:B

.field public petid:I

.field public petlevel:B

.field public petname:Ljava/lang/String;

.field public petneedinfo:Ljava/lang/String;

.field public petneedmoney1:I

.field public petneedmoney2:I

.field public petneedmoney3:I

.field public petneednum:B

.field public petneegrade:B

.field public petslotpos:S

.field public pettype:S

.field public vcompositeList:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doGetPetCompositeShopData()Ljava/util/Vector;
    .locals 10

    .line 44
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2cf5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 45
    sget-short v1, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 46
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 50
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 55
    :cond_1
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 57
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_2

    .line 63
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_5

    .line 73
    new-instance v5, Lcom/hz/core/PetComposite;

    invoke-direct {v5}, Lcom/hz/core/PetComposite;-><init>()V

    .line 74
    new-instance v6, Lcom/hz/core/PetComposite;

    invoke-direct {v6}, Lcom/hz/core/PetComposite;-><init>()V

    iput-object v6, v5, Lcom/hz/core/PetComposite;->petcomposite:Lcom/hz/core/PetComposite;

    .line 77
    sget-object v6, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, v6}, Lcom/hz/actor/MyPet;->fromBytesInfo(Lcom/hz/net/Message;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;

    move-result-object v6

    iput-object v6, v5, Lcom/hz/core/PetComposite;->petcompositepet:Lcom/hz/actor/MyPet;

    .line 80
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hz/actor/MyPet;->setName(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    iput-byte v6, v5, Lcom/hz/core/PetComposite;->petbackicon:B

    .line 90
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 95
    iget-object v7, v5, Lcom/hz/core/PetComposite;->petcomposite:Lcom/hz/core/PetComposite;

    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    iput-object v8, v7, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_4

    .line 97
    invoke-static {v0}, Lcom/hz/core/PetComposite;->getPetCompositefrombytes(Lcom/hz/net/Message;)Lcom/hz/core/PetComposite;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 99
    iget-object v9, v5, Lcom/hz/core/PetComposite;->petcomposite:Lcom/hz/core/PetComposite;

    iget-object v9, v9, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v9, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public static doPetCompositeEnSure(SB[SLjava/lang/String;IIII)Z
    .locals 5

    .line 324
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 328
    :cond_0
    iget-object v2, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v2, :cond_1

    return v1

    .line 334
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    const/16 v3, 0xf

    .line 338
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, p3, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p3

    const/16 v3, 0xa

    if-eq p3, v3, :cond_3

    return v1

    .line 345
    :cond_3
    invoke-static {p4, p5, p6}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result p3

    if-nez p3, :cond_4

    return v1

    .line 350
    :cond_4
    new-instance p3, Lcom/hz/net/Message;

    const/16 v3, 0x2cf8

    invoke-direct {p3, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 351
    invoke-virtual {p3, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 352
    invoke-virtual {p3, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 353
    sget-short p0, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {p3, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 355
    array-length p0, p2

    int-to-byte p0, p0

    invoke-virtual {p3, p0}, Lcom/hz/net/Message;->putByte(B)V

    move p0, v1

    .line 360
    :goto_0
    array-length p1, p2

    if-ge p0, p1, :cond_5

    .line 361
    aget-short p1, p2, p0

    invoke-virtual {p3, p1}, Lcom/hz/net/Message;->putShort(S)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 367
    :cond_5
    invoke-virtual {p3, p4}, Lcom/hz/net/Message;->putInt(I)V

    .line 368
    invoke-virtual {p3, p5}, Lcom/hz/net/Message;->putInt(I)V

    .line 369
    invoke-virtual {p3, p6}, Lcom/hz/net/Message;->putInt(I)V

    .line 371
    invoke-virtual {p3, p7}, Lcom/hz/net/Message;->putInt(I)V

    .line 373
    invoke-static {p3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    .line 377
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    const/4 p1, 0x2

    .line 383
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object p1

    .line 385
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 386
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p3

    .line 387
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p4

    .line 389
    iput p2, v0, Lcom/hz/actor/Player;->money1:I

    .line 390
    iput p3, v0, Lcom/hz/actor/Player;->money2:I

    .line 391
    iput p4, v0, Lcom/hz/actor/Player;->money3:I

    .line 394
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_8

    .line 396
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p3

    .line 397
    invoke-virtual {v2, p3}, Lcom/hz/core/PlayerBag;->removeItem(S)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 403
    :cond_8
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 405
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    const/16 p0, 0xc9

    const/4 p1, 0x4

    .line 408
    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 411
    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMoney(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public static doPetCompositeImmediately(Lcom/hz/ui/UIHandler;Lcom/hz/actor/MyPet;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 268
    :cond_0
    new-instance p0, Lcom/hz/net/Message;

    const/16 v0, 0x2cf9

    invoke-direct {p0, v0}, Lcom/hz/net/Message;-><init>(I)V

    .line 269
    iget-short v0, p1, Lcom/hz/actor/MyPet;->pettype:S

    invoke-virtual {p0, v0}, Lcom/hz/net/Message;->putShort(S)V

    .line 270
    iget-byte v0, p1, Lcom/hz/actor/MyPet;->grade:B

    invoke-virtual {p0, v0}, Lcom/hz/net/Message;->putByte(B)V

    .line 271
    sget-short v0, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {p0, v0}, Lcom/hz/net/Message;->putShort(S)V

    .line 272
    iget v0, p1, Lcom/hz/actor/MyPet;->petneedid:I

    invoke-virtual {p0, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 277
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 281
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 287
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    .line 289
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_4

    .line 295
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 300
    new-array v3, v0, [S

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 302
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    aput-short v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 309
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 310
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 311
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 313
    iget-short v1, p1, Lcom/hz/actor/MyPet;->pettype:S

    iget-byte v2, p1, Lcom/hz/actor/MyPet;->grade:B

    iget v8, p1, Lcom/hz/actor/MyPet;->petneedid:I

    invoke-static/range {v1 .. v8}, Lcom/hz/core/PetComposite;->doPetCompositeEnSure(SB[SLjava/lang/String;IIII)Z

    goto :goto_1

    .line 316
    :cond_4
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_1
    return-void
.end method

.method public static doPetCompositeSelect(Lcom/hz/ui/UIHandler;Lcom/hz/core/PetComposite;)V
    .locals 3

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2cf7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 221
    iget-short v1, p1, Lcom/hz/core/PetComposite;->pettype:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 222
    iget-byte v1, p1, Lcom/hz/core/PetComposite;->petgrade:B

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 223
    sget-short v1, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 224
    iget v1, p1, Lcom/hz/core/PetComposite;->petid:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 230
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 234
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 239
    :cond_2
    new-instance v1, Lcom/hz/actor/MyPet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    iput-object v1, p1, Lcom/hz/core/PetComposite;->petcompositepet:Lcom/hz/actor/MyPet;

    .line 242
    invoke-static {v0, v1}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    .line 245
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 248
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 250
    iget-object v2, p1, Lcom/hz/core/PetComposite;->petcompositepet:Lcom/hz/actor/MyPet;

    if-eqz v2, :cond_3

    .line 251
    iput-short v1, v2, Lcom/hz/actor/MyPet;->pettype:S

    .line 252
    iget-object v1, p1, Lcom/hz/core/PetComposite;->petcompositepet:Lcom/hz/actor/MyPet;

    iput-byte v0, v1, Lcom/hz/actor/MyPet;->petmaxage:B

    .line 253
    iget-object v0, p1, Lcom/hz/core/PetComposite;->petcompositepet:Lcom/hz/actor/MyPet;

    iget v1, p1, Lcom/hz/core/PetComposite;->petid:I

    iput v1, v0, Lcom/hz/actor/MyPet;->petneedid:I

    .line 254
    iget-object v0, p1, Lcom/hz/core/PetComposite;->petcompositepet:Lcom/hz/actor/MyPet;

    invoke-virtual {v0}, Lcom/hz/actor/MyPet;->refreshWorldSprite()V

    .line 255
    iget-object p1, p1, Lcom/hz/core/PetComposite;->petcompositepet:Lcom/hz/actor/MyPet;

    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;B)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static doPetCompositeSelectMenu(Lcom/hz/ui/UIHandler;Lcom/hz/core/PetComposite;)V
    .locals 7

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 144
    :cond_0
    iget-object v0, p1, Lcom/hz/core/PetComposite;->petcomposite:Lcom/hz/core/PetComposite;

    iget-object v0, v0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    .line 148
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 149
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 151
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x0

    .line 153
    :goto_0
    iget-object v2, p1, Lcom/hz/core/PetComposite;->petcomposite:Lcom/hz/core/PetComposite;

    iget-object v2, v2, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 154
    iget-object v2, p1, Lcom/hz/core/PetComposite;->petcomposite:Lcom/hz/core/PetComposite;

    iget-object v2, v2, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/PetComposite;

    if-eqz v2, :cond_2

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "H\u1ee3p th\u00e0nh"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v5, v2, Lcom/hz/core/PetComposite;->petgrade:B

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/hz/core/Define;->getGradeString(BZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 161
    :cond_3
    invoke-direct {p1}, Lcom/hz/core/PetComposite;->getPetCompositeNeedInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 162
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x37

    move-object v6, p0

    .line 161
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_1
    return-void
.end method

.method public static doPetCompositeSelectPetData(Lcom/hz/actor/MyPet;)Lcom/hz/core/PetComposite;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 425
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2cf6

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 426
    iget-short v2, p0, Lcom/hz/actor/MyPet;->pettype:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 427
    iget-byte v2, p0, Lcom/hz/actor/MyPet;->grade:B

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 428
    sget-short v2, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 429
    iget v2, p0, Lcom/hz/actor/MyPet;->petneedid:I

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 435
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 439
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    .line 443
    :cond_2
    new-instance v0, Lcom/hz/core/PetComposite;

    invoke-direct {v0}, Lcom/hz/core/PetComposite;-><init>()V

    .line 445
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 452
    iget p0, p0, Lcom/hz/actor/MyPet;->petneedid:I

    iput p0, v0, Lcom/hz/core/PetComposite;->petid:I

    .line 453
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v0, Lcom/hz/core/PetComposite;->petneednum:B

    .line 454
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput-short p0, v0, Lcom/hz/core/PetComposite;->pettype:S

    .line 455
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v0, Lcom/hz/core/PetComposite;->petgrade:B

    .line 457
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    iput-object p0, v0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    .line 459
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    .line 465
    new-instance v3, Lcom/hz/core/PetComposite;

    invoke-direct {v3}, Lcom/hz/core/PetComposite;-><init>()V

    .line 467
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    iput-boolean v4, v3, Lcom/hz/core/PetComposite;->ischoice:Z

    .line 468
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    iput-short v4, v3, Lcom/hz/core/PetComposite;->petslotpos:S

    .line 469
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hz/core/PetComposite;->petname:Ljava/lang/String;

    .line 470
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/PetComposite;->petlevel:B

    .line 471
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/PetComposite;->petgrade:B

    .line 474
    iget-object v4, v0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 478
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/PetComposite;->petneedmoney1:I

    .line 479
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/PetComposite;->petneedmoney2:I

    .line 480
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/PetComposite;->petneedmoney3:I

    .line 481
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/PetComposite;->petneedinfo:Ljava/lang/String;

    goto :goto_1

    .line 484
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_1
    return-object v0
.end method

.method private getPetCompositeInfo()Ljava/lang/String;
    .locals 4

    .line 186
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 187
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 192
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lcom/hz/core/PetComposite;->petgrade:B

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hz/core/Define;->getGradeString(BZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hz/core/PetComposite;->petname:Ljava/lang/String;

    iget-byte v3, p0, Lcom/hz/core/PetComposite;->petneegrade:B

    .line 193
    invoke-static {v3}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v3

    invoke-static {v2, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Lcom/hz/core/PetComposite;->petneednum:B

    if-lez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "X"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Lcom/hz/core/PetComposite;->petneednum:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 196
    iget v1, p0, Lcom/hz/core/PetComposite;->petneedmoney1:I

    if-lez v1, :cond_2

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " KNB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/PetComposite;->petneedmoney1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 200
    :cond_2
    iget v1, p0, Lcom/hz/core/PetComposite;->petneedmoney2:I

    if-lez v1, :cond_3

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " L\u00e1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/PetComposite;->petneedmoney2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 204
    :cond_3
    iget v1, p0, Lcom/hz/core/PetComposite;->petneedmoney3:I

    if-lez v1, :cond_4

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " B\u1ea1c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/PetComposite;->petneedmoney3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method private getPetCompositeNeedInfo()Ljava/lang/String;
    .locals 4

    .line 170
    iget-object v0, p0, Lcom/hz/core/PetComposite;->petcompositepet:Lcom/hz/actor/MyPet;

    invoke-virtual {v0}, Lcom/hz/actor/MyPet;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "H\u1ee3p th\u00e0nh %U ph\u1ea9m ch\u1ea5t kh\u00e1c nhau c\u1ea7n nh\u1eefng t\u00e0i li\u1ec7u\uff1a"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 171
    :goto_0
    iget-object v2, p0, Lcom/hz/core/PetComposite;->petcomposite:Lcom/hz/core/PetComposite;

    iget-object v2, v2, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 172
    iget-object v2, p0, Lcom/hz/core/PetComposite;->petcomposite:Lcom/hz/core/PetComposite;

    iget-object v2, v2, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/PetComposite;

    if-eqz v2, :cond_0

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v2}, Lcom/hz/core/PetComposite;->getPetCompositeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getPetCompositefrombytes(Lcom/hz/net/Message;)Lcom/hz/core/PetComposite;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 117
    :cond_0
    new-instance v0, Lcom/hz/core/PetComposite;

    invoke-direct {v0}, Lcom/hz/core/PetComposite;-><init>()V

    .line 118
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PetComposite;->petid:I

    .line 119
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/PetComposite;->petname:Ljava/lang/String;

    .line 120
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/PetComposite;->pettype:S

    .line 121
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/PetComposite;->petgrade:B

    .line 122
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/PetComposite;->petneednum:B

    .line 123
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PetComposite;->petneedmoney1:I

    .line 124
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PetComposite;->petneedmoney2:I

    .line 125
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PetComposite;->petneedmoney3:I

    .line 126
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v0, Lcom/hz/core/PetComposite;->petneegrade:B

    return-object v0
.end method


# virtual methods
.method public getEnSureSelectInfo()Ljava/lang/String;
    .locals 12

    .line 599
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 600
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 607
    :cond_0
    iget v2, p0, Lcom/hz/core/PetComposite;->petneedmoney1:I

    const-string v3, "\n"

    if-lez v2, :cond_1

    .line 608
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "KNB"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/hz/actor/Player;->money1:I

    iget v5, p0, Lcom/hz/core/PetComposite;->petneedmoney1:I

    const/16 v6, 0xb

    invoke-virtual {p0, v4, v5, v6}, Lcom/hz/core/PetComposite;->getMoneyStr(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 612
    :goto_0
    iget v4, p0, Lcom/hz/core/PetComposite;->petneedmoney2:I

    if-lez v4, :cond_2

    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/hz/actor/Player;->money2:I

    iget v5, p0, Lcom/hz/core/PetComposite;->petneedmoney2:I

    const/16 v6, 0xc

    invoke-virtual {p0, v2, v5, v6}, Lcom/hz/core/PetComposite;->getMoneyStr(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 617
    :cond_2
    iget v4, p0, Lcom/hz/core/PetComposite;->petneedmoney3:I

    if-lez v4, :cond_3

    .line 618
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "B\u1ea1c"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/hz/actor/Player;->money3:I

    iget v2, p0, Lcom/hz/core/PetComposite;->petneedmoney3:I

    const/16 v5, 0xd

    invoke-virtual {p0, v0, v2, v5}, Lcom/hz/core/PetComposite;->getMoneyStr(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 621
    :cond_3
    iget-object v0, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 622
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 623
    iget-object v4, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    .line 626
    :goto_1
    iget-object v8, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v6, v8, :cond_6

    .line 627
    iget-object v8, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v8, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hz/core/PetComposite;

    if-eqz v8, :cond_5

    .line 628
    iget-boolean v9, v8, Lcom/hz/core/PetComposite;->ischoice:Z

    if-eqz v9, :cond_5

    .line 629
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "/c"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v10, v8, Lcom/hz/core/PetComposite;->petgrade:B

    invoke-static {v10}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lcom/hz/core/PetComposite;->petname:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/p  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xb1

    .line 630
    invoke-static {v10}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v8, v8, Lcom/hz/core/PetComposite;->petlevel:B

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 632
    invoke-virtual {v0, v8}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_4

    .line 633
    invoke-virtual {v0, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 634
    aput v10, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 637
    :cond_4
    invoke-virtual {v0, v8}, Ljava/util/Vector;->lastIndexOf(Ljava/lang/Object;)I

    move-result v8

    .line 638
    aget v9, v4, v8

    add-int/2addr v9, v10

    aput v9, v4, v8

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 643
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v5, v1, :cond_7

    .line 644
    invoke-virtual {v0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 645
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00d7 "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v4, v5

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 649
    :cond_7
    iget-object v0, p0, Lcom/hz/core/PetComposite;->petneedinfo:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ch\u1ecdn d\u00f9ng: \n%U\n\nSau khi h\u1ee3p th\u00e0nh tr\u00e2n th\u00fa t\u00e0i li\u1ec7u s\u1ebd bi\u1ebfn m\u1ea5t, kh\u00f4ng tr\u1ea3 l\u1ea1i."

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMoneyStr(III)Ljava/lang/String;
    .locals 0

    if-lt p1, p2, :cond_0

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const p1, 0xc45712

    goto :goto_1

    :pswitch_1
    const p1, 0x9acaff

    goto :goto_1

    :pswitch_2
    const p1, 0xffff00

    goto :goto_1

    :cond_0
    :goto_0
    const/high16 p1, 0xff0000

    .line 674
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSelectInfo()Ljava/lang/String;
    .locals 4

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u00d7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lcom/hz/core/PetComposite;->petneednum:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 546
    iget-object v1, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    if-nez v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_5

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 549
    :goto_0
    iget-object v3, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 550
    iget-object v3, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/PetComposite;

    if-nez v3, :cond_1

    goto :goto_1

    .line 552
    :cond_1
    iget-boolean v3, v3, Lcom/hz/core/PetComposite;->ischoice:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-lez v2, :cond_5

    .line 559
    iget-byte v1, p0, Lcom/hz/core/PetComposite;->petneednum:B

    if-eq v2, v1, :cond_4

    const/high16 v1, 0xff0000

    goto :goto_2

    :cond_4
    const v1, 0xff00

    .line 563
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 567
    :cond_5
    const-string v1, "Ch\u1ecdn t\u00e0i li\u1ec7u h\u1ee3p th\u00e0nh %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelectslotposArray()[S
    .locals 6

    .line 574
    iget-object v0, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    .line 577
    :cond_0
    iget-byte v0, p0, Lcom/hz/core/PetComposite;->petneednum:B

    new-array v0, v0, [S

    const/4 v1, 0x0

    move v2, v1

    .line 580
    :goto_0
    iget-object v3, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 581
    iget-object v3, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/PetComposite;

    if-nez v3, :cond_1

    goto :goto_1

    .line 584
    :cond_1
    iget-boolean v4, v3, Lcom/hz/core/PetComposite;->ischoice:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    .line 585
    iget-byte v4, p0, Lcom/hz/core/PetComposite;->petneednum:B

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_2

    goto :goto_2

    .line 586
    :cond_2
    iget-short v3, v3, Lcom/hz/core/PetComposite;->petslotpos:S

    aput-short v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0

    :cond_5
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public isFullFit()Z
    .locals 5

    .line 513
    iget-byte v0, p0, Lcom/hz/core/PetComposite;->petneednum:B

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    move v3, v0

    .line 523
    :goto_0
    iget-object v4, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 524
    iget-object v4, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/PetComposite;

    if-nez v4, :cond_2

    goto :goto_1

    .line 526
    :cond_2
    iget-boolean v4, v4, Lcom/hz/core/PetComposite;->ischoice:Z

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 532
    :cond_4
    iget-byte v0, p0, Lcom/hz/core/PetComposite;->petneednum:B

    if-eq v3, v0, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v2
.end method

.method public updateVcompositeList(Lcom/hz/core/PetComposite;)V
    .locals 3

    .line 494
    iget-object v0, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 497
    :goto_0
    iget-object v1, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 498
    iget-object v1, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/PetComposite;

    if-nez v1, :cond_1

    goto :goto_1

    .line 502
    :cond_1
    iget-short v1, v1, Lcom/hz/core/PetComposite;->petslotpos:S

    iget-short v2, p1, Lcom/hz/core/PetComposite;->petslotpos:S

    if-ne v1, v2, :cond_2

    .line 503
    iget-object v1, p0, Lcom/hz/core/PetComposite;->vcompositeList:Ljava/util/Vector;

    invoke-virtual {v1, p1, v0}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
