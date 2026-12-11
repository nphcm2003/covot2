.class public Lcom/hz/core/PayInfo;
.super Ljava/lang/Object;
.source "PayInfo.java"


# static fields
.field public static final CHARGE_DEFINE_TYPE_TENCENT_NEWPLAT:B = 0x17t

.field public static final CHARGE_DEFINE_TYPE_TENCENT_QB:B = 0x6t

.field public static final CHARGE_DEFINE_TYPE_TENCENT_QB_SELF:B = 0x7t

.field public static final CHARGE_DEFINE_TYPE_TENCENT_QK:B = 0x8t

.field public static final CHARGE_DEFINE_TYPE_TENCENT_SMS:B = 0xat

.field public static final CHARGE_DEFINE_TYPE_TENCENT_SZ:B = 0x9t

.field public static final CHARGE_TYPE_91:B = 0x5t

.field public static final CHARGE_TYPE_BANK:B = 0x3t

.field public static final CHARGE_TYPE_CARD:B = 0x1t

.field public static final CHARGE_TYPE_CGAME_YN:B = 0x77t

.field public static final CHARGE_TYPE_CGAME_YN_ORDER:B = 0x76t

.field public static final CHARGE_TYPE_CGAME_YN_ORDER_NEW:B = 0x7bt

.field public static final CHARGE_TYPE_GFAN:B = 0x6t

.field public static final CHARGE_TYPE_GOOGLEPLAY:B = 0x38t

.field public static final CHARGE_TYPE_QIHOO:B = 0x13t

.field public static final CHARGE_TYPE_TENCENT:B = 0x4t

.field public static final CHARGE_TYPE_UC_ANDRIOD:B = 0x8t

.field public static final CHARGE_TYPE_UC_JAVA:B = 0x7t

.field public static final CHARGE_TYPE_YUENAN_GOOGLE:B = 0x50t

.field public static final CHARGE_TYPE_ZHIFUBAO:B = 0x2t

.field public static isMo9AutoPayOpen:Z = false

.field public static nopenType:Ljava/lang/String;


# instance fields
.field aliInfo:Ljava/lang/String;

.field aliURL:Ljava/lang/String;

.field billList:Ljava/util/Vector;

.field defineId:Ljava/lang/String;

.field gameMoney1:Ljava/lang/String;

.field id:I

.field info:Ljava/lang/String;

.field public isNew:Z

.field public isValid:I

.field itemlist:Ljava/util/Vector;

.field linkId:Ljava/lang/String;

.field money:I

.field money1:I

.field money2:I

.field needht:Ljava/util/Hashtable;

.field nowht:Ljava/util/Hashtable;

.field opeType:B

.field openType:Ljava/lang/String;

.field public processId:I

.field remark:Ljava/lang/String;

.field title:Ljava/lang/String;

.field type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 93
    iput-byte v0, p0, Lcom/hz/core/PayInfo;->opeType:B

    .line 98
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/core/PayInfo;->linkId:Ljava/lang/String;

    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PayInfo;
    .locals 6

    .line 645
    new-instance v0, Lcom/hz/core/PayInfo;

    invoke-direct {v0}, Lcom/hz/core/PayInfo;-><init>()V

    .line 647
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 649
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 651
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 654
    :cond_0
    const-string/jumbo p0, "title"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->title:Ljava/lang/String;

    .line 655
    const-string/jumbo p0, "type"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->type:Ljava/lang/String;

    .line 656
    const-string/jumbo p0, "processId"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/hz/core/PayInfo;->processId:I

    .line 657
    const-string/jumbo p0, "openType"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->openType:Ljava/lang/String;

    .line 658
    const-string p0, "info"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->info:Ljava/lang/String;

    .line 659
    const-string p0, "defineId"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/hz/core/PayInfo;->id:I

    .line 660
    const-string/jumbo p0, "money"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/hz/core/PayInfo;->money:I

    .line 661
    const-string/jumbo p0, "remark"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->remark:Ljava/lang/String;

    .line 664
    iget-object p0, v0, Lcom/hz/core/PayInfo;->openType:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0x38

    if-ne p0, v1, :cond_1

    const/16 p0, 0x77

    .line 665
    iput-byte p0, v0, Lcom/hz/core/PayInfo;->opeType:B

    goto :goto_1

    .line 667
    :cond_1
    iget-object p0, v0, Lcom/hz/core/PayInfo;->openType:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    iput-byte p0, v0, Lcom/hz/core/PayInfo;->opeType:B

    .line 669
    :goto_1
    iget-object p0, v0, Lcom/hz/core/PayInfo;->openType:Ljava/lang/String;

    sput-object p0, Lcom/hz/core/PayInfo;->nopenType:Ljava/lang/String;

    return-object v0
.end method

.method public static fromCGAMEBillingBytes(Lcom/hz/net/Message;Ljava/lang/String;)Lcom/hz/core/PayInfo;
    .locals 6

    .line 597
    new-instance v0, Lcom/hz/core/PayInfo;

    invoke-direct {v0}, Lcom/hz/core/PayInfo;-><init>()V

    .line 599
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 601
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 603
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 606
    :cond_0
    const-string p0, "defineId"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->defineId:Ljava/lang/String;

    .line 608
    const-string/jumbo p0, "processId"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/hz/core/PayInfo;->processId:I

    .line 610
    iput-object p1, v0, Lcom/hz/core/PayInfo;->type:Ljava/lang/String;

    .line 611
    const-string p0, "isValid"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/hz/core/PayInfo;->isValid:I

    .line 613
    const-string/jumbo p0, "title"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->title:Ljava/lang/String;

    .line 615
    const-string/jumbo p0, "remark"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->remark:Ljava/lang/String;

    .line 617
    const-string p0, "gameMoney1"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->gameMoney1:Ljava/lang/String;

    .line 619
    const-string/jumbo p0, "money"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/hz/core/PayInfo;->money:I

    .line 621
    const-string/jumbo p0, "openType"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->openType:Ljava/lang/String;

    .line 623
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x38

    if-ne p0, p1, :cond_1

    .line 624
    iput-byte p1, v0, Lcom/hz/core/PayInfo;->opeType:B

    goto :goto_1

    :cond_1
    const/16 p0, 0x76

    .line 626
    iput-byte p0, v0, Lcom/hz/core/PayInfo;->opeType:B

    .line 631
    :goto_1
    const-string p0, "info"

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lcom/hz/core/PayInfo;->info:Ljava/lang/String;

    return-object v0
.end method

.method public static getNewOnlyInstance(Lcom/hz/core/PayInfo;ZZ)Lcom/hz/core/PayInfo;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return-object v0

    .line 123
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x4269

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 132
    const-string/jumbo v2, "money"

    const-string v3, "2"

    const-string v4, "clientType"

    const/4 v5, 0x0

    if-nez p0, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    if-eqz p2, :cond_1

    move v6, p1

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    .line 142
    :goto_0
    invoke-virtual {v1, v6}, Lcom/hz/net/Message;->putInt(I)V

    .line 145
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 147
    invoke-virtual {v1, v4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v1, v3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 150
    const-string/jumbo p1, "version"

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 151
    const-string p1, "360080"

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 158
    :cond_2
    iget p1, p0, Lcom/hz/core/PayInfo;->processId:I

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 162
    iget-object p1, p0, Lcom/hz/core/PayInfo;->needht:Ljava/util/Hashtable;

    if-eqz p1, :cond_3

    .line 164
    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v5

    :goto_1
    add-int/lit8 p1, p1, 0x3

    .line 169
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 174
    iget-object p1, p0, Lcom/hz/core/PayInfo;->needht:Ljava/util/Hashtable;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 175
    iget-object p1, p0, Lcom/hz/core/PayInfo;->needht:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object p1

    .line 176
    :goto_2
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 178
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 179
    iget-object v7, p0, Lcom/hz/core/PayInfo;->needht:Ljava/util/Hashtable;

    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 180
    invoke-virtual {v1, v6}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v1, v7}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    goto :goto_2

    .line 188
    :cond_4
    const-string p1, "channelType"

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v6, p0, Lcom/hz/core/PayInfo;->opeType:B

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v1, v4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1, v3}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hz/core/PayInfo;->money:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 199
    :goto_3
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_5

    return-object v0

    .line 203
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_6

    return-object v0

    :cond_6
    if-nez p0, :cond_7

    .line 209
    new-instance p0, Lcom/hz/core/PayInfo;

    invoke-direct {p0}, Lcom/hz/core/PayInfo;-><init>()V

    .line 212
    :cond_7
    iput-boolean p2, p0, Lcom/hz/core/PayInfo;->isNew:Z

    .line 213
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 214
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "PayInfo.getNewOnlyInstance() rs= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,allsize= "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 219
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    iput-object p2, p0, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    move p2, v5

    :goto_4
    if-ge p2, v0, :cond_15

    .line 224
    new-instance v1, Lcom/hz/core/PayInfo;

    invoke-direct {v1}, Lcom/hz/core/PayInfo;-><init>()V

    .line 226
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    move v4, v5

    :goto_5
    if-ge v4, v3, :cond_14

    .line 229
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    .line 230
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    .line 235
    invoke-static {v6}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v7}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto/16 :goto_6

    .line 242
    :cond_8
    const-string/jumbo v8, "openType"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 244
    invoke-static {v7}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hz/core/PayInfo;->opeType:B

    goto/16 :goto_7

    .line 246
    :cond_9
    const-string v8, "defineId"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 248
    invoke-static {v7}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v1, Lcom/hz/core/PayInfo;->id:I

    goto/16 :goto_7

    .line 250
    :cond_a
    const-string/jumbo v8, "title"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 252
    iput-object v7, v1, Lcom/hz/core/PayInfo;->title:Ljava/lang/String;

    goto :goto_7

    .line 254
    :cond_b
    const-string v8, "info"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 256
    iput-object v7, v1, Lcom/hz/core/PayInfo;->info:Ljava/lang/String;

    goto :goto_7

    .line 258
    :cond_c
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 260
    invoke-static {v7}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v1, Lcom/hz/core/PayInfo;->money:I

    goto :goto_7

    .line 262
    :cond_d
    const-string v8, "gameMoney1"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 264
    invoke-static {v7}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v1, Lcom/hz/core/PayInfo;->money1:I

    goto :goto_7

    .line 266
    :cond_e
    const-string v8, "gameMoney2"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 268
    invoke-static {v7}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v1, Lcom/hz/core/PayInfo;->money2:I

    goto :goto_7

    .line 270
    :cond_f
    const-string/jumbo v8, "remark"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 272
    iput-object v7, v1, Lcom/hz/core/PayInfo;->remark:Ljava/lang/String;

    goto :goto_7

    .line 274
    :cond_10
    const-string/jumbo v8, "processId"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 276
    invoke-static {v7}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v1, Lcom/hz/core/PayInfo;->processId:I

    goto :goto_7

    .line 278
    :cond_11
    const-string v8, "isValid"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 280
    invoke-static {v7}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v1, Lcom/hz/core/PayInfo;->isValid:I

    goto :goto_7

    .line 237
    :cond_12
    :goto_6
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v7, "continue;"

    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_13
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    .line 303
    :cond_14
    iget-object v3, p0, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_4

    .line 310
    :cond_15
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    iput p2, p0, Lcom/hz/core/PayInfo;->processId:I

    .line 311
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 316
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    move v1, v5

    :goto_8
    if-ge v1, p2, :cond_18

    .line 320
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 321
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 326
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v3}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_9

    .line 331
    :cond_16
    invoke-virtual {v0, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 335
    :cond_18
    :goto_a
    iget-object p1, p0, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge v5, p1, :cond_1d

    .line 337
    iget-object p1, p0, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    invoke-virtual {p1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/PayInfo;

    if-nez p1, :cond_19

    goto :goto_c

    .line 343
    :cond_19
    new-instance p2, Ljava/util/Hashtable;

    invoke-direct {p2}, Ljava/util/Hashtable;-><init>()V

    iput-object p2, p1, Lcom/hz/core/PayInfo;->needht:Ljava/util/Hashtable;

    .line 345
    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result p2

    if-lez p2, :cond_1c

    .line 347
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object p2

    .line 348
    :cond_1a
    :goto_b
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 350
    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 351
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 355
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_b

    .line 359
    :cond_1b
    iget-object v3, p1, Lcom/hz/core/PayInfo;->needht:Ljava/util/Hashtable;

    invoke-virtual {v3, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1d
    return-object p0
.end method

.method public static getOnlyInstance()Lcom/hz/core/PayInfo;
    .locals 6

    .line 379
    invoke-static {}, Lcom/hz/main/MsgHandler;->createPayInfoList()Lcom/hz/net/Message;

    move-result-object v0

    .line 382
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 385
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 390
    :cond_1
    new-instance v1, Lcom/hz/core/PayInfo;

    invoke-direct {v1}, Lcom/hz/core/PayInfo;-><init>()V

    .line 391
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, v1, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    .line 393
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    .line 394
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 411
    iget-object v4, v1, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    invoke-static {v0}, Lcom/hz/core/PayInfo;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PayInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public doBillAction()Z
    .locals 4

    .line 563
    iget-object v0, p0, Lcom/hz/core/PayInfo;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/hz/core/PayInfo;->remark:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->createBillForm(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 564
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 569
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 570
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 572
    iget v3, p0, Lcom/hz/core/PayInfo;->id:I

    invoke-static {v3, v2, v0}, Lcom/hz/main/MsgHandler;->createPayInfoBill(ILjava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object v0

    .line 573
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 577
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 583
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 584
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x1

    return v0
.end method

.method public doCGAMEAction(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 683
    iget-object v0, p0, Lcom/hz/core/PayInfo;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/hz/core/PayInfo;->remark:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/hz/main/GameForm;->createBillForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p1

    .line 684
    invoke-static {p1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 690
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 691
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    .line 693
    iget-object v2, p0, Lcom/hz/core/PayInfo;->defineId:Ljava/lang/String;

    sget-object v3, Lcom/hz/core/PayInfo;->nopenType:Ljava/lang/String;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/hz/main/MsgHandler;->createCGAMEInGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    .line 694
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 698
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 703
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 705
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 707
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public doCGAMEAction2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 721
    iget-object p1, p0, Lcom/hz/core/PayInfo;->defineId:Ljava/lang/String;

    iget-object v0, p0, Lcom/hz/core/PayInfo;->openType:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, v1, p1, p2, v0}, Lcom/hz/main/MsgHandler;->createCGAMEInGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    .line 722
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 726
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    .line 731
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 732
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " result = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 734
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 736
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return p2

    .line 740
    :cond_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "*******"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 742
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 743
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    :goto_0
    if-ge p2, v0, :cond_3

    .line 745
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 747
    :cond_3
    const-string/jumbo p1, "url"

    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 748
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "***********payURL="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 750
    invoke-static {p1}, Lcom/hz/common/Tool;->platformRequest(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public doCGAMEBillingAction(I)Z
    .locals 6

    .line 763
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createCGAMEBilling(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 765
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 769
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 773
    :cond_1
    new-instance v1, Lcom/hz/core/PayInfo;

    invoke-direct {v1}, Lcom/hz/core/PayInfo;-><init>()V

    .line 774
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, v1, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    .line 775
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    .line 776
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 777
    new-array v3, v2, [Ljava/lang/String;

    :goto_0
    if-ge v0, v2, :cond_2

    .line 779
    iget-object v4, v1, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    invoke-static {p1}, Lcom/hz/core/PayInfo;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PayInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 780
    iget-object v4, v1, Lcom/hz/core/PayInfo;->type:Ljava/lang/String;

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 782
    :cond_2
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 783
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createGooglePayInfoListUI(Lcom/hz/core/PayInfo;)V

    const/4 p1, 0x1

    return p1
.end method

.method public doCGAMEBillingAction2(ILjava/lang/String;)Z
    .locals 5

    .line 795
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createCGAMEBilling(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 797
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 801
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 805
    :cond_1
    new-instance v1, Lcom/hz/core/PayInfo;

    invoke-direct {v1}, Lcom/hz/core/PayInfo;-><init>()V

    .line 806
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, v1, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    .line 807
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    .line 808
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    .line 811
    iput v0, v1, Lcom/hz/core/PayInfo;->id:I

    .line 812
    iget-object v3, v1, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    invoke-static {p1, p2}, Lcom/hz/core/PayInfo;->fromCGAMEBillingBytes(Lcom/hz/net/Message;Ljava/lang/String;)Lcom/hz/core/PayInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 814
    :cond_2
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createGooglePayInfoListUI(Lcom/hz/core/PayInfo;)V

    const/4 p1, 0x1

    return p1
.end method

.method public doGoogleplay(Ljava/lang/String;)V
    .locals 2

    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8c03\u7528\u4e86\u8c37\u6b4c\u652f\u4ed8\u65b9\u6cd5"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void
.end method

.method public doMenuAction()Z
    .locals 4

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayInfo.doMenuAction() opeType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lcom/hz/core/PayInfo;->opeType:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 450
    iget-byte v0, p0, Lcom/hz/core/PayInfo;->opeType:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/16 v2, 0x38

    if-eq v0, v2, :cond_4

    const/16 v2, 0x50

    if-eq v0, v2, :cond_3

    const/16 v2, 0x7b

    const-string v3, ""

    if-eq v0, v2, :cond_2

    const/16 v2, 0x76

    if-eq v0, v2, :cond_1

    const/16 v2, 0x77

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    iget v0, p0, Lcom/hz/core/PayInfo;->processId:I

    iget-object v1, p0, Lcom/hz/core/PayInfo;->type:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/hz/core/PayInfo;->doCGAMEBillingAction2(ILjava/lang/String;)Z

    move-result v0

    return v0

    .line 470
    :cond_1
    iget-object v0, p0, Lcom/hz/core/PayInfo;->type:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/hz/core/PayInfo;->doCGAMEAction(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 475
    :cond_2
    iget-object v0, p0, Lcom/hz/core/PayInfo;->type:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/hz/core/PayInfo;->doCGAMEAction2(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 483
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/PayInfo;->doPayBill()Z

    goto :goto_0

    .line 479
    :cond_4
    iget-object v0, p0, Lcom/hz/core/PayInfo;->remark:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/hz/core/PayInfo;->doGoogleplay(Ljava/lang/String;)V

    goto :goto_0

    .line 458
    :cond_5
    const-string v0, "Ch\u1ee9c n\u0103ng \u0111ang nghi\u00ean c\u1ee9u!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_0
    return v1

    .line 455
    :cond_6
    invoke-virtual {p0}, Lcom/hz/core/PayInfo;->doZhiFuBaoAction()Z

    move-result v0

    return v0

    .line 452
    :cond_7
    iget v0, p0, Lcom/hz/core/PayInfo;->processId:I

    invoke-virtual {p0, v0}, Lcom/hz/core/PayInfo;->doCGAMEBillingAction(I)Z

    move-result v0

    return v0
.end method

.method public doPayBill()Z
    .locals 8

    .line 508
    invoke-virtual {p0}, Lcom/hz/core/PayInfo;->doPayPutMsg()Lcom/hz/net/Message;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 514
    :cond_0
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 518
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 523
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    if-gez v2, :cond_3

    .line 526
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 530
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    .line 531
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    .line 532
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 533
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    if-ge v1, v2, :cond_4

    .line 535
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    .line 536
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    .line 538
    :try_start_0
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 540
    invoke-virtual {v4}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 544
    :cond_4
    const-string v0, "google\u5145\u503c"

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 545
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 547
    :try_start_1
    const-string/jumbo v1, "roleID"

    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v2}, Lcom/hz/actor/Player;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 548
    const-string/jumbo v1, "roleName"

    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v2}, Lcom/hz/actor/Player;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 550
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 552
    :goto_2
    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    iget-object v2, v1, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    sget-object v3, Lcom/lori/app/PipActivity;->context:Landroid/app/Activity;

    iget-object v4, p0, Lcom/hz/core/PayInfo;->remark:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-short v6, Lcom/hz/main/ServerInfo;->lastLoginLineId:S

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/lori/common/CMNManager;->Payment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public doPayPutMsg()Lcom/hz/net/Message;
    .locals 4

    .line 492
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x426a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 493
    sget-short v1, Lcom/hz/main/GameWorld;->CP_ID:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 494
    iget-byte v1, p0, Lcom/hz/core/PayInfo;->opeType:B

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    const/4 v1, 0x2

    .line 495
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 496
    const-string v1, "defineId"

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hz/core/PayInfo;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 498
    const-string/jumbo v1, "money"

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hz/core/PayInfo;->money:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    return-object v0
.end method

.method public doZhiFuBaoAction()Z
    .locals 2

    .line 843
    iget-object v0, p0, Lcom/hz/core/PayInfo;->aliInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 845
    iget v0, p0, Lcom/hz/core/PayInfo;->id:I

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createPayInfoZhiFuBao(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 846
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 850
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 855
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 863
    invoke-static {v0}, Lcom/hz/common/Tool;->platformRequest(Ljava/lang/String;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public getBackgroundToMonry(I)I
    .locals 1

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x65

    if-gt v0, p1, :cond_1

    const/16 v0, 0x190

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x191

    if-gt v0, p1, :cond_2

    const/16 v0, 0x2bc

    if-gt p1, v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/16 v0, 0x2bd

    if-gt v0, p1, :cond_3

    const/16 v0, 0x7d0

    if-gt p1, v0, :cond_3

    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    :goto_0
    return p1
.end method

.method public getBillList()Ljava/util/Vector;
    .locals 1

    .line 870
    iget-object v0, p0, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    return-object v0
.end method

.method public getIndexToPay(I)I
    .locals 1

    const/16 v0, 0x5db

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5dc

    if-lt p1, v0, :cond_1

    const/16 v0, 0x9c3

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9c4

    if-lt p1, v0, :cond_2

    const/16 v0, 0x3a97

    if-gt p1, v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/16 v0, 0x3a98

    if-lt p1, v0, :cond_3

    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 878
    iget-object v0, p0, Lcom/hz/core/PayInfo;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getItemlist()Ljava/util/Vector;
    .locals 1

    .line 894
    iget-object v0, p0, Lcom/hz/core/PayInfo;->itemlist:Ljava/util/Vector;

    return-object v0
.end method

.method public getMoney()I
    .locals 1

    .line 882
    iget v0, p0, Lcom/hz/core/PayInfo;->money:I

    return v0
.end method

.method public getMoney1()I
    .locals 1

    .line 886
    iget v0, p0, Lcom/hz/core/PayInfo;->money1:I

    return v0
.end method

.method public getMoney2()I
    .locals 1

    .line 890
    iget v0, p0, Lcom/hz/core/PayInfo;->money2:I

    return v0
.end method

.method public getPayListInfo()Ljava/lang/String;
    .locals 4

    .line 424
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 425
    iget-object v1, p0, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 426
    :goto_0
    iget-object v2, p0, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 427
    iget-object v2, p0, Lcom/hz/core/PayInfo;->billList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/PayInfo;

    if-nez v2, :cond_0

    goto :goto_1

    .line 431
    :cond_0
    iget-object v3, v2, Lcom/hz/core/PayInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 432
    const-string/jumbo v3, "\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 433
    iget-object v2, v2, Lcom/hz/core/PayInfo;->info:Ljava/lang/String;

    const v3, 0xffff00

    invoke-static {v2, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 434
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 437
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPayTypeBackground(I)[[I
    .locals 24

    const/4 v0, 0x4

    .line 989
    rem-int/lit8 v1, p1, 0x4

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v10, 0xe

    const/16 v11, 0xd

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x11

    const/16 v2, 0x12

    const/4 v9, -0x1

    const/16 v18, 0xc

    const/16 v19, 0x0

    if-eq v1, v9, :cond_4

    const/16 v20, 0xd1

    const/16 v21, 0x2cb

    if-eqz v1, :cond_3

    if-eq v1, v15, :cond_2

    if-eq v1, v14, :cond_1

    if-eq v1, v8, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1

    .line 1008
    :cond_0
    new-array v1, v2, [I

    aput v21, v1, v19

    const/16 v22, 0x17

    aput v22, v1, v15

    aput v18, v1, v14

    aput v19, v1, v8

    aput v19, v1, v0

    aput v9, v1, v7

    aput v21, v1, v6

    const/16 v22, 0x16

    aput v22, v1, v5

    aput v19, v1, v4

    aput v19, v1, v3

    aput v19, v1, v13

    aput v19, v1, v12

    aput v21, v1, v18

    const/16 v22, 0x19

    aput v22, v1, v11

    aput v20, v1, v10

    const/16 v17, 0xf

    aput v19, v1, v17

    const/16 v22, 0x10

    aput v19, v1, v22

    aput v19, v1, v16

    const/16 v2, 0x24

    .line 1009
    new-array v2, v2, [I

    aput v21, v2, v19

    const/16 v23, 0x17

    aput v23, v2, v15

    aput v18, v2, v14

    aput v19, v2, v8

    aput v19, v2, v0

    aput v9, v2, v7

    aput v21, v2, v6

    const/16 v0, 0x16

    aput v0, v2, v5

    aput v19, v2, v4

    aput v19, v2, v3

    aput v19, v2, v13

    aput v19, v2, v12

    aput v21, v2, v18

    const/16 v0, 0x19

    aput v0, v2, v11

    aput v20, v2, v10

    const/16 v0, 0xf

    aput v19, v2, v0

    const/16 v0, 0x10

    aput v19, v2, v0

    aput v19, v2, v16

    const/16 v0, 0x12

    aput v21, v2, v0

    const/16 v0, 0x13

    const/16 v3, 0x1b

    aput v3, v2, v0

    const/16 v0, 0x14

    aput v18, v2, v0

    const/16 v0, 0x15

    aput v19, v2, v0

    const/16 v0, 0x16

    aput v19, v2, v0

    const/16 v0, 0x17

    aput v9, v2, v0

    const/16 v0, 0x18

    aput v21, v2, v0

    const/16 v0, 0x19

    const/16 v3, 0x1a

    aput v3, v2, v0

    const/16 v0, 0x1a

    aput v19, v2, v0

    const/16 v0, 0x1b

    aput v19, v2, v0

    const/16 v0, 0x1c

    aput v19, v2, v0

    const/16 v0, 0x1d

    aput v19, v2, v0

    const/16 v0, 0x1e

    aput v21, v2, v0

    const/16 v0, 0x1f

    const/16 v3, 0x1d

    aput v3, v2, v0

    const/16 v0, 0x20

    aput v20, v2, v0

    const/16 v0, 0x21

    aput v19, v2, v0

    const/16 v0, 0x22

    aput v19, v2, v0

    const/16 v0, 0x23

    aput v19, v2, v0

    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_1

    :cond_1
    move v1, v2

    .line 1004
    new-array v2, v1, [I

    aput v21, v2, v19

    const/16 v22, 0x13

    aput v22, v2, v15

    aput v18, v2, v14

    aput v19, v2, v8

    aput v19, v2, v0

    aput v9, v2, v7

    aput v21, v2, v6

    aput v1, v2, v5

    aput v19, v2, v4

    aput v19, v2, v3

    aput v19, v2, v13

    aput v19, v2, v12

    aput v21, v2, v18

    const/16 v1, 0x15

    aput v1, v2, v11

    aput v20, v2, v10

    const/16 v1, 0xf

    aput v19, v2, v1

    const/16 v1, 0x10

    aput v19, v2, v1

    aput v19, v2, v16

    const/16 v1, 0x24

    .line 1005
    new-array v1, v1, [I

    aput v21, v1, v19

    const/16 v23, 0x13

    aput v23, v1, v15

    aput v18, v1, v14

    aput v19, v1, v8

    aput v19, v1, v0

    aput v9, v1, v7

    aput v21, v1, v6

    const/16 v0, 0x12

    aput v0, v1, v5

    aput v19, v1, v4

    aput v19, v1, v3

    aput v19, v1, v13

    aput v19, v1, v12

    aput v21, v1, v18

    const/16 v0, 0x15

    aput v0, v1, v11

    aput v20, v1, v10

    const/16 v0, 0xf

    aput v19, v1, v0

    const/16 v0, 0x10

    aput v19, v1, v0

    aput v19, v1, v16

    const/16 v0, 0x12

    aput v21, v1, v0

    const/16 v0, 0x13

    const/16 v3, 0x1b

    aput v3, v1, v0

    const/16 v0, 0x14

    aput v18, v1, v0

    const/16 v0, 0x15

    aput v19, v1, v0

    const/16 v0, 0x16

    aput v19, v1, v0

    const/16 v0, 0x17

    aput v9, v1, v0

    const/16 v0, 0x18

    aput v21, v1, v0

    const/16 v0, 0x19

    const/16 v3, 0x1a

    aput v3, v1, v0

    const/16 v0, 0x1a

    aput v19, v1, v0

    const/16 v0, 0x1b

    aput v19, v1, v0

    const/16 v0, 0x1c

    aput v19, v1, v0

    const/16 v0, 0x1d

    aput v19, v1, v0

    const/16 v0, 0x1e

    aput v21, v1, v0

    const/16 v0, 0x1f

    const/16 v3, 0x1d

    aput v3, v1, v0

    const/16 v0, 0x20

    aput v20, v1, v0

    const/16 v0, 0x21

    aput v19, v1, v0

    const/16 v0, 0x22

    aput v19, v1, v0

    const/16 v0, 0x23

    aput v19, v1, v0

    goto/16 :goto_0

    :cond_2
    move v1, v2

    .line 1000
    new-array v2, v1, [I

    aput v21, v2, v19

    aput v12, v2, v15

    aput v18, v2, v14

    aput v19, v2, v8

    aput v19, v2, v0

    aput v9, v2, v7

    aput v21, v2, v6

    aput v13, v2, v5

    aput v19, v2, v4

    aput v19, v2, v3

    aput v19, v2, v13

    aput v19, v2, v12

    aput v21, v2, v18

    aput v11, v2, v11

    aput v20, v2, v10

    const/16 v1, 0xf

    aput v19, v2, v1

    const/16 v1, 0x10

    aput v19, v2, v1

    aput v19, v2, v16

    const/16 v1, 0x24

    .line 1001
    new-array v1, v1, [I

    aput v21, v1, v19

    aput v12, v1, v15

    aput v18, v1, v14

    aput v19, v1, v8

    aput v19, v1, v0

    aput v9, v1, v7

    aput v21, v1, v6

    aput v13, v1, v5

    aput v19, v1, v4

    aput v19, v1, v3

    aput v19, v1, v13

    aput v19, v1, v12

    aput v21, v1, v18

    aput v11, v1, v11

    aput v20, v1, v10

    const/16 v0, 0xf

    aput v19, v1, v0

    const/16 v0, 0x10

    aput v19, v1, v0

    aput v19, v1, v16

    const/16 v0, 0x12

    aput v21, v1, v0

    const/16 v0, 0x13

    const/16 v3, 0x1b

    aput v3, v1, v0

    const/16 v0, 0x14

    aput v18, v1, v0

    const/16 v0, 0x15

    aput v19, v1, v0

    const/16 v0, 0x16

    aput v19, v1, v0

    const/16 v0, 0x17

    aput v9, v1, v0

    const/16 v0, 0x18

    aput v21, v1, v0

    const/16 v0, 0x19

    const/16 v3, 0x1a

    aput v3, v1, v0

    const/16 v0, 0x1a

    aput v19, v1, v0

    const/16 v0, 0x1b

    aput v19, v1, v0

    const/16 v0, 0x1c

    aput v19, v1, v0

    const/16 v0, 0x1d

    aput v19, v1, v0

    const/16 v0, 0x1e

    aput v21, v1, v0

    const/16 v0, 0x1f

    const/16 v3, 0x1d

    aput v3, v1, v0

    const/16 v0, 0x20

    aput v20, v1, v0

    const/16 v0, 0x21

    aput v19, v1, v0

    const/16 v0, 0x22

    aput v19, v1, v0

    const/16 v0, 0x23

    aput v19, v1, v0

    goto/16 :goto_0

    :cond_3
    move v1, v2

    .line 996
    new-array v2, v1, [I

    aput v21, v2, v19

    const/16 v1, 0xf

    aput v1, v2, v15

    aput v18, v2, v14

    aput v19, v2, v8

    aput v19, v2, v0

    aput v9, v2, v7

    aput v21, v2, v6

    aput v10, v2, v5

    aput v19, v2, v4

    aput v19, v2, v3

    aput v19, v2, v13

    aput v19, v2, v12

    aput v21, v2, v18

    aput v16, v2, v11

    aput v20, v2, v10

    const/16 v1, 0xf

    aput v19, v2, v1

    const/16 v17, 0x10

    aput v19, v2, v17

    aput v19, v2, v16

    const/16 v11, 0x24

    .line 997
    new-array v11, v11, [I

    aput v21, v11, v19

    aput v1, v11, v15

    aput v18, v11, v14

    aput v19, v11, v8

    aput v19, v11, v0

    aput v9, v11, v7

    aput v21, v11, v6

    aput v10, v11, v5

    aput v19, v11, v4

    aput v19, v11, v3

    aput v19, v11, v13

    aput v19, v11, v12

    aput v21, v11, v18

    const/16 v0, 0xd

    aput v16, v11, v0

    aput v20, v11, v10

    const/16 v0, 0xf

    aput v19, v11, v0

    const/16 v0, 0x10

    aput v19, v11, v0

    aput v19, v11, v16

    const/16 v0, 0x12

    aput v21, v11, v0

    const/16 v0, 0x13

    const/16 v1, 0x1b

    aput v1, v11, v0

    const/16 v0, 0x14

    aput v18, v11, v0

    const/16 v0, 0x15

    aput v19, v11, v0

    const/16 v0, 0x16

    aput v19, v11, v0

    const/16 v0, 0x17

    aput v9, v11, v0

    const/16 v0, 0x18

    aput v21, v11, v0

    const/16 v0, 0x19

    const/16 v1, 0x1a

    aput v1, v11, v0

    const/16 v0, 0x1a

    aput v19, v11, v0

    const/16 v0, 0x1b

    aput v19, v11, v0

    const/16 v0, 0x1c

    aput v19, v11, v0

    const/16 v0, 0x1d

    aput v19, v11, v0

    const/16 v0, 0x1e

    aput v21, v11, v0

    const/16 v0, 0x1f

    const/16 v1, 0x1d

    aput v1, v11, v0

    const/16 v0, 0x20

    aput v20, v11, v0

    const/16 v0, 0x21

    aput v19, v11, v0

    const/16 v0, 0x22

    aput v19, v11, v0

    const/16 v0, 0x23

    aput v19, v11, v0

    move-object v0, v2

    move-object v1, v11

    goto :goto_1

    :cond_4
    move v1, v2

    .line 992
    new-array v2, v1, [I

    const/16 v11, 0x303

    aput v11, v2, v19

    aput v1, v2, v15

    aput v18, v2, v14

    aput v19, v2, v8

    aput v19, v2, v0

    aput v9, v2, v7

    const/16 v1, 0x303

    aput v1, v2, v6

    aput v16, v2, v5

    aput v19, v2, v4

    aput v19, v2, v3

    aput v19, v2, v13

    aput v19, v2, v12

    aput v1, v2, v18

    const/16 v1, 0x14

    const/16 v11, 0xd

    aput v1, v2, v11

    const/16 v1, 0xe7

    aput v1, v2, v10

    const/16 v1, 0xf

    aput v19, v2, v1

    const/16 v1, 0x10

    aput v19, v2, v1

    aput v19, v2, v16

    const/16 v1, 0x12

    .line 993
    new-array v1, v1, [I

    const/16 v11, 0x303

    aput v11, v1, v19

    const/16 v11, 0x23

    aput v11, v1, v15

    aput v18, v1, v14

    aput v19, v1, v8

    aput v19, v1, v0

    aput v9, v1, v7

    const/16 v0, 0x303

    aput v0, v1, v6

    const/16 v0, 0x22

    aput v0, v1, v5

    aput v19, v1, v4

    aput v19, v1, v3

    aput v19, v1, v13

    aput v19, v1, v12

    const/16 v0, 0x303

    aput v0, v1, v18

    const/16 v0, 0x25

    const/16 v3, 0xd

    aput v0, v1, v3

    const/16 v0, 0xe7

    aput v0, v1, v10

    const/16 v0, 0xf

    aput v19, v1, v0

    const/16 v0, 0x10

    aput v19, v1, v0

    aput v19, v1, v16

    :goto_0
    move-object v0, v2

    .line 1012
    :goto_1
    new-array v2, v14, [[I

    aput-object v0, v2, v19

    aput-object v1, v2, v15

    return-object v2
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 874
    iget-object v0, p0, Lcom/hz/core/PayInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public isHasItem()Z
    .locals 2

    .line 974
    iget-object v0, p0, Lcom/hz/core/PayInfo;->itemlist:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 977
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public sortmoneylist(Ljava/util/Vector;)Ljava/util/Vector;
    .locals 6

    .line 900
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 904
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 907
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 912
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_3

    .line 915
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/PayInfo;

    .line 917
    :goto_1
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v3, v2, :cond_2

    .line 919
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/PayInfo;

    .line 920
    invoke-virtual {v1}, Lcom/hz/core/PayInfo;->getMoney()I

    move-result v4

    invoke-virtual {v2}, Lcom/hz/core/PayInfo;->getMoney()I

    move-result v5

    if-le v4, v5, :cond_1

    move-object v1, v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 927
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 929
    invoke-virtual {p1, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    goto :goto_0

    .line 931
    :cond_3
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/PayInfo;

    .line 932
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-object v0
.end method
