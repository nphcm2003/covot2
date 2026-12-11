.class public Lcom/hz/core/MountRaiders;
.super Ljava/lang/Object;
.source "MountRaiders.java"


# static fields
.field public static final SEARCH_LEVEL_1_40:B = 0x1t

.field public static final SEARCH_LEVEL_41_50:B = 0x2t

.field public static final SEARCH_LEVEL_51_60:B = 0x3t

.field public static final SEARCH_LEVEL_61_70:B = 0x4t

.field public static final SEARCH_LEVEL_71_80:B = 0x5t

.field public static final SEARCH_LEVEL_71_90:B = 0x6t

.field public static final SEARCH_LEVEL_ALL:B = -0x1t

.field public static final mountLevelText:[Ljava/lang/String;


# instance fields
.field public item:Lcom/hz/core/Item;

.field public mountIndex:B

.field mountLevelSortIDTable:[B

.field public strInfo:Ljava/lang/String;

.field public vmountList:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 131
    const-string v5, "Level71-80"

    const-string v6, "Level81-90"

    const-string v0, "T\u1ea5t c\u1ea3"

    const-string v1, "Level1-40"

    const-string v2, "Level41-50"

    const-string v3, "Level51-60"

    const-string v4, "Level61-70"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/MountRaiders;->mountLevelText:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 121
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hz/core/MountRaiders;->mountLevelSortIDTable:[B

    return-void

    :array_0
    .array-data 1
        -0x1t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
    .end array-data
.end method

.method public static doGetMountRaidersData(Lcom/hz/core/MountRaiders;II)[Ljava/lang/Object;
    .locals 6

    if-nez p0, :cond_0

    .line 32
    new-instance p0, Lcom/hz/core/MountRaiders;

    invoke-direct {p0}, Lcom/hz/core/MountRaiders;-><init>()V

    .line 35
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e8a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p1, p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 38
    invoke-virtual {v0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 39
    iget-byte p1, p0, Lcom/hz/core/MountRaiders;->mountIndex:B

    invoke-virtual {p0, p1}, Lcom/hz/core/MountRaiders;->getLevelEvent(I)B

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 41
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return-object p2

    .line 46
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p2

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-gez v0, :cond_3

    .line 57
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object p2

    .line 61
    :cond_3
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    iput-object p2, p0, Lcom/hz/core/MountRaiders;->vmountList:Ljava/util/Vector;

    .line 63
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    .line 69
    new-instance v3, Lcom/hz/core/MountRaiders;

    invoke-direct {v3}, Lcom/hz/core/MountRaiders;-><init>()V

    .line 77
    :try_start_0
    new-instance v4, Lcom/hz/core/Item;

    invoke-direct {v4}, Lcom/hz/core/Item;-><init>()V

    iput-object v4, v3, Lcom/hz/core/MountRaiders;->item:Lcom/hz/core/Item;

    .line 78
    invoke-static {v4, p1}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 79
    iget-object v4, v3, Lcom/hz/core/MountRaiders;->item:Lcom/hz/core/Item;

    iget-short v5, v4, Lcom/hz/core/Item;->durMax:S

    iput-short v5, v4, Lcom/hz/core/Item;->durability:S

    .line 81
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hz/core/MountRaiders;->strInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    iget-object v4, p0, Lcom/hz/core/MountRaiders;->vmountList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 97
    :cond_4
    iget-object p0, p0, Lcom/hz/core/MountRaiders;->vmountList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doMountRaidersSelectLevel(Lcom/hz/ui/UIHandler;Lcom/hz/core/MountRaiders;Lcom/hz/gui/GWidget;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 194
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/MountRaiders;->getLevelMenuList()Ljava/util/Vector;

    move-result-object v1

    .line 195
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 196
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 197
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 199
    :goto_0
    iget-object v5, p1, Lcom/hz/core/MountRaiders;->mountLevelSortIDTable:[B

    array-length v6, v5

    if-ge v4, v6, :cond_1

    .line 200
    new-instance v6, Ljava/lang/Integer;

    aget-byte v5, v5, v4

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 201
    new-instance v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 206
    :cond_1
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0xa

    .line 219
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object p1

    const/16 v4, 0x33

    const/4 v6, -0x1

    move-object v0, v3

    move-object v3, p1

    move-object v5, p0

    .line 218
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 224
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 226
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_2
    return-void
.end method

.method public static doSeeMountKeyMenu(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V
    .locals 7

    .line 249
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 250
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 252
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x4f

    .line 253
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3076

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 256
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 257
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x3a

    move-object v1, p1

    move-object v6, p0

    .line 256
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method


# virtual methods
.method public doGetMountRaidersfromV(I)Lcom/hz/core/MountRaiders;
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/hz/core/MountRaiders;->vmountList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/hz/core/MountRaiders;->vmountList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/hz/core/MountRaiders;->vmountList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/MountRaiders;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getLevelEvent(I)B
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/hz/core/MountRaiders;->mountLevelSortIDTable:[B

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/hz/core/MountRaiders;->mountLevelSortIDTable:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public getLevelMenuList()Ljava/util/Vector;
    .locals 4

    .line 147
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 148
    :goto_0
    iget-object v2, p0, Lcom/hz/core/MountRaiders;->mountLevelSortIDTable:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 150
    invoke-virtual {p0, v1}, Lcom/hz/core/MountRaiders;->getLevelEvent(I)B

    move-result v2

    if-gez v2, :cond_0

    .line 152
    const-string v2, "T\u1ea5t c\u1ea3"

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 155
    :cond_0
    sget-object v3, Lcom/hz/core/MountRaiders;->mountLevelText:[Ljava/lang/String;

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getpetLevelEvent()Ljava/lang/String;
    .locals 2

    .line 166
    invoke-virtual {p0}, Lcom/hz/core/MountRaiders;->getLevelMenuList()Ljava/util/Vector;

    move-result-object v0

    .line 167
    iget-byte v1, p0, Lcom/hz/core/MountRaiders;->mountIndex:B

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 168
    const-string v0, ""

    return-object v0

    .line 170
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/MountRaiders;->mountIndex:B

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
