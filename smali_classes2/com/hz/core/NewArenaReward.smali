.class public Lcom/hz/core/NewArenaReward;
.super Ljava/lang/Object;
.source "NewArenaReward.java"


# static fields
.field public static final STATUS_CANNOT_GET:B = 0x1t

.field public static final STATUS_CAN_GET:B = 0x3t

.field public static final STATUS_HAS_GET:B = 0x2t


# instance fields
.field public allList:Ljava/util/Vector;

.field public item:Lcom/hz/core/Item;

.field public rwId:I

.field public rwItemList:Ljava/util/Vector;

.field public rwMoney1:S

.field public rwMoney2:S

.field public rwMoney3:S

.field public rwState:B

.field public rwTotalScore:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkScoreReward(Lcom/hz/ui/UIHandler;)V
    .locals 9

    .line 49
    new-instance p0, Lcom/hz/net/Message;

    const/16 v0, 0x30f1

    invoke-direct {p0, v0}, Lcom/hz/net/Message;-><init>(I)V

    .line 50
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_2

    .line 65
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 69
    :cond_2
    new-instance v0, Lcom/hz/core/NewArenaReward;

    invoke-direct {v0}, Lcom/hz/core/NewArenaReward;-><init>()V

    .line 70
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/core/NewArenaReward;->allList:Ljava/util/Vector;

    .line 72
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    .line 78
    new-instance v4, Lcom/hz/core/NewArenaReward;

    invoke-direct {v4}, Lcom/hz/core/NewArenaReward;-><init>()V

    .line 79
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/NewArenaReward;->rwId:I

    .line 80
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/NewArenaReward;->rwTotalScore:I

    .line 81
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/NewArenaReward;->rwState:B

    .line 83
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 93
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    if-lez v5, :cond_4

    .line 100
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    if-lez v5, :cond_3

    .line 106
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    iput-object v6, v4, Lcom/hz/core/NewArenaReward;->rwItemList:Ljava/util/Vector;

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_4

    .line 108
    new-instance v7, Lcom/hz/core/Item;

    invoke-direct {v7}, Lcom/hz/core/Item;-><init>()V

    .line 109
    invoke-static {v7, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 110
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    int-to-short v8, v8

    iput-short v8, v7, Lcom/hz/core/Item;->quantity:S

    .line 113
    iget-short v8, v7, Lcom/hz/core/Item;->durMax:S

    iput-short v8, v7, Lcom/hz/core/Item;->durability:S

    .line 115
    iget-object v8, v4, Lcom/hz/core/NewArenaReward;->rwItemList:Ljava/util/Vector;

    invoke-virtual {v8, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/NewArenaReward;->rwMoney1:S

    .line 119
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/NewArenaReward;->rwMoney2:S

    .line 120
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    iput-short v5, v4, Lcom/hz/core/NewArenaReward;->rwMoney3:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    :cond_4
    iget-object v5, v0, Lcom/hz/core/NewArenaReward;->allList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 138
    :cond_5
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createNewArenaRewardUI(Lcom/hz/core/NewArenaReward;)V

    return-void
.end method


# virtual methods
.method public doGetScoreReward(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V
    .locals 9

    const-string v0, "Nh\u1eadn \u0111\u01b0\u1ee3c: "

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 155
    :cond_0
    new-instance p1, Lcom/hz/net/Message;

    const/16 v1, 0x30f0

    invoke-direct {p1, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 156
    iget v1, p0, Lcom/hz/core/NewArenaReward;->rwId:I

    invoke-virtual {p1, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 157
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 161
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 167
    :cond_2
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_3

    return-void

    .line 174
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_4

    .line 179
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 183
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    .line 184
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-lez v2, :cond_5

    const/4 v1, 0x2

    .line 187
    :try_start_0
    invoke-static {p1, v1}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object p1

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 189
    iput-byte v1, p0, Lcom/hz/core/NewArenaReward;->rwState:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 197
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 198
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 199
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/NewArenaReward;->rwMoney1:S

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, 0xff00

    .line 205
    invoke-static {v3, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v7, p0, Lcom/hz/core/NewArenaReward;->rwMoney2:S

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 206
    invoke-static {v6, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v8, p0, Lcom/hz/core/NewArenaReward;->rwMoney3:S

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 207
    invoke-static {v4, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v6, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 204
    const-string v4, "Ch\u00fac m\u1eebng nh\u1eadn: V\u00e0ng %U, L\u00e1 %U, \u0110\u1ed3ng %U"

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 209
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 211
    iput v0, v1, Lcom/hz/actor/Player;->money1:I

    .line 212
    iput v2, v1, Lcom/hz/actor/Player;->money2:I

    .line 213
    iput p1, v1, Lcom/hz/actor/Player;->money3:I

    .line 218
    :catch_0
    :goto_0
    check-cast p2, Lcom/hz/gui/GLinePanel;

    const/16 p1, 0x44c5

    invoke-virtual {p2, p1}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 221
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_6
    const/16 p1, 0x44cc

    .line 224
    invoke-virtual {p2, p1}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    .line 227
    invoke-virtual {p1, v1}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_7
    const/16 p1, 0x44c6

    .line 230
    invoke-virtual {p2, p1}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    if-eqz p1, :cond_8

    .line 233
    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public getNewArenaReward(I)Lcom/hz/core/NewArenaReward;
    .locals 3

    .line 245
    iget-object v0, p0, Lcom/hz/core/NewArenaReward;->allList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/hz/core/NewArenaReward;->allList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 255
    :cond_1
    iget-object v0, p0, Lcom/hz/core/NewArenaReward;->allList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/NewArenaReward;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method
