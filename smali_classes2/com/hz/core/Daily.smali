.class public Lcom/hz/core/Daily;
.super Ljava/lang/Object;
.source "Daily.java"


# static fields
.field public static final DAILY_TYPE_ACTIVITY:B = 0x1t

.field public static final DAILY_TYPE_CHALLENGE:B = 0x3t

.field public static final DAILY_TYPE_EVERYDAY:B = 0x4t

.field public static final DAILY_TYPE_NOT_OPEN:B = 0x5t

.field public static final DAILY_TYPE_SPORTS:B = 0x2t

.field public static isOpen:Z = false


# instance fields
.field private background:Ljavax/microedition/lcdui/Image;

.field private exp:I

.field private frequency:B

.field private frequencyMax:B

.field private group:S

.field private icon:Ljava/lang/String;

.field private info:Ljava/lang/String;

.field private isCompleteTask:Z

.field private itemlist:Ljava/util/Vector;

.field private joinOrTrack:B

.field private mapId:I

.field private money1:I

.field private money2:I

.field private money3:I

.field private name:Ljava/lang/String;

.field private npcID:I

.field private openLevel:I

.field private progress:Ljava/lang/String;

.field private proposal:B

.field private proposalLevel:S

.field private prosper:I

.field private px:I

.field private py:I

.field private sd_allFrequency:B

.field private sd_consumeList:Ljava/util/Vector;

.field private sd_exp:I

.field private sd_frequency:B

.field private sd_group:S

.field private sd_itemlist:Ljava/util/Vector;

.field private sd_money1:I

.field private sd_money2:I

.field private sd_money3:I

.field private sd_name:Ljava/lang/String;

.field private type:B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput-byte v0, p0, Lcom/hz/core/Daily;->type:B

    .line 35
    const-string v1, ""

    iput-object v1, p0, Lcom/hz/core/Daily;->name:Ljava/lang/String;

    .line 36
    const-string v2, "fuben_pic_1"

    iput-object v2, p0, Lcom/hz/core/Daily;->icon:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lcom/hz/core/Daily;->progress:Ljava/lang/String;

    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lcom/hz/core/Daily;->isCompleteTask:Z

    const/4 v2, 0x1

    .line 39
    iput-short v2, p0, Lcom/hz/core/Daily;->proposalLevel:S

    .line 40
    iput-byte v1, p0, Lcom/hz/core/Daily;->frequency:B

    .line 41
    iput-byte v1, p0, Lcom/hz/core/Daily;->frequencyMax:B

    .line 42
    iput v1, p0, Lcom/hz/core/Daily;->openLevel:I

    .line 43
    iput v1, p0, Lcom/hz/core/Daily;->prosper:I

    .line 44
    iput v0, p0, Lcom/hz/core/Daily;->mapId:I

    .line 45
    iput v0, p0, Lcom/hz/core/Daily;->px:I

    .line 46
    iput v0, p0, Lcom/hz/core/Daily;->py:I

    .line 47
    iput v0, p0, Lcom/hz/core/Daily;->npcID:I

    .line 48
    iput-byte v0, p0, Lcom/hz/core/Daily;->proposal:B

    .line 49
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/core/Daily;->itemlist:Ljava/util/Vector;

    .line 50
    iput-byte v1, p0, Lcom/hz/core/Daily;->joinOrTrack:B

    .line 51
    iput-short v0, p0, Lcom/hz/core/Daily;->group:S

    .line 60
    iput-short v0, p0, Lcom/hz/core/Daily;->sd_group:S

    .line 64
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Daily;->sd_consumeList:Ljava/util/Vector;

    .line 69
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Daily;->sd_itemlist:Ljava/util/Vector;

    return-void
.end method

.method public static doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Daily;I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 535
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x2b17

    if-ne p2, v0, :cond_4

    .line 538
    invoke-virtual {p1}, Lcom/hz/core/Daily;->getJoinOrTrack()B

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    .line 540
    const-string p2, ""

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/hz/core/Daily;->sd_consumeList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 541
    iget-object v1, p1, Lcom/hz/core/Daily;->sd_consumeList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Item;

    .line 542
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short p2, v1, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 543
    iget-object v1, p1, Lcom/hz/core/Daily;->sd_consumeList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\uff0c"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 547
    :cond_2
    const-string p1, "X\u00e1ch nh\u1eadn h\u1ee7y v\u1eadt ph\u1ea9m\uff1a%U hay kh\u00f4ng"

    invoke-static {p1, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 538
    :cond_3
    const-string p1, "Ti\u1ebfn h\u00e0nh c\u00e0ng qu\u00e9t nhanh\uff1f"

    .line 549
    :goto_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    const/16 p2, 0xf

    .line 550
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/hz/ui/UIHandler;->createTwiceSureUI(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    const/16 p2, 0x8

    .line 551
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->setSubType(S)V

    .line 552
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    .line 553
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->setObj(Ljava/lang/Object;)V

    .line 554
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setParent(Lcom/hz/ui/UIHandler;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static doOpenDaily()V
    .locals 0

    .line 75
    invoke-static {}, Lcom/hz/ui/UIHandler;->createDailyUI()V

    return-void
.end method

.method public static fromBaseBytes(Lcom/hz/net/Message;Lcom/hz/core/Daily;)Lcom/hz/core/Daily;
    .locals 6

    .line 89
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Daily;->type:B

    .line 90
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Daily;->name:Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Daily;->icon:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Lcom/hz/core/Daily;->getImageByName(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Daily;->background:Ljavax/microedition/lcdui/Image;

    .line 93
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Daily;->progress:Ljava/lang/String;

    .line 94
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lcom/hz/core/Daily;->isCompleteTask:Z

    .line 95
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Daily;->proposalLevel:S

    .line 96
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Daily;->frequency:B

    .line 97
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Daily;->frequencyMax:B

    .line 98
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->openLevel:I

    .line 99
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->prosper:I

    .line 100
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Daily;->info:Ljava/lang/String;

    .line 101
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->mapId:I

    .line 102
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->px:I

    .line 103
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->py:I

    .line 104
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->npcID:I

    .line 105
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Daily;->proposal:B

    .line 106
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Daily;->joinOrTrack:B

    .line 108
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Daily;->group:S

    .line 109
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->exp:I

    .line 110
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->money1:I

    .line 111
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->money2:I

    .line 112
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->money3:I

    .line 113
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 116
    new-instance v3, Lcom/hz/core/Item;

    invoke-direct {v3}, Lcom/hz/core/Item;-><init>()V

    .line 117
    invoke-static {v3, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 118
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    int-to-short v4, v4

    iput-short v4, v3, Lcom/hz/core/Item;->quantity:S

    .line 120
    iget-short v4, v3, Lcom/hz/core/Item;->durMax:S

    iput-short v4, v3, Lcom/hz/core/Item;->durability:S

    .line 121
    iget-object v4, p1, Lcom/hz/core/Daily;->itemlist:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 125
    :cond_0
    iget-byte v0, p1, Lcom/hz/core/Daily;->joinOrTrack:B

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_3

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Daily;->sd_group:S

    .line 127
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Daily;->sd_name:Ljava/lang/String;

    .line 128
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Daily;->sd_frequency:B

    .line 129
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Daily;->sd_allFrequency:B

    .line 130
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->sd_exp:I

    .line 131
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->sd_money1:I

    .line 132
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->sd_money2:I

    .line 133
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Daily;->sd_money3:I

    .line 134
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 136
    new-instance v4, Lcom/hz/core/Item;

    invoke-direct {v4}, Lcom/hz/core/Item;-><init>()V

    .line 137
    invoke-static {v4, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 138
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    int-to-short v5, v5

    iput-short v5, v4, Lcom/hz/core/Item;->quantity:S

    .line 140
    iget-short v5, v4, Lcom/hz/core/Item;->durMax:S

    iput-short v5, v4, Lcom/hz/core/Item;->durability:S

    .line 141
    iget-object v5, p1, Lcom/hz/core/Daily;->sd_itemlist:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 144
    :cond_2
    iget-byte v0, p1, Lcom/hz/core/Daily;->joinOrTrack:B

    if-ne v0, v3, :cond_3

    .line 145
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_3

    .line 147
    new-instance v2, Lcom/hz/core/Item;

    invoke-direct {v2}, Lcom/hz/core/Item;-><init>()V

    .line 148
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 149
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    iput-short v3, v2, Lcom/hz/core/Item;->quantity:S

    .line 150
    iget-object v3, p1, Lcom/hz/core/Daily;->sd_consumeList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {p1}, Lcom/hz/core/Daily;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 168
    const-string v0, "Daily(Message) is ERROR!!!!!!!!"

    invoke-static {v0}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-object p1
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Daily;
    .locals 1

    .line 82
    new-instance v0, Lcom/hz/core/Daily;

    invoke-direct {v0}, Lcom/hz/core/Daily;-><init>()V

    .line 83
    invoke-static {p0, v0}, Lcom/hz/core/Daily;->fromBaseBytes(Lcom/hz/net/Message;Lcom/hz/core/Daily;)Lcom/hz/core/Daily;

    return-object v0
.end method

.method public static getDailyList(B)Ljava/util/Vector;
    .locals 5

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Daily.getDailyList() type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 183
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 185
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x38e2

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 186
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 188
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 192
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 197
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Daily.getDailyList() result = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-gez v2, :cond_2

    .line 204
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    .line 208
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Daily.getDailyList() num="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 213
    invoke-static {p0}, Lcom/hz/core/Daily;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Daily;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 216
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 219
    :cond_4
    invoke-static {v0}, Lcom/hz/core/Daily;->sortDailylist(Ljava/util/Vector;)V

    return-object v0
.end method

.method public static getImageByName(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .locals 3

    .line 426
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 430
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/core/AniResourceSave;->doGetAniResourceFromBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 431
    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-nez v0, :cond_1

    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/common/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 440
    const-string p0, "Daily.getImageByName()im == null"

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method private getMoppingDesc()Ljava/lang/String;
    .locals 8

    .line 559
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 560
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x2

    .line 561
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "N\u1ed9i dung qu\u00e0\uff1a"

    aput-object v5, v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    aput-object v6, v3, v5

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 563
    iget-byte v3, p0, Lcom/hz/core/Daily;->sd_frequency:B

    if-gtz v3, :cond_0

    const/high16 v3, 0xff0000

    goto :goto_0

    :cond_0
    const v3, 0xff00

    .line 566
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "S\u1ed1 l\u1ea7n\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v7, p0, Lcom/hz/core/Daily;->sd_frequency:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v7, p0, Lcom/hz/core/Daily;->sd_allFrequency:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v6, v3, v4

    aput-object v7, v3, v5

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/16 v3, 0x14a

    .line 567
    invoke-static {v1, v3, v2}, Lcom/hz/common/Utilities;->composeString(Ljava/util/Vector;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 568
    iget v1, p0, Lcom/hz/core/Daily;->sd_exp:I

    if-lez v1, :cond_1

    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EXP\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/Daily;->sd_exp:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 570
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 572
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/Daily;->getMoppingItemInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static sortDailylist(Ljava/util/Vector;)V
    .locals 9

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Talent.sortDailylist() list.size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    .line 233
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 234
    invoke-virtual {p0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/core/Daily;

    .line 235
    invoke-virtual {v6}, Lcom/hz/core/Daily;->getJoinOrTrack()B

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    .line 236
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 237
    :cond_0
    invoke-virtual {v6}, Lcom/hz/core/Daily;->getProposal()B

    move-result v7

    if-ne v7, v8, :cond_1

    .line 238
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 239
    :cond_1
    invoke-virtual {v6}, Lcom/hz/core/Daily;->isCompleteTask()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 240
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 242
    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 247
    :cond_3
    new-instance v5, Lcom/hz/core/Daily$1;

    invoke-direct {v5}, Lcom/hz/core/Daily$1;-><init>()V

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 255
    new-instance v5, Lcom/hz/core/Daily$2;

    invoke-direct {v5}, Lcom/hz/core/Daily$2;-><init>()V

    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 263
    new-instance v5, Lcom/hz/core/Daily$3;

    invoke-direct {v5}, Lcom/hz/core/Daily$3;-><init>()V

    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 271
    new-instance v5, Lcom/hz/core/Daily$4;

    invoke-direct {v5}, Lcom/hz/core/Daily$4;-><init>()V

    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 278
    invoke-virtual {p0}, Ljava/util/Vector;->removeAllElements()V

    move v5, v4

    .line 279
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 280
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v0, v4

    .line 283
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    .line 284
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    move v0, v4

    .line 287
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 288
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 291
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    .line 292
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method


# virtual methods
.method public doJoinOrTrack(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V
    .locals 8

    .line 358
    iget-byte v0, p0, Lcom/hz/core/Daily;->joinOrTrack:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 372
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Daily.doJoinOrTrack() getJoinOrTrack="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hz/core/Daily;->getJoinOrTrack()B

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",    getGroup="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/core/Daily;->getGroup()S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 374
    invoke-virtual {p2}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 375
    const-string p1, "Shop kh\u00f4ng th\u1ec3  th\u1ef1c hi\u1ec7n thao t\u00e1c nh\u1ea3y h\u00ecnh"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 378
    :cond_1
    invoke-virtual {p2}, Lcom/hz/actor/Player;->isMember()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 379
    const-string p1, "Kh\u00f4ng ph\u1ea3i \u0111\u1ed9i tr\u01b0\u1edfng kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n thao t\u00e1c nh\u1ea3y h\u00ecnh"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 382
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Daily;->getGroup()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/hz/core/Daily;->doSpriteGuideAutoMove(Lcom/hz/actor/Player;Ljava/lang/Short;)V

    goto :goto_1

    .line 359
    :cond_3
    :goto_0
    new-instance v6, Lcom/hz/ui/UIObject;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 360
    invoke-virtual {v6, p2}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    .line 361
    invoke-virtual {v6, p0}, Lcom/hz/ui/UIObject;->setDaily(Lcom/hz/core/Daily;)V

    .line 362
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 363
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 p2, 0x1

    .line 364
    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "C\u00e0ng qu\u00e9t nhanh"

    const/4 v4, 0x0

    aput-object v1, v0, v4

    invoke-virtual {v2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 365
    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x2b17

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 366
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v4

    invoke-virtual {v2, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 367
    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 368
    iget-object v0, p0, Lcom/hz/core/Daily;->sd_name:Ljava/lang/String;

    invoke-direct {p0}, Lcom/hz/core/Daily;->getMoppingDesc()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/hz/ui/UIHandler;->createMissionUI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;Ljava/util/Vector;[Lcom/hz/core/Item;BLcom/hz/ui/UIObject;Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :goto_1
    return-void
.end method

.method public doSpriteGuideAutoMove(Lcom/hz/actor/Player;Ljava/lang/Short;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 395
    :cond_0
    invoke-static {p2}, Lcom/hz/main/MsgHandler;->createAutoMoveMsg(Ljava/lang/Short;)Lcom/hz/net/Message;

    move-result-object p2

    .line 396
    invoke-static {p2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 399
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 402
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_3

    .line 409
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, -0x1a

    if-eq v0, p2, :cond_2

    const/16 p2, -0x1b

    if-eq v0, p2, :cond_2

    .line 413
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_2
    return-void

    .line 419
    :cond_3
    invoke-virtual {p1, p2}, Lcom/hz/actor/Player;->fromBytesByAutoMove(Lcom/hz/net/Message;)Z

    :cond_4
    return-void
.end method

.method public getBackground()Ljavax/microedition/lcdui/Image;
    .locals 1

    .line 530
    iget-object v0, p0, Lcom/hz/core/Daily;->background:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getFrequency()B
    .locals 1

    .line 509
    iget-byte v0, p0, Lcom/hz/core/Daily;->frequency:B

    return v0
.end method

.method public getFrequencyMax()B
    .locals 1

    .line 513
    iget-byte v0, p0, Lcom/hz/core/Daily;->frequencyMax:B

    return v0
.end method

.method public getGroup()S
    .locals 1

    .line 505
    iget-short v0, p0, Lcom/hz/core/Daily;->group:S

    return v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/hz/core/Daily;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/hz/core/Daily;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getItemInfo()Ljava/lang/String;
    .locals 6

    .line 299
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 301
    iget v1, p0, Lcom/hz/core/Daily;->exp:I

    const-string v2, "\n"

    if-lez v1, :cond_0

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "EXP\uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Daily;->exp:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 306
    :cond_0
    iget v1, p0, Lcom/hz/core/Daily;->money1:I

    const-string v3, " "

    if-lez v1, :cond_1

    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "KNB"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/core/Daily;->money1:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0xffff00

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 310
    :cond_1
    iget v1, p0, Lcom/hz/core/Daily;->money2:I

    if-lez v1, :cond_2

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "L\u00e1"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/core/Daily;->money2:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x9acaff

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 314
    :cond_2
    iget v1, p0, Lcom/hz/core/Daily;->money3:I

    if-lez v1, :cond_3

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "B\u1ea1c"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/core/Daily;->money3:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0xc45712

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    const/4 v1, 0x0

    .line 319
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Daily;->itemlist:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 320
    iget-object v3, p0, Lcom/hz/core/Daily;->itemlist:Ljava/util/Vector;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 321
    iget-object v3, p0, Lcom/hz/core/Daily;->itemlist:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Item;

    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/hz/core/Item;->getNameInfo(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v3, v3, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 326
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getItemlist()Ljava/util/Vector;
    .locals 1

    .line 493
    iget-object v0, p0, Lcom/hz/core/Daily;->itemlist:Ljava/util/Vector;

    return-object v0
.end method

.method public getJoinOrTrack()B
    .locals 1

    .line 501
    iget-byte v0, p0, Lcom/hz/core/Daily;->joinOrTrack:B

    return v0
.end method

.method public getMapId()I
    .locals 1

    .line 473
    iget v0, p0, Lcom/hz/core/Daily;->mapId:I

    return v0
.end method

.method public getMoney1()I
    .locals 1

    .line 519
    iget v0, p0, Lcom/hz/core/Daily;->money1:I

    return v0
.end method

.method public getMoney2()I
    .locals 1

    .line 523
    iget v0, p0, Lcom/hz/core/Daily;->money2:I

    return v0
.end method

.method public getMoney3()I
    .locals 1

    .line 527
    iget v0, p0, Lcom/hz/core/Daily;->money3:I

    return v0
.end method

.method public getMoppingItemInfo()Ljava/lang/String;
    .locals 6

    .line 331
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 333
    iget v1, p0, Lcom/hz/core/Daily;->sd_money1:I

    const-string v2, " "

    const-string v3, "\n"

    if-lez v1, :cond_0

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "KNB\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/core/Daily;->sd_money1:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0xffff00

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 337
    :cond_0
    iget v1, p0, Lcom/hz/core/Daily;->sd_money2:I

    if-lez v1, :cond_1

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "L\u00e1\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/core/Daily;->sd_money2:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x9acaff

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 341
    :cond_1
    iget v1, p0, Lcom/hz/core/Daily;->sd_money3:I

    if-lez v1, :cond_2

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "B\u1ea1c\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/core/Daily;->sd_money3:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0xc45712

    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 343
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    const/4 v1, 0x0

    .line 346
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Daily;->sd_itemlist:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 347
    iget-object v2, p0, Lcom/hz/core/Daily;->sd_itemlist:Ljava/util/Vector;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 348
    iget-object v2, p0, Lcom/hz/core/Daily;->sd_itemlist:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Item;

    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/hz/core/Item;->getNameInfo(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 353
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/hz/core/Daily;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNpcID()I
    .locals 1

    .line 489
    iget v0, p0, Lcom/hz/core/Daily;->npcID:I

    return v0
.end method

.method public getOpenLevel()I
    .locals 1

    .line 465
    iget v0, p0, Lcom/hz/core/Daily;->openLevel:I

    return v0
.end method

.method public getProgress()Ljava/lang/String;
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/hz/core/Daily;->progress:Ljava/lang/String;

    return-object v0
.end method

.method public getProposal()B
    .locals 1

    .line 485
    iget-byte v0, p0, Lcom/hz/core/Daily;->proposal:B

    return v0
.end method

.method public getProposalLevel()S
    .locals 1

    .line 459
    iget-short v0, p0, Lcom/hz/core/Daily;->proposalLevel:S

    return v0
.end method

.method public getProsper()I
    .locals 1

    .line 469
    iget v0, p0, Lcom/hz/core/Daily;->prosper:I

    return v0
.end method

.method public getPx()I
    .locals 1

    .line 477
    iget v0, p0, Lcom/hz/core/Daily;->px:I

    return v0
.end method

.method public getPy()I
    .locals 1

    .line 481
    iget v0, p0, Lcom/hz/core/Daily;->py:I

    return v0
.end method

.method public getType()B
    .locals 1

    .line 447
    iget-byte v0, p0, Lcom/hz/core/Daily;->type:B

    return v0
.end method

.method public isCompleteTask()Z
    .locals 1

    .line 462
    iget-boolean v0, p0, Lcom/hz/core/Daily;->isCompleteTask:Z

    return v0
.end method

.method public sendMoppingStartMsg(Lcom/hz/ui/UIHandler;)V
    .locals 8

    .line 577
    iget-byte v0, p0, Lcom/hz/core/Daily;->sd_frequency:B

    if-gtz v0, :cond_0

    .line 578
    const-string p1, "B\u1ea1n \u0111\u00e3 d\u00f9ng h\u1ebft s\u1ed1 l\u1ea7n c\u00e0ng qu\u00e9t h\u00f4m nay\uff01"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 582
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38e3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 583
    iget-short v1, p0, Lcom/hz/core/Daily;->group:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 585
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 589
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 594
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 596
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Daily.sendMoppingStartMsg() result = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-gez v1, :cond_3

    .line 601
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 604
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 605
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget-object v2, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    .line 607
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v3, :cond_5

    .line 609
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    .line 610
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 611
    invoke-virtual {v2, v6, v7}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    move-result v6

    if-eq v6, v5, :cond_4

    .line 613
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Daily.sendMoppingStartMsg()\u6d88\u8017\u7269\u54c1\u53d1\u751f\u9519\u8bef\uff1ars="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 616
    :cond_5
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 617
    iget-short v0, p0, Lcom/hz/core/Daily;->sd_group:S

    if-lez v0, :cond_6

    .line 618
    invoke-static {v0, v5}, Lcom/hz/main/GameWorld;->toBattle(IZ)Z

    goto :goto_1

    .line 620
    :cond_6
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/hz/ui/UIHandler;->updateDataToDailyUI(Lcom/hz/ui/UIHandler;B)V

    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 626
    new-instance v0, Ljava/lang/StringBuffer;

    const-string/jumbo v1, "\u7c7b\u578b(type):"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 627
    iget-byte v1, p0, Lcom/hz/core/Daily;->type:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u540d\u79f0(name):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 628
    iget-object v1, p0, Lcom/hz/core/Daily;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u56fe\u6807(icon):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 629
    iget-object v1, p0, Lcom/hz/core/Daily;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u8fdb\u5ea6(progress):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 630
    iget-object v1, p0, Lcom/hz/core/Daily;->progress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u63a8\u8350\u7b49\u7ea7(proposalLevel):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 631
    iget-short v1, p0, Lcom/hz/core/Daily;->proposalLevel:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u6bcf\u65e5\u6b21\u6570(frequency):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 632
    iget-byte v1, p0, Lcom/hz/core/Daily;->frequency:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u6bcf\u65e5\u6b21\u6570MAX(frequencyMax):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 633
    iget-byte v1, p0, Lcom/hz/core/Daily;->frequencyMax:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u63cf\u8ff0(info):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 634
    iget-object v1, p0, Lcom/hz/core/Daily;->info:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u89e3\u9501\u7b49\u7ea7(openLevel):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 635
    iget v1, p0, Lcom/hz/core/Daily;->openLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u5956\u52b1\u4e2a\u4eba\u57ce\u5e02\u7e41\u8363\u5ea6(prosper):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 636
    iget v1, p0, Lcom/hz/core/Daily;->prosper:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u5730\u56feID(mapId):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 637
    iget v1, p0, Lcom/hz/core/Daily;->mapId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nx\u5750\u6807(px):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 638
    iget v1, p0, Lcom/hz/core/Daily;->px:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\ny\u5750\u6807(py):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 639
    iget v1, p0, Lcom/hz/core/Daily;->py:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\nnpcID(npcID):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 640
    iget v1, p0, Lcom/hz/core/Daily;->npcID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u662f\u5426\u63a8\u8350\u4efb\u52a1(proposal):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 641
    iget-byte v1, p0, Lcom/hz/core/Daily;->proposal:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u5956\u52b1\u7684\u7269\u54c1\u5217\u8868\u957f\u5ea6(itemlist):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 642
    iget-object v1, p0, Lcom/hz/core/Daily;->itemlist:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u53c2\u4e0eor\u8ffd\u8e2a(joinOrTrack):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 643
    iget-byte v1, p0, Lcom/hz/core/Daily;->joinOrTrack:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u4efb\u52a1\u7ec4ID(group):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 644
    iget-short v1, p0, Lcom/hz/core/Daily;->group:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u5956\u52b1\u9ec4\u91d1(money1):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 645
    iget v1, p0, Lcom/hz/core/Daily;->money1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u5956\u52b1\u91d1\u53f6(money2):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 646
    iget v1, p0, Lcom/hz/core/Daily;->money2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n\u5956\u52b1\u94dc\u5e01(money3):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 647
    iget v1, p0, Lcom/hz/core/Daily;->money3:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 649
    iget-byte v1, p0, Lcom/hz/core/Daily;->joinOrTrack:B

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v1, v3, :cond_0

    if-ne v1, v4, :cond_2

    .line 650
    :cond_0
    const-string/jumbo v1, "\u626b\u8361\u540d\u79f0(sd_name):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v3, p0, Lcom/hz/core/Daily;->sd_name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, "\n\u626b\u8361\u5269\u4f59\u6b21\u6570(sd_frequency):"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 651
    iget-byte v1, p0, Lcom/hz/core/Daily;->sd_frequency:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, "\n\u626b\u8361\u603b\u6b21\u6570(sd_frequency):"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 652
    iget-byte v1, p0, Lcom/hz/core/Daily;->sd_allFrequency:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 653
    iget-byte v1, p0, Lcom/hz/core/Daily;->joinOrTrack:B

    if-ne v1, v4, :cond_1

    .line 654
    const-string/jumbo v1, "\u626b\u8361\u6d88\u8017\u9053\u5177\u7684\u6570\u91cf(sd_consume):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v3, p0, Lcom/hz/core/Daily;->sd_consumeList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 656
    :cond_1
    const-string/jumbo v1, "\u626b\u8361\u5956\u52b1\u7ecf\u9a8c(sd_exp):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v3, p0, Lcom/hz/core/Daily;->sd_exp:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, "\n\u5956\u52b1\u626b\u8361\u9ec4\u91d1(sd_money1):"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 657
    iget v1, p0, Lcom/hz/core/Daily;->sd_money1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, "\n\u5956\u52b1\u626b\u8361\u91d1\u53f6(sd_money2):"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 658
    iget v1, p0, Lcom/hz/core/Daily;->sd_money2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, "\n\u5956\u52b1\u626b\u8361\u94dc\u5e01(sd_money3):"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 659
    iget v1, p0, Lcom/hz/core/Daily;->sd_money3:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, "\n\u5956\u52b1\u626b\u8361\u7269\u54c1\u5217\u8868\u957f\u5ea6(sd_itemlist):"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 660
    iget-object v1, p0, Lcom/hz/core/Daily;->sd_itemlist:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 663
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
