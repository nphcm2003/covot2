.class public Lcom/hz/core/ActorLoginReward;
.super Ljava/lang/Object;
.source "ActorLoginReward.java"


# instance fields
.field public actorLoginRewardList:Ljava/util/Vector;

.field public isAcquire:Z

.field public isGet:Z

.field public itemList:Ljava/util/Vector;

.field public reqDay:I

.field public reqLevel:I

.field public rewItemSize:I

.field public rewardmoney2:I

.field public rewardmoney3:I

.field public sumDay:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doActorLoginRewardGet(Lcom/hz/ui/UIHandler;Lcom/hz/core/ActorLoginReward;)V
    .locals 4

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 226
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 231
    :cond_1
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b41

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 233
    iget p1, p1, Lcom/hz/core/ActorLoginReward;->reqDay:I

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 235
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 238
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 242
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 244
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    if-gez v2, :cond_4

    .line 250
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 254
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    if-lez v2, :cond_7

    .line 261
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-lez v2, :cond_5

    const/4 v0, 0x2

    .line 268
    invoke-static {p1, v0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object p1

    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 271
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 272
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    const/16 v3, 0xc

    .line 277
    invoke-virtual {v0, v3, v2}, Lcom/hz/actor/Player;->addValue(II)V

    const/16 v3, 0xd

    .line 278
    invoke-virtual {v0, v3, p1}, Lcom/hz/actor/Player;->addValue(II)V

    if-lez v2, :cond_6

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_6
    if-lez p1, :cond_7

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "B\u1ea1c\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 293
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    .line 298
    :cond_8
    invoke-static {}, Lcom/hz/core/ActorLoginReward;->doActorLoginRewardList()Lcom/hz/core/ActorLoginReward;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/ui/UIObject;->setActorloginreward(Lcom/hz/core/ActorLoginReward;)V

    .line 299
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updteDataToActorLoginReward(Lcom/hz/ui/UIHandler;)V

    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_9
    :goto_1
    return-void
.end method

.method public static doActorLoginRewardList()Lcom/hz/core/ActorLoginReward;
    .locals 6

    .line 40
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b3f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 42
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 45
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 50
    :cond_1
    new-instance v2, Lcom/hz/core/ActorLoginReward;

    invoke-direct {v2}, Lcom/hz/core/ActorLoginReward;-><init>()V

    .line 52
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    if-gez v3, :cond_2

    .line 59
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    if-lez v1, :cond_4

    .line 72
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 73
    iput v1, v2, Lcom/hz/core/ActorLoginReward;->sumDay:I

    .line 75
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 80
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v2, Lcom/hz/core/ActorLoginReward;->actorLoginRewardList:Ljava/util/Vector;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    .line 83
    invoke-static {v0}, Lcom/hz/core/ActorLoginReward;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/ActorLoginReward;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 87
    :cond_3
    iget-object v5, v2, Lcom/hz/core/ActorLoginReward;->actorLoginRewardList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static doActorLoginRewardMenu(Lcom/hz/core/ActorLoginReward;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 313
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 315
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 317
    iget-boolean v1, p0, Lcom/hz/core/ActorLoginReward;->isGet:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/16 v1, 0x43

    .line 318
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2c31

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 327
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/ActorLoginReward;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 328
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x2f

    move-object v6, p1

    .line 327
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_2
    :goto_0
    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/ActorLoginReward;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 101
    :cond_0
    new-instance v0, Lcom/hz/core/ActorLoginReward;

    invoke-direct {v0}, Lcom/hz/core/ActorLoginReward;-><init>()V

    .line 103
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 105
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 106
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    .line 107
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    .line 109
    iput v1, v0, Lcom/hz/core/ActorLoginReward;->reqLevel:I

    .line 111
    iput v2, v0, Lcom/hz/core/ActorLoginReward;->reqDay:I

    .line 112
    iput-boolean v3, v0, Lcom/hz/core/ActorLoginReward;->isGet:Z

    .line 113
    iput-boolean v4, v0, Lcom/hz/core/ActorLoginReward;->isAcquire:Z

    .line 119
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 121
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, v0, Lcom/hz/core/ActorLoginReward;->itemList:Ljava/util/Vector;

    .line 126
    iput v1, v0, Lcom/hz/core/ActorLoginReward;->rewItemSize:I

    if-lez v1, :cond_3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 130
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 137
    invoke-static {p0}, Lcom/hz/core/ActorLoginReward;->fromBytesLogicRewardItem(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 141
    :cond_1
    iget-object v4, v0, Lcom/hz/core/ActorLoginReward;->itemList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 146
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 147
    iput v1, v0, Lcom/hz/core/ActorLoginReward;->rewardmoney2:I

    .line 148
    iput p0, v0, Lcom/hz/core/ActorLoginReward;->rewardmoney3:I

    :cond_4
    return-object v0
.end method

.method public static fromBytesLogicRewardItem(Lcom/hz/net/Message;)Lcom/hz/core/Item;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 166
    :cond_0
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    .line 169
    :try_start_0
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 170
    iget-short v1, v0, Lcom/hz/core/Item;->durMax:S

    iput-short v1, v0, Lcom/hz/core/Item;->durability:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    :catch_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    .line 179
    iput-short p0, v0, Lcom/hz/core/Item;->quantity:S

    return-object v0
.end method


# virtual methods
.method public getInfo()Ljava/lang/String;
    .locals 5

    .line 195
    const-string v0, ""

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lcom/hz/core/ActorLoginReward;->itemList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 196
    iget-object v3, p0, Lcom/hz/core/ActorLoginReward;->itemList:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Item;

    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 200
    :cond_0
    iget-object v1, p0, Lcom/hz/core/ActorLoginReward;->itemList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-gtz v1, :cond_2

    .line 201
    iget v1, p0, Lcom/hz/core/ActorLoginReward;->rewardmoney2:I

    if-lez v1, :cond_1

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/core/ActorLoginReward;->rewardmoney2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 204
    :cond_1
    iget v1, p0, Lcom/hz/core/ActorLoginReward;->rewardmoney3:I

    if-lez v1, :cond_2

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/core/ActorLoginReward;->rewardmoney3:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "B\u1ea1c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 209
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hz/core/ActorLoginReward;->reqLevel:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hz/core/ActorLoginReward;->reqDay:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "T\u1edbi c\u1ea5p %U, li\u00ean t\u1ee5c \u0111\u0103ng nh\u1eadp %U ng\u00e0y,\n c\u00f3 th\u1ec3 nh\u1eadn \u0111\u01b0\u1ee3c %U"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 211
    iget-boolean v2, p0, Lcom/hz/core/ActorLoginReward;->isAcquire:Z

    if-eqz v2, :cond_3

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xd3

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hz/core/ActorLoginReward;->reqDay:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(/cff0000\u0110\u00e3 nh\u1eadn /p)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1
.end method
