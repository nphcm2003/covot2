.class public Lcom/hz/core/Boss;
.super Ljava/lang/Object;
.source "Boss.java"


# instance fields
.field public icon:B

.field public id:B

.field public iron:I

.field public level:B

.field public model:Lcom/hz/actor/Model;

.field public money1:I

.field public money3:I

.field public num:S

.field public rock:I

.field public uiPos:B

.field public wood:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBytesByArena(Lcom/hz/net/Message;)Lcom/hz/core/Boss;
    .locals 3

    .line 44
    new-instance v0, Lcom/hz/core/Boss;

    invoke-direct {v0}, Lcom/hz/core/Boss;-><init>()V

    .line 45
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Boss;->id:B

    .line 46
    new-instance v1, Lcom/hz/actor/Model;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/hz/actor/Model;-><init>(B)V

    iput-object v1, v0, Lcom/hz/core/Boss;->model:Lcom/hz/actor/Model;

    .line 47
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/actor/Model;->setId(I)V

    .line 48
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput-short p0, v0, Lcom/hz/core/Boss;->num:S

    const/4 p0, -0x1

    .line 49
    iput-byte p0, v0, Lcom/hz/core/Boss;->uiPos:B

    return-object v0
.end method

.method public static fromBytesByCountryBoss(Lcom/hz/net/Message;)Lcom/hz/core/Boss;
    .locals 2

    .line 140
    new-instance v0, Lcom/hz/core/Boss;

    invoke-direct {v0}, Lcom/hz/core/Boss;-><init>()V

    .line 141
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Boss;->id:B

    .line 142
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Boss;->level:B

    .line 143
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Boss;->num:S

    .line 144
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Boss;->icon:B

    .line 146
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Boss;->money1:I

    .line 147
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Boss;->money3:I

    .line 148
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Boss;->iron:I

    .line 149
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Boss;->wood:I

    .line 150
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/Boss;->rock:I

    const/4 p0, -0x1

    .line 151
    iput-byte p0, v0, Lcom/hz/core/Boss;->uiPos:B

    return-object v0
.end method

.method public static fromBytesByTeamBoss(Lcom/hz/net/Message;)Lcom/hz/core/Boss;
    .locals 2

    .line 118
    new-instance v0, Lcom/hz/core/Boss;

    invoke-direct {v0}, Lcom/hz/core/Boss;-><init>()V

    .line 119
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Boss;->id:B

    .line 120
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Boss;->level:B

    .line 121
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput-short p0, v0, Lcom/hz/core/Boss;->num:S

    const/4 p0, -0x1

    .line 122
    iput-byte p0, v0, Lcom/hz/core/Boss;->uiPos:B

    return-object v0
.end method


# virtual methods
.method public getModelID()I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/hz/core/Boss;->model:Lcom/hz/actor/Model;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSourceInfo()Ljava/lang/String;
    .locals 2

    .line 167
    iget v0, p0, Lcom/hz/core/Boss;->iron:I

    if-lez v0, :cond_0

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "S\u1eaft"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/hz/core/Boss;->iron:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 167
    :cond_0
    const-string v0, ""

    .line 171
    :goto_0
    iget v1, p0, Lcom/hz/core/Boss;->rock:I

    if-lez v1, :cond_1

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n\u0110\u00e1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/Boss;->rock:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    :cond_1
    iget v1, p0, Lcom/hz/core/Boss;->wood:I

    if-lez v1, :cond_2

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nG\u1ed7"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/Boss;->wood:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    :cond_2
    iget v1, p0, Lcom/hz/core/Boss;->money1:I

    if-lez v1, :cond_3

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nKNB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/Boss;->money1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 183
    :cond_3
    iget v1, p0, Lcom/hz/core/Boss;->money3:I

    if-lez v1, :cond_4

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nB\u1ea1c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/Boss;->money3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public isHasModel()Z
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hz/core/Boss;->model:Lcom/hz/actor/Model;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHasPlayerWait()Z
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/hz/core/Boss;->isHasModel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-short v0, p0, Lcom/hz/core/Boss;->num:S

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOver()Z
    .locals 1

    .line 135
    iget-short v0, p0, Lcom/hz/core/Boss;->num:S

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOwnModel(Lcom/hz/core/Arena;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 71
    :cond_0
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p1, :cond_1

    return v0

    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/Player;->isMember()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 77
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLeaderID()I

    move-result p1

    invoke-virtual {p0}, Lcom/hz/core/Boss;->getModelID()I

    move-result v1

    if-ne p1, v1, :cond_2

    return v2

    :cond_2
    return v0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/Boss;->getModelID()I

    move-result p1

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v1

    if-ne p1, v1, :cond_4

    move v0, v2

    :cond_4
    return v0
.end method
