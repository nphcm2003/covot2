.class public Lcom/hz/core/PetGuide;
.super Ljava/lang/Object;
.source "PetGuide.java"


# instance fields
.field public itemid:I

.field public itemslotPos:S

.field public vPetList:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doPetGuideList(Lcom/hz/core/Item;)V
    .locals 6

    .line 32
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    if-nez p0, :cond_0

    return-void

    .line 42
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2f02

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 44
    iget-short v1, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 45
    iget v1, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 47
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_3

    .line 65
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 74
    new-instance v2, Lcom/hz/core/PetGuide;

    invoke-direct {v2}, Lcom/hz/core/PetGuide;-><init>()V

    .line 76
    iget-short v3, p0, Lcom/hz/core/Item;->slotPos:S

    iput-short v3, v2, Lcom/hz/core/PetGuide;->itemslotPos:S

    .line 77
    iget p0, p0, Lcom/hz/core/Item;->id:I

    iput p0, v2, Lcom/hz/core/PetGuide;->itemid:I

    .line 79
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    iput-object p0, v2, Lcom/hz/core/PetGuide;->vPetList:Ljava/util/Vector;

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v1, :cond_4

    .line 83
    new-instance v3, Lcom/hz/actor/MyPet;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 85
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/MyPet;->setId(I)V

    .line 86
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/MyPet;->setName(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/MyPet;->setLevel(B)V

    .line 88
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/MyPet;->setJob(B)V

    .line 89
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hz/actor/MyPet;->compre:B

    .line 90
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hz/actor/MyPet;->grow:B

    .line 91
    invoke-virtual {v0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/hz/actor/MyPet;->setIcon1(J)V

    .line 92
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/actor/MyPet;->grade:B

    .line 107
    iget-object v4, v2, Lcom/hz/core/PetGuide;->vPetList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createPetGuideUI(Lcom/hz/core/PetGuide;)V

    return-void
.end method

.method public static doPetGuideSelect(SII)V
    .locals 3

    .line 126
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 130
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 136
    :cond_1
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_2

    return-void

    .line 142
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2f00

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 143
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 144
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 145
    invoke-virtual {v1, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 147
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 152
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 158
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    if-gez p2, :cond_5

    .line 165
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_5
    const/4 p2, 0x1

    .line 169
    invoke-virtual {v0, p0, p2}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    const/4 p0, 0x2

    .line 173
    :try_start_0
    invoke-static {p1, p0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    :catch_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    .line 183
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    if-eqz p0, :cond_6

    const/16 p0, 0x2be0

    .line 188
    invoke-static {p0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public getPetByIndex(I)Lcom/hz/actor/MyPet;
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/hz/core/PetGuide;->vPetList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 202
    :cond_0
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 207
    :cond_1
    iget-object v0, p0, Lcom/hz/core/PetGuide;->vPetList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/MyPet;

    return-object p1
.end method
