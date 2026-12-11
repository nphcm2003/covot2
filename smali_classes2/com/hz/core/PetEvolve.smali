.class public Lcom/hz/core/PetEvolve;
.super Ljava/lang/Object;
.source "PetEvolve.java"


# instance fields
.field public costmoney:I

.field public grade:B

.field public nowGrade:B

.field public nowName:Ljava/lang/String;

.field public nowPeticon1:I

.field public peticon1:I

.field public petlevel:B

.field public petname:Ljava/lang/String;

.field public petsoltpos:S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doGetPetEvolveData(Lcom/hz/net/Message;Z)Lcom/hz/core/PetEvolve;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 47
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return-object v0

    .line 53
    :cond_1
    iget-object v1, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_2

    return-object v0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 72
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 73
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    if-eqz p1, :cond_3

    .line 79
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 83
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 85
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    .line 86
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 97
    invoke-virtual {v1, v2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v0

    .line 103
    :cond_4
    new-instance v0, Lcom/hz/core/PetEvolve;

    invoke-direct {v0}, Lcom/hz/core/PetEvolve;-><init>()V

    .line 104
    iput-short v2, v0, Lcom/hz/core/PetEvolve;->petsoltpos:S

    .line 105
    iput v3, v0, Lcom/hz/core/PetEvolve;->costmoney:I

    .line 106
    iput-byte v7, v0, Lcom/hz/core/PetEvolve;->grade:B

    .line 107
    iput-object v4, v0, Lcom/hz/core/PetEvolve;->petname:Ljava/lang/String;

    .line 108
    iput v5, v0, Lcom/hz/core/PetEvolve;->peticon1:I

    .line 109
    iput-byte v6, v0, Lcom/hz/core/PetEvolve;->petlevel:B

    .line 111
    iput-object p0, v0, Lcom/hz/core/PetEvolve;->nowName:Ljava/lang/String;

    .line 112
    iput-byte v9, v0, Lcom/hz/core/PetEvolve;->nowGrade:B

    .line 113
    iput v8, v0, Lcom/hz/core/PetEvolve;->nowPeticon1:I

    if-eqz p1, :cond_7

    .line 117
    sget p0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 p1, 0x14

    if-ne p0, p1, :cond_6

    const/16 p0, 0x23

    .line 119
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-nez p0, :cond_5

    const/16 p0, 0x2be0

    .line 124
    invoke-static {p0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 127
    :cond_5
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 128
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createPetEvolveUI(Lcom/hz/core/PetEvolve;)V

    goto :goto_1

    .line 131
    :cond_6
    new-instance p0, Lcom/hz/core/GuideManager;

    invoke-direct {p0}, Lcom/hz/core/GuideManager;-><init>()V

    const/4 p1, 0x5

    .line 132
    iput-byte p1, p0, Lcom/hz/core/GuideManager;->guideType:B

    .line 133
    iput-object v0, p0, Lcom/hz/core/GuideManager;->petEvolve:Lcom/hz/core/PetEvolve;

    .line 135
    invoke-static {p0}, Lcom/hz/core/GuideManager;->doAddGuideManager(Lcom/hz/core/GuideManager;)V

    :cond_7
    :goto_1
    return-object v0
.end method

.method public static doGetPetEvolveSure(Lcom/hz/ui/UIHandler;SI)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xf

    .line 161
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 162
    const-string v2, "Ti\u1ebfp t\u1ee5c c\u1ea7n tr\u1ea3 /cFF0000%U \u0110\u1ed3ng/p, x\u00e1c nh\u1eadn?"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 161
    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 168
    invoke-static {v0, v0, p2}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 172
    :cond_3
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_4

    return-void

    .line 178
    :cond_4
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_5

    return-void

    .line 185
    :cond_5
    invoke-virtual {v1, p1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    .line 191
    :cond_6
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    .line 193
    new-instance p0, Lcom/hz/net/Message;

    const/16 v2, 0x3c9b

    invoke-direct {p0, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 194
    invoke-virtual {p0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 195
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 197
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    .line 202
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_8

    return-void

    .line 208
    :cond_8
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    if-gez p2, :cond_9

    .line 215
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 221
    :cond_9
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    iput p2, v0, Lcom/hz/actor/Player;->money1:I

    .line 222
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    iput p2, v0, Lcom/hz/actor/Player;->money2:I

    .line 223
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    iput p2, v0, Lcom/hz/actor/Player;->money3:I

    .line 226
    :try_start_0
    invoke-static {v1, p0}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    const/4 p2, 0x1

    if-ne p2, p1, :cond_a

    .line 230
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/MyPet;

    .line 231
    invoke-static {p0, p1}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    if-eqz p1, :cond_b

    .line 234
    invoke-virtual {p1}, Lcom/hz/actor/MyPet;->refreshWorldSprite()V

    goto :goto_0

    .line 238
    :cond_a
    new-instance p1, Lcom/hz/actor/MyPet;

    invoke-direct {p1, v0}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 239
    invoke-static {p0, p1}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    :catch_0
    :cond_b
    :goto_0
    const-string p0, "Ti\u1ebfn h\u00f3a pet th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 250
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return-void
.end method
