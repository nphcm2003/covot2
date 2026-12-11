.class public Lcom/hz/core/Talent;
.super Ljava/lang/Object;
.source "Talent.java"


# static fields
.field private static instance:Lcom/hz/core/Talent;


# instance fields
.field public count1:I

.field public count2:I

.field public grade1:B

.field public grade2:B

.field public icon:Ljava/lang/String;

.field public info:Ljava/lang/String;

.field public itemName1:Ljava/lang/String;

.field public itemName2:Ljava/lang/String;

.field public level:S

.field public material1:I

.field public material2:I

.field public maxTalentLevel:I

.field public money1:I

.field public money2:I

.field public money3:I

.field public name:Ljava/lang/String;

.field public nextlevel:Lcom/hz/core/Talent;

.field public power1:I

.field public power2:I

.field public power3:I

.field public powerValue1:S

.field public powerValue2:S

.field public powerValue3:S

.field public rankid:S

.field public ranklevel:B

.field public shopID:S

.field public skillLevel:S

.field public skillid:I

.field private talentID:[I

.field public type:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x170c

    const/16 v1, 0x175c

    .line 57
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Talent;->talentID:[I

    return-void
.end method

.method public static fromBaseBytes(Lcom/hz/net/Message;Lcom/hz/core/Talent;)Lcom/hz/core/Talent;
    .locals 1

    .line 99
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Talent;->rankid:S

    .line 100
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Talent;->ranklevel:B

    .line 101
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Talent;->type:B

    .line 102
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Talent;->name:Ljava/lang/String;

    .line 103
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Talent;->icon:Ljava/lang/String;

    .line 104
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Talent;->level:S

    .line 105
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->skillid:I

    .line 106
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Talent;->skillLevel:S

    .line 107
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->maxTalentLevel:I

    .line 108
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->material1:I

    if-lez v0, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Talent;->grade1:B

    .line 111
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Talent;->itemName1:Ljava/lang/String;

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->count1:I

    .line 114
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->material2:I

    if-lez v0, :cond_1

    .line 116
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Talent;->grade2:B

    .line 117
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Talent;->itemName2:Ljava/lang/String;

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->count2:I

    .line 120
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->money1:I

    .line 121
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->money2:I

    .line 122
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->money3:I

    .line 123
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Talent;->info:Ljava/lang/String;

    .line 124
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->power1:I

    .line 125
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Talent;->powerValue1:S

    .line 126
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->power2:I

    .line 127
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Talent;->powerValue2:S

    .line 128
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Talent;->power3:I

    .line 129
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput-short p0, p1, Lcom/hz/core/Talent;->powerValue3:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 132
    const-string v0, "Talent(Message) is ERROR!!!!!!!!"

    invoke-static {v0}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    .line 133
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Talent;
    .locals 1

    .line 92
    new-instance v0, Lcom/hz/core/Talent;

    invoke-direct {v0}, Lcom/hz/core/Talent;-><init>()V

    .line 93
    invoke-static {p0, v0}, Lcom/hz/core/Talent;->fromBaseBytes(Lcom/hz/net/Message;Lcom/hz/core/Talent;)Lcom/hz/core/Talent;

    return-object v0
.end method

.method public static getInstance()Lcom/hz/core/Talent;
    .locals 1

    .line 60
    sget-object v0, Lcom/hz/core/Talent;->instance:Lcom/hz/core/Talent;

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lcom/hz/core/Talent;

    invoke-direct {v0}, Lcom/hz/core/Talent;-><init>()V

    sput-object v0, Lcom/hz/core/Talent;->instance:Lcom/hz/core/Talent;

    .line 63
    :cond_0
    sget-object v0, Lcom/hz/core/Talent;->instance:Lcom/hz/core/Talent;

    return-object v0
.end method

.method public static sortTalentlist(Ljava/util/Vector;)V
    .locals 12

    .line 522
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Talent.sortTalentlist() list.size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 523
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v1, v0, [Lcom/hz/core/Talent;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 526
    invoke-virtual {p0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/Talent;

    .line 527
    aput-object v4, v1, v3

    .line 528
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Talent.sortTalentlist() list.elementAt("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v6, v4, Lcom/hz/core/Talent;->rankid:S

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",   temp.ranklevel="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v4, v4, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_1
    add-int/lit8 v4, v0, -0x1

    if-ge v3, v4, :cond_4

    move v5, v2

    move v6, v5

    :goto_2
    sub-int v7, v4, v3

    if-ge v5, v7, :cond_2

    .line 534
    aget-object v7, v1, v5

    iget-short v8, v7, Lcom/hz/core/Talent;->rankid:S

    add-int/lit8 v9, v5, 0x1

    aget-object v10, v1, v9

    iget-short v11, v10, Lcom/hz/core/Talent;->rankid:S

    if-le v8, v11, :cond_1

    .line 537
    aput-object v10, v1, v5

    .line 538
    aput-object v7, v1, v9

    const/4 v6, 0x1

    :cond_1
    move v5, v9

    goto :goto_2

    :cond_2
    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-ge v2, v0, :cond_5

    .line 548
    aget-object v3, v1, v2

    invoke-virtual {p0, v3, v2}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public CheakIsTalentSkill(I)Z
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/hz/core/Talent;->talentID:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    if-gt v2, p1, :cond_0

    const/4 v2, 0x1

    aget v0, v0, v2

    if-gt p1, v0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public createLearnTalentUI(Lcom/hz/actor/Player;Lcom/hz/core/Talent;Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 192
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 193
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 198
    iget-object v1, p2, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result v1

    iget-object v2, p2, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    iget-short v2, v2, Lcom/hz/core/Talent;->level:S

    if-lt v1, v2, :cond_0

    .line 199
    const-string v1, "B\u1eaft \u0111\u1ea7u h\u1ecdc"

    const/16 v2, 0x7a54

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_0
    const/4 v1, 0x4

    .line 202
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 204
    iget-object v1, p2, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    if-eqz v1, :cond_1

    move-object p2, v1

    :cond_1
    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 208
    sget v2, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    invoke-virtual {p2, p1, v1, v2}, Lcom/hz/core/Talent;->getDesc(Lcom/hz/actor/Player;ZI)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 210
    sget v2, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    invoke-virtual {p2, p1, v1, v2}, Lcom/hz/core/Talent;->getDesc(Lcom/hz/actor/Player;ZI)Ljava/lang/String;

    move-result-object v1

    .line 213
    :goto_0
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x72

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p3

    .line 215
    invoke-static {p3}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p3

    .line 216
    invoke-virtual {p3, p2}, Lcom/hz/ui/UIObject;->setTalent(Lcom/hz/core/Talent;)V

    .line 217
    invoke-virtual {p3, p1}, Lcom/hz/ui/UIObject;->setPlayer(Lcom/hz/actor/Player;)V

    return-void
.end method

.method public doOpenTalentShop(S)V
    .locals 1

    .line 81
    invoke-virtual {p0, p1}, Lcom/hz/core/Talent;->getTalentData(S)[Lcom/hz/core/Talent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 82
    array-length v0, p1

    if-lez v0, :cond_0

    .line 84
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createTalentUI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getDesc(Lcom/hz/actor/Player;ZI)Ljava/lang/String;
    .locals 11

    .line 389
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 390
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const v2, 0xff00

    .line 392
    const-string v3, "\n"

    if-eqz p2, :cond_7

    .line 394
    const-string p2, "V\u1eadt li\u1ec7u y\u00eau c\u1ea7u: \n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 397
    iget p2, p0, Lcom/hz/core/Talent;->money1:I

    const-string v4, " "

    if-lez p2, :cond_0

    .line 398
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xb

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hz/core/Talent;->money1:I

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v5, 0xffff00

    invoke-static {p2, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 399
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 401
    :cond_0
    iget p2, p0, Lcom/hz/core/Talent;->money2:I

    if-lez p2, :cond_1

    .line 402
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hz/core/Talent;->money2:I

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v5, 0x9acaff

    invoke-static {p2, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 405
    :cond_1
    iget p2, p0, Lcom/hz/core/Talent;->money3:I

    if-lez p2, :cond_2

    .line 406
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xd

    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hz/core/Talent;->money3:I

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v5, 0xc45712

    invoke-static {p2, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 407
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 410
    :cond_2
    iget p2, p0, Lcom/hz/core/Talent;->material1:I

    const/high16 v5, 0xff0000

    const-string v6, " x "

    const-string v7, ""

    const-string v8, "(Hi\u1ec7n c\u00f3 %U)"

    if-lez p2, :cond_4

    .line 411
    iget-object p2, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget v9, p0, Lcom/hz/core/Talent;->material1:I

    invoke-virtual {p2, v9}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result p2

    .line 412
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/hz/core/Talent;->itemName1:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, Lcom/hz/core/Talent;->count1:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-byte v10, p0, Lcom/hz/core/Talent;->grade1:B

    invoke-static {v10}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v10

    invoke-static {v9, v10}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 414
    iget v9, p0, Lcom/hz/core/Talent;->count1:I

    if-le v9, p2, :cond_3

    .line 415
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 417
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 419
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 422
    :cond_4
    iget p2, p0, Lcom/hz/core/Talent;->material2:I

    if-lez p2, :cond_6

    .line 423
    iget-object p1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget p2, p0, Lcom/hz/core/Talent;->material2:I

    invoke-virtual {p1, p2}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result p1

    .line 424
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/hz/core/Talent;->itemName2:Ljava/lang/String;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hz/core/Talent;->count2:I

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-byte v6, p0, Lcom/hz/core/Talent;->grade2:B

    invoke-static {v6}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v6

    invoke-static {p2, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 426
    iget p2, p0, Lcom/hz/core/Talent;->count2:I

    if-le p2, p1, :cond_5

    .line 427
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 429
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 431
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 433
    :cond_6
    const-string p1, "------------------------------\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 437
    :cond_7
    iget-object p1, p0, Lcom/hz/core/Talent;->name:Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 438
    invoke-virtual {p0}, Lcom/hz/core/Talent;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 439
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "    "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p2, p0, Lcom/hz/core/Talent;->type:B

    invoke-virtual {p0, p2}, Lcom/hz/core/Talent;->getTalentTypeString(B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 440
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 443
    :cond_8
    iget p1, p0, Lcom/hz/core/Talent;->maxTalentLevel:I

    if-lez p1, :cond_9

    .line 444
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Thi\u00ean Ph\u00fa c\u00f3 th\u1ec3 h\u1ecdc c\u1ea5p cao nh\u1ea5t:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/hz/core/Talent;->maxTalentLevel:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 445
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 448
    :cond_9
    iget p1, p0, Lcom/hz/core/Talent;->power1:I

    const/4 p2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p1, :cond_a

    .line 449
    iget-short v5, p0, Lcom/hz/core/Talent;->powerValue1:S

    if-eqz v5, :cond_a

    .line 450
    invoke-static {p1, v5, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 451
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v3

    aput-object v5, v6, p2

    invoke-virtual {v1, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 455
    :cond_a
    iget p1, p0, Lcom/hz/core/Talent;->power2:I

    if-eqz p1, :cond_b

    .line 456
    iget-short v5, p0, Lcom/hz/core/Talent;->powerValue2:S

    if-eqz v5, :cond_b

    .line 457
    invoke-static {p1, v5, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 458
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v3

    aput-object v5, v6, p2

    invoke-virtual {v1, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 463
    :cond_b
    iget p1, p0, Lcom/hz/core/Talent;->power3:I

    if-eqz p1, :cond_c

    .line 464
    iget-short v5, p0, Lcom/hz/core/Talent;->powerValue3:S

    if-eqz v5, :cond_c

    .line 465
    invoke-static {p1, v5, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 466
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v3

    aput-object v5, v2, p2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 470
    :cond_c
    invoke-static {v1, p3, v4}, Lcom/hz/common/Utilities;->composeString(Ljava/util/Vector;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 471
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Talent;->name:Ljava/lang/String;

    const v2, 0xffff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb1

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, p0, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTalentData(S)[Lcom/hz/core/Talent;
    .locals 7

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Talent.getTalentData() shopID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 148
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x36c2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 149
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 151
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 155
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 160
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 161
    new-array v2, v1, [Lcom/hz/core/Talent;

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Talent.getTalentData()\u83b7\u53d6\u5230\u5546\u5e97\u5929\u8d4b\u4e2a\u6570\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    .line 168
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    .line 169
    invoke-static {v0}, Lcom/hz/core/Talent;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Talent;

    move-result-object v6

    if-nez v5, :cond_2

    .line 171
    iput-byte v3, v6, Lcom/hz/core/Talent;->ranklevel:B

    .line 174
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    .line 175
    iput-short p1, v6, Lcom/hz/core/Talent;->shopID:S

    .line 176
    aput-object v6, v2, v4

    if-eqz v5, :cond_3

    .line 178
    invoke-static {v0}, Lcom/hz/core/Talent;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Talent;

    move-result-object v5

    .line 179
    iput-short p1, v5, Lcom/hz/core/Talent;->shopID:S

    .line 180
    aget-object v6, v2, v4

    iput-object v5, v6, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public getTalentTypeString(B)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 483
    const-string p1, "C\u00f4ng k\u00edch"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 485
    const-string p1, "Ph\u00f2ng th\u1ee7"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 487
    const-string p1, "Th\u00f4ng d\u1ee5ng"

    goto :goto_0

    .line 486
    :cond_2
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public learnTalent(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Talent;)Lcom/hz/core/Talent;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 261
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    if-eqz p1, :cond_d

    if-eqz v1, :cond_d

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 269
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v4

    .line 274
    :cond_2
    iget-object v3, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v3, :cond_3

    return-object v4

    .line 280
    :cond_3
    iget v5, v2, Lcom/hz/core/Talent;->money1:I

    iget v6, v2, Lcom/hz/core/Talent;->money2:I

    iget v7, v2, Lcom/hz/core/Talent;->money3:I

    invoke-static {v5, v6, v7}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v5

    if-nez v5, :cond_4

    return-object v4

    .line 284
    :cond_4
    new-instance v5, Lcom/hz/net/Message;

    const/16 v6, 0x36c3

    invoke-direct {v5, v6}, Lcom/hz/net/Message;-><init>(I)V

    .line 285
    iget-short v6, v2, Lcom/hz/core/Talent;->shopID:S

    invoke-virtual {v5, v6}, Lcom/hz/net/Message;->putShort(S)V

    .line 286
    iget-short v6, v2, Lcom/hz/core/Talent;->rankid:S

    invoke-virtual {v5, v6}, Lcom/hz/net/Message;->putShort(S)V

    .line 287
    iget-byte v6, v2, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v5, v6}, Lcom/hz/net/Message;->putByte(B)V

    .line 289
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Talent.learnTalent()shopID="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v7, v0, Lcom/hz/core/Talent;->shopID:S

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",  rankid="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v7, v0, Lcom/hz/core/Talent;->rankid:S

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",  ranklevel="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v7, v0, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 292
    invoke-static {v5}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v5

    if-nez v5, :cond_5

    return-object v4

    .line 296
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v5

    if-nez v5, :cond_6

    return-object v4

    .line 301
    :cond_6
    invoke-virtual {v5}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 303
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Talent.learnTalent() result = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-gez v6, :cond_7

    .line 308
    invoke-virtual {v5}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v4

    :cond_7
    if-eqz v6, :cond_8

    return-object v4

    .line 318
    :cond_8
    invoke-virtual {v5}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 319
    invoke-virtual {v5}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 320
    invoke-virtual {v5}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 323
    invoke-virtual {v5}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    if-lez v9, :cond_a

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_a

    .line 326
    invoke-virtual {v5}, Lcom/hz/net/Message;->getShort()S

    move-result v11

    .line 327
    invoke-virtual {v5}, Lcom/hz/net/Message;->getInt()I

    move-result v12

    .line 329
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Talent.learnTalent() \u5b66\u4e60\u5929\u8d4b\u6d88\u8017\u7269\u54c1pos="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ",  num="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 331
    invoke-virtual {v3, v11}, Lcom/hz/core/PlayerBag;->getBagItemBySlotPos(S)Lcom/hz/core/Item;

    move-result-object v13

    iget-object v13, v13, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 332
    invoke-virtual {v3, v11, v12}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    move-result v15

    .line 334
    const-string v4, ",  pos="

    const/4 v0, 0x1

    if-eq v15, v0, :cond_9

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 p1, v3

    const-string v3, "Talent.learnTalent() \u5b66\u4e60\u5929\u8d4b\u6d88\u8017\u7269\u54c1\u51fa\u9519 result2="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",  name="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move-object/from16 p1, v3

    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Talent.learnTalent() \u5b66\u4e60\u5929\u8d4b\u6d88\u8017\u7269\u54c1\u6210\u529fname="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 349
    :cond_a
    invoke-virtual {v5}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    .line 350
    invoke-static {v5}, Lcom/hz/core/Talent;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Talent;

    move-result-object v3

    .line 351
    iget-short v4, v2, Lcom/hz/core/Talent;->shopID:S

    iput-short v4, v3, Lcom/hz/core/Talent;->shopID:S

    .line 354
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Talent.learnTalent() newTalent,rankid= "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v9, v3, Lcom/hz/core/Talent;->rankid:S

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",ranklevel="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v10, v3, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    .line 358
    invoke-static {v5}, Lcom/hz/core/Talent;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Talent;

    move-result-object v0

    .line 359
    iget-short v2, v2, Lcom/hz/core/Talent;->shopID:S

    iput-short v2, v0, Lcom/hz/core/Talent;->shopID:S

    .line 360
    iput-object v0, v3, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Talent.learnTalent() nextTalent,rankid= "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v4, v0, Lcom/hz/core/Talent;->rankid:S

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, v0, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    .line 366
    invoke-static {v6, v7, v8, v0}, Lcom/hz/actor/Model;->setPlayerMoney(IIILjava/lang/StringBuffer;)Z

    .line 368
    iget-object v2, v1, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    if-nez v2, :cond_c

    .line 371
    const-string v1, "Talent.learnTalent() talentList is null!!!!!!!!!!!!"

    invoke-static {v1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    return-object v0

    .line 377
    :cond_c
    invoke-virtual {v1, v3}, Lcom/hz/actor/Player;->learnTalent(Lcom/hz/core/Talent;)I

    .line 378
    invoke-virtual/range {p2 .. p2}, Lcom/hz/actor/Player;->checkHPMP()V

    .line 379
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    const/16 v0, 0x2be0

    .line 382
    invoke-static {v0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    return-object v3

    :cond_d
    :goto_2
    move-object v0, v4

    return-object v0
.end method

.method public refreshLearnTalentUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Talent;)V
    .locals 7

    .line 224
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    .line 228
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 229
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 232
    iget-object v3, p2, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLevel()B

    move-result v3

    iget-object v4, p2, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    iget-short v4, v4, Lcom/hz/core/Talent;->level:S

    if-lt v3, v4, :cond_0

    .line 233
    const-string v3, "B\u1eaft \u0111\u1ea7u h\u1ecdc"

    const/16 v4, 0x7a54

    invoke-static {v1, v3, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_0
    const/4 v3, 0x4

    .line 236
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v1, v3, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 238
    iget-object v3, p2, Lcom/hz/core/Talent;->nextlevel:Lcom/hz/core/Talent;

    if-eqz v3, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, p2

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 242
    sget v3, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    invoke-virtual {v4, v0, v5, v3}, Lcom/hz/core/Talent;->getDesc(Lcom/hz/actor/Player;ZI)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 244
    sget v6, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    invoke-virtual {v4, v0, v3, v6}, Lcom/hz/core/Talent;->getDesc(Lcom/hz/actor/Player;ZI)Ljava/lang/String;

    move-result-object v0

    .line 246
    :goto_1
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lcom/hz/ui/UIHandler;->updateAreaMessageWindowInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    invoke-virtual {p1, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GTextArea;

    if-eqz p1, :cond_3

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte p2, p2, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "Ch\u00fac m\u1eebng mi h\u1ecdc c\u1ea5p %U"

    invoke-static {v2, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v2, 0xffffff

    invoke-static {p2, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hz/gui/GTextArea;->setAlertText(Ljava/lang/String;)V

    const/16 p2, 0x28

    .line 251
    invoke-virtual {p1, p2}, Lcom/hz/gui/GTextArea;->setAlertCount(I)V

    :cond_3
    return-void
.end method

.method public refreshShopData([Lcom/hz/core/Talent;Lcom/hz/core/Talent;)[Lcom/hz/core/Talent;
    .locals 5

    .line 497
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 503
    :goto_0
    array-length v2, p1

    const/4 v3, -0x1

    if-ge v0, v2, :cond_2

    .line 504
    aget-object v2, p1, v0

    iget-short v2, v2, Lcom/hz/core/Talent;->rankid:S

    iget-short v4, p2, Lcom/hz/core/Talent;->rankid:S

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    if-eq v0, v3, :cond_3

    .line 511
    aput-object p2, p1, v0

    return-object p1

    :cond_3
    :goto_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 556
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7f16\u53f7(rankid):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v2, p0, Lcom/hz/core/Talent;->rankid:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u9636\u6bb5(ranklevel):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, p0, Lcom/hz/core/Talent;->ranklevel:B

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 559
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7c7b\u578b(type):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, p0, Lcom/hz/core/Talent;->type:B

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u540d\u5b57(name):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hz/core/Talent;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u56fe\u6807\u540d(icon):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hz/core/Talent;->icon:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 562
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u89e3\u9501\u7b49\u7ea7(level):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/hz/core/Talent;->level:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 563
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5173\u8054\u6280\u80fdID(skillid):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->skillid:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u7b49\u7ea7(skillLevel):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/hz/core/Talent;->skillLevel:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6700\u5927\u9636\u6bb5(maxTalentLevel):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->maxTalentLevel:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 566
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5347\u7ea7\u6d88\u8017\u7684\u9053\u51771\u7684ID(material1):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->material1:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5347\u7ea7\u6d88\u8017\u7684\u9053\u51771\u7684\u6570\u91cf(count1):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->count1:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5347\u7ea7\u6d88\u8017\u7684\u9053\u51772\u7684ID(material2):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->material2:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5347\u7ea7\u6d88\u8017\u7684\u9053\u51772\u7684\u6570\u91cf(count2):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->count2:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5347\u7ea7\u6d88\u8017\u7684\u9ec4\u91d1(money1):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->money1:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 571
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5347\u7ea7\u6d88\u8017\u7684\u91d1\u53f6(money2):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->money2:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 572
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5347\u7ea7\u6d88\u8017\u7684\u94dc\u5e01(money3):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->money3:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u63cf\u8ff0(info):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hz/core/Talent;->info:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6548\u679c1(power1):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->power1:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6548\u679c\u503c1(powerValue1):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/hz/core/Talent;->powerValue1:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 576
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6548\u679c2(power2):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->power2:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 577
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6548\u679c\u503c2(powerValue2):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/hz/core/Talent;->powerValue2:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6548\u679c3(power3):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Talent;->power3:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6548\u679c\u503c3(powerValue3):"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/hz/core/Talent;->powerValue3:S

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
