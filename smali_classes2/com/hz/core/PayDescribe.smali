.class public Lcom/hz/core/PayDescribe;
.super Ljava/lang/Object;
.source "PayDescribe.java"


# static fields
.field public static final PAYDESCRIBE_CANGET:B = 0x1t

.field public static final PAYDESCRIBE_HASGET:B = 0x2t

.field public static final PAYDESCRIBE_NOT_REACH:B = 0x3t


# instance fields
.field public achieveID:I

.field public achieveMoney:I

.field public achievementInfo:Ljava/util/Vector;

.field public bottomDesc:Ljava/lang/String;

.field public category:B

.field public chargeMoney:I

.field public count:I

.field public exp:I

.field public gainValue:I

.field public iscanType:B

.field public item:Lcom/hz/core/Item;

.field public item1:Lcom/hz/core/Item;

.field public item2:Lcom/hz/core/Item;

.field public itemType:Ljava/util/Vector;

.field public itemfalsh:Ljava/util/Vector;

.field public mypet:Lcom/hz/actor/MyPet;

.field public paydescribeList:Ljava/util/Vector;

.field public reqLevel:B

.field public topDesc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doPayDesList(Lcom/hz/ui/UIHandler;)V
    .locals 2

    .line 141
    invoke-static {}, Lcom/hz/main/MsgHandler;->createPayDescribe()Lcom/hz/net/Message;

    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 151
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 153
    invoke-static {v0}, Lcom/hz/core/PayDescribe;->processPayDes(Lcom/hz/net/Message;)Lcom/hz/core/PayDescribe;

    move-result-object v0

    if-eqz p0, :cond_2

    .line 156
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 158
    invoke-virtual {v1, v0}, Lcom/hz/ui/UIObject;->setPaydescribe(Lcom/hz/core/PayDescribe;)V

    const/4 v0, 0x0

    .line 160
    invoke-static {p0, v0, v0}, Lcom/hz/ui/UIHandler;->updateDataToPayDescribe(Lcom/hz/ui/UIHandler;IZ)V

    goto :goto_0

    .line 163
    :cond_2
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createPayDescribeUI(Lcom/hz/core/PayDescribe;)V

    goto :goto_0

    .line 168
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPayInfoListUI()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static processPayDes(Lcom/hz/net/Message;)Lcom/hz/core/PayDescribe;
    .locals 6

    .line 61
    new-instance v0, Lcom/hz/core/PayDescribe;

    invoke-direct {v0}, Lcom/hz/core/PayDescribe;-><init>()V

    .line 62
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/core/PayDescribe;->itemType:Ljava/util/Vector;

    .line 63
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/core/PayDescribe;->itemfalsh:Ljava/util/Vector;

    .line 64
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/core/PayDescribe;->achievementInfo:Ljava/util/Vector;

    .line 65
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PayDescribe;->chargeMoney:I

    .line 66
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/PayDescribe;->topDesc:Ljava/lang/String;

    .line 67
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/PayDescribe;->bottomDesc:Ljava/lang/String;

    .line 69
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 72
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, v1}, Lcom/hz/actor/MyPet;->fromBytesInfo(Lcom/hz/net/Message;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/PayDescribe;->mypet:Lcom/hz/actor/MyPet;

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 80
    :try_start_0
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    iput-object v1, v0, Lcom/hz/core/PayDescribe;->item1:Lcom/hz/core/Item;

    .line 81
    invoke-static {v1, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 82
    iget-object v1, v0, Lcom/hz/core/PayDescribe;->item1:Lcom/hz/core/Item;

    iget-short v2, v1, Lcom/hz/core/Item;->durMax:S

    iput-short v2, v1, Lcom/hz/core/Item;->durability:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 91
    :try_start_1
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    iput-object v1, v0, Lcom/hz/core/PayDescribe;->item2:Lcom/hz/core/Item;

    .line 92
    invoke-static {v1, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 93
    iget-object v1, v0, Lcom/hz/core/PayDescribe;->item2:Lcom/hz/core/Item;

    iget-short v2, v1, Lcom/hz/core/Item;->durMax:S

    iput-short v2, v1, Lcom/hz/core/Item;->durability:S
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    :catch_1
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 100
    new-instance v4, Lcom/hz/core/PayDescribe;

    invoke-direct {v4}, Lcom/hz/core/PayDescribe;-><init>()V

    .line 101
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/PayDescribe;->achieveID:I

    .line 102
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/PayDescribe;->category:B

    .line 103
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/PayDescribe;->gainValue:I

    .line 104
    iget-object v5, v0, Lcom/hz/core/PayDescribe;->achievementInfo:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PayDescribe;->achieveMoney:I

    .line 109
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/PayDescribe;->reqLevel:B

    .line 111
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PayDescribe;->count:I

    .line 112
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/PayDescribe;->exp:I

    .line 114
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 115
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v0, Lcom/hz/core/PayDescribe;->paydescribeList:Ljava/util/Vector;

    :goto_1
    if-ge v2, v1, :cond_5

    .line 118
    new-instance v3, Lcom/hz/core/PayDescribe;

    invoke-direct {v3}, Lcom/hz/core/PayDescribe;-><init>()V

    .line 120
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/PayDescribe;->iscanType:B

    .line 121
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    iput v4, v3, Lcom/hz/core/PayDescribe;->achieveID:I

    .line 122
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/PayDescribe;->category:B

    .line 123
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 125
    new-instance v4, Lcom/hz/core/Item;

    invoke-direct {v4}, Lcom/hz/core/Item;-><init>()V

    iput-object v4, v3, Lcom/hz/core/PayDescribe;->item:Lcom/hz/core/Item;

    .line 126
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/Item;->quantity:S

    .line 128
    :try_start_2
    iget-object v4, v3, Lcom/hz/core/PayDescribe;->item:Lcom/hz/core/Item;

    invoke-static {v4, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 129
    iget-object v4, v3, Lcom/hz/core/PayDescribe;->item:Lcom/hz/core/Item;

    iget-short v5, v4, Lcom/hz/core/Item;->durMax:S

    iput-short v5, v4, Lcom/hz/core/Item;->durability:S
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    :catch_2
    :cond_4
    iget-object v4, v0, Lcom/hz/core/PayDescribe;->paydescribeList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method


# virtual methods
.method public isCanGet()Z
    .locals 2

    .line 46
    iget-byte v0, p0, Lcom/hz/core/PayDescribe;->iscanType:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isHasGet()Z
    .locals 2

    .line 51
    iget-byte v0, p0, Lcom/hz/core/PayDescribe;->iscanType:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNotReach()Z
    .locals 2

    .line 56
    iget-byte v0, p0, Lcom/hz/core/PayDescribe;->iscanType:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
