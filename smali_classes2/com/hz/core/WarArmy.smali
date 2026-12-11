.class public Lcom/hz/core/WarArmy;
.super Ljava/lang/Object;
.source "WarArmy.java"


# static fields
.field public static final STATUS_IS_DEL:B = 0x1t

.field public static final STATUS_IS_REMOVE:B = 0x2t


# instance fields
.field public armyPlayerNum:B

.field public armyStatus:B

.field public buildPos:B

.field public leader:Lcom/hz/actor/Model;

.field public modelList:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/WarArmy;
    .locals 6

    .line 56
    new-instance v0, Lcom/hz/core/WarArmy;

    invoke-direct {v0}, Lcom/hz/core/WarArmy;-><init>()V

    .line 57
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    .line 59
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, v0, Lcom/hz/core/WarArmy;->buildPos:B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 64
    new-instance v3, Lcom/hz/actor/Player;

    invoke-direct {v3}, Lcom/hz/actor/Player;-><init>()V

    .line 65
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/Player;->setId(I)V

    .line 66
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/Player;->setName(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/Player;->setLevel(B)V

    .line 68
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/Player;->setJob(B)V

    .line 69
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/hz/actor/Player;->setIcon1(J)V

    .line 70
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/hz/actor/Player;->setIcon2(J)V

    .line 71
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/hz/actor/Player;->setIcon3(J)V

    .line 72
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v3, Lcom/hz/actor/Player;->hp:I

    .line 73
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v3, Lcom/hz/actor/Player;->hpMax:I

    .line 75
    iget-object v4, v0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getMenuAndEvent(Lcom/hz/core/WarArmy;Ljava/util/Vector;Ljava/util/Vector;IZ)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 272
    :cond_0
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0}, Lcom/hz/core/CountryWar;->isOpeArmy(Lcom/hz/actor/Player;)Z

    move-result p0

    const/16 v0, 0x3337

    const/16 v1, 0x7570

    const/16 v2, 0x9c

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/16 v5, 0x7563

    const/16 v6, 0x4f

    if-ne p3, v0, :cond_2

    if-eqz p0, :cond_1

    const/16 p0, 0x9a

    .line 279
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x756e

    invoke-static {p1, p0, p2, p3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 281
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 283
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 287
    :cond_1
    invoke-static {p1, v3, p2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 288
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x3338

    if-ne p3, v0, :cond_4

    if-eqz p0, :cond_3

    const/16 p0, 0x9b

    .line 296
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x756f

    invoke-static {p1, p0, p2, p3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 298
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 300
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 304
    :cond_3
    invoke-static {p1, v3, p2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 305
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_4
    :goto_0
    if-eqz p1, :cond_6

    if-eqz p4, :cond_6

    .line 312
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_6

    .line 313
    invoke-virtual {p1, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_5

    .line 314
    invoke-virtual {p1, p0}, Ljava/util/Vector;->removeElementAt(I)V

    .line 315
    invoke-virtual {p2, p0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_5
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public getArmyID()I
    .locals 3

    .line 135
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 139
    :goto_0
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 140
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-eqz v2, :cond_1

    .line 142
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public getArmyInfo1()Ljava/lang/String;
    .locals 4

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/WarArmy;->getArmyPlayerNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hz/core/WarArmy;->getLeaderName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "[%U ng\u01b0\u1eddi]%U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    iget-byte v1, p0, Lcom/hz/core/WarArmy;->buildPos:B

    if-ltz v1, :cond_0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u3010"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Lcom/hz/core/WarArmy;->buildPos:B

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hz/core/CountryWar;->getBuildName(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u3011"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getArmyInfo2()Ljava/lang/String;
    .locals 3

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3010"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lcom/hz/core/WarArmy;->buildPos:B

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hz/core/CountryWar;->getBuildName(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3011"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lcom/hz/core/WarArmy;->armyPlayerNum:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 222
    iget-object v2, p0, Lcom/hz/core/WarArmy;->leader:Lcom/hz/actor/Model;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "Ch\u01b0a bi\u1ebft"

    :goto_0
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 221
    const-string v2, "[%U ng\u01b0\u1eddi]%U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getArmyPlayerNum()I
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    .line 181
    :goto_0
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 182
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getLeader()Lcom/hz/actor/Model;
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Model;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLeaderID()I
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hz/core/WarArmy;->leader:Lcom/hz/actor/Model;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    return v0
.end method

.method public getLeaderName()Ljava/lang/String;
    .locals 1

    .line 165
    invoke-virtual {p0}, Lcom/hz/core/WarArmy;->getLeader()Lcom/hz/actor/Model;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 169
    :cond_0
    const-string v0, "(Ch\u01b0a bi\u1ebft)"

    return-object v0
.end method

.method public getModel(I)Lcom/hz/actor/Model;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/Model;

    return-object p1
.end method

.method public getModelArray()[Lcom/hz/actor/Model;
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Lcom/hz/actor/Model;

    const/4 v1, 0x0

    .line 103
    :goto_0
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 104
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getModelId(I)I
    .locals 0

    .line 246
    invoke-virtual {p0, p1}, Lcom/hz/core/WarArmy;->getModel(I)Lcom/hz/actor/Model;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 250
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    return p1
.end method

.method public getModelInfo(I)Ljava/lang/String;
    .locals 4

    .line 232
    invoke-virtual {p0, p1}, Lcom/hz/core/WarArmy;->getModel(I)Lcom/hz/actor/Model;

    move-result-object p1

    if-nez p1, :cond_0

    .line 234
    const-string/jumbo p1, "null"

    return-object p1

    .line 236
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb1

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getLevel()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getJob()B

    move-result p1

    invoke-static {p1}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isMyArmy()Z
    .locals 4

    .line 115
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    .line 118
    :goto_0
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 119
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-eqz v2, :cond_1

    .line 120
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getId()I

    move-result v2

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public isStatus(I)Z
    .locals 1

    .line 42
    iget-byte v0, p0, Lcom/hz/core/WarArmy;->armyStatus:B

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public refreshSprite()V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 88
    :goto_0
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 89
    iget-object v2, p0, Lcom/hz/core/WarArmy;->modelList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-eqz v2, :cond_1

    .line 90
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v3

    if-nez v3, :cond_1

    .line 91
    invoke-virtual {v2, v0}, Lcom/hz/actor/Model;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hz/actor/Model;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setStatus(IZ)V
    .locals 1

    .line 45
    iget-byte v0, p0, Lcom/hz/core/WarArmy;->armyStatus:B

    invoke-static {p2, p1, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/hz/core/WarArmy;->armyStatus:B

    return-void
.end method
