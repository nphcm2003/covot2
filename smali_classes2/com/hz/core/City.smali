.class public Lcom/hz/core/City;
.super Ljava/lang/Object;
.source "City.java"


# instance fields
.field public armyStrength:I

.field public cityBranch:B

.field public cityName:Ljava/lang/String;

.field public cityScaleName:Ljava/lang/String;

.field public citySign:Ljava/lang/String;

.field public cityStatus:B

.field public cityStatusName:Ljava/lang/String;

.field public icon1:J

.field public icon2:J

.field public icon3:J

.field public isOtherPlayer:Z

.field public masterCountryName:Ljava/lang/String;

.field public masterId:I

.field public masterLevel:B

.field public masterName:Ljava/lang/String;

.field public masterUnionName:Ljava/lang/String;

.field public money1:I

.field public money2:I

.field public money3:I

.field public prosperityDegree:I

.field public race:B

.field sprite:Lcom/hz/sprite/GameSprite;

.field public storageNum:B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/hz/core/City;->isOtherPlayer:Z

    .line 27
    iput-byte v0, p0, Lcom/hz/core/City;->race:B

    .line 30
    const-string v1, ""

    iput-object v1, p0, Lcom/hz/core/City;->cityScaleName:Ljava/lang/String;

    .line 33
    iput-byte v0, p0, Lcom/hz/core/City;->cityBranch:B

    .line 35
    iput-byte v0, p0, Lcom/hz/core/City;->cityStatus:B

    .line 36
    iput-object v1, p0, Lcom/hz/core/City;->cityStatusName:Ljava/lang/String;

    .line 38
    iput v0, p0, Lcom/hz/core/City;->prosperityDegree:I

    .line 39
    iput v0, p0, Lcom/hz/core/City;->armyStrength:I

    .line 42
    iput v0, p0, Lcom/hz/core/City;->money1:I

    .line 43
    iput v0, p0, Lcom/hz/core/City;->money2:I

    .line 44
    iput v0, p0, Lcom/hz/core/City;->money3:I

    .line 46
    iput-byte v0, p0, Lcom/hz/core/City;->storageNum:B

    .line 48
    iput-object v1, p0, Lcom/hz/core/City;->cityName:Ljava/lang/String;

    .line 49
    iput-object v1, p0, Lcom/hz/core/City;->citySign:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 52
    iput-wide v2, p0, Lcom/hz/core/City;->icon1:J

    .line 53
    iput-wide v2, p0, Lcom/hz/core/City;->icon2:J

    .line 54
    iput-wide v2, p0, Lcom/hz/core/City;->icon3:J

    .line 55
    iput-byte v0, p0, Lcom/hz/core/City;->masterLevel:B

    .line 56
    iput-object v1, p0, Lcom/hz/core/City;->masterName:Ljava/lang/String;

    .line 59
    iput-object v1, p0, Lcom/hz/core/City;->masterCountryName:Ljava/lang/String;

    .line 60
    iput-object v1, p0, Lcom/hz/core/City;->masterUnionName:Ljava/lang/String;

    return-void
.end method

.method public static doCityMenuButton(ILcom/hz/core/City;Lcom/hz/ui/UIHandler;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz p2, :cond_1

    .line 265
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 266
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1}, Lcom/hz/ui/UIObject;->setStatusBit(ZI)V

    .line 267
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/core/MessageFrame;->clearUIMsgFrame(Lcom/hz/gui/GContainer;)V

    .line 269
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/City;->getMasterId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/core/City;->doEnterCity(I)Z

    goto :goto_0

    .line 260
    :pswitch_1
    invoke-virtual {p1}, Lcom/hz/core/City;->doGetMoney()Z

    move-result p0

    goto :goto_1

    .line 256
    :pswitch_2
    invoke-virtual {p1}, Lcom/hz/core/City;->doCitySignModify()Z

    move-result p0

    goto :goto_1

    .line 252
    :pswitch_3
    invoke-virtual {p1}, Lcom/hz/core/City;->doCityNameModify()Z

    move-result p0

    goto :goto_1

    :goto_0
    move p0, v0

    :goto_1
    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 275
    invoke-static {p2, p1, v0}, Lcom/hz/ui/UIHandler;->updateCityInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/City;Z)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2b84
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doEnterCity(I)Z
    .locals 2

    const/16 v0, 0x40

    .line 233
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->createJumpCityMessage(II)Lcom/hz/net/Message;

    move-result-object p0

    const/16 v0, 0x5a

    const/16 v1, 0xb4

    .line 234
    invoke-static {p0, v0, v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;II)Z

    move-result p0

    return p0
.end method

.method public static doViewCityInfo(I)Lcom/hz/core/City;
    .locals 1

    .line 217
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createBrowseCityInfoMsg(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 218
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 222
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 226
    :cond_1
    invoke-static {p0}, Lcom/hz/core/City;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/City;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/City;
    .locals 3

    .line 79
    new-instance v0, Lcom/hz/core/City;

    invoke-direct {v0}, Lcom/hz/core/City;-><init>()V

    .line 81
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/City;->cityName:Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/City;->cityScaleName:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/City;->cityStatusName:Ljava/lang/String;

    .line 89
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/City;->citySign:Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/City;->masterId:I

    .line 92
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/City;->masterName:Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/City;->masterLevel:B

    .line 94
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/City;->icon1:J

    .line 95
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/City;->icon2:J

    .line 96
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/City;->icon3:J

    .line 98
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/City;->prosperityDegree:I

    .line 99
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/City;->armyStrength:I

    .line 101
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/City;->masterCountryName:Ljava/lang/String;

    .line 102
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/City;->masterUnionName:Ljava/lang/String;

    .line 105
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/City;->money1:I

    .line 106
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/City;->money2:I

    .line 107
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/City;->money3:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public doCityNameModify()Z
    .locals 8

    .line 164
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 169
    :cond_0
    iget-object v5, p0, Lcom/hz/core/City;->cityName:Ljava/lang/String;

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/16 v2, 0xb

    const-string v3, "S\u1eeda t\u00ean th\u00e0nh"

    const-string v4, "T\u00ean th\u00e0nh"

    invoke-static/range {v2 .. v7}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 175
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 177
    iget v2, p0, Lcom/hz/core/City;->masterId:I

    invoke-static {v2, v0}, Lcom/hz/main/MsgHandler;->createModifyCityNameMsg(ILjava/lang/String;)Lcom/hz/net/Message;

    move-result-object v2

    .line 178
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 183
    :cond_2
    iput-object v0, p0, Lcom/hz/core/City;->cityName:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public doCitySignModify()Z
    .locals 6

    .line 192
    iget-object v3, p0, Lcom/hz/core/City;->citySign:Ljava/lang/String;

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/16 v0, 0xc

    const-string v1, "S\u1eeda k\u00ed t\u00ean th\u00e0nh"

    const-string v2, "N\u1ed9i dung k\u00ed t\u00ean"

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 198
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 200
    iget v2, p0, Lcom/hz/core/City;->masterId:I

    invoke-static {v2, v0}, Lcom/hz/main/MsgHandler;->createModifyCitySignMsg(ILjava/lang/String;)Lcom/hz/net/Message;

    move-result-object v2

    .line 201
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 206
    :cond_1
    iput-object v0, p0, Lcom/hz/core/City;->citySign:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public doGetMoney()Z
    .locals 5

    .line 124
    iget v0, p0, Lcom/hz/core/City;->money1:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hz/core/City;->money2:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hz/core/City;->money3:I

    if-nez v0, :cond_0

    .line 125
    const-string v0, "Kim Kh\u1ed1 \u0111\u00e3 h\u1ebft ti\u1ec1n \u0111\u1ec3 l\u1ea5y!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 129
    :cond_0
    iget v0, p0, Lcom/hz/core/City;->masterId:I

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createGetCityMoneyMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 134
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 139
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 140
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 141
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 143
    iget v3, p0, Lcom/hz/core/City;->money1:I

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/hz/core/City;->money1:I

    .line 144
    iget v3, p0, Lcom/hz/core/City;->money2:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/hz/core/City;->money2:I

    .line 145
    iget v3, p0, Lcom/hz/core/City;->money3:I

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/hz/core/City;->money3:I

    .line 147
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v3, :cond_3

    const/16 v4, 0xb

    .line 149
    invoke-virtual {v3, v4, v1}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v1, 0xc

    .line 150
    invoke-virtual {v3, v1, v2}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v1, 0xd

    .line 151
    invoke-virtual {v3, v1, v0}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public getMasterId()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/hz/core/City;->masterId:I

    return v0
.end method

.method public getMasterSprite()Lcom/hz/sprite/GameSprite;
    .locals 8

    .line 72
    iget-object v0, p0, Lcom/hz/core/City;->sprite:Lcom/hz/sprite/GameSprite;

    if-nez v0, :cond_0

    .line 73
    iget-wide v1, p0, Lcom/hz/core/City;->icon1:J

    iget-wide v3, p0, Lcom/hz/core/City;->icon2:J

    iget-wide v5, p0, Lcom/hz/core/City;->icon3:J

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/hz/sprite/GameSprite;->createSpriteByIcon(JJJZ)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/City;->sprite:Lcom/hz/sprite/GameSprite;

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hz/core/City;->sprite:Lcom/hz/sprite/GameSprite;

    return-object v0
.end method
