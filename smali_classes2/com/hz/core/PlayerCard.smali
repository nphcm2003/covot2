.class public Lcom/hz/core/PlayerCard;
.super Ljava/lang/Object;
.source "PlayerCard.java"


# static fields
.field public static INFO_TYPE_ACHIEVEMENT:B = 0x4t

.field public static INFO_TYPE_FIXED:B = 0x7t

.field public static INFO_TYPE_LEVEL:B = 0x1t

.field public static INFO_TYPE_RANDOM:B = 0x6t

.field public static INFO_TYPE_SEXVOCATION:B = 0x3t

.field public static INFO_TYPE_TITLE:B = 0x5t

.field public static INFO_TYPE_WEAPON:B = 0x2t

.field public static WEAPON_TYPE_DOUBLE:B = 0x2t

.field public static WEAPON_TYPE_NONE:B = 0x3t

.field public static WEAPON_TYPE_SINGLE:B = 0x1t

.field public static final bgText:[Ljava/lang/String;

.field public static final styleText:[Ljava/lang/String;


# instance fields
.field public achievementName:Ljava/lang/String;

.field public actorIcon1:J

.field public actorIcon2:J

.field public actorIcon3:J

.field public actorid:I

.field public actorname:Ljava/lang/String;

.field public background:B

.field public countryName:Ljava/lang/String;

.field public descList:[Ljava/lang/String;

.field public job:B

.field public level:S

.field public petIcon1:J

.field public sex:B

.field public signature:Ljava/lang/String;

.field public style:B

.field public title:Ljava/lang/String;

.field public titleID:S

.field public weaponInfoName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 50
    const-string v0, "1"

    .line 51
    const-string v1, "C\u1ea3nh %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "2"

    .line 52
    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "3"

    .line 53
    invoke-static {v1, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/PlayerCard;->bgText:[Ljava/lang/String;

    .line 62
    const-string/jumbo v0, "style 2"

    const-string/jumbo v1, "style 3"

    const-string/jumbo v2, "style 1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/PlayerCard;->styleText:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 42
    iput-short v0, p0, Lcom/hz/core/PlayerCard;->titleID:S

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->signature:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/hz/core/PlayerCard;->weaponInfoName:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/hz/core/PlayerCard;->achievementName:Ljava/lang/String;

    .line 78
    iput-object v0, p0, Lcom/hz/core/PlayerCard;->actorname:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lcom/hz/core/PlayerCard;->title:Ljava/lang/String;

    .line 83
    iput-object v0, p0, Lcom/hz/core/PlayerCard;->countryName:Ljava/lang/String;

    return-void
.end method

.method public static doGetPlayerCard(Lcom/hz/actor/Model;)Lcom/hz/core/PlayerCard;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createPlayerCardViewMsg(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 233
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 237
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 242
    :cond_2
    invoke-static {p0}, Lcom/hz/core/PlayerCard;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PlayerCard;

    move-result-object p0

    return-object p0
.end method

.method public static doPlayerCardSeeOrCreate(Lcom/hz/actor/Model;Lcom/hz/core/PlayerCard;Lcom/hz/ui/UIHandler;)V
    .locals 8

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 185
    const-string v1, "Xem thi\u1ec7p \u0111\u00e3 c\u00f3"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 186
    const-string v1, "T\u1ea1o l\u1ea1i thi\u1ec7p"

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 188
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 190
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v4, v0

    const/4 p0, 0x1

    aput-object p1, v4, p0

    .line 191
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x2b

    .line 190
    const-string v2, "/cff0000Xem \u1ea3nh c\u1ee7a m\u00ecnh /pkh\u00f4ng thay \u0111\u1ed5i n\u1ed9i dung \u0111\u00e3 c\u00f3, mi c\u00f3 th\u1ec3 xem hi\u1ec7u \u1ee9ng thi\u1ec7p l\u01b0u l\u1ea7n tr\u01b0\u1edbc.\n/cff0000T\u1ea1o l\u1ea1i thi\u1ec7p /p c\u00f3 th\u1ec3 t\u1ea1o l\u1ea1i n\u1ed9i dung thi\u1ec7p, m\u1ed7i l\u1ea7n t\u1ea1o l\u1ea1i, n\u1ed9i dung thi\u1ec7p \u0111\u1ec1u thay \u0111\u1ed5i."

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_1
    :goto_0
    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PlayerCard;
    .locals 1

    .line 133
    new-instance v0, Lcom/hz/core/PlayerCard;

    invoke-direct {v0}, Lcom/hz/core/PlayerCard;-><init>()V

    .line 134
    invoke-static {v0, p0}, Lcom/hz/core/PlayerCard;->fromBytes(Lcom/hz/core/PlayerCard;Lcom/hz/net/Message;)V

    return-object v0
.end method

.method public static fromBytes(Lcom/hz/core/PlayerCard;Lcom/hz/net/Message;)V
    .locals 3

    .line 141
    :try_start_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/PlayerCard;->actorid:I

    .line 142
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->actorname:Ljava/lang/String;

    .line 143
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/PlayerCard;->titleID:S

    .line 144
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->title:Ljava/lang/String;

    .line 145
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/PlayerCard;->sex:B

    .line 146
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/PlayerCard;->level:S

    .line 147
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/PlayerCard;->job:B

    .line 148
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->countryName:Ljava/lang/String;

    .line 150
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/PlayerCard;->actorIcon1:J

    .line 151
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/PlayerCard;->actorIcon2:J

    .line 152
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/PlayerCard;->actorIcon3:J

    .line 154
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/PlayerCard;->petIcon1:J

    .line 156
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/PlayerCard;->background:B

    .line 157
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/PlayerCard;->style:B

    .line 158
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->signature:Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->weaponInfoName:Ljava/lang/String;

    .line 160
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->achievementName:Ljava/lang/String;

    .line 162
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->descList:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 163
    :goto_0
    iget-object v1, p0, Lcom/hz/core/PlayerCard;->descList:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 164
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static getBgText(I)Ljava/lang/String;
    .locals 2

    if-ltz p0, :cond_1

    .line 56
    sget-object v0, Lcom/hz/core/PlayerCard;->bgText:[Ljava/lang/String;

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    aget-object p0, v0, p0

    return-object p0

    .line 57
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static getStyleText(I)Ljava/lang/String;
    .locals 2

    if-ltz p0, :cond_1

    .line 68
    sget-object v0, Lcom/hz/core/PlayerCard;->styleText:[Ljava/lang/String;

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    aget-object p0, v0, p0

    return-object p0

    .line 69
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public doChangeBG(Lcom/hz/ui/UIHandler;)V
    .locals 6

    .line 283
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x0

    .line 284
    :goto_0
    sget-object v2, Lcom/hz/core/PlayerCard;->bgText:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    .line 285
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 289
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x16

    const/4 v5, -0x1

    move-object v0, v2

    move v2, v5

    move-object v5, p1

    .line 287
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public doChangeSytle(Lcom/hz/ui/UIHandler;)V
    .locals 6

    .line 257
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x0

    .line 258
    :goto_0
    sget-object v2, Lcom/hz/core/PlayerCard;->styleText:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    .line 259
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 263
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x18

    const/4 v5, -0x1

    move-object v0, v2

    move v2, v5

    move-object v5, p1

    .line 261
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public doChangeTitle(Lcom/hz/ui/UIHandler;)V
    .locals 1

    .line 274
    invoke-static {p1}, Lcom/hz/core/Achieve;->doAchieveTitleListMsg(Lcom/hz/ui/UIHandler;)[[Ljava/lang/Object;

    move-result-object v0

    .line 275
    invoke-static {p1, v0}, Lcom/hz/core/Achieve;->doOpenTitleListUI(Lcom/hz/ui/UIHandler;[[Ljava/lang/Object;)V

    return-void
.end method

.method public doEnterSignModify(Lcom/hz/ui/UIHandler;)V
    .locals 6

    .line 300
    iget-object v3, p0, Lcom/hz/core/PlayerCard;->signature:Ljava/lang/String;

    const/16 v4, 0x32

    const/4 v5, 0x0

    const/16 v0, 0x1c

    const-string v1, "Nh\u1eadp"

    const-string v2, "K\u00ed t\u00ean thi\u1ec7p"

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 302
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 306
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerCard;->signature:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/16 v0, 0x32

    .line 309
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_1
    return-void
.end method

.method public doPlayerCardGenerate()Z
    .locals 4

    .line 201
    iget-short v0, p0, Lcom/hz/core/PlayerCard;->titleID:S

    iget-byte v1, p0, Lcom/hz/core/PlayerCard;->background:B

    iget-byte v2, p0, Lcom/hz/core/PlayerCard;->style:B

    iget-object v3, p0, Lcom/hz/core/PlayerCard;->signature:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/hz/main/MsgHandler;->createPlayerCardGenerateMsg(SBBLjava/lang/String;)Lcom/hz/net/Message;

    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 210
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 215
    :cond_1
    invoke-static {p0, v0}, Lcom/hz/core/PlayerCard;->fromBytes(Lcom/hz/core/PlayerCard;Lcom/hz/net/Message;)V

    const/4 v0, 0x1

    return v0
.end method

.method public getActorSprite()Lcom/hz/sprite/GameSprite;
    .locals 7

    .line 95
    iget-wide v0, p0, Lcom/hz/core/PlayerCard;->actorIcon1:J

    iget-wide v2, p0, Lcom/hz/core/PlayerCard;->actorIcon2:J

    iget-wide v4, p0, Lcom/hz/core/PlayerCard;->actorIcon3:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/hz/sprite/GameSprite;->createSpriteByIcon(JJJZ)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 4

    .line 120
    iget-object v0, p0, Lcom/hz/core/PlayerCard;->descList:[Ljava/lang/String;

    if-nez v0, :cond_0

    .line 121
    const-string v0, ""

    return-object v0

    .line 124
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 125
    :goto_0
    iget-object v2, p0, Lcom/hz/core/PlayerCard;->descList:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 126
    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPetSprite()Lcom/hz/sprite/GameSprite;
    .locals 4

    .line 104
    iget-wide v0, p0, Lcom/hz/core/PlayerCard;->petIcon1:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 107
    :cond_0
    new-instance v0, Lcom/hz/actor/Model;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/hz/actor/Model;-><init>(B)V

    .line 108
    iget-wide v1, p0, Lcom/hz/core/PlayerCard;->petIcon1:J

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Model;->setIcon1(J)V

    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lcom/hz/actor/Model;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    return-object v0
.end method
