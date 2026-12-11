.class public Lcom/hz/core/ActivityData;
.super Ljava/lang/Object;
.source "ActivityData.java"


# instance fields
.field public dateInfo:Ljava/lang/String;

.field public detailInfo:Ljava/lang/String;

.field public gx:B

.field public gy:B

.field public id:I

.field public isHaspoll:Z

.field public mapID:I

.field public pollIDList:[I

.field public pollMenuList:[Ljava/lang/String;

.field public pollResult:Ljava/lang/String;

.field public reqLevel:B

.field public shopID:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/core/ActivityData;->dateInfo:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/hz/core/ActivityData;->title:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/hz/core/ActivityData;->detailInfo:Ljava/lang/String;

    return-void
.end method

.method public static doBrowseActivityList()Ljava/util/Vector;
    .locals 5

    .line 92
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e84

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 93
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 97
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 102
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 104
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 107
    invoke-static {v0}, Lcom/hz/core/ActivityData;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/ActivityData;

    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static doMixServerActivityActorCancel()V
    .locals 3

    .line 298
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    .line 303
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "C\u00f3 h\u1ee7y b\u00e1o danh s\u1ef1 ki\u1ec7n li\u00ean server kh\u00f4ng? "

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    return-void

    .line 312
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 316
    :cond_2
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 317
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 320
    :cond_3
    const-string v0, "H\u1ee7y b\u00e1o danh th\u00e0nh c\u00f4ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doMixServerActivityActorJoin()V
    .locals 3

    .line 264
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    .line 269
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "C\u00f3 \u0111\u1ed3ng \u00fd tham gia s\u1ef1 ki\u1ec7n li\u00ean server kh\u00f4ng? "

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    return-void

    .line 278
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 282
    :cond_2
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34e8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 283
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 286
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 291
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doMixServerActivityCountryCancel()V
    .locals 3

    .line 361
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    .line 366
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "C\u00f3 h\u1ee7y b\u00e1o danh s\u1ef1 ki\u1ec7n qu\u1ed1c gia li\u00ean server kh\u00f4ng?"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    return-void

    .line 375
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 379
    :cond_2
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34eb

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 380
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 383
    :cond_3
    const-string v0, "H\u1ee7y b\u00e1o danh th\u00e0nh c\u00f4ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doMixServerActivityCountryJoin()V
    .locals 3

    .line 327
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    .line 332
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "C\u00f3 \u0111\u1ed3ng \u00fd tham gia s\u1ef1 ki\u1ec7n qu\u1ed1c gia li\u00ean server kh\u00f4ng? "

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    return-void

    .line 341
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 345
    :cond_2
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34ea

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 346
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 349
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 354
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doPollList(Lcom/hz/core/ActivityData;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-eqz p1, :cond_5

    if-nez p0, :cond_0

    goto :goto_1

    .line 196
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 200
    :cond_1
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setActiviteData(Lcom/hz/core/ActivityData;)V

    .line 202
    iget-object v0, p0, Lcom/hz/core/ActivityData;->pollIDList:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    return-void

    .line 206
    :cond_2
    iget-object v0, p0, Lcom/hz/core/ActivityData;->detailInfo:Ljava/lang/String;

    .line 207
    iget-boolean v1, p0, Lcom/hz/core/ActivityData;->isHaspoll:Z

    if-eqz v1, :cond_3

    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hz/core/ActivityData;->pollResult:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v1, v0

    .line 211
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 212
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    .line 213
    :goto_0
    iget-object v4, p0, Lcom/hz/core/ActivityData;->pollIDList:[I

    array-length v4, v4

    if-ge v2, v4, :cond_4

    .line 214
    iget-object v4, p0, Lcom/hz/core/ActivityData;->pollMenuList:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 215
    new-instance v4, Ljava/lang/Integer;

    iget-object v5, p0, Lcom/hz/core/ActivityData;->pollIDList:[I

    aget v5, v5, v2

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x4

    .line 217
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, -0x1

    invoke-static {v0, p0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 219
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 220
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x29

    move-object v6, p1

    .line 219
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_1
    return-void
.end method

.method public static doSelectPollList(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 231
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 236
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getActiviteData()Lcom/hz/core/ActivityData;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 241
    :cond_2
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e87

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 242
    iget p0, p0, Lcom/hz/core/ActivityData;->id:I

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte p0, p1

    .line 243
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 249
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    .line 252
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    .line 257
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/ActivityData;
    .locals 5

    .line 45
    new-instance v0, Lcom/hz/core/ActivityData;

    invoke-direct {v0}, Lcom/hz/core/ActivityData;-><init>()V

    .line 47
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/ActivityData;->id:I

    .line 48
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/ActivityData;->dateInfo:Ljava/lang/String;

    .line 49
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/ActivityData;->title:Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/ActivityData;->detailInfo:Ljava/lang/String;

    .line 51
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput v1, v0, Lcom/hz/core/ActivityData;->mapID:I

    .line 52
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/ActivityData;->gx:B

    .line 53
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/ActivityData;->gy:B

    .line 54
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/ActivityData;->reqLevel:B

    .line 56
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 58
    new-array v2, v1, [I

    iput-object v2, v0, Lcom/hz/core/ActivityData;->pollIDList:[I

    .line 59
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, Lcom/hz/core/ActivityData;->pollMenuList:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 61
    iget-object v3, v0, Lcom/hz/core/ActivityData;->pollIDList:[I

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    aput v4, v3, v2

    .line 62
    iget-object v3, v0, Lcom/hz/core/ActivityData;->pollMenuList:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    .line 70
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lcom/hz/core/ActivityData;->isHaspoll:Z

    if-eqz v1, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/ActivityData;->pollResult:Ljava/lang/String;

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/ActivityData;->shopID:I

    return-object v0
.end method


# virtual methods
.method public doJumpMap()V
    .locals 8

    .line 134
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 139
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-void

    .line 142
    :cond_1
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 148
    :cond_2
    sget-boolean v2, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v2, :cond_3

    .line 149
    const-string v2, "Ma To\u1ea3n"

    goto :goto_0

    .line 148
    :cond_3
    const-string v2, "VIP"

    .line 152
    :goto_0
    const-string v3, "B\u1ea1n kh\u00f4ng ph\u1ea3i %U, kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n thao t\u00e1c n\u00e0y, c\u00f3 m\u1edf \u0111\u1eb7c quy\u1ec1n %U kh\u00f4ng?"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 153
    iget-wide v4, v1, Lcom/hz/core/Item;->expireTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-gtz v4, :cond_6

    .line 156
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v0

    if-lez v0, :cond_4

    .line 157
    const-string/jumbo v0, "\u0110\u1eb7c quy\u1ec1n %U \u0111\u00e3 h\u1ebft h\u1ea1n, sau khi duy tr\u00ec c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c h\u01b0\u1edfng \u0111\u1eb7c quy\u1ec1n %U! C\u00f3 duy tr\u00ec %U kh\u00f4ng?"

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const/16 v0, 0xf

    .line 160
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v3, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_5

    .line 163
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 164
    invoke-static {v1, v5}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    :cond_5
    return-void

    .line 170
    :cond_6
    invoke-virtual {p0}, Lcom/hz/core/ActivityData;->isHasShop()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 171
    iget v0, p0, Lcom/hz/core/ActivityData;->shopID:I

    int-to-short v0, v0

    invoke-static {v0, v5}, Lcom/hz/main/GameWorld;->doBrowseShop(SLcom/hz/actor/NPC;)V

    return-void

    .line 175
    :cond_7
    invoke-virtual {p0}, Lcom/hz/core/ActivityData;->isHasMap()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 176
    iget v0, p0, Lcom/hz/core/ActivityData;->id:I

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createWroldMapVIPEnterMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    .line 181
    :cond_8
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 185
    :cond_9
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    :cond_a
    return-void
.end method

.method public isHasMap()Z
    .locals 1

    .line 120
    iget v0, p0, Lcom/hz/core/ActivityData;->mapID:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHasShop()Z
    .locals 1

    .line 124
    iget v0, p0, Lcom/hz/core/ActivityData;->shopID:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
