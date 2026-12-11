.class public Lcom/hz/actor/ListPlayer;
.super Lcom/hz/actor/Player;
.source "ListPlayer.java"


# static fields
.field public static final ACTOR_ACCEPTDISCIPLE_FIND_TYPE_ALL:B = 0x3t

.field public static final ACTOR_ACCEPTDISCIPLE_FIND_TYPE_OFFLINE:B = 0x2t

.field public static final ACTOR_ACCEPTDISCIPLE_FIND_TYPE_ONLINE:B = 0x1t

.field public static final ACTOR_SELL_FIND_ORDER_BY_DF:B = -0x1t

.field public static final ACTOR_SELL_FIND_ORDER_BY_LEVEL_ASC:B = 0x1t

.field public static final ACTOR_SELL_FIND_ORDER_BY_LEVEL_DESC:B = 0x2t

.field public static final ACTOR_SELL_FIND_ORDER_BY_MONEY_ASC:B = 0x3t

.field public static final ACTOR_SELL_FIND_ORDER_BY_MONEY_DESC:B = 0x4t

.field public static final ACTOR_SELL_FIND_TYPE_DF:B = 0x1t

.field public static final ACTOR_SELL_FIND_TYPE_ID:B = 0x3t

.field public static final ACTOR_SELL_FIND_TYPE_NAME:B = 0x2t

.field public static final ACTOR_SELL_INFO_TYPE_CITY:B = 0x7t

.field public static final ACTOR_SELL_INFO_TYPE_COUNTRY:B = 0x8t

.field public static final ACTOR_SELL_INFO_TYPE_DETAIL:B = 0x1t

.field public static final ACTOR_SELL_INFO_TYPE_ITEM:B = 0x2t

.field public static final ACTOR_SELL_INFO_TYPE_PET_DATA:B = 0x5t

.field public static final ACTOR_SELL_INFO_TYPE_PET_LIST:B = 0x4t

.field public static final ACTOR_SELL_INFO_TYPE_SKILL:B = 0x3t

.field public static final ACTOR_SELL_INFO_TYPE_STORAGE:B = 0x6t

.field public static final ACTOR_SELL_INFO_TYPE_STORAGE_VIP:B = 0x9t

.field public static final FAG_IS_PHOTO:S = 0x1s

.field public static final FAG_IS_VIP:S = 0x2s

.field public static final FRIEND_FLAG_IS_GM:B = 0x2t

.field public static final FRIEND_FLAG_IS_TEACHER:B = 0x4t

.field public static final FRIEND_FLAG_IS_VIP:B = 0x1t

.field public static final FRIEND_FLAG_IS_VIP_CQ:B = 0x8t

.field public static final MAX_JOB_SELECT:I = 0x2

.field public static final MAX_MODEL:I = 0x3

.field private static final MENU_ADD_MASTER:I = 0x4

.field private static final MENU_INVITE_COUNTRY:I = 0x3

.field private static final MENU_VIEW_CARD:I = 0x1

.field private static final MENU_VIEW_CITY:I = 0x2

.field private static final MENU_VIEW_PHOTO:I = 0x0

.field public static final MONSTER_BOOK_ALL_OPEN:I = 0x1

.field public static final MONSTER_BOOK_OPEN:I = 0x2

.field public static final SortText:[Ljava/lang/String;

.field public static final StatusText:[Ljava/lang/String;

.field public static final UI_INTO_ACTOR_SELL_LIST:I = 0xf

.field public static final UI_INTO_ARENA_SEE_OTHER:I = 0x12

.field public static final UI_INTO_BLACK_LIST:I = 0x3

.field public static final UI_INTO_CLOSEFRIEND_LIST:I = 0x13

.field public static final UI_INTO_COUNTRY_APPLY:I = 0x6

.field public static final UI_INTO_COUNTRY_MEM:I = 0x5

.field public static final UI_INTO_COUNTRY_OTHER_MEM:I = 0x8

.field public static final UI_INTO_ESCORT_TEAM:I = 0x7

.field public static final UI_INTO_FRIEND_LIST:I = 0x2

.field public static final UI_INTO_LOTTERY_DRAW_PLAYER:I = 0x11

.field public static final UI_INTO_MASTER_LIST:I = 0x9

.field public static final UI_INTO_MASTER_SHOP_LIST:I = 0x10

.field public static final UI_INTO_NEAR_LIST:I = 0x0

.field public static final UI_INTO_PHOTO_LIST:I = 0xd

.field public static final UI_INTO_RANK_LIST:I = 0xe

.field public static final UI_INTO_SOLDIER_APPLY:I = 0xb

.field public static final UI_INTO_SOLDIER_LIST:I = 0xa

.field public static final UI_INTO_TEMP_TALK:I = 0x4

.field public static final UI_INTO_TYPE_CHAT:I = 0x1

.field public static final UI_INTO_WARTOP_LIST:I = 0xc

.field private static isSuperType:Z

.field private static isVipType:Z

.field private static questionId:S


# instance fields
.field SortEvent:[B

.field public actorBuyJobIndex:B

.field actorBuyList:Ljava/util/Vector;

.field public actorBuySexIndex:B

.field public actorBuySortIndex:B

.field public actorMasterJobIndex:B

.field public actorMasterStatusIndex:B

.field public actorSearchType:B

.field public actorSearchValueID:I

.field public actorSearchValueName:Ljava/lang/String;

.field public countryBookNum:S

.field public disciple:Ljava/lang/String;

.field public flag:B

.field private gridX:B

.field private gridY:B

.field public jobSelectIndex:B

.field jobSortIDTable:[B

.field public killInfo:Ljava/lang/String;

.field public luckNum:I

.field public manifesto:Ljava/lang/String;

.field public mapId:I

.field public mapName:Ljava/lang/String;

.field masterList:Ljava/util/Vector;

.field public model:B

.field public ownerId:I

.field public rewardDate:Ljava/lang/String;

.field public rewardMoney2:I

.field public rewardMoney3:I

.field public rewarditem:Lcom/hz/core/Item;

.field public sellPrice:I

.field public sellSprite:Lcom/hz/sprite/GameSprite;

.field sexSortIDTable:[B

.field statusIDTable:[B

.field public tempObj:Ljava/lang/Object;

.field public times:J

.field public winnerList:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 2053
    const-string v0, "Gi\u00e1 th\u1ea5p t\u1edbi cao"

    const-string v1, "Gi\u00e1 cao t\u1edbi th\u1ea5p"

    const-string v2, "Kh\u00e1c"

    const-string v3, "C\u1ea5p t\u1eeb th\u1ea5p t\u1edbi cao"

    const-string v4, "C\u1ea5p t\u1eeb cao t\u1edbi th\u1ea5p"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/actor/ListPlayer;->SortText:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 3110
    sput-short v0, Lcom/hz/actor/ListPlayer;->questionId:S

    .line 3111
    sput-boolean v0, Lcom/hz/actor/ListPlayer;->isVipType:Z

    .line 3112
    sput-boolean v0, Lcom/hz/actor/ListPlayer;->isSuperType:Z

    const/16 v0, 0xae

    .line 3324
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Offline"

    const-string v2, "T\u1ea5t c\u1ea3"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/actor/ListPlayer;->StatusText:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 267
    invoke-direct {p0}, Lcom/hz/actor/Player;-><init>()V

    const/4 v0, 0x1

    .line 1928
    iput-byte v0, p0, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    .line 1935
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/actor/ListPlayer;->actorBuyList:Ljava/util/Vector;

    const/16 v0, 0xa

    .line 1943
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hz/actor/ListPlayer;->jobSortIDTable:[B

    const/4 v0, 0x3

    .line 1998
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hz/actor/ListPlayer;->sexSortIDTable:[B

    const/4 v1, 0x5

    .line 2060
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hz/actor/ListPlayer;->SortEvent:[B

    .line 3302
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/actor/ListPlayer;->masterList:Ljava/util/Vector;

    .line 3317
    new-array v0, v0, [B

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hz/actor/ListPlayer;->statusIDTable:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0xat
        0xbt
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1t
        0x0t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        0x1t
        0x2t
        0x3t
        0x4t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1t
        0x2t
        0x3t
    .end array-data
.end method

.method private static addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V
    .locals 0

    .line 853
    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 854
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method private static addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    .line 814
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 p3, 0x3

    const/4 v2, 0x4

    if-eq p2, p3, :cond_2

    if-eq p2, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz v0, :cond_6

    .line 845
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isMaster()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result p2

    const/16 p3, 0x28

    if-gt p2, p3, :cond_6

    const/16 p2, 0xcf

    .line 846
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2bf4

    invoke-static {p0, p2, p1, p3}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_6

    .line 839
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getCountryId()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p2

    if-lt p2, v1, :cond_6

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p2

    if-gt p2, v2, :cond_6

    const/16 p2, 0x86

    .line 840
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2afc

    invoke-static {p0, p2, p1, p3}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 833
    :cond_3
    invoke-virtual {p3}, Lcom/hz/actor/Model;->isHasCity()Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x87

    .line 834
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2afd

    invoke-static {p0, p2, p1, p3}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 826
    :cond_4
    invoke-virtual {p3}, Lcom/hz/actor/Model;->isHasCard()Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0xd0

    .line 827
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2b1c

    invoke-static {p0, p2, p1, p3}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 818
    :cond_5
    invoke-virtual {p3}, Lcom/hz/actor/Model;->isHasPhoto()Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0xbe

    .line 819
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2b1e

    invoke-static {p0, p2, p1, p3}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static answerSelect(I)V
    .locals 7

    .line 3222
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 3227
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b31

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 3229
    sget-short v2, Lcom/hz/actor/ListPlayer;->questionId:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    int-to-byte p0, p0

    .line 3230
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 3231
    sget-boolean p0, Lcom/hz/actor/ListPlayer;->isVipType:Z

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 3232
    sget-boolean p0, Lcom/hz/actor/ListPlayer;->isSuperType:Z

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 3233
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 3237
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 3244
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 3245
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    .line 3246
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 3248
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v5, :cond_3

    .line 3250
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    .line 3251
    invoke-static {v0, v6, p0, v6}, Lcom/hz/main/MsgHandler;->processMissionReward(Lcom/hz/actor/Player;ILcom/hz/net/Message;Z)Ljava/lang/String;

    move-result-object p0

    .line 3252
    const-string/jumbo v0, "\u0110\u00fang r\u1ed3i! \nNh\u1eadn \u0111\u01b0\u1ee3c %U\n"

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v6, v2

    goto :goto_0

    .line 3254
    :cond_3
    const-string p0, "Sai r\u1ed3i! \n"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3258
    :goto_0
    const-string p0, ""

    if-lez v3, :cond_4

    .line 3259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u00e3 tr\u1ea3 l\u1eddi \u0111\u00fang /c00ff00%U/p c\u00e2u"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    if-lez v1, :cond_5

    .line 3263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "H\u00f4m nay b\u1ea1n c\u00f2n %U l\u1ea7n tr\u1ea3 l\u1eddi"

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 3265
    :cond_5
    const-string p0, "B\u1ea1n \u0111\u00e3 tr\u1ea3 l\u1eddi h\u1ebft m\u1ecdi c\u00e2u h\u1ecfi ng\u00e0y h\u00f4m n\u00e0y, mai h\u00e3y t\u1edbi."

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    const/16 p0, 0xf

    .line 3267
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;)S

    if-eqz v6, :cond_6

    .line 3269
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Ch\u00fac m\u1eebng b\u1ea1n tr\u1ea3 l\u1eddi \u0111\u00fang m\u1ecdi c\u00e2u h\u1ecfi, ph\u1ea7n th\u01b0\u1edfng th\u00eam s\u1ebd \u0111\u01b0\u1ee3c ph\u00e1t qua th\u01b0."

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;)S

    .line 3271
    :cond_6
    sget-boolean p0, Lcom/hz/actor/ListPlayer;->isVipType:Z

    sget-boolean v0, Lcom/hz/actor/ListPlayer;->isSuperType:Z

    invoke-static {p0, v0}, Lcom/hz/actor/ListPlayer;->doOpenQuestion(ZZ)V

    return-void
.end method

.method public static doActorBuy(Lcom/hz/actor/ListPlayer;II)[Ljava/lang/Object;
    .locals 7

    .line 2101
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b22

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 2106
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorBuyJobIndex:B

    invoke-virtual {p0, v1}, Lcom/hz/actor/ListPlayer;->getJobEvent(I)B

    move-result v1

    .line 2107
    iget-byte v2, p0, Lcom/hz/actor/ListPlayer;->actorBuySexIndex:B

    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->getSexEvent(I)B

    move-result v2

    .line 2108
    iget-byte v3, p0, Lcom/hz/actor/ListPlayer;->actorBuySortIndex:B

    invoke-virtual {p0, v3}, Lcom/hz/actor/ListPlayer;->getSortEvent(I)B

    move-result v3

    .line 2110
    iget-byte v4, p0, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    invoke-virtual {v0, v4}, Lcom/hz/net/Message;->putByte(B)V

    .line 2112
    iget-byte v4, p0, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    .line 2120
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 2121
    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 2122
    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_0

    .line 2117
    :cond_0
    iget v1, p0, Lcom/hz/actor/ListPlayer;->actorSearchValueID:I

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    goto :goto_0

    .line 2114
    :cond_1
    iget-object v1, p0, Lcom/hz/actor/ListPlayer;->actorSearchValueName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    :goto_0
    int-to-byte p1, p1

    .line 2126
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p1, p2

    .line 2127
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 2137
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    return-object p2

    .line 2140
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return-object p2

    .line 2146
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-gez v0, :cond_4

    return-object p2

    .line 2153
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    .line 2156
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/actor/ListPlayer;->actorBuyList:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p2, :cond_6

    .line 2159
    invoke-static {p1}, Lcom/hz/actor/ListPlayer;->fromBytesToActorBuyList(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    .line 2163
    :cond_5
    iget-object v4, p0, Lcom/hz/actor/ListPlayer;->actorBuyList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2166
    :cond_6
    iget-object p0, p0, Lcom/hz/actor/ListPlayer;->actorBuyList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-array p2, v5, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doActorSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V
    .locals 7

    .line 2264
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSortJobMenuList()Ljava/util/Vector;

    move-result-object v1

    .line 2265
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2266
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 2267
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 2270
    :goto_0
    iget-object v5, p1, Lcom/hz/actor/ListPlayer;->jobSortIDTable:[B

    array-length v6, v5

    if-ge v4, v6, :cond_0

    .line 2271
    new-instance v6, Ljava/lang/Integer;

    aget-byte v5, v5, v4

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2272
    new-instance v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2277
    :cond_0
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v2

    .line 2289
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object p1

    const/16 v4, 0x26

    const/4 v6, -0x1

    move-object v0, v3

    move-object v3, p1

    move-object v5, p0

    .line 2288
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2294
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 2296
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static doActorSelectSex(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V
    .locals 7

    .line 2322
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSortSexMenuList()Ljava/util/Vector;

    move-result-object v1

    .line 2323
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2324
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 2326
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 2328
    :goto_0
    iget-object v5, p1, Lcom/hz/actor/ListPlayer;->sexSortIDTable:[B

    array-length v6, v5

    if-ge v4, v6, :cond_0

    .line 2329
    new-instance v6, Ljava/lang/Integer;

    aget-byte v5, v5, v4

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2330
    new-instance v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2335
    :cond_0
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0x1e

    .line 2347
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object p1

    const/16 v4, 0x27

    const/4 v6, -0x1

    move-object v0, v3

    move-object v3, p1

    move-object v5, p0

    .line 2346
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2351
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 2353
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static doActorSelectSort(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V
    .locals 7

    .line 2380
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 2381
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2382
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    .line 2384
    :goto_0
    sget-object v4, Lcom/hz/actor/ListPlayer;->SortText:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_0

    .line 2385
    invoke-static {v3}, Lcom/hz/actor/ListPlayer;->getSortString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2386
    new-instance v4, Ljava/lang/Integer;

    iget-object v5, p1, Lcom/hz/actor/ListPlayer;->SortEvent:[B

    aget-byte v5, v5, v3

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2387
    new-instance v4, Ljava/lang/Integer;

    const/4 v5, -0x1

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2390
    :cond_0
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 2395
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, -0xc

    .line 2407
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x28

    const/4 v6, -0x1

    move-object v5, p0

    .line 2406
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2411
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 2413
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    add-int/lit8 p1, p1, -0x14

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static doActorSell(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)Z
    .locals 8

    .line 1809
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 1820
    :cond_1
    check-cast p1, Lcom/hz/actor/ListPlayer;

    .line 1822
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1826
    iget v0, p0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 1827
    iget p0, p0, Lcom/hz/ui/UIObject;->intValue2:I

    goto :goto_0

    :cond_2
    move p0, v1

    move v0, p0

    .line 1831
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1833
    const-string v0, "Nh\u1eadp gi\u00e1 (V\u00e0ng%U): "

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/16 v2, 0x33

    .line 1831
    const-string v3, "B\u00e1n nh\u00e2n v\u1eadt "

    const-string v5, ""

    invoke-static/range {v2 .. v7}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    .line 1835
    invoke-static {p0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return v1

    .line 1839
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 1842
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "KNB"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1843
    const-string/jumbo v2, "\u0110\u1ed3ng \u00fd b\u00e1n nh\u00e2n v\u1eadt n\u00e0y sao? Gi\u00e1 b\u00e1n:  %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    .line 1842
    const-string v3, "B\u00e1n nh\u00e2n v\u1eadt "

    invoke-static {v3, v0, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_4

    return v1

    .line 1849
    :cond_4
    new-instance v0, Lcom/hz/net/Message;

    const/16 v2, 0x2b20

    invoke-direct {v0, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 1850
    iget v2, p1, Lcom/hz/actor/ListPlayer;->id:I

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 1851
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 1853
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 1859
    :cond_5
    iput p0, p1, Lcom/hz/actor/ListPlayer;->sellPrice:I

    const/16 p0, 0x10

    .line 1861
    invoke-virtual {p1, p0}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static doActorSellList()V
    .locals 7

    .line 1729
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b1f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 1730
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1733
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1737
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 1739
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1742
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1748
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    .line 1750
    invoke-static {v0}, Lcom/hz/actor/ListPlayer;->fromBytesToActorSellList(Lcom/hz/net/Message;)Lcom/hz/actor/Player;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 1754
    :cond_3
    invoke-virtual {v5, v3}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hz/actor/Player;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 1755
    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1757
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 1758
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 1760
    invoke-static {v2, v1, v0}, Lcom/hz/ui/UIHandler;->createActorSellListUI(Ljava/util/Vector;II)V

    return-void
.end method

.method public static doActorSellMyMenuAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;I)V
    .locals 1

    const/16 v0, 0x2bb6

    if-eq p2, v0, :cond_1

    const/16 v0, 0x2bb7

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1914
    :cond_0
    invoke-static {p1}, Lcom/hz/actor/ListPlayer;->doCancelActorSell(Lcom/hz/actor/Player;)Z

    move-result p1

    goto :goto_0

    .line 1911
    :cond_1
    invoke-static {p0, p1}, Lcom/hz/actor/ListPlayer;->doActorSell(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)Z

    move-result p1

    :goto_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    if-eqz p0, :cond_2

    .line 1918
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateDataToActorSellList(Lcom/hz/ui/UIHandler;)V

    :cond_2
    return-void
.end method

.method public static doCancelActorSell(Lcom/hz/actor/Player;)Z
    .locals 4

    .line 1872
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 1884
    :cond_1
    const-string v0, "B\u1ea1n \u0111\u1ed3ng \u00fd h\u1ea1 nh\u00e2n v\u1eadt \u0111ang b\u00e1n n\u00e0y xu\u1ed1ng ch\u1ee9? "

    const/4 v2, 0x3

    const-string v3, "H\u1ea1 nh\u00e2n v\u1eadt "

    invoke-static {v3, v0, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_2

    return v1

    .line 1891
    :cond_2
    new-instance v0, Lcom/hz/net/Message;

    const/16 v2, 0x2b21

    invoke-direct {v0, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 1892
    iget v2, p0, Lcom/hz/actor/Player;->id:I

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 1893
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0x10

    .line 1898
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->clearStatusBit(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static doChangeFriendRemards(Lcom/hz/actor/Model;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 3689
    :cond_0
    invoke-static {}, Lcom/hz/main/GameForm;->createFriendsRemards()Lcom/hz/main/GameForm;

    move-result-object v0

    .line 3691
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3695
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 3697
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x34ec

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 3698
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 3699
    iget p0, p0, Lcom/hz/actor/Model;->id:I

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 3705
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 3709
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 3715
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_4

    .line 3722
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_4
    const/16 p0, 0x3c

    .line 3727
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 3729
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 3732
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    .line 3736
    :cond_5
    const-string p0, "S\u1eeda ghi ch\u00fa th\u00e0nh c\u00f4ng"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doChangeLeaderMsg(Lcom/hz/actor/Player;Lcom/hz/actor/Model;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1482
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isPlayerLeader()Z

    move-result p0

    if-nez p0, :cond_1

    .line 1483
    const-string p0, "B\u1ea1n kh\u00f4ng ph\u1ea3i \u0111\u1ed9i tr\u01b0\u1edfng kh\u00f4ng th\u1ec3 th\u0103ng ng\u01b0\u1eddi kh\u00e1c l\u00e0m \u0111\u1ed9i tr\u01b0\u1edfng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_1
    const/4 p0, 0x2

    .line 1487
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createSetTeamMsg(BI)Lcom/hz/net/Message;

    move-result-object p0

    .line 1488
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static doDelTeamMsg(Lcom/hz/actor/Player;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1396
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isLeader()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1397
    const-string p0, "B\u1ea1n kh\u00f4ng ph\u1ea3i \u0111\u1ed9i tr\u01b0\u1edfng, kh\u00f4ng th\u1ec3 gi\u1ea3i t\u00e1n!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_1
    const/4 v1, 0x3

    .line 1401
    invoke-static {v1, v0}, Lcom/hz/main/MsgHandler;->createSetTeamMsg(BI)Lcom/hz/net/Message;

    move-result-object v1

    .line 1402
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1406
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getLeaderID()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->dismissTeam(I)V

    .line 1408
    const-string p0, "Gi\u1ea3i t\u00e1n th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doInviteTeamMsg(Lcom/hz/actor/Player;Lcom/hz/actor/Model;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1344
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Model;->isPlayerTeam()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1345
    const-string/jumbo p0, "\u0110\u1ed1i ph\u01b0\u01a1ng \u0111\u00e3 c\u00f3 \u0111\u1ed9i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1349
    :cond_1
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isMember()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1350
    const-string p0, "B\u1ea1n kh\u00f4ng ph\u1ea3i \u0111\u1ed9i tr\u01b0\u1edfng kh\u00f4ng th\u1ec3 m\u1eddi v\u00e0o \u0111\u1ed9i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1354
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/hz/main/MsgHandler;->createInviteTeamMsg(BI)Lcom/hz/net/Message;

    move-result-object p0

    .line 1355
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    .line 1357
    const-string p0, "B\u1ea1n \u0111\u00e3 m\u1eddi %U t\u1ed5 \u0111\u1ed9i"

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v0
.end method

.method public static doJoinTeamMsg(Lcom/hz/actor/Player;Lcom/hz/actor/Model;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1373
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isPlayerTeam()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1374
    const-string p0, "B\u1ea1n \u0111\u00e3 trong \u0111\u1ed9i ng\u0169!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_1
    const/4 p0, 0x2

    .line 1378
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->createInviteTeamMsg(BI)Lcom/hz/net/Message;

    move-result-object p0

    .line 1379
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    .line 1381
    const-string p0, "B\u1ea1n \u0111\u00e3 xin %U cho nh\u1eadp \u0111\u1ed9i"

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static doKickTeamerMsg(Lcom/hz/actor/Player;Lcom/hz/actor/Model;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1454
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isPlayerLeader()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1455
    const-string p0, "B\u1ea1n kh\u00f4ng ph\u1ea3i \u0111\u1ed9i tr\u01b0\u1edfng, kh\u00f4ng th\u1ec3 k\u00edch!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_1
    const/4 v1, 0x4

    .line 1459
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lcom/hz/main/MsgHandler;->createSetTeamMsg(BI)Lcom/hz/net/Message;

    move-result-object v1

    .line 1460
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1464
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->removeMember(I)Z

    .line 1466
    const-string p0, "K\u00edch \u0111\u1ed9i vi\u00ean th\u00e0nh c\u00f4ng"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static doLeaveTeamMsg(Lcom/hz/actor/Player;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1423
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isPlayerTeam()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1424
    const-string p0, " B\u1ea1n kh\u00f4ng \u1edf trong \u0111\u1ed9i, kh\u00f4ng c\u1ea7n r\u1eddi \u0111i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1428
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->createSelfLeaveTeamMsg()Lcom/hz/net/Message;

    move-result-object v1

    .line 1429
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1433
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getLeaderID()I

    move-result v0

    invoke-static {v0}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1435
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/Model;->removeMember(I)Z

    .line 1438
    :cond_3
    const-string p0, "R\u1eddi \u0111\u1ed9i th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doMasterList(Lcom/hz/actor/ListPlayer;II)[Ljava/lang/Object;
    .locals 5

    .line 3391
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b36

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 3393
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorMasterStatusIndex:B

    invoke-virtual {p0, v1}, Lcom/hz/actor/ListPlayer;->getStatusEvent(I)B

    move-result v1

    .line 3394
    iget-byte v2, p0, Lcom/hz/actor/ListPlayer;->actorMasterJobIndex:B

    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->getJobEvent(I)B

    move-result v2

    .line 3396
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 3397
    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p1, p1

    .line 3399
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p1, p2

    .line 3400
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 3402
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 3406
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 3411
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-gez v0, :cond_2

    .line 3414
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object p2

    .line 3418
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    .line 3420
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/actor/ListPlayer;->masterList:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    .line 3423
    invoke-static {p1}, Lcom/hz/actor/ListPlayer;->fromBytesToMasterList(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 3427
    :cond_3
    iget-object v4, p0, Lcom/hz/actor/ListPlayer;->masterList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3430
    :cond_4
    iget-object p0, p0, Lcom/hz/actor/ListPlayer;->masterList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doMasterListAccept(Lcom/hz/ui/UIHandler;I)V
    .locals 6

    if-eqz p0, :cond_5

    const/16 v0, 0x2c28

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3625
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/16 v4, 0x64

    const/4 v5, 0x0

    const/16 v0, 0x3b

    .line 3630
    const-string v1, "Ta mu\u1ed1n thu \u0111\u1ed3"

    const-string v2, "H\u00e3y nh\u1eadp tuy\u00ean ng\u00f4n thu \u0111\u1ed3: "

    const-string v3, ""

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p1

    .line 3632
    invoke-static {p1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 3636
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    .line 3638
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b34

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 3639
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 3641
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 3645
    :cond_3
    const-string/jumbo p1, "\u0110\u0103ng t\u00ean th\u00e0nh c\u00f4ng"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 3647
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 3651
    :cond_4
    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getPageData()Z

    const/4 p1, 0x0

    .line 3653
    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updateDataToMasterListUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static doMasterListAcceptInfo(Lcom/hz/ui/UIHandler;)V
    .locals 8

    .line 3596
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 3601
    :cond_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 3602
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 3606
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v0

    const/16 v2, 0x28

    if-lt v0, v2, :cond_1

    .line 3607
    const-string/jumbo v0, "\u0110\u0103ng t\u00ean thu \u0111\u1ed3"

    const/16 v2, 0x2c28

    invoke-static {v1, v0, v4, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const-string v0, "B\u1ea1n c\u00f3 th\u1ec3 nh\u1eadn ng\u01b0\u1eddi ch\u01a1i d\u01b0\u1edbi Lv 40 l\u00e0m \u0111\u1ec7 t\u1eed, t\u1ed1i \u0111a c\u00f9ng l\u00fac c\u00f3 th\u1ec3 nh\u1eadn 5 \u0111\u1ec7 t\u1eed:  \n1, sau khi nh\u1eadp th\u00f4ng b\u00e1o thu \u0111\u1ed3 c\u00f3 th\u1ec3 t\u1edbi B\u1ea3ng S\u01b0 \u0110\u1ed3 treo t\u00ean thu \u0111\u1ed3, h\u1ec7 th\u1ed1ng s\u1ebd b\u1ea3o l\u01b0u gi\u00fap trong 48 gi\u1edd. Nh\u1eefng ng\u01b0\u1eddi ch\u01a1i kh\u00e1c c\u00f3 th\u1ec3 v\u00e0o B\u1ea3ng S\u01b0 \u0110\u1ed3 \u0111\u1ec3 b\u00e1i b\u1ea1n l\u00e0m s\u01b0.\n2, Th\u00f4ng b\u00e1o thu \u0111\u1ed3 c\u00f3 th\u1ec3 ch\u1ee7 \u0111\u1ed9ng h\u1ee7y.\n3, Ch\u1ec9 c\u1ea7n \u0111\u1ec7 t\u1eed nh\u1eadp m\u00f4n \u0111\u1ee7 3 ng\u00e0y ho\u1eb7c \u0111\u1ee7 Lv 40 t\u1ef1 \u0111\u1ed9ng xu\u1ea5t s\u01b0, mi s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c ph\u1ea7n th\u01b0\u1eddng 5% Kim Di\u1ec7p m\u00e0 \u0111\u1ec7 t\u1eed n\u1ea1p.\n4, D\u1ecbch chuy\u1ec3n gi\u1eefa s\u01b0 \u0111\u1ed3 kh\u00f4ng c\u1ea7n \u0111\u00e1 d\u1ecbch chuy\u1ec3n.\n5, C\u00f3 th\u1ec3 tham gia c\u00e1c ph\u00f3 b\u1ea3n thi\u1ebft k\u1ebf cho s\u01b0 \u0111\u1ed3."

    goto :goto_0

    .line 3609
    :cond_1
    const-string v0, "1, C\u00f9ng s\u01b0 ph\u1ee5 \u0111\u1ed3ng th\u1eddi online, b\u1ea1n c\u00f3 th\u1ec3 nh\u1eadn \u0111\u01b0\u1ee3c 1.1 l\u1ea7n exp.\n2, D\u1ecbch chuy\u1ec3n gi\u1eefa s\u01b0 \u0111\u1ed3 kh\u00f4ng c\u1ea7n \u0111\u00e1 d\u1ecbch chuy\u1ec3n.\n3, C\u00f3 th\u1ec3 tham gia c\u00e1c ph\u00f3 b\u1ea3n thi\u1ebft k\u1ebf cho s\u01b0 \u0111\u1ed3.\n4, Tr\u1edf th\u00e0nh \u0111\u1ec7 t\u1eed nh\u1eadp m\u00f4n c\u1ee7a s\u01b0 ph\u1ee5, ch\u1ec9 c\u1ea7n mi n\u1ea1p th\u1ebb, s\u01b0 ph\u1ee5 s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c 5% Kim Di\u1ec7p n\u1ea1p th\u1ebb. (C\u1ea7n nh\u1eadp s\u01b0 \u0111\u1ee7 3 ng\u00e0y ho\u1eb7c \u0111\u1ea1t c\u1ea5p 40 xu\u1ea5t s\u01b0)"

    :goto_0
    move-object v2, v0

    const/4 v0, 0x4

    .line 3611
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-static {v1, v0, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 3613
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 3614
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x23

    move-object v7, p0

    .line 3613
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doMasterSelectJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V
    .locals 7

    .line 3490
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSortJobMenuList()Ljava/util/Vector;

    move-result-object v1

    .line 3491
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 3492
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 3493
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 3495
    :goto_0
    iget-object v5, p1, Lcom/hz/actor/ListPlayer;->jobSortIDTable:[B

    array-length v6, v5

    if-ge v4, v6, :cond_0

    .line 3496
    new-instance v6, Ljava/lang/Integer;

    aget-byte v5, v5, v4

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3497
    new-instance v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3502
    :cond_0
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0x23

    .line 3514
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object p1

    const/16 v4, 0x2c

    const/4 v6, -0x1

    move-object v0, v3

    move-object v3, p1

    move-object v5, p0

    .line 3513
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3519
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 3521
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static doMasterSelectStatus(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;Lcom/hz/gui/GWidget;)V
    .locals 7

    .line 3546
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getStatusMenuList()Ljava/util/Vector;

    move-result-object v1

    .line 3547
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 3548
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 3549
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 3551
    :goto_0
    iget-object v5, p1, Lcom/hz/actor/ListPlayer;->statusIDTable:[B

    array-length v6, v5

    if-ge v4, v6, :cond_0

    .line 3552
    new-instance v6, Ljava/lang/Integer;

    aget-byte v5, v5, v4

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3553
    new-instance v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3558
    :cond_0
    invoke-static {v3}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0x23

    .line 3570
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object p1

    const/16 v4, 0x2d

    const/4 v6, -0x1

    move-object v0, v3

    move-object v3, p1

    move-object v5, p0

    .line 3569
    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3575
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 3577
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_1
    return-void
.end method

.method public static doMonsterBookDetailMsg(Lcom/hz/actor/ListPlayer;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1572
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->isHasMonsterBook()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x80

    .line 1577
    invoke-virtual {p0, v1}, Lcom/hz/actor/ListPlayer;->isTabStatus(I)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    return v3

    .line 1581
    :cond_2
    iget v2, p0, Lcom/hz/actor/ListPlayer;->id:I

    int-to-short v2, v2

    invoke-static {v2}, Lcom/hz/main/MsgHandler;->createMonsterBookDetail(S)Lcom/hz/net/Message;

    move-result-object v2

    .line 1582
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    .line 1586
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_4

    return v0

    .line 1591
    :cond_4
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/actor/ListPlayer;->info:Ljava/lang/String;

    .line 1592
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/actor/ListPlayer;->title:Ljava/lang/String;

    .line 1593
    invoke-virtual {v2}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v0

    const/4 v2, 0x0

    .line 1594
    invoke-static {v0, v2}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/actor/ListPlayer;->tempObj:Ljava/lang/Object;

    .line 1597
    invoke-virtual {p0, v3, v1}, Lcom/hz/actor/ListPlayer;->setTabStatus(ZI)V

    return v3
.end method

.method public static doMonsterBookListMsg(Lcom/hz/ui/UIObject;III)[Ljava/lang/Object;
    .locals 7

    .line 1505
    invoke-static {p1, p2, p3}, Lcom/hz/main/MsgHandler;->createMonsterBookList(III)Lcom/hz/net/Message;

    move-result-object p2

    .line 1506
    invoke-static {p2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    .line 1510
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p3

    :cond_1
    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 1519
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 1521
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    move v4, v3

    move v3, v2

    goto :goto_1

    :cond_2
    if-ne p1, p3, :cond_3

    .line 1523
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 1524
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    goto :goto_0

    :cond_3
    move v2, v0

    move v3, v2

    :goto_0
    move v4, v3

    .line 1527
    :goto_1
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 1532
    iput v2, p0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 1533
    iput v4, p0, Lcom/hz/ui/UIObject;->intValue3:I

    .line 1535
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    move v2, v0

    :goto_2
    if-ge v2, v5, :cond_6

    .line 1537
    new-instance v4, Lcom/hz/actor/ListPlayer;

    invoke-direct {v4}, Lcom/hz/actor/ListPlayer;-><init>()V

    if-ne p1, v1, :cond_4

    .line 1542
    invoke-virtual {p2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    if-ne v6, v1, :cond_5

    .line 1546
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    iput v6, v4, Lcom/hz/actor/ListPlayer;->partnerId:I

    .line 1547
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    iput v6, v4, Lcom/hz/actor/ListPlayer;->id:I

    .line 1548
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hz/actor/ListPlayer;->name:Ljava/lang/String;

    .line 1549
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hz/actor/ListPlayer;->mapName:Ljava/lang/String;

    goto :goto_4

    .line 1553
    :cond_5
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    iput v6, v4, Lcom/hz/actor/ListPlayer;->partnerId:I

    .line 1555
    :goto_4
    invoke-virtual {p0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1557
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array p2, p3, [Ljava/lang/Object;

    aput-object p0, p2, v0

    aput-object p1, p2, v1

    return-object p2
.end method

.method public static doOpenQuestion(ZZ)V
    .locals 10

    .line 3118
    sput-boolean p0, Lcom/hz/actor/ListPlayer;->isVipType:Z

    .line 3119
    sput-boolean p1, Lcom/hz/actor/ListPlayer;->isSuperType:Z

    .line 3120
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xf

    if-eqz p0, :cond_5

    .line 3126
    iget-object v2, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v2, :cond_1

    return-void

    .line 3130
    :cond_1
    iget-object v2, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 3136
    :cond_2
    sget-boolean v3, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v3, :cond_3

    .line 3137
    const-string v3, "Ma To\u1ea3n"

    goto :goto_0

    .line 3136
    :cond_3
    const-string v3, "VIP"

    .line 3140
    :goto_0
    const-string v4, "B\u1ea1n v\u1eabn ch\u01b0a l\u00e0 %U, kh\u00f4ng th\u1ec3 tham gia tr\u1ea3 l\u1eddi %U. C\u00f3 m\u1edf \u0111\u1eb7c quy\u1ec1n VIP kh\u00f4ng?"

    filled-new-array {v3, v3, v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3141
    iget-wide v5, v2, Lcom/hz/core/Item;->expireTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 3142
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v7

    const-wide/16 v8, 0x0

    if-lez v7, :cond_4

    cmp-long v7, v5, v8

    if-gtz v7, :cond_4

    .line 3143
    const-string/jumbo v4, "\u0110\u1eb7c quy\u1ec1n %U \u0111\u00e3 h\u1ebft h\u1ea1n, sau khi duy tr\u00ec c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c h\u01b0\u1edfng \u0111\u1eb7c quy\u1ec1n %U! C\u00f3 duy tr\u00ec %U kh\u00f4ng?"

    filled-new-array {v3, v3, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    cmp-long v3, v5, v8

    if-gtz v3, :cond_5

    if-nez p1, :cond_5

    .line 3147
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    .line 3146
    invoke-static {v3, v4, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v3

    const/16 v4, 0x14

    if-eq v3, v4, :cond_5

    const/4 p0, 0x0

    .line 3149
    invoke-static {v2, p0}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 3156
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSuperQqLevel()B

    move-result v0

    if-gtz v0, :cond_6

    .line 3166
    invoke-static {}, Lcom/hz/actor/ListPlayer;->doSuperQQNotice()V

    return-void

    .line 3171
    :cond_6
    new-instance v0, Lcom/hz/net/Message;

    const/16 v2, 0x2b30

    invoke-direct {v0, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 3172
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 3173
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 3174
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    .line 3178
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_8

    return-void

    .line 3185
    :cond_8
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    if-gtz p1, :cond_9

    .line 3187
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "B\u1ea1n \u0111\u00e3 tr\u1ea3 l\u1eddi h\u1ebft m\u1ecdi c\u00e2u h\u1ecfi ng\u00e0y h\u00f4m n\u00e0y, mai h\u00e3y t\u1edbi."

    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;)S

    return-void

    .line 3190
    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "H\u00e3y ch\u1ecdn \u0111\u00e1p \u00e1n \u0111\u00fang: \n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3191
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    sput-short v1, Lcom/hz/actor/ListPlayer;->questionId:S

    .line 3192
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 3193
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3194
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 3195
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 3196
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    if-lez v2, :cond_a

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_a

    .line 3200
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 3201
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    .line 3202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 3203
    const-string/jumbo v8, "\u3001"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3204
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3206
    invoke-static {v3, v7, v6, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    const/4 p0, 0x4

    .line 3209
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    invoke-static {v3, p0, v6, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 3210
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "H\u00f4m nay b\u1ea1n c\u00f2n %U l\u1ea7n tr\u1ea3 l\u1eddi"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3212
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v5

    .line 3213
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v7

    const/16 v8, 0x22

    const/4 v9, 0x0

    .line 3212
    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V
    .locals 1

    .line 2768
    sget-boolean v0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2769
    invoke-static {p0, p1, v0}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2771
    invoke-static {p0, p1, v0}, Lcom/hz/actor/ListPlayer;->doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)V

    :goto_0
    return-void
.end method

.method public static doOpenVIP(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;Z)V
    .locals 11

    .line 2776
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 2781
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b2d

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    .line 2784
    invoke-virtual {v1, v3}, Lcom/hz/net/Message;->putByte(B)V

    goto :goto_0

    .line 2786
    :cond_1
    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 2788
    :goto_0
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 2792
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 2798
    :cond_3
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 2803
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 2804
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 2808
    sget-object v5, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v5}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v5

    const-string v6, "VIP"

    if-ge v5, v3, :cond_4

    .line 2810
    const-string/jumbo v5, "\u0110\u1eb7c quy\u1ec1n %U \u0111\u00e3 h\u1ebft h\u1ea1n, duy tr\u00ec \u0111\u1eb7c quy\u1ec1n %U, c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c h\u01b0\u1edfng \u0111\u1eb7c quy\u1ec1n %U! \u0110\u1eb7c quy\u1ec1n %U c\u00f3 t\u00e1c d\u1ee5ng v\u1edbi /c00ff00m\u1ecdi nh\u00e2n v\u1eadt trong t\u00e0i kho\u1ea3n/p."

    filled-new-array {v6, v6, v6, v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 2814
    :cond_4
    const-string/jumbo v5, "\u0110\u1eb7c quy\u1ec1n %U h\u1ebft h\u1eb9n, gia h\u1ea1n \u0111\u1eb7c quy\u1ec1n %U \u0111\u1ec3 h\u01b0\u1edfng quy\u1ec1n l\u1ee3i ch\u00ed t\u00f4n %U! \u0110\u1eb7c quy\u1ec1n %U c\u1ee7a t\u00e0i kho\u1ea3n hi\u1ec7u l\u1ef1c cho /c00ff00nh\u00e2n v\u1eadt n\u00e0y/p."

    filled-new-array {v6, v6, v6, v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-gez v1, :cond_5

    .line 2820
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_5
    if-ne v1, v3, :cond_6

    .line 2825
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 2829
    invoke-static {p0}, Lcom/hz/common/Tool;->platformRequest(Ljava/lang/String;)Z

    return-void

    .line 2833
    :cond_6
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    if-lez v1, :cond_7

    :goto_2
    if-ge v2, v1, :cond_7

    .line 2837
    invoke-virtual {p2}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 2838
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    .line 2839
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    .line 2840
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 2846
    filled-new-array {v3, v10, v9}, [I

    move-result-object v3

    .line 2848
    invoke-virtual {v4, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2849
    invoke-virtual {v7, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 p2, 0x4

    .line 2852
    invoke-static {p2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, -0x1

    invoke-static {v4, p2, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2855
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result p2

    if-lez p2, :cond_a

    if-nez p0, :cond_8

    .line 2857
    iget-object p0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 p2, 0x11

    invoke-virtual {p0, p2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object p0

    :cond_8
    if-eqz p0, :cond_b

    .line 2861
    iget-wide v0, p0, Lcom/hz/core/Item;->expireTime:J

    .line 2866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_9

    .line 2868
    invoke-static {v0, v1}, Lcom/hz/actor/ListPlayer;->getTime(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6, p0, v6}, [Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u0110\u1eb7c quy\u1ec1n %U c\u00f2n l\u1ea1i:  %U, ch\u1ecdn duy tr\u00ec c\u00f3 th\u1ec3 k\u00e9o d\u00e0i %U ng\u00e0y d\u00f9ng."

    invoke-static {p2, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2870
    :cond_9
    sget-boolean p0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz p0, :cond_b

    const-wide/32 v2, 0x5265c00

    cmp-long p0, v0, v2

    if-gez p0, :cond_b

    .line 2871
    const-string/jumbo p0, "\u0110\u1eb7c quy\u1ec1n c\u00f2n 1 ng\u00e0y n\u1eefa h\u1ebft h\u1ea1n, h\u00e3y gia h\u1ea1n."

    move-object v5, p0

    goto :goto_3

    .line 2875
    :cond_a
    const-string p0, "Tr\u1edf th\u00e0nh %U c\u00f3 th\u1ec3 k\u00edch ho\u1ea1t %U tinh linh v\u00e0 h\u01b0\u1edfng \u0111\u1eb7c quy\u1ec1n ri\u00eang. \u0110\u1eb7c quy\u1ec1n %U c\u00f3 t\u00e1c d\u1ee5ng v\u1edbi /c00ff00m\u1ecdi nh\u00e2n v\u1eadt trong t\u00e0i kho\u1ea3n/p."

    filled-new-array {v6, v6, v6}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2878
    :cond_b
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2879
    invoke-static {v4}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v8

    const/16 v9, 0x21

    move-object v10, p1

    invoke-static/range {v5 .. v10}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doOpenVIPLevelUp(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V
    .locals 8

    .line 3745
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p0, :cond_0

    return-void

    .line 3750
    :cond_0
    new-instance p0, Lcom/hz/net/Message;

    const/16 v0, 0x2b98

    invoke-direct {p0, v0}, Lcom/hz/net/Message;-><init>(I)V

    .line 3752
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 3756
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 3762
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3767
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 3768
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    if-gez v0, :cond_3

    .line 3773
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 3777
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-lez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    .line 3784
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 3785
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    .line 3786
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 3787
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 3793
    filled-new-array {v4, v7, v6}, [I

    move-result-object v4

    .line 3795
    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3796
    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3807
    :cond_4
    new-instance p0, Lcom/hz/core/OpenVip;

    invoke-direct {p0}, Lcom/hz/core/OpenVip;-><init>()V

    .line 3808
    invoke-static {}, Lcom/hz/actor/ListPlayer;->getOpenVipByMSg()Lcom/hz/core/OpenVip;

    move-result-object p0

    .line 3809
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, p0}, Lcom/hz/ui/UIHandler;->createVIPUpgradeUI(Lcom/hz/ui/UIHandler;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/core/OpenVip;)V

    return-void
.end method

.method public static doRelationAddMaster(Lcom/hz/actor/Model;)Z
    .locals 2

    .line 982
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 990
    :cond_1
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createRelationAddMaster(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 991
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    .line 995
    :cond_2
    const-string p0, "Th\u00e0nh c\u00f4ng g\u1eedi y\u00eau c\u1ea7u b\u00e1i s\u01b0, h\u00e3y ch\u1edd \u0111\u1ee3i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doRelationAddMsg(BBLjava/lang/Object;)Z
    .locals 3

    .line 914
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 931
    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/hz/main/MsgHandler;->createRelationAddByUid(BLjava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    goto :goto_0

    .line 928
    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/hz/main/MsgHandler;->createRelationAddByName(BLjava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    goto :goto_0

    .line 925
    :cond_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createRelationAddById(BI)Lcom/hz/net/Message;

    move-result-object p1

    .line 934
    :goto_0
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    if-nez p0, :cond_6

    .line 940
    const-string p0, "Th\u00eam b\u1ea1n th\u00e0nh c\u00f4ng!"

    goto :goto_1

    :cond_6
    if-ne p0, v0, :cond_7

    .line 942
    const-string p0, "Th\u00e0nh c\u00f4ng \u1ea9n ng\u01b0\u1eddi ch\u01a1i"

    goto :goto_1

    .line 941
    :cond_7
    const-string p0, "Thao t\u00e1c th\u00e0nh c\u00f4ng!"

    .line 944
    :goto_1
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0
.end method

.method public static doRelationBlackListMsg(II)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 1093
    invoke-static {v0, p0, p1}, Lcom/hz/actor/ListPlayer;->doRelationListMsg(III)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static doRelationCloseFriendListMsg(II)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    .line 1102
    invoke-static {v0, p0, p1}, Lcom/hz/actor/ListPlayer;->doRelationListMsg(III)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static doRelationDelMaster(Lcom/hz/actor/Model;)Z
    .locals 4

    .line 1008
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0xc4

    .line 1017
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lcom/hz/actor/ListPlayer;

    .line 1018
    invoke-virtual {v2, v1}, Lcom/hz/actor/ListPlayer;->getListDesc(Z)Ljava/lang/String;

    move-result-object v2

    const v3, 0xff00

    invoke-static {v2, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "B\u1ea1n \u0111\u1ed3ng \u00fd h\u1ee7y quan h\u1ec7 s\u01b0 \u0111\u1ed3 v\u1edbi %U sao?"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 1017
    invoke-static {v0, v2, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_2

    return v1

    .line 1024
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createRelationDelMaster(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 1025
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 1029
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_4

    .line 1031
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 1036
    :cond_4
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p0, :cond_5

    const/16 v1, 0x41

    .line 1038
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 1041
    :cond_5
    const-string p0, "H\u1ee7y s\u01b0 \u0111\u1ed3 th\u00e0nh c\u00f4ng"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doRelationDelMsg(BI)Z
    .locals 2

    .line 957
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 961
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createRelationDel(BI)Lcom/hz/net/Message;

    move-result-object p1

    .line 962
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    if-eqz p0, :cond_3

    const/4 v0, 0x7

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    if-ne p0, p1, :cond_4

    .line 969
    const-string p0, "H\u1ee7y \u1ea9n th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 967
    :cond_3
    :goto_0
    const-string p0, "X\u00f3a b\u1ea1n th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_1
    return p1
.end method

.method public static doRelationFriendListMsg(II)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1088
    invoke-static {v0, p0, p1}, Lcom/hz/actor/ListPlayer;->doRelationListMsg(III)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static doRelationListMsg(III)[Ljava/lang/Object;
    .locals 10

    .line 1119
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p0, v1, :cond_3

    .line 1122
    invoke-static {}, Lcom/hz/main/MsgHandler;->createRelationTutorList()Lcom/hz/net/Message;

    move-result-object p0

    .line 1123
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object v4

    .line 1127
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v4

    .line 1132
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    if-nez p1, :cond_2

    .line 1138
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    move v1, v5

    :goto_0
    if-ge v1, p2, :cond_2

    .line 1143
    new-instance v4, Lcom/hz/actor/ListPlayer;

    invoke-direct {v4}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 1144
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 1145
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 1146
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/hz/actor/ListPlayer;->setInfo(Ljava/lang/String;)V

    .line 1147
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/hz/actor/ListPlayer;->setTitle(Ljava/lang/String;)V

    .line 1148
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    invoke-virtual {v4, v7}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 1149
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    invoke-virtual {v4, v7}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 1150
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    invoke-virtual {v4, v7}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 1151
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    invoke-virtual {v4, v7}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 1152
    invoke-virtual {v4, v6}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    .line 1153
    iput-byte v2, v4, Lcom/hz/actor/ListPlayer;->flag:B

    .line 1154
    iput-byte v5, v4, Lcom/hz/actor/ListPlayer;->model:B

    .line 1155
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1159
    :cond_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v5

    aput-object p0, p1, v6

    return-object p1

    :cond_3
    int-to-byte v1, p0

    int-to-byte p1, p1

    int-to-short p2, p2

    .line 1162
    invoke-static {v1, p1, p2}, Lcom/hz/main/MsgHandler;->createRelationList(BBS)Lcom/hz/net/Message;

    move-result-object p1

    .line 1163
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v4

    .line 1167
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v4

    .line 1172
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    if-lez p2, :cond_d

    .line 1178
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v4, 0x3

    if-eq p0, v4, :cond_7

    if-ne p0, v2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v5

    goto :goto_2

    .line 1182
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    :goto_2
    move v4, v5

    :goto_3
    if-ge v4, v1, :cond_d

    .line 1187
    :try_start_0
    new-instance v7, Lcom/hz/actor/ListPlayer;

    invoke-direct {v7}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 1188
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 1189
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 1190
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 1191
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setVipLevel2(B)V

    .line 1192
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setVipLevel3(B)V

    .line 1193
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setVip2LevelOverdue(B)V

    .line 1194
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setMaxVIP(B)V

    const/4 v8, 0x7

    if-ne v8, p0, :cond_8

    .line 1197
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setCloseness(I)V

    .line 1200
    :cond_8
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v8

    if-eqz v8, :cond_9

    .line 1202
    invoke-virtual {v7, v6}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    .line 1203
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/hz/actor/ListPlayer;->mapName:Ljava/lang/String;

    goto :goto_4

    .line 1205
    :cond_9
    invoke-virtual {v7, v6}, Lcom/hz/actor/ListPlayer;->clearStatusBit(I)V

    .line 1208
    :goto_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    iput-byte v8, v7, Lcom/hz/actor/ListPlayer;->flag:B

    .line 1210
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 1211
    sget-boolean v9, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v9, :cond_b

    const/16 v9, 0x32

    if-le v8, v9, :cond_a

    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    .line 1213
    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    goto :goto_5

    :cond_a
    if-lez v8, :cond_c

    add-int/lit8 v8, v8, 0xa

    int-to-byte v8, v8

    .line 1215
    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    goto :goto_5

    .line 1218
    :cond_b
    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    .line 1221
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/hz/actor/ListPlayer;->setRemark(Ljava/lang/String;)V

    .line 1223
    iput-byte v2, v7, Lcom/hz/actor/ListPlayer;->model:B

    .line 1224
    invoke-virtual {v0, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :catch_0
    move-exception p0

    .line 1227
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1231
    :cond_d
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v5

    aput-object p0, p1, v6

    return-object p1
.end method

.method public static doRelationListMsg(Lcom/hz/ui/UIHandler;II)[Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0xf0

    .line 1052
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 1057
    :cond_1
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast p0, Lcom/hz/gui/GLabel;

    if-nez p0, :cond_2

    return-object v0

    .line 1062
    :cond_2
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    const/16 v1, 0x7e

    .line 1067
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1068
    invoke-static {p1, p2}, Lcom/hz/actor/ListPlayer;->doRelationFriendListMsg(II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v1, 0x83

    .line 1070
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1071
    invoke-static {p1, p2}, Lcom/hz/actor/ListPlayer;->doRelationBlackListMsg(II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 v1, 0x96

    .line 1073
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1074
    invoke-static {p1, p2}, Lcom/hz/actor/ListPlayer;->doRelationMasterListMsg(II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1076
    :cond_6
    const-string v1, "B\u1ea1nTh\u00e2n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1077
    invoke-static {p1, p2}, Lcom/hz/actor/ListPlayer;->doRelationCloseFriendListMsg(II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1079
    :cond_7
    const-string/jumbo v1, "\u0110\u1ea1o S\u01b0"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 1080
    invoke-static {p1, p2}, Lcom/hz/actor/ListPlayer;->doRelationTutorListMsg(II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v0
.end method

.method public static doRelationMasterListMsg(II)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    .line 1098
    invoke-static {v0, p0, p1}, Lcom/hz/actor/ListPlayer;->doRelationListMsg(III)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static doRelationTutorListMsg(II)[Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x8

    .line 1107
    invoke-static {v0, p0, p1}, Lcom/hz/actor/ListPlayer;->doRelationListMsg(III)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static doSeeActorSell(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2751
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->getListPlayerInfoData(I)Lcom/hz/actor/ListPlayer;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/16 p2, 0xf

    .line 2760
    invoke-static {p0, p1, p2}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V

    return-void
.end method

.method public static doSeeMasterInfo(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3662
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->getMasterListPlayer(I)Lcom/hz/actor/ListPlayer;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/16 p2, 0x10

    .line 3671
    iget-object v0, p1, Lcom/hz/actor/ListPlayer;->manifesto:Ljava/lang/String;

    invoke-static {p0, p1, p2, v0}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;ILjava/lang/String;)V

    return-void
.end method

.method public static doSeePlayerMsg(Lcom/hz/actor/Model;Lcom/hz/actor/ListPlayer;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 1248
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v1

    invoke-static {v1}, Lcom/hz/main/MsgHandler;->createPlayerSee(I)Lcom/hz/net/Message;

    move-result-object v1

    .line 1249
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 1253
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 1258
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    .line 1260
    invoke-virtual {p1, v3}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    .line 1267
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 1268
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 1269
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/hz/actor/ListPlayer;->setIp(Ljava/lang/String;)V

    .line 1270
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 1271
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hz/actor/ListPlayer;->setLevel2(B)V

    .line 1272
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 1273
    invoke-virtual {v1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/hz/actor/ListPlayer;->setIcon1(J)V

    .line 1274
    invoke-virtual {v1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/hz/actor/ListPlayer;->setIcon2(J)V

    .line 1275
    invoke-virtual {v1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/hz/actor/ListPlayer;->setIcon3(J)V

    .line 1277
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/hz/actor/ListPlayer;->partnerName:Ljava/lang/String;

    .line 1278
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p1, Lcom/hz/actor/ListPlayer;->combatPoint:I

    .line 1279
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p1, Lcom/hz/actor/ListPlayer;->killCount:I

    .line 1280
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p1, Lcom/hz/actor/ListPlayer;->Pkwincount:I

    .line 1281
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p1, Lcom/hz/actor/ListPlayer;->Pklosecount:I

    .line 1282
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/hz/actor/ListPlayer;->countryName:Ljava/lang/String;

    .line 1283
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 1284
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    const/16 v5, 0xa

    if-le v4, v5, :cond_3

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    .line 1286
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    goto :goto_0

    .line 1288
    :cond_3
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setVipLevel2(B)V

    .line 1290
    :goto_0
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setVipLevel3(B)V

    .line 1291
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setVip2LevelOverdue(B)V

    .line 1292
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setMaxVIP(B)V

    .line 1293
    invoke-virtual {p1, v1}, Lcom/hz/actor/ListPlayer;->fromItemSetData(Lcom/hz/net/Message;)V

    .line 1295
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    if-lez v4, :cond_4

    .line 1300
    new-instance v5, Lcom/hz/core/PlayerBag;

    invoke-direct {v5, p1}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    .line 1301
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setBag(Lcom/hz/core/PlayerBag;)V

    :cond_4
    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_6

    .line 1304
    invoke-static {v1}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 1306
    iget-object v7, p1, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v7, v6}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;)I

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1310
    :cond_6
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setEnchantValue(I)V

    .line 1312
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hz/actor/ListPlayer;->setIconpet1(I)V

    .line 1315
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1316
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hz/actor/ListPlayer;->setTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 1319
    :cond_7
    invoke-virtual {p1, v2}, Lcom/hz/actor/ListPlayer;->setTitle(Ljava/lang/String;)V

    .line 1321
    :goto_2
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getMode()B

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hz/actor/ListPlayer;->setMode(B)V

    .line 1322
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getLeaderID()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hz/actor/ListPlayer;->setLeaderID(I)V

    .line 1323
    iget-object p0, p0, Lcom/hz/actor/Model;->members:Ljava/util/Vector;

    iput-object p0, p1, Lcom/hz/actor/ListPlayer;->members:Ljava/util/Vector;

    .line 1325
    invoke-virtual {p1, v0}, Lcom/hz/actor/ListPlayer;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/actor/ListPlayer;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 1328
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getBagAllEquip()Ljava/util/Vector;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    return v3

    .line 1262
    :cond_8
    invoke-virtual {p1, v3}, Lcom/hz/actor/ListPlayer;->clearStatusBit(I)V

    .line 1263
    const-string/jumbo p0, "\u0110\u1ed1i ph\u01b0\u01a1ng offline kh\u00f4ng th\u1ec3 xe th\u00f4ng tin!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_9
    :goto_3
    return v0
.end method

.method public static doSeePlayerPet(Lcom/hz/actor/Player;Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V
    .locals 4

    .line 1706
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/MyPet;

    if-nez v0, :cond_0

    .line 1708
    new-instance v0, Lcom/hz/actor/MyPet;

    invoke-direct {v0, p0}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 1710
    :cond_0
    iput-object p1, v0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    .line 1711
    new-instance p1, Ljava/lang/Integer;

    .line 1712
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getId()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x4

    .line 1711
    invoke-static {v0, p1, v2}, Lcom/hz/actor/MyPet;->doPetInfoMsg(Lcom/hz/actor/MyPet;I[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 1715
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->setPet(Lcom/hz/actor/Model;)V

    .line 1717
    invoke-static {v0, p2, v1}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;B)V

    return-void
.end method

.method public static doSeeSellActorInfo(Lcom/hz/actor/Model;BLcom/hz/actor/MyPet;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    return-void

    .line 2515
    :cond_0
    instance-of v3, v0, Lcom/hz/actor/ListPlayer;

    if-nez v3, :cond_1

    return-void

    .line 2519
    :cond_1
    check-cast v0, Lcom/hz/actor/ListPlayer;

    const/high16 v3, 0x200000

    const/high16 v4, 0x40000

    const/4 v5, 0x5

    const/16 v6, 0x9

    const/4 v7, 0x6

    const/high16 v8, 0x20000

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v13, 0x1

    if-eq v1, v13, :cond_4

    if-eq v1, v10, :cond_4

    if-eq v1, v11, :cond_4

    if-ne v1, v9, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, v7, :cond_3

    .line 2536
    invoke-virtual {v0, v4}, Lcom/hz/actor/ListPlayer;->isTabStatus(I)Z

    move-result v14

    if-eqz v14, :cond_5

    goto/16 :goto_4

    :cond_3
    if-ne v1, v6, :cond_5

    .line 2541
    invoke-virtual {v0, v3}, Lcom/hz/actor/ListPlayer;->isTabStatus(I)Z

    move-result v14

    if-eqz v14, :cond_5

    goto/16 :goto_4

    .line 2531
    :cond_4
    :goto_0
    invoke-virtual {v0, v8}, Lcom/hz/actor/ListPlayer;->isTabStatus(I)Z

    move-result v14

    if-eqz v14, :cond_5

    goto/16 :goto_4

    .line 2549
    :cond_5
    new-instance v14, Lcom/hz/net/Message;

    const/16 v15, 0x2ba3

    invoke-direct {v14, v15}, Lcom/hz/net/Message;-><init>(I)V

    .line 2550
    iget v15, v0, Lcom/hz/actor/ListPlayer;->id:I

    invoke-virtual {v14, v15}, Lcom/hz/net/Message;->putInt(I)V

    .line 2552
    invoke-static {v14}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v14

    if-nez v14, :cond_6

    return-void

    .line 2556
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v14

    if-nez v14, :cond_7

    return-void

    .line 2562
    :cond_7
    invoke-virtual {v14}, Lcom/hz/net/Message;->getByte()B

    move-result v14

    .line 2563
    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "size="

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v14, :cond_b

    .line 2565
    new-instance v15, Lcom/hz/net/Message;

    const/16 v6, 0x2ba4

    invoke-direct {v15, v6}, Lcom/hz/net/Message;-><init>(I)V

    .line 2566
    iget v6, v0, Lcom/hz/actor/ListPlayer;->id:I

    invoke-virtual {v15, v6}, Lcom/hz/net/Message;->putInt(I)V

    .line 2567
    invoke-virtual {v15, v12}, Lcom/hz/net/Message;->putInt(I)V

    .line 2568
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u53d1\u900111172\u534f\u8bae i="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 2569
    invoke-static {v15}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v6

    if-nez v6, :cond_8

    return-void

    .line 2573
    :cond_8
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v6

    if-nez v6, :cond_9

    return-void

    .line 2579
    :cond_9
    invoke-virtual {v6}, Lcom/hz/net/Message;->getShort()S

    move-result v7

    .line 2580
    invoke-virtual {v6}, Lcom/hz/net/Message;->getShort()S

    move-result v15

    .line 2582
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->processDataPlayerItemMsg(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v6

    .line 2583
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u63a5\u653611172\u534f\u8bae i="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",startPos="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",endPos="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",itemList\u6570\u91cf="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 2584
    iget-object v8, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    if-nez v8, :cond_a

    .line 2585
    new-instance v7, Lcom/hz/core/PlayerBag;

    invoke-direct {v7, v0}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    iput-object v7, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    goto :goto_2

    .line 2588
    :cond_a
    iget-object v8, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v8, v7, v15}, Lcom/hz/core/PlayerBag;->clearItem2(II)V

    .line 2590
    :goto_2
    iget-object v7, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v7, v6}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0x9

    const/4 v7, 0x6

    const/high16 v8, 0x20000

    const/4 v9, 0x4

    goto/16 :goto_1

    .line 2593
    :cond_b
    new-instance v6, Lcom/hz/net/Message;

    const/16 v7, 0x2b29

    invoke-direct {v6, v7}, Lcom/hz/net/Message;-><init>(I)V

    .line 2594
    iget v7, v0, Lcom/hz/actor/ListPlayer;->id:I

    invoke-virtual {v6, v7}, Lcom/hz/net/Message;->putInt(I)V

    .line 2595
    invoke-virtual {v6, v1}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v7, -0x1

    if-ne v1, v5, :cond_d

    if-eqz v2, :cond_c

    .line 2601
    iget-object v8, v2, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    if-eqz v8, :cond_c

    .line 2602
    iget-object v8, v2, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    iget-short v8, v8, Lcom/hz/core/Item;->slotPos:S

    goto :goto_3

    :cond_c
    move v8, v7

    :goto_3
    int-to-short v8, v8

    .line 2604
    invoke-virtual {v6, v8}, Lcom/hz/net/Message;->putShort(S)V

    .line 2607
    :cond_d
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v6

    if-nez v6, :cond_e

    return-void

    .line 2611
    :cond_e
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v6

    if-nez v6, :cond_f

    return-void

    :cond_f
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    .line 2663
    :pswitch_0
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    .line 2664
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->processDataPlayerItemMsg(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v2

    .line 2665
    iget-object v4, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    if-nez v4, :cond_10

    .line 2666
    new-instance v4, Lcom/hz/core/PlayerBag;

    invoke-direct {v4, v0}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    iput-object v4, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    .line 2668
    :cond_10
    iget-object v4, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v4, v2}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    .line 2669
    invoke-virtual {v0, v13, v3}, Lcom/hz/actor/ListPlayer;->setTabStatus(ZI)V

    goto/16 :goto_4

    .line 2679
    :pswitch_1
    invoke-virtual {v6}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v0, Lcom/hz/actor/ListPlayer;->countryHonor:I

    .line 2680
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, v0, Lcom/hz/actor/ListPlayer;->countryRank:B

    .line 2682
    invoke-virtual {v6}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v0, Lcom/hz/actor/ListPlayer;->status:I

    .line 2684
    new-instance v2, Lcom/hz/core/Country;

    invoke-direct {v2, v7}, Lcom/hz/core/Country;-><init>(I)V

    .line 2685
    invoke-static {v2, v6}, Lcom/hz/core/Country;->fromBytes(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    .line 2686
    iput-object v0, v2, Lcom/hz/core/Country;->sellPlayer:Lcom/hz/actor/Player;

    .line 2687
    invoke-static {v2, v10}, Lcom/hz/ui/UIHandler;->createCountryStatusUI(Lcom/hz/core/Country;B)V

    goto :goto_4

    .line 2673
    :pswitch_2
    invoke-static {v6}, Lcom/hz/core/City;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/City;

    move-result-object v2

    .line 2674
    iput-boolean v13, v2, Lcom/hz/core/City;->isOtherPlayer:Z

    .line 2675
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createCityInfoUI(Lcom/hz/core/City;)V

    goto :goto_4

    .line 2652
    :pswitch_3
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, v0, Lcom/hz/actor/ListPlayer;->numStroe:B

    .line 2653
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->processDataPlayerItemMsg(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v2

    .line 2654
    iget-object v3, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    if-nez v3, :cond_11

    .line 2655
    new-instance v3, Lcom/hz/core/PlayerBag;

    invoke-direct {v3, v0}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    iput-object v3, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    .line 2657
    :cond_11
    iget-object v3, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v3, v2}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    .line 2658
    invoke-virtual {v0, v13, v4}, Lcom/hz/actor/ListPlayer;->setTabStatus(ZI)V

    goto :goto_4

    :pswitch_4
    const/16 v3, 0x20

    .line 2640
    invoke-virtual {v2, v3}, Lcom/hz/actor/MyPet;->isTabStatus(I)Z

    move-result v4

    if-nez v4, :cond_12

    .line 2641
    invoke-virtual {v2, v13, v3}, Lcom/hz/actor/MyPet;->setTabStatus(ZI)V

    .line 2642
    invoke-static {v6, v2}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    if-eqz v2, :cond_12

    .line 2644
    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/MyPet;->refreshWorldSprite()V

    :cond_12
    const/4 v3, 0x0

    .line 2647
    invoke-static {v2, v3, v11}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;B)V

    goto :goto_4

    .line 2623
    :pswitch_5
    invoke-static {v6, v0}, Lcom/hz/main/MsgHandler;->processDataPlayerDetail(Lcom/hz/net/Message;Lcom/hz/actor/Player;)V

    .line 2624
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->processDataPlayerItemMsg(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v2

    .line 2626
    iget-object v3, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    if-nez v3, :cond_13

    .line 2627
    new-instance v3, Lcom/hz/core/PlayerBag;

    invoke-direct {v3, v0}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    iput-object v3, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    .line 2628
    iget-object v3, v0, Lcom/hz/actor/ListPlayer;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v3, v2}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    .line 2631
    :cond_13
    invoke-static {v6, v13}, Lcom/hz/main/MsgHandler;->processDataPlayerSkillMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;

    move-result-object v2

    iput-object v2, v0, Lcom/hz/actor/ListPlayer;->skillList:Ljava/util/Vector;

    .line 2632
    invoke-static {v6, v13}, Lcom/hz/main/MsgHandler;->processDataPlayerTalentMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;

    move-result-object v2

    iput-object v2, v0, Lcom/hz/actor/ListPlayer;->talentList:Ljava/util/Vector;

    .line 2633
    invoke-static {v6}, Lcom/hz/core/Skill;->doGetFormation(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v2

    iput-object v2, v0, Lcom/hz/actor/ListPlayer;->formationList:Ljava/util/Vector;

    const/high16 v2, 0x20000

    .line 2635
    invoke-virtual {v0, v13, v2}, Lcom/hz/actor/ListPlayer;->setTabStatus(ZI)V

    :goto_4
    if-eq v1, v13, :cond_1a

    if-eq v1, v10, :cond_19

    if-eq v1, v11, :cond_1a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_18

    const/16 v2, 0x2c5c

    const/16 v3, 0x26

    const/4 v4, 0x6

    if-eq v1, v4, :cond_16

    const/16 v4, 0x9

    if-eq v1, v4, :cond_14

    goto :goto_5

    .line 2722
    :cond_14
    invoke-static {v5, v0}, Lcom/hz/ui/UIHandler;->createStorageUI(BLcom/hz/actor/Player;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2726
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    .line 2728
    invoke-virtual {v1, v4}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 2731
    :cond_15
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2733
    invoke-virtual {v0, v4}, Lcom/hz/gui/GWidget;->setShow(Z)V

    goto :goto_5

    :cond_16
    const/4 v4, 0x0

    .line 2705
    invoke-static {v11, v0}, Lcom/hz/ui/UIHandler;->createStorageUI(BLcom/hz/actor/Player;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2709
    invoke-virtual {v0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 2711
    invoke-virtual {v1, v4}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 2714
    :cond_17
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 2716
    invoke-virtual {v0, v4}, Lcom/hz/gui/GWidget;->setShow(Z)V

    goto :goto_5

    :cond_18
    move v1, v2

    .line 2702
    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->createMercenaryListUI(Lcom/hz/actor/Player;B)V

    goto :goto_5

    :cond_19
    const/4 v4, 0x0

    .line 2699
    invoke-static {v0, v4}, Lcom/hz/ui/UIHandler;->createWorldEquipUI(Lcom/hz/actor/Player;I)V

    goto :goto_5

    :cond_1a
    const/4 v1, -0x2

    .line 2696
    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->createWorldPlayerInfoUI(Lcom/hz/actor/Player;I)Lcom/hz/ui/UIHandler;

    :cond_1b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doShowPlayerMenu(Lcom/hz/actor/Model;I)Ljava/util/Vector;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 423
    invoke-static {v0, p0, p1, v1, v0}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;IZLjava/lang/String;)Ljava/util/Vector;

    move-result-object p0

    return-object p0
.end method

.method private static doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;IZLjava/lang/String;)Ljava/util/Vector;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    const/16 v5, 0x40

    .line 446
    invoke-virtual {v1, v5}, Lcom/hz/actor/Model;->isTabStatus(I)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    .line 453
    :cond_1
    sget-object v5, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v5, :cond_2

    return-object v4

    :cond_2
    if-eqz v0, :cond_3

    .line 461
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_4

    .line 464
    invoke-virtual {v6}, Lcom/hz/ui/UIObject;->getChatMsg()Lcom/hz/main/ChatMsg;

    move-result-object v4

    .line 468
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Model;->isShopMode()Z

    move-result v6

    .line 469
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Model;->isBattleRemote()Z

    move-result v7

    .line 471
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 472
    new-instance v9, Ljava/util/Vector;

    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    const/4 v10, 0x1

    if-ne v2, v10, :cond_6

    if-eqz v4, :cond_6

    .line 476
    iget-byte v11, v4, Lcom/hz/main/ChatMsg;->channel:B

    const/16 v12, 0x8

    if-ne v11, v12, :cond_6

    if-nez p3, :cond_5

    if-eqz v0, :cond_5

    .line 479
    invoke-static {v8}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v0, v1, v3}, Lcom/hz/ui/UIHandler;->createTitleChoiceMenu([Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    return-object v9

    .line 502
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Model;->getId()I

    move-result v11

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v12

    if-eq v11, v12, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Model;->getId()I

    move-result v11

    const/16 v12, 0xa

    if-lt v11, v12, :cond_7

    move v11, v10

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_8

    const/16 v12, 0xf

    if-eq v2, v12, :cond_8

    const/16 v12, 0x6a

    .line 508
    invoke-static {v12}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x2af8

    invoke-static {v8, v12, v9, v13}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v12, 0xb4

    .line 509
    invoke-static {v12}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x2b02

    invoke-static {v8, v12, v9, v13}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_8
    const/16 v13, 0x2b03

    const/16 v16, 0xb8

    const/16 v14, 0x2c48

    .line 512
    const-string v15, "S\u1eeda ghi ch\u00fa"

    const/16 v17, 0xb7

    const/16 v10, 0x2afa

    const/16 v18, 0x83

    const/16 v19, 0xbe

    const/16 v20, 0x87

    const/16 v12, 0x2bee

    const/16 v21, 0x2a

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    .line 630
    :pswitch_1
    invoke-static {v8, v15, v9, v14}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 631
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xc2

    .line 632
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v13}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 633
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xc3

    .line 634
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2bf0

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x4

    .line 635
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 636
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b00

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0x10

    .line 637
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b01

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x3

    .line 638
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 639
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 641
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 642
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    :pswitch_2
    const/16 v2, 0xc9

    .line 758
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c19

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xca

    .line 759
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c1c

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xcb

    .line 760
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c1d

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xbb

    .line 761
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c21

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 762
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c20

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xcc

    .line 763
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xcd

    .line 764
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c1f

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 766
    sget-boolean v2, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v2, :cond_9

    .line 767
    const-string v2, "Ma To\u1ea3n"

    goto :goto_2

    .line 766
    :cond_9
    const-string v2, "VIP"

    .line 769
    :goto_2
    const-string v4, "Xem kho %U"

    invoke-static {v4, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c33

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xb6

    .line 770
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c1b

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xce

    .line 771
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c23

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    .line 750
    :pswitch_3
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 751
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2af9

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 752
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 753
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 754
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    .line 746
    :pswitch_4
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    :pswitch_5
    const/16 v2, 0xc8

    .line 734
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x7598

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 735
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 736
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2af9

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 737
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 738
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 740
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 741
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    .line 677
    :pswitch_6
    invoke-static {v8, v15, v9, v14}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 678
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xc3

    .line 679
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2bf0

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xc4

    .line 680
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2bf5

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x3

    .line 681
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 682
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 684
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 685
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    .line 720
    :pswitch_7
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 721
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2af9

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 722
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 723
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 725
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 726
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    .line 693
    :pswitch_8
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    :pswitch_9
    const/4 v2, 0x1

    .line 697
    invoke-virtual {v5}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result v4

    if-lez v4, :cond_c

    .line 698
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Model;->getCountryRank()B

    move-result v5

    if-ge v4, v5, :cond_c

    const/4 v5, 0x4

    if-lt v4, v2, :cond_a

    if-gt v4, v5, :cond_a

    const/16 v6, 0xc5

    .line 700
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2b0a

    invoke-static {v8, v6, v9, v7}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_a
    if-lt v4, v2, :cond_b

    if-ge v4, v5, :cond_b

    const/16 v5, 0xc6

    .line 703
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2b99

    invoke-static {v8, v5, v9, v6}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_b
    if-ne v4, v2, :cond_c

    const/16 v2, 0xc7

    .line 706
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b9a

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 709
    :cond_c
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 710
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2af9

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 711
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 712
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 714
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 715
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    :pswitch_a
    const/4 v2, 0x4

    const/16 v4, 0x2af9

    .line 663
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 664
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 665
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 666
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x3

    .line 667
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 668
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 670
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 671
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xb6

    .line 673
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c1a

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    .line 648
    :pswitch_b
    invoke-static {v8, v15, v9, v14}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0x8a

    .line 649
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v13}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 650
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2af9

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 651
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 653
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 654
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    .line 613
    :pswitch_c
    invoke-static {v8, v15, v9, v14}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 614
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xc2

    .line 615
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v13}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 616
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xc3

    .line 617
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2bf0

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x4

    .line 618
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 619
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b00

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0x10

    .line 620
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b01

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x3

    .line 621
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 622
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 624
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 625
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b1e

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto/16 :goto_5

    :pswitch_d
    if-eqz v4, :cond_14

    .line 553
    invoke-virtual {v4}, Lcom/hz/main/ChatMsg;->isHaveItem()Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0xb9

    .line 554
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2bf2

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 556
    :cond_d
    invoke-virtual {v4}, Lcom/hz/main/ChatMsg;->isLuckMoney()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 557
    const-string/jumbo v2, "\u0110o\u1ea1t L\u00ec X\u00ec"

    const/16 v5, 0x2b21

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 559
    :cond_e
    invoke-virtual {v4}, Lcom/hz/main/ChatMsg;->isHaveMission()Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0xba

    .line 560
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2bf3

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 562
    :cond_f
    invoke-virtual {v4}, Lcom/hz/main/ChatMsg;->isCountry()Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0xbb

    .line 563
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2c16

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_10
    const/16 v2, 0x20

    .line 565
    iget v5, v4, Lcom/hz/main/ChatMsg;->flag:I

    invoke-static {v2, v5}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0xbc

    .line 566
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2bfa

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0xbd

    .line 567
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2c25

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 569
    :cond_11
    iget v2, v4, Lcom/hz/main/ChatMsg;->flag:I

    const/4 v5, 0x1

    invoke-static {v5, v2}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 570
    invoke-static/range {v19 .. v19}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2b1e

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_12
    const/16 v2, 0x200

    .line 572
    iget v5, v4, Lcom/hz/main/ChatMsg;->flag:I

    invoke-static {v2, v5}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 573
    sget-boolean v2, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v2, :cond_13

    .line 574
    const-string v2, "K\u00edch ho\u1ea1t Ma To\u1ea3n"

    const/16 v5, 0x2c26

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_3

    :cond_13
    const/16 v2, 0xbf

    .line 576
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2c26

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_14
    :goto_3
    if-eqz v11, :cond_17

    .line 582
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2af9

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 583
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 584
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz v4, :cond_16

    .line 586
    iget-byte v2, v4, Lcom/hz/main/ChatMsg;->channel:B

    const/4 v5, 0x2

    if-eq v2, v5, :cond_15

    iget-byte v2, v4, Lcom/hz/main/ChatMsg;->channel:B

    const/4 v5, 0x5

    if-ne v2, v5, :cond_16

    .line 587
    :cond_15
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2b00

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v2, 0x10

    .line 588
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2b01

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 591
    :cond_16
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2afd

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 593
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    :cond_17
    if-eqz v4, :cond_18

    .line 598
    iget-byte v2, v4, Lcom/hz/main/ChatMsg;->channel:B

    const/4 v5, 0x6

    if-eq v2, v5, :cond_18

    invoke-virtual {v4}, Lcom/hz/main/ChatMsg;->isLuckMoney()Z

    move-result v2

    if-nez v2, :cond_18

    const/16 v2, 0xc0

    .line 599
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2be9

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_18
    if-eqz v4, :cond_19

    .line 602
    invoke-virtual {v4}, Lcom/hz/main/ChatMsg;->isLuckMoney()Z

    move-result v2

    if-nez v2, :cond_19

    const/16 v2, 0xc1

    .line 603
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2bea

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_19
    if-eqz v4, :cond_1f

    if-eqz v11, :cond_1f

    .line 607
    const-string v2, "Ph\u00e1t bi\u1ec3u"

    const/16 v5, 0x2c69

    invoke-static {v8, v2, v9, v5}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 608
    invoke-static {v4}, Lcom/hz/core/ReportStatement;->setMsg(Lcom/hz/main/ChatMsg;)V

    goto/16 :goto_5

    :pswitch_e
    const/4 v2, 0x1

    if-ne v7, v2, :cond_1a

    const/16 v4, 0xb5

    .line 516
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x2c10

    invoke-static {v8, v4, v9, v7}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_1a
    if-ne v6, v2, :cond_1b

    const/16 v2, 0x89

    .line 520
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2aff

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_4

    .line 522
    :cond_1b
    invoke-virtual {v5}, Lcom/hz/actor/Player;->isMember()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Model;->isPlayerTeam()Z

    move-result v2

    if-nez v2, :cond_1c

    iget v2, v1, Lcom/hz/actor/Model;->id:I

    invoke-virtual {v5, v2}, Lcom/hz/actor/Player;->getMemberById(I)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 523
    invoke-static/range {v16 .. v16}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b00

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 525
    :cond_1c
    invoke-virtual {v5}, Lcom/hz/actor/Player;->isPlayerTeam()Z

    move-result v2

    if-nez v2, :cond_1d

    const/16 v2, 0x10

    .line 526
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2b01

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 529
    :cond_1d
    invoke-static {v5, v1}, Lcom/hz/actor/Model;->isSameTeam(Lcom/hz/actor/Model;Lcom/hz/actor/Model;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Model;->isMember()Z

    move-result v2

    if-nez v2, :cond_1e

    const/16 v2, 0x16

    .line 530
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afb

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 533
    :cond_1e
    :goto_4
    invoke-static/range {v21 .. v21}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v12}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x4

    .line 534
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 535
    invoke-static/range {v17 .. v17}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2af9

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 536
    invoke-static/range {v18 .. v18}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v9, v10}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x3

    .line 537
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    .line 538
    invoke-static/range {v20 .. v20}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2afd

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v2, 0x1

    .line 540
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    const/4 v2, 0x0

    .line 541
    invoke-static {v8, v9, v2, v1}, Lcom/hz/actor/ListPlayer;->addPlayerMenu(Ljava/util/Vector;Ljava/util/Vector;ILcom/hz/actor/Model;)V

    const/16 v2, 0x100

    .line 543
    sget v4, Lcom/hz/main/GameWorld;->loginSetting:I

    invoke-static {v2, v4}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0xb6

    .line 545
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c1a

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 546
    const-string v2, "Th\u1ec3 hi\u1ec7n t\u00ecnh c\u1ea3m"

    const/16 v4, 0x2c52

    invoke-static {v8, v2, v9, v4}, Lcom/hz/actor/ListPlayer;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_1f
    :goto_5
    if-nez p3, :cond_20

    if-eqz v0, :cond_20

    .line 791
    invoke-static {v8}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v0, v1, v3}, Lcom/hz/ui/UIHandler;->createTitleChoiceMenu([Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_20
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method

.method public static doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 426
    invoke-static {p0, p1, p2, v0, v1}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;IZLjava/lang/String;)Ljava/util/Vector;

    return-void
.end method

.method public static doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 429
    invoke-static {p0, p1, p2, v0, p3}, Lcom/hz/actor/ListPlayer;->doShowPlayerMenu(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;IZLjava/lang/String;)Ljava/util/Vector;

    return-void
.end method

.method public static doSuperQQNotice()V
    .locals 2

    .line 3280
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b48

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 3281
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3284
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3288
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static fromBytesToActorBuyList(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2176
    :cond_0
    new-instance v0, Lcom/hz/actor/ListPlayer;

    invoke-direct {v0}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 2178
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/ListPlayer;->id:I

    .line 2179
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/ListPlayer;->name:Ljava/lang/String;

    .line 2180
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->sex:B

    .line 2181
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->race:B

    .line 2182
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->job:B

    .line 2183
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->level:B

    .line 2184
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/ListPlayer;->icon1:J

    .line 2185
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/ListPlayer;->icon2:J

    .line 2186
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/ListPlayer;->icon3:J

    .line 2187
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/ListPlayer;->sellPrice:I

    .line 2188
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/ListPlayer;->ownerId:I

    const/4 p0, 0x0

    .line 2191
    invoke-virtual {v0, p0}, Lcom/hz/actor/ListPlayer;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/ListPlayer;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 2192
    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/actor/ListPlayer;->sellSprite:Lcom/hz/sprite/GameSprite;

    return-object v0
.end method

.method public static fromBytesToActorSellList(Lcom/hz/net/Message;)Lcom/hz/actor/Player;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1770
    :cond_0
    new-instance v0, Lcom/hz/actor/ListPlayer;

    invoke-direct {v0}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 1772
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/ListPlayer;->id:I

    .line 1773
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/ListPlayer;->name:Ljava/lang/String;

    .line 1774
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->sex:B

    .line 1775
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->race:B

    .line 1776
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->job:B

    .line 1777
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->level:B

    .line 1778
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/ListPlayer;->icon1:J

    .line 1779
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/ListPlayer;->icon2:J

    .line 1780
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/ListPlayer;->icon3:J

    .line 1782
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    .line 1784
    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    .line 1785
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/ListPlayer;->sellPrice:I

    :cond_1
    return-object v0
.end method

.method public static fromBytesToCountryAssingMem(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 143
    :cond_0
    new-instance v0, Lcom/hz/actor/ListPlayer;

    invoke-direct {v0}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 144
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setVipLevel2(B)V

    .line 145
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setVipLevel3(B)V

    .line 146
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setVip2LevelOverdue(B)V

    .line 147
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setMaxVIP(B)V

    .line 148
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 149
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 151
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 152
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 153
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setCountryRank(B)V

    .line 154
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/ListPlayer;->countryHonor:I

    .line 155
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/actor/ListPlayer;->countryBookNum:S

    .line 157
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 159
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, Lcom/hz/actor/ListPlayer;->times:J

    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {v0, v2}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    .line 164
    :goto_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 165
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    .line 167
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    if-ne p0, v2, :cond_2

    const/high16 p0, 0x40000

    .line 170
    invoke-virtual {v0, p0}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    const/high16 p0, 0x10000

    .line 173
    invoke-virtual {v0, p0}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static fromBytesToEscortTeam(Lcom/hz/net/Message;)Lcom/hz/actor/Player;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 198
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 202
    new-instance v0, Lcom/hz/actor/Player;

    invoke-direct {v0}, Lcom/hz/actor/Player;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    if-ne v2, v3, :cond_2

    .line 204
    new-instance v0, Lcom/hz/actor/Mercenary;

    invoke-direct {v0}, Lcom/hz/actor/Mercenary;-><init>()V

    .line 205
    move-object v2, v0

    check-cast v2, Lcom/hz/actor/Mercenary;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v0, Lcom/hz/actor/Mercenary;->groupId:S

    .line 208
    :cond_2
    :goto_0
    iput v1, v0, Lcom/hz/actor/Player;->id:I

    .line 209
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 210
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon2:J

    .line 211
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 212
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/Player;->name:Ljava/lang/String;

    .line 213
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/Player;->level:B

    .line 214
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/Player;->job:B

    .line 215
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->hp:I

    .line 216
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->hpMax:I

    const/4 p0, 0x0

    .line 217
    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    return-object v0
.end method

.method public static fromBytesToMasterList(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3440
    :cond_0
    new-instance v0, Lcom/hz/actor/ListPlayer;

    invoke-direct {v0}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 3442
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/ListPlayer;->id:I

    .line 3443
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/ListPlayer;->name:Ljava/lang/String;

    .line 3444
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->flag:B

    .line 3445
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->job:B

    .line 3446
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/ListPlayer;->manifesto:Ljava/lang/String;

    .line 3447
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->level:B

    .line 3448
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->vipLevel:B

    .line 3449
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 3452
    invoke-virtual {v0, p0}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    :cond_1
    return-object v0
.end method

.method private static getOpenVipByMSg()Lcom/hz/core/OpenVip;
    .locals 7

    .line 3058
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b2f

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 3060
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3064
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 3069
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 3070
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 3071
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 3072
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 3073
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "exp======="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "============="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 3075
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 3079
    new-instance v6, Lcom/hz/core/OpenVip;

    invoke-direct {v6}, Lcom/hz/core/OpenVip;-><init>()V

    .line 3081
    iput-object v1, v6, Lcom/hz/core/OpenVip;->strInfo:Ljava/lang/String;

    .line 3082
    iput-byte v2, v6, Lcom/hz/core/OpenVip;->vipLevel:B

    .line 3083
    iput v3, v6, Lcom/hz/core/OpenVip;->curExp:I

    .line 3084
    iput v4, v6, Lcom/hz/core/OpenVip;->maxExp:I

    .line 3085
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v6, Lcom/hz/core/OpenVip;->itemVector:Ljava/util/Vector;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_3

    .line 3088
    new-instance v2, Lcom/hz/core/Item;

    invoke-direct {v2}, Lcom/hz/core/Item;-><init>()V

    .line 3090
    :try_start_0
    invoke-static {v2, v0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 3091
    invoke-virtual {v2}, Lcom/hz/core/Item;->isVipTimeItem()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3093
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hz/core/Item;->setExpireTime(I)V

    .line 3095
    :cond_2
    iget-object v3, v6, Lcom/hz/core/OpenVip;->itemVector:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3096
    iget-short v3, v2, Lcom/hz/core/Item;->durMax:S

    iput-short v3, v2, Lcom/hz/core/Item;->durability:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static getPlayerListInfo(Lcom/hz/actor/ListPlayer;)Ljava/lang/String;
    .locals 6

    .line 1612
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1616
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1617
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v3

    invoke-static {v3}, Lcom/hz/core/Define;->getSexString(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xb1

    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getLevel()B

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1618
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v4

    invoke-static {v4}, Lcom/hz/core/Define;->getRaceString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v4

    invoke-static {v4}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1619
    const-string v2, "B\u1ea3n \u0111\u1ed3:  %U\n"

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getMapName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x4

    .line 1622
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1623
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getLeaveTime()Ljava/lang/String;

    move-result-object v2

    .line 1624
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1625
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "T\u1ea1m x\u00f3a c\u00f2n d\u01b0 %U "

    invoke-static {v0, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/16 v2, 0x8

    .line 1628
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1629
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u0110ang \u0111\u00f3ng b\u0103ng t\u00e0i s\u1ea3n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/16 v2, 0x10

    .line 1631
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1632
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u0110ang b\u00e1n  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/16 v2, 0x20

    .line 1634
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1635
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u0110ang thu\u00ea "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const/16 v2, 0x40

    .line 1637
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1638
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u0110ang phong hi\u1ec7u "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    const/16 v2, 0x80

    .line 1640
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1641
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u0110ang C\u1ea5m Ng\u00f4n "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    const/16 v2, 0x200

    .line 1644
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isTabStatus(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1645
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getLeaveTime()Ljava/lang/String;

    move-result-object v2

    .line 1646
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 1647
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Th\u1ef1c hi\u1ec7n nhi\u1ec7m v\u1ee5 offline %U"

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1648
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", d\u01b0 %U "

    invoke-static {v0, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    const/16 v2, 0x100

    .line 1651
    invoke-virtual {p0, v2}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 1652
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u0110ang c\u1ea5m b\u00ecnh lu\u1eadn (Album) "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1655
    :cond_8
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 1656
    const-string p0, "Tr\u1ea1ng th\u00e1i:  %U"

    invoke-static {p0, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1658
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getRandomCreatePlayer()Lcom/hz/actor/ListPlayer;
    .locals 4

    .line 340
    new-instance v0, Lcom/hz/actor/ListPlayer;

    invoke-direct {v0}, Lcom/hz/actor/ListPlayer;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 343
    invoke-static {v1, v2}, Lcom/hz/common/Tool;->rand(II)I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 346
    invoke-static {v1, v2}, Lcom/hz/common/Tool;->rand(II)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 349
    invoke-virtual {v0, v1}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    const/4 v1, 0x3

    .line 352
    invoke-static {v1}, Lcom/hz/common/Tool;->rand(I)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hz/actor/ListPlayer;->model:B

    return-object v0
.end method

.method public static getSortString(I)Ljava/lang/String;
    .locals 2

    if-ltz p0, :cond_1

    .line 2071
    sget-object v0, Lcom/hz/actor/ListPlayer;->SortText:[Ljava/lang/String;

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 2074
    :cond_0
    aget-object p0, v0, p0

    return-object p0

    .line 2072
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sort_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStatusString(B)Ljava/lang/String;
    .locals 2

    if-ltz p0, :cond_1

    .line 3330
    sget-object v0, Lcom/hz/actor/ListPlayer;->StatusText:[Ljava/lang/String;

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 3333
    :cond_0
    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/16 p0, 0xae

    .line 3331
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTime(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    const-wide/32 v2, 0xea60

    .line 3036
    div-long v4, p0, v2

    long-to-int v4, v4

    .line 3037
    rem-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    const/4 p0, 0x1

    .line 3040
    invoke-static {v4, p0}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3035
    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static getUIIntoType(Lcom/hz/ui/UIHandler;)I
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 870
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x3c

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/16 p0, 0x40

    if-eq v0, p0, :cond_2

    const/16 p0, 0x49

    if-eq v0, p0, :cond_8

    const/16 p0, 0x5d

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0xf0

    .line 880
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    .line 881
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLabel;

    invoke-virtual {v0}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_8

    const/16 p0, 0x7e

    .line 883
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    const/16 p0, 0x83

    .line 885
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    const/16 p0, 0x91

    .line 887
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v2, 0x4

    goto :goto_0

    :cond_6
    const/16 p0, 0x96

    .line 889
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 v2, 0x9

    goto :goto_0

    .line 891
    :cond_7
    const-string p0, "B\u1ea1nTh\u00e2n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 v2, 0x13

    :cond_8
    :goto_0
    return v2
.end method

.method public static getVipInfo()V
    .locals 1

    .line 3048
    new-instance v0, Lcom/hz/core/OpenVip;

    invoke-direct {v0}, Lcom/hz/core/OpenVip;-><init>()V

    .line 3049
    invoke-static {}, Lcom/hz/actor/ListPlayer;->getOpenVipByMSg()Lcom/hz/core/OpenVip;

    move-result-object v0

    .line 3053
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createOpenVIPUI(Lcom/hz/core/OpenVip;)V

    return-void
.end method

.method public static vipLevelUpSelect(Lcom/hz/ui/UIHandler;[I)V
    .locals 10

    .line 3819
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_b

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 3824
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xf

    .line 3828
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget v4, p1, v3

    .line 3830
    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0xff0000

    invoke-static {v2, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 3829
    const-string v5, "Ti\u1ebfp t\u1ee5c thao t\u00e1c b\u1ea1n c\u1ea7n chi %U, \u0111\u1ed3ng \u00fd kh\u00f4ng?"

    invoke-static {v5, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    .line 3828
    invoke-static {v1, v2, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_2

    return-void

    .line 3837
    :cond_2
    aget v1, p1, v3

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3848
    :pswitch_0
    aget v1, p1, v4

    invoke-static {v2, v2, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 3844
    :pswitch_1
    aget v1, p1, v4

    invoke-static {v2, v1, v2}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 3839
    :pswitch_2
    aget v1, p1, v4

    invoke-static {v1, v2, v2}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 3854
    :cond_3
    :goto_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v5, 0x2b99

    invoke-direct {v1, v5}, Lcom/hz/net/Message;-><init>(I)V

    .line 3856
    aget p1, p1, v2

    int-to-short p1, p1

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 3858
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 3861
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 3867
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_6

    .line 3870
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 3871
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 3875
    :cond_6
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 3876
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 3877
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 3878
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 3880
    sget-boolean v8, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v8, :cond_7

    .line 3882
    sget-object v8, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Player;->setIsVIPActive(B)V

    .line 3884
    :cond_7
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    if-ne v8, v4, :cond_8

    .line 3887
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    .line 3888
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 3889
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {v0, v4}, Lcom/hz/actor/Player;->setMaxVIP(B)V

    .line 3892
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "ListPlayer.vipLevelUpSelect()moneytype====="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "======money======"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "====level2 ===== "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "===========isopenAlert ======"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 3894
    invoke-static {p1}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v4

    .line 3897
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->fromItemSetData(Lcom/hz/net/Message;)V

    .line 3899
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->fromSkillData(Lcom/hz/net/Message;)V

    if-eqz v4, :cond_9

    .line 3902
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v8, 0x11

    invoke-virtual {p1, v4, v8}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 3909
    :cond_9
    invoke-virtual {v0, v1, v5}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    .line 3911
    iput-byte v6, v0, Lcom/hz/actor/Player;->vipLevel2:B

    .line 3912
    iput-byte v7, v0, Lcom/hz/actor/Player;->vipLevel3:B

    .line 3915
    invoke-virtual {v0}, Lcom/hz/actor/Player;->refreshWorldSprite()V

    .line 3917
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_a

    if-eqz v4, :cond_b

    .line 3919
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_b

    .line 3920
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    invoke-static {p0, v0, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    goto :goto_1

    .line 3924
    :cond_a
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 3926
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static vipSelect(Lcom/hz/ui/UIHandler;[I)V
    .locals 13

    .line 2887
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_e

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 2892
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xf

    .line 2896
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget v4, p1, v3

    .line 2898
    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0xff0000

    invoke-static {v2, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 2897
    const-string v5, "Ti\u1ebfp t\u1ee5c thao t\u00e1c b\u1ea1n c\u1ea7n chi %U, \u0111\u1ed3ng \u00fd kh\u00f4ng?"

    invoke-static {v5, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    .line 2896
    invoke-static {v1, v2, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_2

    return-void

    .line 2905
    :cond_2
    aget v1, p1, v3

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2916
    :pswitch_0
    aget v1, p1, v4

    invoke-static {v2, v2, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 2912
    :pswitch_1
    aget v1, p1, v4

    invoke-static {v2, v1, v2}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 2907
    :pswitch_2
    aget v1, p1, v4

    invoke-static {v1, v2, v2}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 2927
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v1

    .line 2929
    new-instance v4, Lcom/hz/net/Message;

    const/16 v5, 0x2b2e

    invoke-direct {v4, v5}, Lcom/hz/net/Message;-><init>(I)V

    .line 2931
    aget p1, p1, v2

    int-to-short p1, p1

    invoke-virtual {v4, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 2933
    invoke-static {v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 2936
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 2942
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 2943
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 2944
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 2945
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v7

    .line 2946
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    .line 2947
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    .line 2948
    sget-boolean v11, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v11, :cond_6

    .line 2950
    sget-object v11, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v12

    invoke-virtual {v11, v12}, Lcom/hz/actor/Player;->setIsVIPActive(B)V

    :cond_6
    const-wide/16 v11, 0x0

    cmp-long v11, v7, v11

    if-lez v11, :cond_7

    .line 2955
    invoke-static {v7, v8}, Lcom/hz/actor/ListPlayer;->getTime(J)Ljava/lang/String;

    .line 2959
    :cond_7
    invoke-static {p1}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v7

    .line 2962
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->fromItemSetData(Lcom/hz/net/Message;)V

    .line 2964
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->fromSkillData(Lcom/hz/net/Message;)V

    if-eqz v7, :cond_8

    .line 2967
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v8, 0x11

    invoke-virtual {p1, v7, v8}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 2985
    :cond_8
    invoke-virtual {v0, v4, v5}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    .line 2987
    iput-byte v6, v0, Lcom/hz/actor/Player;->vipLevel:B

    .line 2988
    invoke-virtual {v0, v6}, Lcom/hz/actor/Player;->setVipLevel2(B)V

    .line 2989
    invoke-virtual {v0, v9}, Lcom/hz/actor/Player;->setVipLevel3(B)V

    .line 2990
    iput-byte v10, v0, Lcom/hz/actor/Player;->vip2LevelOverdue:B

    if-lez v11, :cond_9

    const/16 p1, 0x400

    .line 2992
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->setStatusBit(I)V

    .line 2994
    :cond_9
    invoke-virtual {v0}, Lcom/hz/actor/Player;->refreshWorldSprite()V

    .line 2996
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 2998
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    if-eqz v7, :cond_b

    .line 2999
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_b

    .line 3000
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    invoke-static {p0, v0, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    goto :goto_1

    .line 3004
    :cond_a
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 3006
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p0, p1, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    :cond_b
    :goto_1
    if-lez v1, :cond_d

    .line 3015
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result p0

    if-ge p0, v3, :cond_c

    .line 3017
    const-string p0, "Duy tr\u00ec th\u00e0nh c\u00f4ng:  B\u1ea1n \u0111\u00e3 th\u00e0nh c\u00f4ng duy tr\u00ec \u0111\u1eb7c quy\u1ec1n VIP! C\u00f3 t\u00e1c d\u1ee5ng v\u1edbi /c00ff00m\u1ecdi nh\u00e2n v\u1eadt/p trong t\u00e0i kho\u1ea3n \u0111\u1eb7c quy\u1ec1n VIP."

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_2

    .line 3021
    :cond_c
    const-string p0, "Gia h\u1ea1n th\u00e0nh c\u00f4ng: \u0110\u00e3 gia h\u1ea1n VIP, ti\u1ebfp t\u1ee5c h\u01b0\u1edfng \u0111\u1eb7c quy\u1ec1n! Quy\u1ec1n l\u1ee3i VIP c\u1ee7a t\u00e0i kho\u1ea3n hi\u1ec7u l\u1ef1c cho /c00ff00nh\u00e2n v\u1eadt n\u00e0y/p."

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_2

    .line 3024
    :cond_d
    const-string p0, "K\u00edch ho\u1ea1t th\u00e0nh c\u00f4ng:  B\u1ea1n \u0111\u00e3 k\u00edch ho\u1ea1t th\u00e0nh c\u00f4ng VIP, nh\u1eadn \u0111\u01b0\u1ee3c \u0111\u1eb7c quy\u1ec1n VIP!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_e
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public doActorSearchType(Lcom/hz/ui/UIHandler;)Z
    .locals 2

    .line 2227
    :try_start_0
    invoke-static {}, Lcom/hz/main/GameForm;->createActorSellSearch()Lcom/hz/main/GameForm;

    move-result-object p1

    .line 2228
    invoke-static {p1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2232
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2233
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2240
    :cond_1
    iput-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    .line 2241
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hz/core/Define;->getIdByAreaID(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/ListPlayer;->actorSearchValueID:I

    goto :goto_0

    .line 2236
    :cond_2
    iput-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorSearchType:B

    .line 2237
    iput-object p1, p0, Lcom/hz/actor/ListPlayer;->actorSearchValueName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public doActorSellBuy(I)Z
    .locals 5

    .line 2451
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2455
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/actor/ListPlayer;->getListPlayerInfoData(I)Lcom/hz/actor/ListPlayer;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 2463
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/hz/actor/ListPlayer;->sellPrice:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    .line 2464
    invoke-static {v2}, Lcom/hz/actor/Player;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "B\u1ea1n \u0111\u1ed3ng \u00fd mua nh\u00e2n v\u1eadt n\u00e0y ch\u1ee9? Gi\u00e1:  %U"

    invoke-static {v3, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    .line 2463
    const-string v4, "Mua nh\u00e2n v\u1eadt"

    invoke-static {v4, v0, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v3, :cond_2

    return v1

    .line 2470
    :cond_2
    iget v0, p1, Lcom/hz/actor/ListPlayer;->sellPrice:I

    invoke-static {v0, v1, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 2474
    :cond_3
    new-instance v0, Lcom/hz/net/Message;

    const/16 v3, 0x2b28

    invoke-direct {v0, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 2475
    iget p1, p1, Lcom/hz/actor/ListPlayer;->id:I

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 2477
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    .line 2480
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return v1

    .line 2485
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 2487
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_6

    return v1

    .line 2492
    :cond_6
    invoke-virtual {v0, v2, p1}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public getGridX()B
    .locals 1

    .line 131
    iget-byte v0, p0, Lcom/hz/actor/ListPlayer;->gridX:B

    return v0
.end method

.method public getGridY()B
    .locals 1

    .line 134
    iget-byte v0, p0, Lcom/hz/actor/ListPlayer;->gridY:B

    return v0
.end method

.method public getJobEvent(I)B
    .locals 1

    .line 1991
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->jobSortIDTable:[B

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 1994
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->jobSortIDTable:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public getJobStr()Ljava/lang/String;
    .locals 2

    .line 1980
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getSortJobMenuList()Ljava/util/Vector;

    move-result-object v0

    .line 1981
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorBuyJobIndex:B

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1982
    const-string v0, ""

    return-object v0

    .line 1984
    :cond_0
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorBuyJobIndex:B

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLeaveTime()Ljava/lang/String;
    .locals 8

    .line 294
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getTimes()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 296
    const-string v0, ""

    return-object v0

    :cond_0
    const-wide/32 v4, 0xea60

    .line 300
    div-long v6, v0, v4

    long-to-int v6, v6

    .line 301
    rem-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    const/4 v0, 0x1

    .line 305
    invoke-static {v6, v0}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getListDesc(Z)Ljava/lang/String;
    .locals 5

    .line 1667
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1668
    iget-object v1, p0, Lcom/hz/actor/ListPlayer;->name:Ljava/lang/String;

    .line 1671
    iget-object v2, p0, Lcom/hz/actor/ListPlayer;->remark:Ljava/lang/String;

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    if-eqz p1, :cond_0

    .line 1672
    iget-object v1, p0, Lcom/hz/actor/ListPlayer;->remark:Ljava/lang/String;

    .line 1676
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1677
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xb1

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v4, p0, Lcom/hz/actor/ListPlayer;->level:B

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1678
    invoke-virtual {p0, v3}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result p1

    if-ne p1, v3, :cond_1

    .line 1679
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xae

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 1682
    :cond_1
    const-string p1, " Offline"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1684
    :goto_0
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget p1, p1, Lcom/hz/actor/Player;->partnerId:I

    iget v1, p0, Lcom/hz/actor/ListPlayer;->id:I

    if-ne p1, v1, :cond_2

    .line 1685
    const-string p1, " B\u1ea1n \u0111\u1eddi"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1687
    :cond_2
    iget-byte p1, p0, Lcom/hz/actor/ListPlayer;->model:B

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1688
    const-string p1, " S\u01b0 ph\u1ee5"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1691
    const-string p1, " \u0110\u1ec7 t\u1eed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1693
    :cond_4
    :goto_1
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1694
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getListPlayerInfoData(I)Lcom/hz/actor/ListPlayer;
    .locals 2

    .line 2211
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->actorBuyList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2214
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->actorBuyList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 2217
    :cond_1
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->actorBuyList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/ListPlayer;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getLongLeaveTime()I
    .locals 2

    .line 283
    iget-wide v0, p0, Lcom/hz/actor/ListPlayer;->times:J

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->getPlanTime(J)I

    move-result v0

    return v0
.end method

.method public getMapName()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->mapName:Ljava/lang/String;

    return-object v0
.end method

.method public getMasterJobStr()Ljava/lang/String;
    .locals 2

    .line 3310
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getSortJobMenuList()Ljava/util/Vector;

    move-result-object v0

    .line 3311
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorMasterJobIndex:B

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3312
    const-string v0, ""

    return-object v0

    .line 3314
    :cond_0
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorMasterJobIndex:B

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMasterListPlayer(I)Lcom/hz/actor/ListPlayer;
    .locals 2

    .line 3472
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->masterList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3475
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->masterList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 3478
    :cond_1
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->masterList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/ListPlayer;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getModel()B
    .locals 1

    .line 313
    iget-byte v0, p0, Lcom/hz/actor/ListPlayer;->model:B

    return v0
.end method

.method public getOnlineDesc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 240
    invoke-virtual {p0, v0}, Lcom/hz/actor/ListPlayer;->isStatusBit(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xae

    .line 241
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 244
    :cond_0
    iget-wide v1, p0, Lcom/hz/actor/ListPlayer;->times:J

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v1

    .line 245
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    const/16 v0, 0xaf

    .line 246
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 248
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb0

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOwnerId()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/hz/actor/ListPlayer;->ownerId:I

    return v0
.end method

.method public getSexEvent(I)B
    .locals 1

    .line 2039
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->sexSortIDTable:[B

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2042
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->sexSortIDTable:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public getSexStr()Ljava/lang/String;
    .locals 2

    .line 2028
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getSortSexMenuList()Ljava/util/Vector;

    move-result-object v0

    .line 2029
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorBuySexIndex:B

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2030
    const-string v0, ""

    return-object v0

    .line 2032
    :cond_0
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorBuySexIndex:B

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSortEvent(I)B
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public getSortJobMenuList()Ljava/util/Vector;
    .locals 3

    .line 1961
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 1962
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/ListPlayer;->jobSortIDTable:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 1964
    invoke-virtual {p0, v1}, Lcom/hz/actor/ListPlayer;->getJobEvent(I)B

    move-result v2

    if-gez v2, :cond_0

    .line 1966
    const-string v2, "T\u1ea5t c\u1ea3"

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 1969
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

.method public getSortSexMenuList()Ljava/util/Vector;
    .locals 3

    .line 2009
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 2010
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/ListPlayer;->sexSortIDTable:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 2012
    invoke-virtual {p0, v1}, Lcom/hz/actor/ListPlayer;->getSexEvent(I)B

    move-result v2

    if-gez v2, :cond_0

    .line 2014
    const-string v2, "Kh\u00e1c"

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 2017
    :cond_0
    invoke-static {v2}, Lcom/hz/core/Define;->getSexString(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getStatusEvent(I)B
    .locals 1

    .line 3372
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->statusIDTable:[B

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3375
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/ListPlayer;->statusIDTable:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public getStatusMenuList()Ljava/util/Vector;
    .locals 3

    .line 3341
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 3342
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/ListPlayer;->statusIDTable:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    int-to-byte v2, v1

    .line 3351
    invoke-static {v2}, Lcom/hz/actor/ListPlayer;->getStatusString(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getStatusStr()Ljava/lang/String;
    .locals 2

    .line 3361
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getStatusMenuList()Ljava/util/Vector;

    move-result-object v0

    .line 3362
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorMasterStatusIndex:B

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3363
    const-string v0, ""

    return-object v0

    .line 3365
    :cond_0
    iget-byte v1, p0, Lcom/hz/actor/ListPlayer;->actorMasterStatusIndex:B

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTimes()J
    .locals 2

    .line 279
    iget-wide v0, p0, Lcom/hz/actor/ListPlayer;->times:J

    return-wide v0
.end method

.method public getWarTopNameInfo()Ljava/lang/String;
    .locals 4

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb1

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getLevel()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v1

    invoke-static {v1}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initJobByRace(I)V
    .locals 1

    int-to-byte v0, p1

    .line 361
    iput-byte v0, p0, Lcom/hz/actor/ListPlayer;->jobSelectIndex:B

    .line 362
    iget-byte v0, p0, Lcom/hz/actor/ListPlayer;->race:B

    invoke-static {v0, p1}, Lcom/hz/core/Define;->getJobByRace(II)B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    return-void
.end method

.method public isFlag(I)Z
    .locals 1

    .line 109
    iget-byte v0, p0, Lcom/hz/actor/ListPlayer;->flag:B

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isHasMonsterBook()Z
    .locals 1

    .line 1607
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPartner()Z
    .locals 2

    .line 3939
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget v0, v0, Lcom/hz/actor/Player;->partnerId:I

    iget v1, p0, Lcom/hz/actor/ListPlayer;->id:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setGridXY(II)V
    .locals 0

    int-to-byte p1, p1

    .line 127
    iput-byte p1, p0, Lcom/hz/actor/ListPlayer;->gridX:B

    int-to-byte p1, p2

    .line 128
    iput-byte p1, p0, Lcom/hz/actor/ListPlayer;->gridY:B

    return-void
.end method

.method public setJob(B)V
    .locals 6

    .line 330
    invoke-super {p0, p1}, Lcom/hz/actor/Player;->setJob(B)V

    .line 331
    iget-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    const-wide/16 v2, -0x79

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    .line 332
    iget-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    int-to-long v2, p1

    const-wide/16 v4, 0xf

    and-long/2addr v2, v4

    const/4 p1, 0x3

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    return-void
.end method

.method public setMapName(Ljava/lang/String;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/hz/actor/ListPlayer;->mapName:Ljava/lang/String;

    return-void
.end method

.method public setModel(B)V
    .locals 0

    .line 317
    iput-byte p1, p0, Lcom/hz/actor/ListPlayer;->model:B

    return-void
.end method

.method public setOwnerId(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/hz/actor/ListPlayer;->ownerId:I

    return-void
.end method

.method public setRace(B)V
    .locals 6

    .line 325
    invoke-super {p0, p1}, Lcom/hz/actor/Player;->setRace(B)V

    .line 326
    iget-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    const-wide/16 v2, -0x7

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    .line 327
    iget-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    and-long/2addr v2, v4

    const/4 p1, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    return-void
.end method

.method public setSex(B)V
    .locals 6

    .line 320
    invoke-super {p0, p1}, Lcom/hz/actor/Player;->setSex(B)V

    .line 321
    iget-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    const-wide/16 v2, -0x2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    .line 322
    iget-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    int-to-long v2, p1

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/ListPlayer;->icon1:J

    return-void
.end method

.method public setStyleDataToIcon()V
    .locals 15

    .line 376
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    .line 380
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0x3

    and-long/2addr v4, v6

    const/4 v8, 0x1

    shl-long/2addr v4, v8

    or-long/2addr v0, v4

    .line 384
    invoke-virtual {p0}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v4

    int-to-long v4, v4

    const-wide/16 v9, 0xf

    and-long/2addr v4, v9

    const/4 v11, 0x3

    shl-long/2addr v4, v11

    or-long/2addr v0, v4

    .line 388
    invoke-static {v0, v1}, Lcom/hz/actor/ListPlayer;->setHandAndFeet(J)J

    move-result-wide v0

    .line 396
    iget-byte v4, p0, Lcom/hz/actor/ListPlayer;->model:B

    if-eqz v4, :cond_0

    const-wide/16 v11, 0x2

    if-eq v4, v8, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    :cond_0
    move-wide v11, v2

    goto :goto_0

    :cond_1
    move-wide v2, v6

    goto :goto_0

    :cond_2
    move-wide v13, v2

    move-wide v2, v11

    move-wide v11, v13

    :goto_0
    and-long/2addr v2, v9

    const/4 v4, 0x7

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    and-long v2, v11, v9

    const/16 v4, 0xd

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 418
    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/ListPlayer;->setIcon1(J)V

    return-void
.end method

.method public setTimes(J)V
    .locals 0

    .line 309
    iput-wide p1, p0, Lcom/hz/actor/ListPlayer;->times:J

    return-void
.end method
