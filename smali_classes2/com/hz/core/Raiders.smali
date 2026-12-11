.class public Lcom/hz/core/Raiders;
.super Ljava/lang/Object;
.source "Raiders.java"


# instance fields
.field public pet:Lcom/hz/actor/MyPet;

.field public petJobIndex:B

.field public petVectorList:Ljava/util/Vector;

.field public petinfo:Ljava/lang/String;

.field petjobSortIDTable:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 108
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hz/core/Raiders;->petjobSortIDTable:[B

    return-void

    :array_0
    .array-data 1
        -0x1t
        0x7t
        0x8t
        0x9t
    .end array-data
.end method

.method public static doPetRaidersGetData(Lcom/hz/core/Raiders;II)[Ljava/lang/Object;
    .locals 7

    .line 34
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e89

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p1, p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 39
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 40
    iget-byte p1, p0, Lcom/hz/core/Raiders;->petJobIndex:B

    invoke-virtual {p0, p1}, Lcom/hz/core/Raiders;->getJobEvent(I)B

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 46
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 51
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gez v0, :cond_2

    .line 64
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object p2

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 73
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/core/Raiders;->petVectorList:Ljava/util/Vector;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 76
    new-instance v4, Lcom/hz/core/Raiders;

    invoke-direct {v4}, Lcom/hz/core/Raiders;-><init>()V

    .line 77
    invoke-static {p1, p2}, Lcom/hz/actor/MyPet;->fromBytesInfo(Lcom/hz/net/Message;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/Raiders;->pet:Lcom/hz/actor/MyPet;

    .line 79
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    .line 80
    iget-object v6, v4, Lcom/hz/core/Raiders;->pet:Lcom/hz/actor/MyPet;

    if-eqz v6, :cond_3

    .line 81
    iput-object v5, v6, Lcom/hz/actor/MyPet;->petraidersinfo:Ljava/lang/String;

    .line 84
    :cond_3
    iget-object v5, p0, Lcom/hz/core/Raiders;->petVectorList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 92
    :cond_4
    iget-object p0, p0, Lcom/hz/core/Raiders;->petVectorList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v2

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doPetRaidersSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/core/Raiders;Lcom/hz/gui/GWidget;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 168
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Raiders;->getSortJobMenuList()Ljava/util/Vector;

    move-result-object v1

    .line 169
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 170
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 171
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 173
    :goto_0
    iget-object v5, p1, Lcom/hz/core/Raiders;->petjobSortIDTable:[B

    array-length v6, v5

    if-ge v4, v6, :cond_1

    .line 174
    new-instance v6, Ljava/lang/Integer;

    aget-byte v5, v5, v4

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 175
    new-instance v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 180
    :cond_1
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0x3

    .line 192
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object p1

    const/16 v4, 0x32

    const/4 v6, -0x1

    move-object v0, v3

    move-object v3, p1

    move-object v5, p0

    .line 191
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 197
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 199
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_2
    return-void
.end method

.method public static doSeePetKeyMenu(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V
    .locals 7

    .line 222
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 223
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 225
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x4f

    .line 226
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3012

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 229
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 230
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x39

    move-object v1, p1

    move-object v6, p0

    .line 229
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method


# virtual methods
.method public doGetRaidersfromV(I)Lcom/hz/core/Raiders;
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/hz/core/Raiders;->petVectorList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Raiders;->petVectorList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Raiders;->petVectorList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Raiders;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getJobEvent(I)B
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/hz/core/Raiders;->petjobSortIDTable:[B

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Raiders;->petjobSortIDTable:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public getSortJobMenuList()Ljava/util/Vector;
    .locals 3

    .line 120
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 121
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Raiders;->petjobSortIDTable:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 123
    invoke-virtual {p0, v1}, Lcom/hz/core/Raiders;->getJobEvent(I)B

    move-result v2

    if-gez v2, :cond_0

    .line 125
    const-string v2, "T\u1ea5t c\u1ea3"

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 128
    :cond_0
    invoke-static {v2}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getpetJobEvent()Ljava/lang/String;
    .locals 2

    .line 140
    invoke-virtual {p0}, Lcom/hz/core/Raiders;->getSortJobMenuList()Ljava/util/Vector;

    move-result-object v0

    .line 141
    iget-byte v1, p0, Lcom/hz/core/Raiders;->petJobIndex:B

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 142
    const-string v0, ""

    return-object v0

    .line 144
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/Raiders;->petJobIndex:B

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
