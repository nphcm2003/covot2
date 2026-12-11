.class public Lcom/hz/core/Achieve;
.super Ljava/lang/Object;
.source "Achieve.java"


# static fields
.field public static final ACHIEVE_ALL_REWARD:I = -0x1

.field public static final ACHIEVE_CANCEL_TITLE:I = -0x1

.field public static final ACHIEVE_GET_REWARD:I = 0x1

.field public static final ACHIEVE_NO_GET_REWARD:I = 0x0

.field public static final ACHIEVE_TAB_TYPE_1:I = 0x1

.field public static final ACHIEVE_TAB_TYPE_2:I = 0x2

.field public static final ACHIEVE_TAB_TYPE_3:I = 0x3

.field public static final ACHIEVE_TYPE:[I

.field public static final ACHIEVE_TYPE_1:I = 0x1

.field public static final ACHIEVE_TYPE_2:I = 0x2

.field public static final ACHIEVE_TYPE_3:I = 0x3

.field public static final ACHIEVE_TYPE_4:I = 0x4

.field public static final ACHIEVE_TYPE_TEXT:[Ljava/lang/String;

.field public static final PLAYER_TYPE_NORMAL:B = 0x1t

.field public static final PLAYER_TYPE_SHOP:B = 0x2t

.field public static final SEARCH_ALL:B = 0x1t

.field public static final SEARCH_COMPOSE:B = 0x2t


# instance fields
.field private bigType:I

.field public checkType:B

.field private desc:Ljava/lang/String;

.field private exp:I

.field private id:I

.field public isCanGet:Z

.field private isGetReward:Z

.field public isHasItem:Z

.field public isHasPaypet:Z

.field public isOtherAchieveFirstRequest:Z

.field private item:Lcom/hz/core/Item;

.field private money1:I

.field private money2:I

.field private money3:I

.field private name:Ljava/lang/String;

.field private nowCount:I

.field private nowPoint:I

.field private nowRank:I

.field private nowTitle:Ljava/lang/String;

.field public payPet:Lcom/hz/actor/MyPet;

.field payVectorList:Ljava/util/Vector;

.field public playType:B

.field private point:I

.field public power1:S

.field seechieveList:Ljava/util/Vector;

.field private simpleDesc:Ljava/lang/String;

.field public strGet:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private titleObj:[[Ljava/lang/Object;

.field private typeObj:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 38
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/core/Achieve;->ACHIEVE_TYPE:[I

    .line 52
    const-string v0, "Vinh D\u1ef1"

    const-string v1, "Chung"

    const-string v2, "Tr\u01b0\u1edfng th\u00e0nh c\u00e1 nh\u00e2n"

    const-string v3, "Th\u00e0nh t\u1ef1u nhi\u1ec7m v\u1ee5 "

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/Achieve;->ACHIEVE_TYPE_TEXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 107
    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x3

    aput v2, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    aput v3, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/Achieve;->typeObj:[[I

    .line 680
    iput-byte v1, p0, Lcom/hz/core/Achieve;->playType:B

    .line 681
    iput-byte v1, p0, Lcom/hz/core/Achieve;->checkType:B

    .line 683
    iput-boolean v1, p0, Lcom/hz/core/Achieve;->isOtherAchieveFirstRequest:Z

    .line 708
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Achieve;->seechieveList:Ljava/util/Vector;

    .line 794
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Achieve;->payVectorList:Ljava/util/Vector;

    return-void
.end method

.method public static createSeeAchieveList(IIIII)Lcom/hz/net/Message;
    .locals 2

    .line 756
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b2a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 757
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte p0, p1

    .line 758
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p0, p2

    .line 759
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 760
    invoke-virtual {v0, p4}, Lcom/hz/net/Message;->putInt(I)V

    int-to-short p0, p3

    .line 761
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    return-object v0
.end method

.method public static doAchieveGainRewardMsg(II)Z
    .locals 0

    .line 325
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createAchieveGainReward(II)Lcom/hz/net/Message;

    move-result-object p0

    .line 326
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 330
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static doAchieveGainRewardMsg(Lcom/hz/core/Achieve;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 313
    :cond_0
    iget-boolean v1, p0, Lcom/hz/core/Achieve;->isGetReward:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 314
    const-string p0, "Th\u00e0nh t\u1ef1u n\u00e0y \u0111\u00e3 nh\u1eadn th\u01b0\u1edfng r\u1ed3i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 317
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/Achieve;->getId()I

    move-result v0

    invoke-static {v0, p1}, Lcom/hz/core/Achieve;->doAchieveGainRewardMsg(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 319
    iput-boolean v2, p0, Lcom/hz/core/Achieve;->isGetReward:Z

    :cond_2
    return p1
.end method

.method public static doAchieveListMsg(Lcom/hz/core/Achieve;III)[Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Achieve;->getBigType()I

    move-result p0

    invoke-static {p0, p1, p3, p2}, Lcom/hz/main/MsgHandler;->createAchieveList(IIII)Lcom/hz/net/Message;

    move-result-object p0

    .line 257
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 261
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 266
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 267
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    .line 273
    new-instance p3, Ljava/util/Vector;

    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_5

    .line 275
    new-instance v2, Lcom/hz/core/Achieve;

    invoke-direct {v2}, Lcom/hz/core/Achieve;-><init>()V

    .line 276
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    iput v3, v2, Lcom/hz/core/Achieve;->id:I

    .line 277
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    .line 278
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 280
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/Achieve;->simpleDesc:Ljava/lang/String;

    .line 282
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/core/Achieve;->point:I

    .line 283
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/Achieve;->title:Ljava/lang/String;

    .line 284
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/Achieve;->desc:Ljava/lang/String;

    .line 285
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/core/Achieve;->exp:I

    .line 286
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/core/Achieve;->money1:I

    .line 287
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/core/Achieve;->money2:I

    .line 288
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v2, Lcom/hz/core/Achieve;->money3:I

    .line 289
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    .line 291
    new-instance v4, Lcom/hz/core/Item;

    invoke-direct {v4}, Lcom/hz/core/Item;-><init>()V

    iput-object v4, v2, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    .line 292
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 293
    iget-object v4, v2, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/Item;->bagIcon:S

    .line 294
    iget-object v4, v2, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/Item;->grade:B

    .line 295
    iget-object v4, v2, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    int-to-short v3, v3

    iput-short v3, v4, Lcom/hz/core/Item;->quantity:S

    .line 297
    :cond_4
    invoke-virtual {p3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 300
    :cond_5
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v0

    const/4 p2, 0x1

    aput-object p0, p1, p2

    return-object p1
.end method

.method public static doAchieveManageMsg()Lcom/hz/core/Achieve;
    .locals 1

    const/4 v0, 0x0

    .line 205
    invoke-static {v0}, Lcom/hz/core/Achieve;->doAchieveManageMsg(Lcom/hz/core/Achieve;)Lcom/hz/core/Achieve;

    move-result-object v0

    return-object v0
.end method

.method public static doAchieveManageMsg(Lcom/hz/core/Achieve;)Lcom/hz/core/Achieve;
    .locals 7

    .line 209
    invoke-static {}, Lcom/hz/main/MsgHandler;->createAchieveGetInfo()Lcom/hz/net/Message;

    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 214
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-nez p0, :cond_2

    .line 221
    new-instance p0, Lcom/hz/core/Achieve;

    invoke-direct {p0}, Lcom/hz/core/Achieve;-><init>()V

    .line 223
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hz/core/Achieve;->nowTitle:Ljava/lang/String;

    .line 224
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p0, Lcom/hz/core/Achieve;->nowPoint:I

    .line 225
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput v2, p0, Lcom/hz/core/Achieve;->nowRank:I

    .line 226
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput v2, p0, Lcom/hz/core/Achieve;->nowCount:I

    const/4 v2, 0x0

    move v3, v2

    .line 227
    :goto_0
    iget-object v4, p0, Lcom/hz/core/Achieve;->typeObj:[[I

    array-length v4, v4

    if-ge v3, v4, :cond_4

    move v4, v2

    .line 228
    :goto_1
    iget-object v5, p0, Lcom/hz/core/Achieve;->typeObj:[[I

    aget-object v5, v5, v3

    array-length v6, v5

    if-ge v4, v6, :cond_3

    .line 229
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 238
    :cond_4
    iput-object v1, p0, Lcom/hz/core/Achieve;->titleObj:[[Ljava/lang/Object;

    return-object p0
.end method

.method public static doAchieveTitleListMsg(Lcom/hz/ui/UIHandler;)[[Ljava/lang/Object;
    .locals 12

    .line 409
    invoke-static {}, Lcom/hz/main/MsgHandler;->createAchieveTitleList()Lcom/hz/net/Message;

    move-result-object p0

    .line 410
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 414
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 419
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x2

    .line 423
    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x3

    aput v4, v2, v3

    const/4 v4, 0x0

    aput v0, v2, v4

    const-class v5, Ljava/lang/Object;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/lang/Object;

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_3

    .line 425
    aget-object v6, v2, v5

    new-instance v7, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v8

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    aput-object v7, v6, v4

    .line 426
    aget-object v6, v2, v5

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    .line 428
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 429
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    move v8, v4

    :goto_1
    if-ge v8, v6, :cond_2

    .line 432
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-static {v9}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v9

    .line 433
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v10

    .line 434
    new-instance v11, Lcom/hz/core/TitleInfo;

    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v10

    invoke-direct {v11, v9, v10}, Lcom/hz/core/TitleInfo;-><init>(Ljava/lang/Short;Ljava/lang/Short;)V

    .line 435
    invoke-virtual {v7, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 437
    :cond_2
    aget-object v6, v2, v5

    aput-object v7, v6, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static doAchieveUseTitleMsg([Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 450
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return v0

    .line 456
    :cond_1
    aget-object v2, p0, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    .line 460
    const-string p0, "Mi \u0111\u1ed3ng \u00fd h\u1ee7y danh hi\u1ec7u sao?"

    goto/16 :goto_1

    .line 464
    :cond_2
    aget-object v3, p0, v4

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x2

    .line 465
    aget-object p0, p0, v5

    check-cast p0, Ljava/util/Vector;

    .line 467
    const-string v5, ""

    move v6, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 468
    invoke-virtual {p0, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hz/core/TitleInfo;

    invoke-virtual {v7}, Lcom/hz/core/TitleInfo;->getPower()Ljava/lang/Short;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Short;->shortValue()S

    move-result v7

    if-lez v7, :cond_3

    .line 469
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/TitleInfo;

    invoke-virtual {v5}, Lcom/hz/core/TitleInfo;->getPower()Ljava/lang/Short;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Short;->shortValue()S

    move-result v5

    invoke-virtual {p0, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hz/core/TitleInfo;

    invoke-virtual {v8}, Lcom/hz/core/TitleInfo;->getPowervalue()Ljava/lang/Short;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Short;->shortValue()S

    move-result v8

    invoke-static {v5, v8}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v5

    const v8, 0xff00

    invoke-static {v5, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 472
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0xffff00

    invoke-static {v3, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Mi \u0111\u1ed3ng \u00fd d\u00f9ng danh hi\u1ec7u %U nh\u00e9?"

    invoke-static {v5, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 474
    :goto_1
    const-string v3, "D\u00f9ng danh hi\u1ec7u"

    const/4 v5, 0x3

    invoke-static {v3, p0, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p0

    const/16 v3, 0x14

    if-ne p0, v3, :cond_5

    return v0

    .line 479
    :cond_5
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->createAchieveUseTitle(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 480
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_6

    return v0

    .line 484
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_7

    return v0

    .line 490
    :cond_7
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 492
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 493
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    :goto_2
    if-ge v0, v3, :cond_8

    .line 496
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    .line 497
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v7

    .line 499
    new-instance v8, Lcom/hz/core/TitleInfo;

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    invoke-direct {v8, v6, v7}, Lcom/hz/core/TitleInfo;-><init>(Ljava/lang/Short;Ljava/lang/Short;)V

    .line 500
    invoke-virtual {v5, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 503
    :cond_8
    iput-object v5, v1, Lcom/hz/actor/Player;->titleInfos:Ljava/util/Vector;

    .line 510
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->setTitle(Ljava/lang/String;)V

    .line 512
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return v4
.end method

.method public static doEventAchieveList(ILcom/hz/core/Achieve;Lcom/hz/ui/UIHandler;)V
    .locals 4

    if-eqz p2, :cond_4

    .line 524
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 527
    :cond_0
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject;

    const/16 v1, 0x23f2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p0, v1, :cond_3

    const/16 v1, 0x23f3

    if-eq p0, v1, :cond_2

    const/16 v1, 0x23f6

    if-eq p0, v1, :cond_1

    const/4 p1, 0x0

    .line 558
    invoke-static {p2, p0, p1}, Lcom/hz/ui/UIAction;->doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/actor/Model;)V

    goto :goto_0

    .line 538
    :cond_1
    iget p0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    if-ne p0, v3, :cond_4

    if-eqz p1, :cond_4

    .line 539
    iget p0, v0, Lcom/hz/ui/UIObject;->intValue3:I

    invoke-static {p1, p0}, Lcom/hz/core/Achieve;->doAchieveGainRewardMsg(Lcom/hz/core/Achieve;I)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 540
    iput v3, v0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 541
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIObject;->setMultpleNoLoad(I)V

    .line 542
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    .line 533
    invoke-virtual {p1}, Lcom/hz/core/Achieve;->getAchieveDesc()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const-string p2, "Th\u00f4ng tin th\u00e0nh t\u1ef1u"

    invoke-static {p2, p0, p1, v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 548
    :cond_3
    iget p0, v0, Lcom/hz/ui/UIObject;->intValue1:I

    if-ne p0, v3, :cond_4

    const/4 p0, -0x1

    .line 549
    iget p1, v0, Lcom/hz/ui/UIObject;->intValue3:I

    invoke-static {p0, p1}, Lcom/hz/core/Achieve;->doAchieveGainRewardMsg(II)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 550
    iput v3, v0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 551
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIObject;->setMultpleNoLoad(I)V

    .line 552
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static doOpenTitleListUI(Lcom/hz/ui/UIHandler;[[Ljava/lang/Object;)V
    .locals 8

    if-eqz p1, :cond_4

    .line 354
    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 360
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 361
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 362
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 363
    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 364
    const-string v1, "Title"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 365
    new-instance v1, Ljava/lang/Integer;

    const/4 v3, -0x1

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 366
    :goto_0
    array-length v1, p1

    if-ge v4, v1, :cond_1

    .line 367
    aget-object v1, p1, v4

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 368
    aget-object v1, p1, v4

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 373
    :cond_1
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object p1

    .line 374
    invoke-static {p1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0x9d

    if-le p1, v1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, p1

    :goto_1
    const/16 p1, 0x238d

    .line 378
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GPixelLabel;

    .line 389
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 390
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x15

    move-object v6, p0

    .line 389
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 395
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 397
    invoke-virtual {p1}, Lcom/hz/gui/GPixelLabel;->getXX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hz/gui/GPixelLabel;->getYY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/gui/GPixelLabel;->getH()I

    move-result p1

    add-int/2addr v1, p1

    sub-int/2addr v1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_3
    return-void

    .line 355
    :cond_4
    :goto_2
    const-string p0, "Mi kh\u00f4ng c\u00f3 danh hi\u1ec7u kh\u00e1c \u0111\u1ec3 \u0111\u1ed5i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doPayAchieveList(Lcom/hz/core/Achieve;II)[Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 810
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b4b

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 811
    invoke-virtual {v1, p2}, Lcom/hz/net/Message;->putInt(I)V

    int-to-short p1, p1

    .line 812
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 814
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 818
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 823
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 829
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 833
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 838
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/Achieve;->payVectorList:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 840
    invoke-static {p1}, Lcom/hz/core/Achieve;->fromBytesToPayAchieveList(Lcom/hz/net/Message;)Lcom/hz/core/Achieve;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 844
    :cond_4
    iget-object v4, p0, Lcom/hz/core/Achieve;->payVectorList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 847
    :cond_5
    iget-object p0, p0, Lcom/hz/core/Achieve;->payVectorList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doSeeAchieveListMsg(Lcom/hz/core/Achieve;II)[Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 720
    :cond_0
    iget v1, p0, Lcom/hz/core/Achieve;->id:I

    iget-byte v2, p0, Lcom/hz/core/Achieve;->playType:B

    iget-byte v3, p0, Lcom/hz/core/Achieve;->checkType:B

    invoke-static {v1, v2, v3, p1, p2}, Lcom/hz/core/Achieve;->createSeeAchieveList(IIIII)Lcom/hz/net/Message;

    move-result-object p1

    .line 722
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 725
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 731
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 734
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-object v0

    .line 738
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 740
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/Achieve;->seechieveList:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 743
    invoke-static {p1}, Lcom/hz/core/Achieve;->fromBytesToSeeAchieveList(Lcom/hz/net/Message;)Lcom/hz/core/Achieve;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 747
    :cond_4
    iget-object v4, p0, Lcom/hz/core/Achieve;->seechieveList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 750
    :cond_5
    iget-object p0, p0, Lcom/hz/core/Achieve;->seechieveList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doSeePayAchieveItemSelect(Lcom/hz/ui/UIHandler;Lcom/hz/core/Achieve;)V
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 956
    :cond_0
    iget v0, p1, Lcom/hz/core/Achieve;->id:I

    iget p1, p1, Lcom/hz/core/Achieve;->bigType:I

    invoke-static {v0, p1}, Lcom/hz/core/Achieve;->doAchieveGainRewardMsg(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 957
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 961
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static fromBytesToPayAchieveList(Lcom/hz/net/Message;)Lcom/hz/core/Achieve;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 855
    :cond_0
    new-instance v0, Lcom/hz/core/Achieve;

    invoke-direct {v0}, Lcom/hz/core/Achieve;-><init>()V

    .line 856
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lcom/hz/core/Achieve;->isHasItem:Z

    if-eqz v1, :cond_1

    .line 862
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Achieve;->power1:S

    .line 868
    :try_start_0
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    iput-object v1, v0, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    .line 869
    invoke-static {v1, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 870
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 871
    iget-object v2, v0, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    iput-short v1, v2, Lcom/hz/core/Item;->quantity:S

    .line 872
    iget-object v1, v0, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    iget-short v2, v1, Lcom/hz/core/Item;->durMax:S

    iput-short v2, v1, Lcom/hz/core/Item;->durability:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 879
    :catch_0
    iget-short v1, v0, Lcom/hz/core/Achieve;->power1:S

    const/16 v2, 0x6d

    if-ne v1, v2, :cond_1

    .line 880
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lcom/hz/core/Achieve;->isHasPaypet:Z

    if-eqz v1, :cond_1

    .line 885
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v1}, Lcom/hz/actor/MyPet;->fromBytesInfo(Lcom/hz/net/Message;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Achieve;->payPet:Lcom/hz/actor/MyPet;

    .line 890
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Achieve;->strGet:Ljava/lang/String;

    .line 891
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput v1, v0, Lcom/hz/core/Achieve;->id:I

    .line 892
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput v1, v0, Lcom/hz/core/Achieve;->bigType:I

    .line 893
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    .line 894
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Achieve;->point:I

    .line 895
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Achieve;->title:Ljava/lang/String;

    .line 896
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Achieve;->desc:Ljava/lang/String;

    .line 897
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Achieve;->exp:I

    .line 898
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Achieve;->money1:I

    .line 899
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Achieve;->money2:I

    .line 900
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Achieve;->money3:I

    .line 901
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    iput-boolean p0, v0, Lcom/hz/core/Achieve;->isCanGet:Z

    return-object v0
.end method

.method public static fromBytesToSeeAchieveList(Lcom/hz/net/Message;)Lcom/hz/core/Achieve;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 771
    :cond_0
    new-instance v0, Lcom/hz/core/Achieve;

    invoke-direct {v0}, Lcom/hz/core/Achieve;-><init>()V

    .line 772
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    .line 773
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Achieve;->point:I

    .line 774
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/core/Achieve;->simpleDesc:Ljava/lang/String;

    return-object v0
.end method

.method public static getAchieveType(I)I
    .locals 2

    if-ltz p0, :cond_1

    .line 45
    sget-object v0, Lcom/hz/core/Achieve;->ACHIEVE_TYPE:[I

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    aget p0, v0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getAchieveTypeText(I)Ljava/lang/String;
    .locals 2

    if-ltz p0, :cond_1

    .line 60
    sget-object v0, Lcom/hz/core/Achieve;->ACHIEVE_TYPE_TEXT:[Ljava/lang/String;

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    aget-object p0, v0, p0

    return-object p0

    .line 61
    :cond_1
    :goto_0
    const-string/jumbo p0, "null"

    return-object p0
.end method

.method public static getTabTypeByTabEvent(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x23f7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public doAchieveChangeTitle(Lcom/hz/ui/UIHandler;)V
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/hz/core/Achieve;->titleObj:[[Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 345
    invoke-static {p1}, Lcom/hz/core/Achieve;->doAchieveTitleListMsg(Lcom/hz/ui/UIHandler;)[[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Achieve;->titleObj:[[Ljava/lang/Object;

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Achieve;->titleObj:[[Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/hz/core/Achieve;->doOpenTitleListUI(Lcom/hz/ui/UIHandler;[[Ljava/lang/Object;)V

    return-void
.end method

.method public doGetPayAchieve(I)Lcom/hz/core/Achieve;
    .locals 2

    .line 908
    iget-object v0, p0, Lcom/hz/core/Achieve;->payVectorList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 911
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Achieve;->payVectorList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 915
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Achieve;->payVectorList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Achieve;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public doSeePayAchieveItem(Lcom/hz/ui/UIHandler;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 925
    :cond_0
    iget-boolean v0, p0, Lcom/hz/core/Achieve;->isHasPaypet:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hz/core/Achieve;->payPet:Lcom/hz/actor/MyPet;

    if-eqz v0, :cond_1

    .line 926
    invoke-virtual {v0}, Lcom/hz/actor/MyPet;->getDescribe()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 927
    :cond_1
    iget-boolean v0, p0, Lcom/hz/core/Achieve;->isHasItem:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 928
    invoke-virtual {v0, v1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 932
    :cond_2
    const-string v0, ""

    :goto_0
    if-eqz p2, :cond_3

    .line 933
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 936
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/Achieve;->getAchieveDesc()Ljava/lang/String;

    move-result-object v1

    .line 939
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 941
    iget-boolean v0, p0, Lcom/hz/core/Achieve;->isCanGet:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x43

    .line 942
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 944
    :cond_4
    const-string v0, "N\u1ea1p th\u1ebb "

    invoke-virtual {p2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x4

    .line 947
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 948
    invoke-static {p2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x33

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public getAchieveDesc()Ljava/lang/String;
    .locals 7

    .line 170
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 171
    iget-object v1, p0, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "T\u00ean th\u00e0nh t\u1ef1u: %U"

    const-string v4, "\n"

    if-eqz v1, :cond_0

    .line 172
    iget-object v1, p0, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/hz/common/Tool;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    aget-object v6, v1, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    aget-object v1, v1, v6

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 175
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 177
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Mi\u00eau t\u1ea3: %U"

    iget-object v3, p0, Lcom/hz/core/Achieve;->desc:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 178
    iget-object v1, p0, Lcom/hz/core/Achieve;->title:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hz/core/Achieve;->title:Ljava/lang/String;

    const v3, 0xff00

    invoke-static {v2, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nh\u1eadn danh hi\u1ec7u th\u00e0nh t\u1ef1u: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 181
    :cond_1
    iget v1, p0, Lcom/hz/core/Achieve;->exp:I

    if-lez v1, :cond_2

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hz/core/Achieve;->exp:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EXP: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    :cond_2
    iget v1, p0, Lcom/hz/core/Achieve;->money1:I

    if-lez v1, :cond_3

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KNB:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/Achieve;->money1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 187
    :cond_3
    iget v1, p0, Lcom/hz/core/Achieve;->money2:I

    const-string v2, ":"

    if-lez v1, :cond_4

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hz/core/Achieve;->money2:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 190
    :cond_4
    iget v1, p0, Lcom/hz/core/Achieve;->money3:I

    if-lez v1, :cond_5

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/core/Achieve;->money3:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    :cond_5
    iget-object v1, p0, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    if-eqz v1, :cond_6

    .line 194
    invoke-virtual {v1}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBigType()I
    .locals 1

    .line 666
    iget v0, p0, Lcom/hz/core/Achieve;->bigType:I

    return v0
.end method

.method public getCheckType()B
    .locals 1

    .line 695
    iget-byte v0, p0, Lcom/hz/core/Achieve;->checkType:B

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/hz/core/Achieve;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getExp()I
    .locals 1

    .line 606
    iget v0, p0, Lcom/hz/core/Achieve;->exp:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 564
    iget v0, p0, Lcom/hz/core/Achieve;->id:I

    return v0
.end method

.method public getItem()Lcom/hz/core/Item;
    .locals 1

    .line 630
    iget-object v0, p0, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    return-object v0
.end method

.method public getMoney1()I
    .locals 1

    .line 612
    iget v0, p0, Lcom/hz/core/Achieve;->money1:I

    return v0
.end method

.method public getMoney2()I
    .locals 1

    .line 618
    iget v0, p0, Lcom/hz/core/Achieve;->money2:I

    return v0
.end method

.method public getMoney3()I
    .locals 1

    .line 624
    iget v0, p0, Lcom/hz/core/Achieve;->money3:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 570
    invoke-virtual {p0}, Lcom/hz/core/Achieve;->isGetReward()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(\u0110\u00e3 \u0111\u1ea1t)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 573
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNewAchieveNum(I)I
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/Achieve;->getTypeObjData(II)I

    move-result p1

    return p1
.end method

.method public getNowCount()I
    .locals 1

    .line 660
    iget v0, p0, Lcom/hz/core/Achieve;->nowCount:I

    return v0
.end method

.method public getNowPoint()I
    .locals 1

    .line 645
    iget v0, p0, Lcom/hz/core/Achieve;->nowPoint:I

    return v0
.end method

.method public getNowRankStr()Ljava/lang/String;
    .locals 2

    .line 651
    iget v0, p0, Lcom/hz/core/Achieve;->nowRank:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 652
    const-string v0, "Ngo\u00e0i 200"

    return-object v0

    .line 654
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/core/Achieve;->nowRank:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNowTitle()Ljava/lang/String;
    .locals 1

    .line 636
    iget-object v0, p0, Lcom/hz/core/Achieve;->nowTitle:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 637
    const-string v0, "<Ch\u1ecdn danh hi\u1ec7u>"

    return-object v0

    .line 639
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Achieve;->nowTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayType()B
    .locals 1

    .line 686
    iget-byte v0, p0, Lcom/hz/core/Achieve;->playType:B

    return v0
.end method

.method public getPoint()I
    .locals 1

    .line 588
    iget v0, p0, Lcom/hz/core/Achieve;->point:I

    return v0
.end method

.method public getSeeAchieveInfoData(I)Lcom/hz/core/Achieve;
    .locals 2

    .line 784
    iget-object v0, p0, Lcom/hz/core/Achieve;->seechieveList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 787
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Achieve;->seechieveList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 790
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Achieve;->seechieveList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Achieve;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getSimpleDesc()Ljava/lang/String;
    .locals 1

    .line 579
    iget-object v0, p0, Lcom/hz/core/Achieve;->simpleDesc:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 580
    iget-object v0, p0, Lcom/hz/core/Achieve;->desc:Ljava/lang/String;

    return-object v0

    .line 582
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Achieve;->simpleDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 594
    iget-object v0, p0, Lcom/hz/core/Achieve;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeInfo(I)Ljava/lang/String;
    .locals 3

    .line 160
    new-instance v0, Ljava/lang/StringBuffer;

    const-string/jumbo v1, "\u0110\u1ea1t: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Lcom/hz/core/Achieve;->getTypeObjData(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v2}, Lcom/hz/core/Achieve;->getTypeObjData(II)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTypeObjData(II)I
    .locals 3

    const/4 v0, -0x1

    if-ltz p1, :cond_2

    .line 136
    iget-object v1, p0, Lcom/hz/core/Achieve;->typeObj:[[I

    array-length v2, v1

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    .line 139
    aget-object p1, v1, p1

    array-length v1, p1

    if-lt p2, v1, :cond_1

    goto :goto_0

    .line 142
    :cond_1
    aget p1, p1, p2

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public isGetReward()Z
    .locals 1

    .line 672
    iget-boolean v0, p0, Lcom/hz/core/Achieve;->isGetReward:Z

    return v0
.end method

.method public setBigType(I)V
    .locals 0

    .line 669
    iput p1, p0, Lcom/hz/core/Achieve;->bigType:I

    return-void
.end method

.method public setCheckType(B)V
    .locals 0

    .line 699
    iput-byte p1, p0, Lcom/hz/core/Achieve;->checkType:B

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 603
    iput-object p1, p0, Lcom/hz/core/Achieve;->desc:Ljava/lang/String;

    return-void
.end method

.method public setExp(I)V
    .locals 0

    .line 609
    iput p1, p0, Lcom/hz/core/Achieve;->exp:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 567
    iput p1, p0, Lcom/hz/core/Achieve;->id:I

    return-void
.end method

.method public setItem(Lcom/hz/core/Item;)V
    .locals 0

    .line 633
    iput-object p1, p0, Lcom/hz/core/Achieve;->item:Lcom/hz/core/Item;

    return-void
.end method

.method public setMoney1(I)V
    .locals 0

    .line 615
    iput p1, p0, Lcom/hz/core/Achieve;->money1:I

    return-void
.end method

.method public setMoney2(I)V
    .locals 0

    .line 621
    iput p1, p0, Lcom/hz/core/Achieve;->money2:I

    return-void
.end method

.method public setMoney3(I)V
    .locals 0

    .line 627
    iput p1, p0, Lcom/hz/core/Achieve;->money3:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 576
    iput-object p1, p0, Lcom/hz/core/Achieve;->name:Ljava/lang/String;

    return-void
.end method

.method public setNowCount(I)V
    .locals 0

    .line 663
    iput p1, p0, Lcom/hz/core/Achieve;->nowCount:I

    return-void
.end method

.method public setNowPoint(I)V
    .locals 0

    .line 648
    iput p1, p0, Lcom/hz/core/Achieve;->nowPoint:I

    return-void
.end method

.method public setNowRank(I)V
    .locals 0

    .line 657
    iput p1, p0, Lcom/hz/core/Achieve;->nowRank:I

    return-void
.end method

.method public setNowTitle(Ljava/lang/String;)V
    .locals 0

    .line 642
    iput-object p1, p0, Lcom/hz/core/Achieve;->nowTitle:Ljava/lang/String;

    return-void
.end method

.method public setPlayType(B)V
    .locals 0

    .line 690
    iput-byte p1, p0, Lcom/hz/core/Achieve;->playType:B

    return-void
.end method

.method public setPoint(I)V
    .locals 0

    .line 591
    iput p1, p0, Lcom/hz/core/Achieve;->point:I

    return-void
.end method

.method public setSimpleDesc(Ljava/lang/String;)V
    .locals 0

    .line 585
    iput-object p1, p0, Lcom/hz/core/Achieve;->simpleDesc:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 597
    iput-object p1, p0, Lcom/hz/core/Achieve;->title:Ljava/lang/String;

    return-void
.end method
