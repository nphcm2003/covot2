.class public Lcom/hz/core/ChargeActivity;
.super Ljava/lang/Object;
.source "ChargeActivity.java"


# static fields
.field public static final STATUS_CANNOT_GET:B = 0x0t

.field public static final STATUS_CAN_GET:B = 0x1t

.field public static final STATUS_HAS_GET:B = 0x2t

.field public static isChargeActivityOpen:Z = false


# instance fields
.field public chargeTotal:I

.field public demand:I

.field public desc:Ljava/lang/String;

.field public item:Lcom/hz/core/Item;

.field public maxChargeTotal:I

.field public status:B

.field public vChangeActivityLists:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doGetChargeActivityLists()V
    .locals 7

    .line 41
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b70

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 42
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 51
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChargeActivity.doGetChargeActivityLists() rs = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-gez v1, :cond_2

    .line 57
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 61
    :cond_2
    new-instance v1, Lcom/hz/core/ChargeActivity;

    invoke-direct {v1}, Lcom/hz/core/ChargeActivity;-><init>()V

    .line 62
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/core/ChargeActivity;->chargeTotal:I

    .line 63
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/core/ChargeActivity;->maxChargeTotal:I

    .line 64
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, v1, Lcom/hz/core/ChargeActivity;->vChangeActivityLists:Ljava/util/Vector;

    .line 66
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ChargeActivity.doGetChargeActivityLists() chargeActivity.chargeTotal = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/hz/core/ChargeActivity;->chargeTotal:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , chargeActivity.maxChargeTotal = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/hz/core/ChargeActivity;->maxChargeTotal:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 72
    new-instance v4, Lcom/hz/core/ChargeActivity;

    invoke-direct {v4}, Lcom/hz/core/ChargeActivity;-><init>()V

    .line 73
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/ChargeActivity;->demand:I

    .line 74
    new-instance v5, Lcom/hz/core/Item;

    invoke-direct {v5}, Lcom/hz/core/Item;-><init>()V

    iput-object v5, v4, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    .line 77
    :try_start_0
    invoke-static {v5, v0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 78
    iget-object v5, v4, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    int-to-short v6, v6

    iput-short v6, v5, Lcom/hz/core/Item;->quantity:S

    .line 80
    iget-object v5, v4, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    iget-short v6, v5, Lcom/hz/core/Item;->durMax:S

    iput-short v6, v5, Lcom/hz/core/Item;->durability:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 87
    :goto_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/ChargeActivity;->status:B

    .line 88
    iget-object v5, v1, Lcom/hz/core/ChargeActivity;->vChangeActivityLists:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ChargeActivity.doGetChargeActivityLists()  , chargeActivitydata.demand = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v4, Lcom/hz/core/ChargeActivity;->demand:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , chargeActivitydata.item.name = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    iget-object v6, v6, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " , chargeActivitydata.item.quantity = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/hz/core/ChargeActivity;->item:Lcom/hz/core/Item;

    iget-short v6, v6, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , chargeActivitydata.status = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v4, v4, Lcom/hz/core/ChargeActivity;->status:B

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hz/core/ChargeActivity;->desc:Ljava/lang/String;

    .line 94
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createChargeActivityUI(Lcom/hz/core/ChargeActivity;)V

    return-void
.end method


# virtual methods
.method public doGetChargeActivityItem(Lcom/hz/ui/UIHandler;IB)V
    .locals 3

    if-nez p1, :cond_0

    .line 103
    const-string p1, "ChargeActivity.doGetChargeActivityItem()null == chargeActivity || null == uiHandler"

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void

    .line 108
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b71

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 109
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 110
    invoke-virtual {v0, p3}, Lcom/hz/net/Message;->putByte(B)V

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChargeActivity.doGetChargeActivityItem() itemid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,index= "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 116
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 120
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 125
    :cond_2
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChargeActivity.doGetChargeActivityItem() rs = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-gez v0, :cond_3

    .line 131
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_3
    const/4 v0, 0x2

    .line 135
    invoke-static {p2, v0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 137
    invoke-virtual {p0, p3}, Lcom/hz/core/ChargeActivity;->getChargeActivity(I)Lcom/hz/core/ChargeActivity;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 139
    iput-byte v0, p2, Lcom/hz/core/ChargeActivity;->status:B

    .line 141
    iget-object v0, p0, Lcom/hz/core/ChargeActivity;->vChangeActivityLists:Ljava/util/Vector;

    invoke-virtual {v0, p2, p3}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    .line 144
    :cond_4
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 146
    iput-object p0, p2, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 147
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDatatoChargeActivityUI(Lcom/hz/ui/UIHandler;)V

    :cond_5
    return-void
.end method

.method public getChargeActivity(I)Lcom/hz/core/ChargeActivity;
    .locals 3

    .line 158
    iget-object v0, p0, Lcom/hz/core/ChargeActivity;->vChangeActivityLists:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/hz/core/ChargeActivity;->vChangeActivityLists:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 166
    :cond_1
    iget-object v0, p0, Lcom/hz/core/ChargeActivity;->vChangeActivityLists:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/ChargeActivity;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 2

    .line 175
    iget-byte v0, p0, Lcom/hz/core/ChargeActivity;->status:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    .line 183
    :cond_0
    const-string/jumbo v0, "\u0110\u00e3 nh\u1eadn"

    goto :goto_0

    .line 181
    :cond_1
    const-string v0, "Nh\u1eadn"

    goto :goto_0

    .line 178
    :cond_2
    const-string v0, "Ch\u01b0a nh\u1eadn"

    :goto_0
    return-object v0
.end method
