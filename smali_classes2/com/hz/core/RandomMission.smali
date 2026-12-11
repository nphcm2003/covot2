.class public Lcom/hz/core/RandomMission;
.super Lcom/hz/core/Mission;
.source "RandomMission.java"


# static fields
.field public static final STATUS_END_1:B = 0x3t

.field public static final STATUS_END_2:B = 0x4t

.field public static final STATUS_START_1:B = 0x0t

.field public static final STATUS_START_2:B = 0x1t

.field public static final STATUS_WAIT:B = 0x2t

.field public static final TYPE_ITEM:B = 0x1t

.field public static final TYPE_MONSTER:B


# instance fields
.field public maxCount:B

.field public money:I

.field public moneyType:I

.field public myCount:B

.field public objName:Ljava/lang/String;

.field public rItemcount:B

.field public rhaveCount:S

.field public rmissionStatus:B

.field public rmissionTime:J

.field public rmissionType:B

.field public rneedCount:S


# direct methods
.method public constructor <init>(S)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/hz/core/Mission;-><init>(S)V

    return-void
.end method

.method public static doRandomMissionAccept(Lcom/hz/core/Mission;Z)Z
    .locals 4

    .line 207
    check-cast p0, Lcom/hz/core/RandomMission;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    .line 218
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 222
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hz/core/RandomMission;->money:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/core/RandomMission;->moneyType:I

    .line 226
    invoke-static {v2}, Lcom/hz/actor/Player;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "C\u00e0i l\u1ea1i nhi\u1ec7m v\u1ee5 c\u00f3 th\u1ec3 l\u1eadp t\u1ee9c nh\u1eadn nhi\u1ec7m v\u1ee5 khi\u00eau chi\u1ebfu m\u1edbi, nh\u01b0ng tr\u1ea3 /cFF0000%U/p, \u0111\u1ed3ng \u00fd kh\u00f4ng? "

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 222
    const-string v3, "C\u1eadp nh\u1eadt nhi\u1ec7m v\u1ee5 khi\u00eau chi\u1ebfn "

    invoke-static {v3, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_2

    return v0

    .line 234
    :cond_2
    iget v1, p0, Lcom/hz/core/RandomMission;->money:I

    invoke-static {v0, v1, v0}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 243
    :cond_3
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x38c3

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 245
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 247
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    .line 250
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return v0

    .line 255
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 256
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 261
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput v0, v2, Lcom/hz/actor/Player;->money1:I

    .line 262
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput v1, v0, Lcom/hz/actor/Player;->money2:I

    .line 264
    invoke-direct {p0, p1}, Lcom/hz/core/RandomMission;->fromRandomMission(Lcom/hz/net/Message;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static doRandomMissionGiveUp(Lcom/hz/core/Mission;)Z
    .locals 3

    .line 274
    check-cast p0, Lcom/hz/core/RandomMission;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 p0, 0x1d

    .line 280
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "H\u1ee7y nhi\u1ec7m v\u1ee5 khi\u00eau chi\u1ebfnc\u1ea7n \u0111\u1ee3i 15 ph\u00fat m\u1edbi c\u00f3 th\u1ec3 nh\u1eadn m\u1edbi \n(D\u00f9ng Kim Di\u1ec7p c\u00f3 th\u1ec3 l\u1eadp t\u1ee9c c\u1eadp nh\u1eadt)\n"

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p0

    const/16 v1, 0x14

    if-ne p0, v1, :cond_1

    return v0

    .line 290
    :cond_1
    new-instance p0, Lcom/hz/net/Message;

    const/16 v1, 0x38c5

    invoke-direct {p0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 291
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static doRandomMissionInfo()Lcom/hz/core/RandomMission;
    .locals 4

    .line 171
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38c6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 172
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 175
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 180
    :cond_1
    new-instance v1, Lcom/hz/core/RandomMission;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/hz/core/RandomMission;-><init>(S)V

    .line 181
    iget v2, v1, Lcom/hz/core/RandomMission;->setting:I

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/hz/core/RandomMission;->setting:I

    .line 184
    invoke-direct {v1, v0}, Lcom/hz/core/RandomMission;->fromRandomMission(Lcom/hz/net/Message;)V

    .line 187
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/core/RandomMission;->moneyType:I

    .line 188
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/core/RandomMission;->money:I

    .line 189
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, v1, Lcom/hz/core/RandomMission;->myCount:B

    .line 190
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, v1, Lcom/hz/core/RandomMission;->maxCount:B

    return-object v1
.end method

.method public static doRandomMissionSumbit()Z
    .locals 3

    .line 301
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38c4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 302
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 306
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 311
    :cond_1
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 313
    invoke-static {v2, v1, v0}, Lcom/hz/main/MsgHandler;->processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;)Ljava/lang/String;

    .line 315
    const-string v0, "Tr\u1ea3 nhi\u1ec7m v\u1ee5 th\u00e0nh c\u00f4ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x1

    return v0
.end method

.method private final fromRandomMission(Lcom/hz/net/Message;)V
    .locals 7

    .line 75
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/RandomMission;->rmissionStatus:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    .line 86
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/RandomMission;->desc:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/RandomMission;->rmissionType:B

    .line 89
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/RandomMission;->objName:Ljava/lang/String;

    .line 93
    iget-byte v0, p0, Lcom/hz/core/RandomMission;->rmissionType:B

    if-nez v0, :cond_1

    .line 95
    const-string v0, "Ti\u00eau di\u1ec7t"

    goto :goto_0

    .line 97
    :cond_1
    const-string v0, "T\u00ecm"

    .line 100
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hz/core/RandomMission;->objName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/RandomMission;->name:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/RandomMission;->rneedCount:S

    .line 103
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/RandomMission;->rhaveCount:S

    .line 106
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/RandomMission;->exp:I

    .line 107
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/RandomMission;->money2:I

    .line 108
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/RandomMission;->money3:I

    .line 126
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 128
    iput-byte v0, p0, Lcom/hz/core/RandomMission;->rItemcount:B

    if-lez v0, :cond_2

    .line 132
    new-array v1, v0, [Lcom/hz/core/Item;

    iput-object v1, p0, Lcom/hz/core/RandomMission;->rewardItems:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 136
    new-instance v2, Lcom/hz/core/Item;

    invoke-direct {v2}, Lcom/hz/core/Item;-><init>()V

    .line 138
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 139
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 140
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 141
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 143
    iput-object v3, v2, Lcom/hz/core/Item;->name:Ljava/lang/String;

    int-to-short v3, v4

    .line 144
    iput-short v3, v2, Lcom/hz/core/Item;->quantity:S

    int-to-short v3, v5

    .line 145
    iput-short v3, v2, Lcom/hz/core/Item;->bagIcon:S

    .line 146
    iput-byte v6, v2, Lcom/hz/core/Item;->grade:B

    .line 148
    iget-object v3, p0, Lcom/hz/core/RandomMission;->rewardItems:[Lcom/hz/core/Item;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_2
    if-ne v0, v2, :cond_4

    .line 80
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/RandomMission;->rmissionTime:J

    :cond_4
    return-void
.end method

.method public static getRandomMissionDoingDesc(Lcom/hz/core/RandomMission;)Ljava/lang/String;
    .locals 7

    .line 326
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 330
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/RandomMission;->rmissionStatus:B

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    .line 335
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 339
    iget-byte v2, p0, Lcom/hz/core/RandomMission;->rmissionType:B

    if-nez v2, :cond_2

    .line 341
    const-string v2, "Ti\u00eau di\u1ec7t"

    goto :goto_0

    .line 343
    :cond_2
    const-string v2, "T\u00ecm"

    .line 346
    :goto_0
    iget-object v3, p0, Lcom/hz/core/RandomMission;->objName:Ljava/lang/String;

    .line 347
    invoke-static {v3}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 348
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "M\u1ee5c ti\u00eau: "

    const v6, 0xffff00

    invoke-static {v5, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-static {v3, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p0, Lcom/hz/core/RandomMission;->rneedCount:S

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 354
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-short p0, p0, Lcom/hz/core/RandomMission;->rhaveCount:S

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0xff0000

    .line 356
    invoke-static {p0, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 358
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 359
    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method


# virtual methods
.method public getDetails(Z)Ljava/lang/String;
    .locals 5

    .line 52
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 54
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 55
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/hz/core/RandomMission;->desc:Ljava/lang/String;

    const-string v2, "\n"

    if-eq v0, v1, :cond_1

    .line 59
    iget-object v0, p0, Lcom/hz/core/RandomMission;->desc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/hz/core/RandomMission;->submitCondition:[Lcom/hz/core/Condition;

    invoke-virtual {p0, v0}, Lcom/hz/core/RandomMission;->getConditionDesc([Lcom/hz/core/Condition;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "M\u1ee5c ti\u00eau: "

    const v4, 0xffff00

    invoke-static {v3, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/hz/core/RandomMission;->getMissionRewardString(ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRandomMissionCount()Ljava/lang/String;
    .locals 2

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lcom/hz/core/RandomMission;->myCount:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/hz/core/RandomMission;->maxCount:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRandomMissionTime()Ljava/lang/String;
    .locals 8

    .line 367
    iget-wide v0, p0, Lcom/hz/core/RandomMission;->rmissionTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-wide/32 v4, 0xea60

    .line 370
    div-long v6, v0, v4

    long-to-int v6, v6

    .line 371
    rem-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    const/4 v0, 0x1

    .line 374
    invoke-static {v6, v0}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 369
    :cond_1
    const-string v0, "0 ph\u00fat"

    .line 381
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hz/core/RandomMission;->moneyType:I

    invoke-static {v2}, Lcom/hz/actor/Player;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/core/RandomMission;->money:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "C\u00f2n %U mi m\u1edbi c\u00f3 th\u1ec3 nh\u1eadn l\u1ea1i nhi\u1ec7m v\u1ee5 khi\u00eau chi\u1ebfn \nHo\u1eb7c c\u00f3 th\u1ec3 tr\u1ea3 /cFF0000%U/p l\u1eadp t\u1ee9c c\u1eadp nh\u1eadt nhi\u1ec7m v\u1ee5."

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
