.class public Lcom/hz/core/GameUpGrade;
.super Ljava/lang/Object;
.source "GameUpGrade.java"


# static fields
.field public static final UPGRADE_ECTYPE:B = 0x1t

.field public static final UPGRADE_EXALT:B = 0x2t

.field public static final UPGRADE_STATUS_LUCK:B = 0x1t

.field public static final UPGRADE_STATUS_NO:B = 0x0t

.field public static final UPGRADE_STATUS_OK:B = 0x2t

.field public static final UPGRADE_TYPE_ATTACH:B = 0x4t

.field public static final UPGRADE_TYPE_COUNTRY:B = 0x5t

.field public static final UPGRADE_TYPE_ECTYPE:B = 0x1t

.field public static final UPGRADE_TYPE_KILL_MONSTER:B = 0x7t

.field public static final UPGRADE_TYPE_PET:B = 0x3t

.field public static final UPGRADE_TYPE_TASK:B = 0x2t

.field public static final UPGRADE_TYPE_USE_POTENTIAL:B = 0x8t

.field public static final UPGRADE_TYPE_VIP:B = 0x6t


# instance fields
.field public desc:Ljava/lang/String;

.field public gameUpGradeList:Ljava/util/Vector;

.field public iconindex:I

.field public id:I

.field public level:B

.field public mapid:I

.field public status:B

.field public stonenum:B

.field public title:Ljava/lang/String;

.field public type:B

.field public typenum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/core/GameUpGrade;->title:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/hz/core/GameUpGrade;->desc:Ljava/lang/String;

    return-void
.end method

.method public static doGameUpgradeGetData(B)Lcom/hz/core/GameUpGrade;
    .locals 14

    .line 55
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3e88

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 57
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 59
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 62
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 67
    :cond_1
    new-instance v0, Lcom/hz/core/GameUpGrade;

    invoke-direct {v0}, Lcom/hz/core/GameUpGrade;-><init>()V

    .line 69
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/core/GameUpGrade;->gameUpGradeList:Ljava/util/Vector;

    .line 71
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 74
    new-instance v3, Lcom/hz/core/GameUpGrade;

    invoke-direct {v3}, Lcom/hz/core/GameUpGrade;-><init>()V

    .line 76
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 77
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 78
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 79
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 80
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    .line 81
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    .line 82
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 83
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v11

    .line 84
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v12

    .line 85
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v13

    .line 93
    iput v4, v3, Lcom/hz/core/GameUpGrade;->id:I

    .line 94
    iput-byte v5, v3, Lcom/hz/core/GameUpGrade;->type:B

    .line 95
    iput v6, v3, Lcom/hz/core/GameUpGrade;->iconindex:I

    .line 96
    iput-byte v7, v3, Lcom/hz/core/GameUpGrade;->level:B

    .line 97
    iput-object v8, v3, Lcom/hz/core/GameUpGrade;->title:Ljava/lang/String;

    .line 98
    iput-object v9, v3, Lcom/hz/core/GameUpGrade;->desc:Ljava/lang/String;

    .line 99
    iput v10, v3, Lcom/hz/core/GameUpGrade;->typenum:I

    .line 100
    iput-byte v11, v3, Lcom/hz/core/GameUpGrade;->stonenum:B

    .line 101
    iput-byte v12, v3, Lcom/hz/core/GameUpGrade;->status:B

    .line 102
    iput v13, v3, Lcom/hz/core/GameUpGrade;->mapid:I

    .line 105
    iget-object v4, v0, Lcom/hz/core/GameUpGrade;->gameUpGradeList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static doGameUpgradeJumpMap(II)V
    .locals 4

    .line 117
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSuperQqLevel()B

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-lez p1, :cond_3

    if-eqz v0, :cond_3

    const/16 v0, 0xf

    .line 131
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 132
    const-string v2, "T\u1edbi b\u1ea3n \u0111\u1ed3 n\u00e0y c\u1ea7n ti\u00eau hao /cFF0000%U/p \u0111\u00e1 d\u1ecbch chuy\u1ec3n, \u0111\u1ed3ng \u00fd kh\u00f4ng?\n/c00ff00 (Ch\u00fa \u00fd: VIP kh\u00f4ng ti\u00eau hao \u0111\u00e1 d\u1ecbch chuy\u1ec3n.)/p"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 131
    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    return-void

    .line 137
    :cond_3
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x291d

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 142
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    const/16 p0, 0x40

    .line 143
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 145
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_4

    return-void

    .line 149
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 154
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz v0, :cond_6

    .line 160
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 164
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-lez v0, :cond_b

    .line 170
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 171
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 177
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v2, :cond_a

    .line 178
    iget-object v3, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v3, :cond_7

    goto :goto_2

    .line 181
    :cond_7
    iget-object v3, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v3, v0}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 182
    iget v3, v3, Lcom/hz/core/Item;->id:I

    if-eq v3, v1, :cond_9

    .line 186
    :cond_8
    sget-byte v1, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_ALL:B

    sput-byte v1, Lcom/hz/main/MsgHandler;->worldReflashType:B

    .line 188
    :cond_9
    iget-object v1, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v1, v0, p1}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    goto :goto_3

    :cond_a
    :goto_2
    return-void

    .line 195
    :cond_b
    :goto_3
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    return-void
.end method


# virtual methods
.method public doGetIconIndex()I
    .locals 2

    .line 204
    iget-byte v0, p0, Lcom/hz/core/GameUpGrade;->status:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xb

    goto :goto_0

    .line 207
    :cond_0
    iget v0, p0, Lcom/hz/core/GameUpGrade;->iconindex:I

    :goto_0
    return v0
.end method
