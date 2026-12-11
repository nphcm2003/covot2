.class public Lcom/hz/core/CostReward;
.super Ljava/lang/Object;
.source "CostReward.java"


# static fields
.field public static final COSTREWARD_STATUS_0:B = 0x0t

.field public static final COSTREWARD_STATUS_1:B = 0x1t

.field public static final COSTREWARD_STATUS_2:B = 0x2t

.field public static isCostRewardOPen:Z


# instance fields
.field public count:I

.field public endtime:Ljava/lang/String;

.field public id:I

.field public needmoney:I

.field public needmoneytype:B

.field public rewarItem:Lcom/hz/core/Item;

.field public rewardtype:I

.field public rewardtypeid:I

.field public starttime:Ljava/lang/String;

.field public status:B

.field public totalmoney1:I

.field public totalmoney2:I

.field public totalmoney3:I

.field public typearray:[B

.field public vCostReward:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCostRewardLists()V
    .locals 16

    .line 55
    sget-boolean v0, Lcom/hz/core/CostReward;->isCostRewardOPen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xb8

    .line 60
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 62
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b8e

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 64
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 67
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 72
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_4

    if-eqz v0, :cond_3

    .line 80
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->close()V

    .line 83
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 87
    :cond_4
    new-instance v2, Lcom/hz/core/CostReward;

    invoke-direct {v2}, Lcom/hz/core/CostReward;-><init>()V

    .line 88
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v2, Lcom/hz/core/CostReward;->vCostReward:Ljava/util/Vector;

    .line 90
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 91
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 92
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 94
    iput v3, v2, Lcom/hz/core/CostReward;->totalmoney1:I

    .line 95
    iput v4, v2, Lcom/hz/core/CostReward;->totalmoney2:I

    .line 96
    iput v5, v2, Lcom/hz/core/CostReward;->totalmoney3:I

    .line 98
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/CostReward;->starttime:Ljava/lang/String;

    .line 99
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/CostReward;->endtime:Ljava/lang/String;

    .line 101
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7

    .line 112
    new-instance v6, Lcom/hz/core/CostReward;

    invoke-direct {v6}, Lcom/hz/core/CostReward;-><init>()V

    .line 114
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 115
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 116
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    .line 117
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    if-lez v10, :cond_5

    .line 122
    :try_start_0
    new-instance v11, Lcom/hz/core/Item;

    invoke-direct {v11}, Lcom/hz/core/Item;-><init>()V

    iput-object v11, v6, Lcom/hz/core/CostReward;->rewarItem:Lcom/hz/core/Item;

    .line 123
    invoke-static {v11, v1}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 127
    iget-object v11, v6, Lcom/hz/core/CostReward;->rewarItem:Lcom/hz/core/Item;

    iget-short v12, v11, Lcom/hz/core/Item;->durMax:S

    iput-short v12, v11, Lcom/hz/core/Item;->durability:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :catch_0
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v11

    .line 137
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v12

    .line 138
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v13

    if-lez v10, :cond_6

    .line 142
    iget-object v14, v6, Lcom/hz/core/CostReward;->rewarItem:Lcom/hz/core/Item;

    if-eqz v14, :cond_6

    int-to-short v15, v11

    .line 144
    iput-short v15, v14, Lcom/hz/core/Item;->quantity:S

    .line 160
    :cond_6
    iput v7, v6, Lcom/hz/core/CostReward;->id:I

    .line 161
    iput-byte v8, v6, Lcom/hz/core/CostReward;->needmoneytype:B

    .line 162
    iput v9, v6, Lcom/hz/core/CostReward;->needmoney:I

    .line 163
    iput v10, v6, Lcom/hz/core/CostReward;->rewardtype:I

    .line 164
    iput v11, v6, Lcom/hz/core/CostReward;->count:I

    .line 165
    iput v12, v6, Lcom/hz/core/CostReward;->rewardtypeid:I

    .line 166
    iput-byte v13, v6, Lcom/hz/core/CostReward;->status:B

    .line 168
    iget-object v7, v2, Lcom/hz/core/CostReward;->vCostReward:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 171
    :cond_7
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 177
    new-array v5, v3, [B

    iput-object v5, v2, Lcom/hz/core/CostReward;->typearray:[B

    :goto_1
    if-ge v4, v3, :cond_8

    .line 181
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 187
    iget-object v6, v2, Lcom/hz/core/CostReward;->typearray:[B

    aput-byte v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    .line 193
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 196
    invoke-virtual {v1, v2}, Lcom/hz/ui/UIObject;->setCostReward(Lcom/hz/core/CostReward;)V

    .line 198
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToCostReward(Lcom/hz/ui/UIHandler;)V

    goto :goto_2

    .line 204
    :cond_9
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createCostRewardUI(Lcom/hz/core/CostReward;)V

    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method public doGetReward(Lcom/hz/core/CostReward;)Z
    .locals 7

    const/4 v0, 0x0

    .line 219
    const-string v1, ""

    move v2, v0

    move v3, v2

    move-object v4, v1

    :goto_0
    iget-object v5, p0, Lcom/hz/core/CostReward;->vCostReward:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v2, v5, :cond_3

    .line 221
    iget-object v5, p0, Lcom/hz/core/CostReward;->vCostReward:Ljava/util/Vector;

    invoke-virtual {v5, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/CostReward;

    if-nez v5, :cond_0

    goto :goto_1

    .line 227
    :cond_0
    iget v6, p1, Lcom/hz/core/CostReward;->rewardtypeid:I

    iget v5, v5, Lcom/hz/core/CostReward;->rewardtypeid:I

    if-ne v6, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 230
    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 236
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u3001"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-lt v3, v2, :cond_4

    const/16 v3, 0xf

    .line 246
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Th\u01b0\u1edfng m\u00e3 code %U kh\u00f4ng th\u1ec3 nh\u1eadn c\u00f9ng l\u00fac trong H\u0110, ch\u1ec9 \u0111\u01b0\u1ee3c nh\u1eadn 1, nh\u1eadn th\u01b0\u1edfng?"

    .line 247
    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 246
    invoke-static {v3, v4, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_4

    return v0

    .line 253
    :cond_4
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v3, :cond_5

    return v0

    .line 260
    :cond_5
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v4

    if-nez v4, :cond_6

    return v0

    .line 264
    :cond_6
    new-instance v4, Lcom/hz/net/Message;

    const/16 v5, 0x2b8f

    invoke-direct {v4, v5}, Lcom/hz/net/Message;-><init>(I)V

    .line 266
    iget p1, p1, Lcom/hz/core/CostReward;->id:I

    invoke-virtual {v4, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 268
    invoke-static {v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_7

    return v0

    .line 271
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_8

    return v0

    .line 276
    :cond_8
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    if-gez v4, :cond_9

    .line 282
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 286
    :cond_9
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-lez v0, :cond_a

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 299
    :cond_a
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    const/4 v2, -0x1

    if-ne v2, v0, :cond_b

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KNB"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 308
    iget v0, v3, Lcom/hz/actor/Player;->money1:I

    add-int/2addr v0, p1

    iput v0, v3, Lcom/hz/actor/Player;->money1:I

    goto :goto_2

    :cond_b
    const/4 v2, -0x2

    if-ne v2, v0, :cond_c

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L\u00e1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 314
    iget v0, v3, Lcom/hz/actor/Player;->money2:I

    add-int/2addr v0, p1

    iput v0, v3, Lcom/hz/actor/Player;->money2:I

    goto :goto_2

    :cond_c
    const/4 v2, -0x3

    if-ne v2, v0, :cond_d

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "B\u1ea1c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 320
    iget v0, v3, Lcom/hz/actor/Player;->money3:I

    add-int/2addr v0, p1

    iput v0, v3, Lcom/hz/actor/Player;->money3:I

    .line 324
    :cond_d
    :goto_2
    const-string p1, "Nh\u1eadn \u0111\u01b0\u1ee3c: \n%U"

    invoke-static {p1, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p1, 0x1

    return p1
.end method

.method public getFromTypeArrayIsCanGet(B)Z
    .locals 4

    .line 348
    iget-object v0, p0, Lcom/hz/core/CostReward;->typearray:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    .line 353
    :goto_0
    iget-object v2, p0, Lcom/hz/core/CostReward;->typearray:[B

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 355
    aget-byte v2, v2, v0

    if-ne v2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public getVCostRewardByIndex(I)Lcom/hz/core/CostReward;
    .locals 3

    .line 332
    iget-object v0, p0, Lcom/hz/core/CostReward;->vCostReward:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return-object v1

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/hz/core/CostReward;->vCostReward:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 342
    :cond_1
    iget-object v0, p0, Lcom/hz/core/CostReward;->vCostReward:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/CostReward;

    return-object p1
.end method
