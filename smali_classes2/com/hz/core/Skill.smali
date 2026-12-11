.class public Lcom/hz/core/Skill;
.super Ljava/lang/Object;
.source "Skill.java"


# static fields
.field public static DELETE_SKILL_MONEY:[I = null

.field public static final DUMMY_SKILL:Lcom/hz/core/Skill;

.field public static final SKILL_ATK_TYPE:B = 0x1t

.field public static isformationopen:Z


# instance fields
.field public addLevel:B

.field public anime1:B

.field public anime2:S

.field public anime3:S

.field public area:B

.field public atk_time:I

.field public formationtyep:B

.field public iconIndex:B

.field public id:I

.field public info:Ljava/lang/String;

.field public isDefault:Z

.field public isLearnByBook:Z

.field public level:B

.field public money1:I

.field public money2:I

.field public money3:I

.field public name:Ljava/lang/String;

.field public position:B

.field public power1:S

.field public power2:S

.field public power3:S

.field public powerValue1:S

.field public powerValue2:S

.field public powerValue3:S

.field public reqJob:I

.field public reqLevel:S

.field public round:I

.field public skillAtkType:B

.field public skillId:B

.field public skillWeapon:B

.field public sp:I

.field public statusBit1:B

.field public statusBit2:B

.field public statusBit3:B

.field public teamcount:B

.field public type:B

.field public useHP:I

.field public useMP:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 29
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/core/Skill;->DELETE_SKILL_MONEY:[I

    .line 114
    sput-boolean v1, Lcom/hz/core/Skill;->isformationopen:Z

    .line 116
    new-instance v0, Lcom/hz/core/Skill;

    invoke-direct {v0}, Lcom/hz/core/Skill;-><init>()V

    sput-object v0, Lcom/hz/core/Skill;->DUMMY_SKILL:Lcom/hz/core/Skill;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doDropSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z
    .locals 7

    .line 1154
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_9

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 1162
    :cond_1
    invoke-static {}, Lcom/hz/core/Skill;->getDelSkillMoneyStr()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    .line 1163
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    .line 1164
    invoke-virtual {p1, v1, v0}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "Mi \u0111\u1ed3ng \u00fd h\u1ee7y  k\u0129 n\u0103ng %U sao? %U"

    invoke-static {v3, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    .line 1163
    invoke-static {v2, v0, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_2

    return v1

    .line 1172
    :cond_2
    sget-object v0, Lcom/hz/core/Skill;->DELETE_SKILL_MONEY:[I

    invoke-static {v0}, Lcom/hz/main/GameWorld;->getMoneyArrayValue([I)[I

    move-result-object v0

    .line 1173
    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v0, v0, v5

    invoke-static {v2, v4, v0}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 1186
    :cond_3
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v1

    .line 1190
    :goto_0
    iget p1, p1, Lcom/hz/core/Skill;->id:I

    invoke-static {p1, v0}, Lcom/hz/main/MsgHandler;->createDropSkill(IB)Lcom/hz/net/Message;

    move-result-object p1

    .line 1191
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    .line 1195
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_6

    return v1

    .line 1200
    :cond_6
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 1201
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 1202
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 1203
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 1204
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 1206
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object v0

    if-nez v0, :cond_7

    return v1

    .line 1230
    :cond_7
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-ne v1, v3, :cond_8

    .line 1232
    invoke-static {p1}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v0

    .line 1233
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, v0, Lcom/hz/core/Skill;->addLevel:B

    .line 1239
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->learnSkill(Lcom/hz/core/Skill;)I

    goto :goto_1

    .line 1247
    :cond_8
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->removeSkill(Lcom/hz/core/Skill;)V

    .line 1250
    :goto_1
    iput v2, p0, Lcom/hz/actor/Player;->sp:I

    .line 1251
    invoke-virtual {p0}, Lcom/hz/actor/Player;->checkHPMP()V

    const/4 p0, 0x0

    .line 1257
    invoke-static {v4, v5, v6, p0}, Lcom/hz/actor/Model;->setPlayerMoney(IIILjava/lang/StringBuffer;)Z

    .line 1260
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return v3

    :cond_9
    :goto_2
    return v1
.end method

.method public static doDropSkillMenu(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Lcom/hz/ui/UIHandler;Z)V
    .locals 10

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 1526
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->close()V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_9

    if-eqz p2, :cond_9

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 1538
    :cond_2
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v1

    const/16 v2, 0x34

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v1

    if-eq v1, p0, :cond_3

    :goto_0
    move v1, v3

    goto :goto_1

    .line 1542
    :cond_3
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v1, p0, :cond_4

    goto :goto_0

    .line 1547
    :cond_4
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v1

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v0

    .line 1551
    :goto_1
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x4

    .line 1553
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    .line 1579
    iget-byte v1, p1, Lcom/hz/core/Skill;->type:B

    if-eq v1, v4, :cond_7

    .line 1580
    iget-byte v1, p1, Lcom/hz/core/Skill;->level:B

    if-le v1, v0, :cond_6

    .line 1581
    const-string v1, "H\u1ee7y 1 c\u1ea5p "

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1583
    :cond_6
    const-string v1, "H\u1ee7y t\u1ea5t c\u1ea3"

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x2

    if-eqz p3, :cond_8

    .line 1588
    sget p3, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    invoke-virtual {p1, v3, p3}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object p3

    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v0

    invoke-static {p2, p3, v2, v1}, Lcom/hz/ui/UIHandler;->updateAreaMessageWindowInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 1590
    :cond_8
    sget p3, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    invoke-virtual {p1, v3, p3}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p0, v6, v3

    aput-object p1, v6, v0

    .line 1591
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v7

    const/16 v8, 0x2c

    move-object v9, p2

    .line 1590
    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_9
    :goto_2
    return-void
.end method

.method public static doDropSkillOneLevel(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z
    .locals 7

    .line 1272
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_9

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 1280
    :cond_1
    invoke-static {}, Lcom/hz/core/Skill;->getDelSkillMoneyStr()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    .line 1281
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    .line 1282
    invoke-virtual {p1, v1, v0}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "Mi \u0111\u1ed3ng \u00fd h\u1ee7y k\u0129 n\u0103ng %U/cff00001 c\u1ea5p/p ch\u1ee9?%U"

    invoke-static {v3, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    .line 1281
    invoke-static {v2, v0, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_2

    return v1

    .line 1290
    :cond_2
    sget-object v0, Lcom/hz/core/Skill;->DELETE_SKILL_MONEY:[I

    invoke-static {v0}, Lcom/hz/main/GameWorld;->getMoneyArrayValue([I)[I

    move-result-object v0

    .line 1291
    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v0, v0, v5

    invoke-static {v2, v4, v0}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 1304
    :cond_3
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getType()B

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v1

    .line 1308
    :goto_0
    iget p1, p1, Lcom/hz/core/Skill;->id:I

    invoke-static {p1, v0}, Lcom/hz/main/MsgHandler;->createDropSkillOneLevel(IB)Lcom/hz/net/Message;

    move-result-object p1

    .line 1309
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    .line 1313
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_6

    return v1

    .line 1318
    :cond_6
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 1319
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 1320
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 1321
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 1322
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 1324
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object v0

    if-nez v0, :cond_7

    return v1

    .line 1348
    :cond_7
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-ne v1, v3, :cond_8

    .line 1350
    invoke-static {p1}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v0

    .line 1351
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, v0, Lcom/hz/core/Skill;->addLevel:B

    .line 1357
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->learnSkill(Lcom/hz/core/Skill;)I

    goto :goto_1

    .line 1365
    :cond_8
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->removeSkill(Lcom/hz/core/Skill;)V

    .line 1368
    :goto_1
    iput v2, p0, Lcom/hz/actor/Player;->sp:I

    .line 1369
    invoke-virtual {p0}, Lcom/hz/actor/Player;->checkHPMP()V

    const/4 p0, 0x0

    .line 1375
    invoke-static {v4, v5, v6, p0}, Lcom/hz/actor/Model;->setPlayerMoney(IIILjava/lang/StringBuffer;)Z

    .line 1378
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return v3

    :cond_9
    :goto_2
    return v1
.end method

.method public static doForGetFormation(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_0

    .line 1953
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0xf

    .line 1959
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X\u00e1c nh\u1eadn qu\u00ean /cFF0000%U/p ?"

    iget-object v3, p1, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    .line 1961
    invoke-static {v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 1959
    invoke-static {v1, v2, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    return v0

    .line 1967
    :cond_2
    iget-byte p1, p1, Lcom/hz/core/Skill;->skillId:B

    .line 1969
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x36bd

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 1970
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 1972
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    .line 1975
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    .line 1980
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_5

    .line 1987
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1991
    :cond_5
    invoke-static {p1}, Lcom/hz/core/Skill;->doGetFormation(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    .line 1993
    const-string p0, "Qu\u00ean th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    return v0
.end method

.method public static doGetFormation(Lcom/hz/net/Message;)Ljava/util/Vector;
    .locals 4

    .line 1746
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-lez v0, :cond_0

    .line 1753
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    .line 1758
    invoke-static {p0}, Lcom/hz/core/Skill;->fromByteFormationSkill(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1761
    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static doLearnSkill(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Lcom/hz/core/Skill;
    .locals 10

    .line 978
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    if-nez p2, :cond_1

    goto/16 :goto_4

    .line 986
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 1016
    :cond_2
    iget v2, p2, Lcom/hz/core/Skill;->money1:I

    iget v3, p2, Lcom/hz/core/Skill;->money2:I

    iget v4, p2, Lcom/hz/core/Skill;->money3:I

    invoke-static {v2, v3, v4}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    .line 1021
    :cond_3
    sget-short v2, Lcom/hz/main/GameWorld;->shopID:S

    invoke-static {v2, p2}, Lcom/hz/main/MsgHandler;->createLearnSkill(SLcom/hz/core/Skill;)Lcom/hz/net/Message;

    move-result-object v2

    .line 1022
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_4

    return-object v1

    .line 1026
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v1

    .line 1031
    :cond_5
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_6

    .line 1038
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    :cond_6
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_7

    .line 1044
    sget-short p1, Lcom/hz/main/GameWorld;->shopID:S

    invoke-static {p1}, Lcom/hz/main/GameWorld;->getShopSkillList(I)[Ljava/lang/Object;

    move-result-object p1

    .line 1045
    aget-object p2, p1, v4

    check-cast p2, Ljava/util/Vector;

    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->setPageObjList(Ljava/util/Vector;)V

    .line 1046
    aget-object p1, p1, v5

    iput-object p1, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    const/16 p1, 0x6d

    .line 1047
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 1048
    const-string p0, "Ng\u01b0\u1eddi qu\u1ea3n l\u00fd \u0111\u00e3 \u0111i\u1ec1u ch\u1ec9nh thu\u1ebf su\u1ea5t khi\u1ebfn gi\u00e1 ti\u1ec1n thay \u0111\u1ed5i, m\u1eddi b\u1ea1n xem!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    :cond_7
    if-eqz v3, :cond_8

    return-object v1

    .line 1057
    :cond_8
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 1058
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 1059
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 1060
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 1061
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 1065
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    if-lez v9, :cond_9

    .line 1067
    invoke-static {v2}, Lcom/hz/core/Skill;->fromShopBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v9

    goto :goto_0

    :cond_9
    move-object v9, v1

    .line 1073
    :goto_0
    iput v3, p1, Lcom/hz/actor/Player;->sp:I

    .line 1077
    invoke-static {v6, v7, v8, v1}, Lcom/hz/actor/Model;->setPlayerMoney(IIILjava/lang/StringBuffer;)Z

    .line 1080
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPageObjList()Ljava/util/Vector;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v1

    .line 1090
    :cond_a
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v6, -0x1

    if-ge v4, v3, :cond_d

    .line 1091
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Skill;

    if-nez v3, :cond_b

    goto :goto_2

    .line 1095
    :cond_b
    iget v7, v3, Lcom/hz/core/Skill;->id:I

    if-ne v7, p0, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_d
    move-object v3, v1

    move v4, v6

    .line 1105
    :goto_3
    invoke-virtual {v2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    if-ne p0, v5, :cond_e

    .line 1107
    invoke-static {v2}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v3

    .line 1108
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v3, Lcom/hz/core/Skill;->addLevel:B

    :cond_e
    if-ne v4, v6, :cond_f

    return-object v1

    :cond_f
    if-nez v3, :cond_10

    return-object v1

    .line 1126
    :cond_10
    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->learnSkill(Lcom/hz/core/Skill;)I

    .line 1127
    invoke-virtual {p1}, Lcom/hz/actor/Player;->checkHPMP()V

    .line 1128
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    if-eqz v9, :cond_12

    .line 1132
    iget p0, v9, Lcom/hz/core/Skill;->id:I

    iget p1, v3, Lcom/hz/core/Skill;->id:I

    if-eq p0, p1, :cond_11

    return-object v1

    .line 1139
    :cond_11
    invoke-virtual {v0, v4}, Ljava/util/Vector;->removeElementAt(I)V

    .line 1140
    invoke-virtual {v0, v9, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    :cond_12
    if-eqz v9, :cond_13

    move-object p2, v9

    :cond_13
    return-object p2

    :cond_14
    :goto_4
    return-object v1
.end method

.method public static doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    if-eqz p1, :cond_d

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, -0x1

    const/16 v2, 0x6d

    const/4 v3, 0x1

    if-ne p3, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x2b0b

    const/4 v4, 0x4

    if-ne p3, v1, :cond_3

    .line 1444
    iget-byte p1, p2, Lcom/hz/core/Skill;->type:B

    if-ne p1, v4, :cond_2

    .line 1447
    invoke-virtual {p2}, Lcom/hz/core/Skill;->getFormationInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_0

    .line 1451
    :cond_2
    sget p1, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    invoke-virtual {p2, v0, p1}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    const-string p3, "Th\u00f4ng tin k\u0129 n\u0103ng"

    invoke-static {p3, p1, p2, v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    goto :goto_0

    :cond_3
    const/16 v1, 0x2b0c

    if-ne p3, v1, :cond_5

    .line 1458
    iget-byte p3, p2, Lcom/hz/core/Skill;->type:B

    if-ne p3, v4, :cond_4

    .line 1460
    invoke-static {p1, p2}, Lcom/hz/core/Skill;->doForGetFormation(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result v0

    goto :goto_0

    .line 1463
    :cond_4
    invoke-static {p1, p2, p0, v0}, Lcom/hz/core/Skill;->doDropSkillMenu(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x2b0d

    if-ne p3, v1, :cond_8

    .line 1469
    invoke-static {p0, p1, p2}, Lcom/hz/core/Skill;->doLearnSkill(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Lcom/hz/core/Skill;

    move-result-object p1

    if-eqz p1, :cond_6

    move v0, v3

    .line 1473
    :cond_6
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hz/ui/UIObject;->setSkill(Lcom/hz/core/Skill;)V

    .line 1476
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_7

    if-ne v0, v3, :cond_7

    .line 1477
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_7
    return v0

    :cond_8
    const/16 v1, 0x2b0e

    if-ne p3, v1, :cond_9

    .line 1484
    invoke-static {p1, p2}, Lcom/hz/core/Skill;->doSetAutoSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result v0

    goto :goto_0

    :cond_9
    const/16 v1, 0x2b1f

    if-ne p3, v1, :cond_c

    .line 1490
    iget-byte p3, p2, Lcom/hz/core/Skill;->type:B

    if-ne p3, v4, :cond_a

    .line 1492
    invoke-static {p1, p2}, Lcom/hz/core/Skill;->doSetDefaultFormation(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result v0

    goto :goto_0

    .line 1495
    :cond_a
    iget p3, p1, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    iget v0, p2, Lcom/hz/core/Skill;->id:I

    if-ne p3, v0, :cond_b

    .line 1496
    invoke-static {p1, p2}, Lcom/hz/core/Skill;->doPlayerCancelSkillInitiative(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result v0

    goto :goto_0

    .line 1498
    :cond_b
    invoke-static {p1, p2}, Lcom/hz/core/Skill;->doPlayerSetSkillInitiative(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result v0

    :cond_c
    :goto_0
    if-ne v0, v3, :cond_d

    .line 1510
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_d
    :goto_1
    return v0
.end method

.method public static doPlayerCancelSkillInitiative(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 1685
    :cond_0
    new-instance p1, Lcom/hz/net/Message;

    const/16 v1, 0x36ba

    invoke-direct {p1, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 1688
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getType()B

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 1692
    :goto_0
    invoke-virtual {p1, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 1694
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 1698
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, -0x1

    .line 1703
    iput p1, p0, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    .line 1705
    const-string/jumbo p0, "\u0110\u00e3 h\u1ee7y c\u00e0i k\u0129 n\u0103ng t\u1ef1 \u0111\u1ed9ng chi\u1ebfn \u0111\u1ea5u."

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public static doPlayerSetSkillInitiative(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 1651
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x36b9

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    .line 1654
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getType()B

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    .line 1658
    :goto_0
    invoke-virtual {v1, v3}, Lcom/hz/net/Message;->putByte(B)V

    .line 1659
    iget v3, p1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {v1, v3}, Lcom/hz/net/Message;->putInt(I)V

    .line 1661
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1665
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    .line 1670
    :cond_3
    iget v0, p1, Lcom/hz/core/Skill;->id:I

    iput v0, p0, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    .line 1672
    const-string p0, "Mi \u0111\u00e3 c\u00e0i \u0111\u1eb7t /cffff00%U/p th\u00e0nh k\u0129 n\u0103ng t\u1ef1 \u0111\u1ed9ng chi\u1ebfn \u0111\u1ea5u, trong chi\u1ebfn \u0111\u1ea5u s\u1eed d\u1ee5ng t\u1ef1 \u0111\u1ed9ng chi\u1ebfn \u0111\u1ea5u s\u1ebd t\u1ef1 \u0111\u1ed9ng d\u00f9ng k\u0129 n\u0103ng n\u00e0y."

    iget-object p1, p1, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v2

    :cond_4
    :goto_1
    return v0
.end method

.method public static doPlayerSkillDropSelect(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Lcom/hz/ui/UIHandler;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 1602
    :cond_0
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1609
    :cond_1
    const-string v1, "H\u1ee7y t\u1ea5t c\u1ea3"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1610
    invoke-static {p0, p1}, Lcom/hz/core/Skill;->doDropSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result p3

    goto :goto_2

    .line 1611
    :cond_2
    const-string v1, "H\u1ee7y 1 c\u1ea5p "

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1612
    invoke-static {p0, p1}, Lcom/hz/core/Skill;->doDropSkillOneLevel(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result p3

    goto :goto_2

    :cond_3
    const/16 v1, 0xb

    .line 1613
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xc

    .line 1614
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 1623
    :cond_4
    const-string v1, "C\u00e0i t\u1ef1 \u0111\u1ed9ng chi\u1ebfn \u0111\u1ea5u"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u0110\u00f3ng t\u1ef1 \u0111\u1ed9ng chi\u1ebfn \u0111\u1ea5u"

    .line 1624
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 1626
    :cond_5
    const-string v1, "Qu\u00ean"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 1627
    invoke-static {p0, p1}, Lcom/hz/core/Skill;->doForGetFormation(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result p3

    goto :goto_2

    :cond_6
    const/4 p3, 0x0

    goto :goto_2

    :cond_7
    :goto_0
    const/16 p3, 0x2b1f

    .line 1625
    invoke-static {p2, p0, p1, p3}, Lcom/hz/core/Skill;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)Z

    move-result p3

    goto :goto_2

    .line 1616
    :cond_8
    :goto_1
    iget-byte p3, p1, Lcom/hz/core/Skill;->type:B

    const/4 v1, 0x4

    if-ne p3, v1, :cond_9

    .line 1618
    invoke-static {p0, p1}, Lcom/hz/core/Skill;->doSetDefaultFormation(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z

    move-result p3

    goto :goto_2

    :cond_9
    const/16 p3, 0x2b0e

    .line 1621
    invoke-static {p2, p0, p1, p3}, Lcom/hz/core/Skill;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Lcom/hz/core/Skill;I)Z

    move-result p3

    :goto_2
    const/4 v1, 0x1

    if-ne p3, v1, :cond_a

    const/16 p3, 0x6d

    .line 1632
    invoke-virtual {v0, p3}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 1635
    :cond_a
    iget p1, p1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object p1

    .line 1637
    invoke-static {p0, p1, p2, v1}, Lcom/hz/core/Skill;->doDropSkillMenu(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Lcom/hz/ui/UIHandler;Z)V

    :cond_b
    :goto_3
    return-void
.end method

.method public static doSetAutoSkill(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    .line 1397
    :cond_0
    iget v1, p1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->isAutoSkill(I)I

    move-result v1

    const/4 v2, 0x1

    if-gez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    .line 1410
    :goto_0
    iget v3, p1, Lcom/hz/core/Skill;->id:I

    invoke-static {p0, v3, v1}, Lcom/hz/main/MsgHandler;->createAutoSkillMsg(Lcom/hz/actor/Player;IZ)Lcom/hz/net/Message;

    move-result-object v3

    .line 1411
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    :cond_2
    if-eqz v1, :cond_3

    .line 1416
    iget p1, p1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->setAutoSkillActive(I)I

    goto :goto_1

    .line 1418
    :cond_3
    iget p1, p1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->setAutoSkillInvalid(I)I

    :goto_1
    return v2

    :cond_4
    :goto_2
    return v0
.end method

.method public static doSetDefaultFormation(Lcom/hz/actor/Player;Lcom/hz/core/Skill;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 1909
    :cond_0
    iget-byte v1, p1, Lcom/hz/core/Skill;->skillId:B

    .line 1910
    iget-boolean p1, p1, Lcom/hz/core/Skill;->isDefault:Z

    if-eqz p1, :cond_1

    move v1, v0

    .line 1915
    :cond_1
    new-instance p1, Lcom/hz/net/Message;

    const/16 v2, 0x36bf

    invoke-direct {p1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 1916
    invoke-virtual {p1, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 1918
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 1921
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    .line 1926
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_4

    .line 1933
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1937
    :cond_4
    invoke-static {p1}, Lcom/hz/core/Skill;->doGetFormation(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public static doUpdateFormation(Lcom/hz/net/Message;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 2011
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 2018
    :cond_1
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v1

    check-cast v1, Lcom/hz/actor/MyPet;

    .line 2020
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2027
    invoke-static {p0}, Lcom/hz/core/Skill;->fromByteFormationSkill(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz v1, :cond_3

    .line 2030
    iget-object p0, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    iput-object p0, v1, Lcom/hz/actor/MyPet;->formationSkill:Lcom/hz/core/Skill;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 2034
    iput-object p0, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz v1, :cond_3

    .line 2037
    iput-object p0, v1, Lcom/hz/actor/MyPet;->formationSkill:Lcom/hz/core/Skill;

    .line 2040
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    return-void
.end method

.method public static doUseFormationBookItem(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-eqz p0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 1822
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 1828
    :cond_1
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_2

    return-void

    .line 1835
    :cond_2
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    .line 1844
    :cond_3
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x36bc

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 1845
    iget-short v3, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putShort(S)V

    .line 1846
    iget v3, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putInt(I)V

    .line 1848
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    .line 1851
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    .line 1856
    :cond_5
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_6

    .line 1863
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1867
    :cond_6
    iget-short p0, p0, Lcom/hz/core/Item;->slotPos:S

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v4}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 1869
    invoke-static {v2}, Lcom/hz/core/Skill;->fromByteFormationSkill(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object p0

    .line 1871
    iget-object v1, v0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    if-nez v1, :cond_7

    .line 1873
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    :cond_7
    const/4 v1, 0x0

    move v2, v1

    .line 1877
    :goto_0
    iget-object v5, v0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v2, v5, :cond_9

    .line 1879
    iget-object v5, v0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    invoke-virtual {v5, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/Skill;

    if-eqz v5, :cond_8

    .line 1882
    iget-byte v5, v5, Lcom/hz/core/Skill;->formationtyep:B

    if-ne v3, v5, :cond_8

    .line 1885
    iget-object v1, v0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    invoke-virtual {v1, p0, v2}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    move v4, v1

    :goto_1
    if-nez v4, :cond_a

    .line 1892
    iget-object v1, v0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    invoke-virtual {v1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1895
    :cond_a
    invoke-static {p1, v0}, Lcom/hz/ui/UIHandler;->updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    .line 1897
    const-string p0, "H\u1ecdc tr\u1eadn th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_b
    :goto_2
    return-void
.end method

.method public static doUseLearnSkillItem(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ZLcom/hz/actor/MyPet;Lcom/hz/core/Item;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 791
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 795
    :cond_0
    iget-object v5, v3, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v5, :cond_1

    return v4

    .line 801
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v6

    if-nez v6, :cond_2

    return v4

    :cond_2
    if-eqz p0, :cond_19

    if-nez v0, :cond_3

    goto/16 :goto_9

    .line 809
    :cond_3
    new-instance v6, Lcom/hz/net/Message;

    const/16 v7, 0x36b7

    invoke-direct {v6, v7}, Lcom/hz/net/Message;-><init>(I)V

    .line 810
    iget-short v7, v0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v6, v7}, Lcom/hz/net/Message;->putShort(S)V

    if-eqz p2, :cond_6

    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    goto :goto_0

    .line 820
    :cond_4
    iget-short v2, v2, Lcom/hz/core/Item;->slotPos:S

    goto :goto_1

    .line 817
    :cond_5
    :goto_0
    const-string v0, "V\u00e0o giao di\u1ec7n chi ti\u1ebft tr\u00e2n th\u00fa s\u1eed d\u1ee5ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v4

    :cond_6
    const/4 v2, -0x1

    .line 824
    :goto_1
    invoke-virtual {v6, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 830
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v6

    if-nez v6, :cond_7

    return v4

    .line 834
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v6

    if-nez v6, :cond_8

    return v4

    .line 839
    :cond_8
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 841
    invoke-virtual {v6}, Lcom/hz/net/Message;->getInt()I

    .line 842
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    .line 843
    invoke-virtual {v6}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 844
    invoke-virtual {v6}, Lcom/hz/net/Message;->getShort()S

    move-result v9

    .line 845
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    .line 847
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    move-result v11

    if-lez v11, :cond_9

    .line 850
    invoke-static {v6}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v6

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    const/16 v11, 0xd6

    .line 858
    invoke-static {v11}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v11

    if-eqz p2, :cond_a

    const/16 v11, 0x4d

    .line 860
    invoke-static {v11}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v11

    :cond_a
    const/4 v12, 0x1

    .line 863
    const-string v13, ""

    if-ne v10, v12, :cond_c

    if-eqz v6, :cond_b

    .line 864
    invoke-virtual {v6}, Lcom/hz/core/Skill;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_b
    move-object v14, v13

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v11, v14, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "%U s\u1ebd h\u1ecdc k\u0129 n\u0103ng m\u1edbi /cffff00%U/p, c\u1ea7n ti\u00eau hao %Usp, ti\u1ebfp t\u1ee5c kh\u00f4ng?\n"

    invoke-static {v11, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_c
    if-eqz v6, :cond_d

    .line 866
    iget-object v14, v6, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    goto :goto_4

    :cond_d
    move-object v14, v13

    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v11, v14, v15, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "%U c\u00f3 /cffff00%U/p th\u0103ng c\u1ea5p l\u00ean /cffff00%U/p, c\u1ea7n ti\u00eau hao %Usp, ti\u1ebfp t\u1ee5c kh\u00f4ng?\n"

    invoke-static {v11, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_5
    if-eqz v6, :cond_e

    .line 870
    invoke-virtual {v6, v4}, Lcom/hz/core/Skill;->getDesc(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_e
    const/16 v6, 0xf

    .line 873
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v6, v7, v8}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_19

    .line 875
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_10

    if-ne v6, v7, :cond_f

    goto :goto_6

    .line 879
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    .line 882
    :cond_10
    :goto_6
    new-instance v6, Lcom/hz/net/Message;

    const/16 v8, 0x36b8

    invoke-direct {v6, v8}, Lcom/hz/net/Message;-><init>(I)V

    .line 884
    invoke-virtual {v6, v9}, Lcom/hz/net/Message;->putInt(I)V

    .line 885
    invoke-virtual {v6, v10}, Lcom/hz/net/Message;->putByte(B)V

    .line 886
    invoke-virtual {v6, v7}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 887
    iget-short v0, v0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v6, v0}, Lcom/hz/net/Message;->putShort(S)V

    .line 888
    invoke-virtual {v6, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 890
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_11

    return v4

    .line 894
    :cond_11
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_12

    return v4

    .line 899
    :cond_12
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 904
    invoke-static {v0}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v6

    .line 906
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_13

    .line 914
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    iput-byte v7, v6, Lcom/hz/core/Skill;->addLevel:B

    goto :goto_7

    :cond_13
    move v7, v4

    :goto_7
    if-nez v6, :cond_14

    return v4

    :cond_14
    if-eqz p2, :cond_15

    .line 926
    invoke-virtual {v1, v6}, Lcom/hz/actor/MyPet;->learnSkill(Lcom/hz/core/Skill;)I

    .line 927
    iput v2, v1, Lcom/hz/actor/MyPet;->sp:I

    .line 928
    invoke-virtual/range {p3 .. p3}, Lcom/hz/actor/MyPet;->checkHPMP()V

    goto :goto_8

    .line 930
    :cond_15
    invoke-virtual {v3, v6}, Lcom/hz/actor/Player;->learnSkill(Lcom/hz/core/Skill;)I

    .line 931
    iput v2, v3, Lcom/hz/actor/Player;->sp:I

    .line 932
    invoke-virtual {v3}, Lcom/hz/actor/Player;->checkHPMP()V

    .line 936
    :goto_8
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 938
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 939
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-lez v1, :cond_16

    .line 947
    invoke-virtual {v5, v0, v1}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 950
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0x32

    .line 952
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_17
    const/4 v0, 0x2

    .line 955
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 956
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, v1, v4}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    if-lez v7, :cond_18

    .line 959
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, v6, Lcom/hz/core/Skill;->level:B

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 961
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Lcom/hz/core/Skill;->getDesc(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x1

    return v0

    :cond_19
    :goto_9
    return v4
.end method

.method public static doUsePetSealItemLearnSkill(Lcom/hz/ui/UIHandler;Lcom/hz/core/Item;ZLcom/hz/actor/MyPet;Lcom/hz/core/Item;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 2107
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 2111
    :cond_0
    iget-object v5, v3, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v5, :cond_1

    return v4

    .line 2117
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v6

    if-nez v6, :cond_2

    return v4

    :cond_2
    if-eqz p0, :cond_19

    if-nez v0, :cond_3

    goto/16 :goto_9

    .line 2125
    :cond_3
    new-instance v6, Lcom/hz/net/Message;

    const/16 v7, 0x36c0

    invoke-direct {v6, v7}, Lcom/hz/net/Message;-><init>(I)V

    .line 2126
    iget-short v7, v0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v6, v7}, Lcom/hz/net/Message;->putShort(S)V

    if-eqz p2, :cond_6

    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    goto :goto_0

    .line 2136
    :cond_4
    iget-short v2, v2, Lcom/hz/core/Item;->slotPos:S

    goto :goto_1

    .line 2133
    :cond_5
    :goto_0
    const-string v0, "V\u00e0o giao di\u1ec7n chi ti\u1ebft tr\u00e2n th\u00fa s\u1eed d\u1ee5ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v4

    :cond_6
    const/4 v2, -0x1

    .line 2140
    :goto_1
    invoke-virtual {v6, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 2146
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v6

    if-nez v6, :cond_7

    return v4

    .line 2150
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v6

    if-nez v6, :cond_8

    return v4

    .line 2155
    :cond_8
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 2157
    invoke-virtual {v6}, Lcom/hz/net/Message;->getInt()I

    .line 2158
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    .line 2159
    invoke-virtual {v6}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 2160
    invoke-virtual {v6}, Lcom/hz/net/Message;->getShort()S

    move-result v9

    .line 2161
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    .line 2163
    invoke-virtual {v6}, Lcom/hz/net/Message;->getByte()B

    move-result v11

    if-lez v11, :cond_9

    .line 2166
    invoke-static {v6}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v6

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    const/16 v11, 0xd6

    .line 2174
    invoke-static {v11}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v11

    if-eqz p2, :cond_a

    const/16 v11, 0x4d

    .line 2176
    invoke-static {v11}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v11

    :cond_a
    const/4 v12, 0x1

    .line 2179
    const-string v13, ""

    if-ne v10, v12, :cond_c

    if-eqz v6, :cond_b

    .line 2180
    invoke-virtual {v6}, Lcom/hz/core/Skill;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_b
    move-object v14, v13

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v11, v14, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "%U s\u1ebd h\u1ecdc k\u0129 n\u0103ng m\u1edbi /cffff00%U/p, c\u1ea7n ti\u00eau hao %Usp, ti\u1ebfp t\u1ee5c kh\u00f4ng?\n"

    invoke-static {v11, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_c
    if-eqz v6, :cond_d

    .line 2182
    iget-object v14, v6, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    goto :goto_4

    :cond_d
    move-object v14, v13

    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v11, v14, v15, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "%U c\u00f3 /cffff00%U/p th\u0103ng c\u1ea5p l\u00ean /cffff00%U/p, c\u1ea7n ti\u00eau hao %Usp, ti\u1ebfp t\u1ee5c kh\u00f4ng?\n"

    invoke-static {v11, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_5
    if-eqz v6, :cond_e

    .line 2186
    invoke-virtual {v6, v4}, Lcom/hz/core/Skill;->getDesc(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_e
    const/16 v6, 0xf

    .line 2189
    invoke-static {v6}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v6, v7, v8}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_19

    .line 2191
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_10

    if-ne v6, v7, :cond_f

    goto :goto_6

    .line 2195
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->close()V

    .line 2198
    :cond_10
    :goto_6
    new-instance v6, Lcom/hz/net/Message;

    const/16 v8, 0x36c1

    invoke-direct {v6, v8}, Lcom/hz/net/Message;-><init>(I)V

    .line 2200
    invoke-virtual {v6, v9}, Lcom/hz/net/Message;->putInt(I)V

    .line 2201
    invoke-virtual {v6, v10}, Lcom/hz/net/Message;->putByte(B)V

    .line 2202
    invoke-virtual {v6, v7}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 2203
    iget-short v0, v0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v6, v0}, Lcom/hz/net/Message;->putShort(S)V

    .line 2204
    invoke-virtual {v6, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 2206
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_11

    return v4

    .line 2210
    :cond_11
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_12

    return v4

    .line 2215
    :cond_12
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 2220
    invoke-static {v0}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v6

    .line 2222
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_13

    .line 2230
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    iput-byte v7, v6, Lcom/hz/core/Skill;->addLevel:B

    goto :goto_7

    :cond_13
    move v7, v4

    :goto_7
    if-nez v6, :cond_14

    return v4

    :cond_14
    if-eqz p2, :cond_15

    .line 2242
    invoke-virtual {v1, v6}, Lcom/hz/actor/MyPet;->learnSkill(Lcom/hz/core/Skill;)I

    .line 2243
    iput v2, v1, Lcom/hz/actor/MyPet;->sp:I

    .line 2244
    invoke-virtual/range {p3 .. p3}, Lcom/hz/actor/MyPet;->checkHPMP()V

    goto :goto_8

    .line 2246
    :cond_15
    invoke-virtual {v3, v6}, Lcom/hz/actor/Player;->learnSkill(Lcom/hz/core/Skill;)I

    .line 2247
    iput v2, v3, Lcom/hz/actor/Player;->sp:I

    .line 2248
    invoke-virtual {v3}, Lcom/hz/actor/Player;->checkHPMP()V

    .line 2252
    :goto_8
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 2254
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 2255
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    if-lez v1, :cond_16

    .line 2263
    invoke-virtual {v5, v0, v1}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 2266
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0x32

    .line 2268
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_17
    const/4 v0, 0x2

    .line 2271
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 2272
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, v1, v4}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    if-lez v7, :cond_18

    .line 2275
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, v6, Lcom/hz/core/Skill;->level:B

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2277
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Lcom/hz/core/Skill;->getDesc(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x1

    return v0

    :cond_19
    :goto_9
    return v4
.end method

.method public static doWorldSeeFormation()V
    .locals 8

    .line 2082
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 2089
    :cond_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 2090
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x4

    .line 2092
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v1, v2, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2093
    invoke-virtual {v0}, Lcom/hz/actor/Player;->isLeader()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2095
    const-string v2, "C\u00e0i \u0111\u1eb7t"

    const/16 v3, 0x2be5

    invoke-static {v1, v2, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2098
    :cond_1
    iget-object v0, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    invoke-virtual {v0}, Lcom/hz/core/Skill;->getFormationInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 2099
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x3e

    const/4 v7, 0x0

    .line 2098
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static fromBaseBytes(Lcom/hz/net/Message;Lcom/hz/core/Skill;)Lcom/hz/core/Skill;
    .locals 3

    .line 151
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    iput v0, p1, Lcom/hz/core/Skill;->id:I

    .line 152
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->level:B

    .line 153
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    .line 154
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->type:B

    .line 155
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Skill;->info:Ljava/lang/String;

    .line 156
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->skillWeapon:B

    .line 158
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Skill;->power1:S

    .line 159
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Skill;->powerValue1:S

    .line 160
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Skill;->power2:S

    .line 161
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Skill;->powerValue2:S

    .line 162
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Skill;->power3:S

    .line 163
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Skill;->powerValue3:S

    .line 166
    iget-byte v0, p1, Lcom/hz/core/Skill;->type:B

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 168
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->skillAtkType:B

    .line 169
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->area:B

    .line 170
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput v0, p1, Lcom/hz/core/Skill;->round:I

    .line 171
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput v0, p1, Lcom/hz/core/Skill;->atk_time:I

    .line 172
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    and-int/2addr v0, v1

    iput v0, p1, Lcom/hz/core/Skill;->useMP:I

    .line 173
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    and-int/2addr v0, v1

    iput v0, p1, Lcom/hz/core/Skill;->useHP:I

    .line 175
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->anime1:B

    .line 176
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Skill;->anime2:S

    .line 177
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Skill;->anime3:S

    .line 178
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->position:B

    .line 180
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->statusBit1:B

    .line 181
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->statusBit2:B

    .line 182
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Skill;->statusBit3:B

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    iput-boolean p0, p1, Lcom/hz/core/Skill;->isLearnByBook:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public static fromByteFormationSkill(Lcom/hz/net/Message;)Lcom/hz/core/Skill;
    .locals 2

    .line 1772
    new-instance v0, Lcom/hz/core/Skill;

    invoke-direct {v0}, Lcom/hz/core/Skill;-><init>()V

    .line 1773
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Skill;->formationtyep:B

    .line 1774
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/Skill;->id:I

    .line 1775
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Skill;->skillId:B

    .line 1776
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Skill;->level:B

    .line 1777
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    .line 1778
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Skill;->iconIndex:B

    .line 1779
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Skill;->power1:S

    .line 1780
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Skill;->powerValue1:S

    .line 1781
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Skill;->power2:S

    .line 1782
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Skill;->powerValue2:S

    .line 1783
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Skill;->power3:S

    .line 1784
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Skill;->powerValue3:S

    .line 1785
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Skill;->teamcount:B

    .line 1786
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    iput-boolean p0, v0, Lcom/hz/core/Skill;->isDefault:Z

    const/4 p0, 0x4

    .line 1788
    iput-byte p0, v0, Lcom/hz/core/Skill;->type:B

    return-object v0
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;
    .locals 1

    .line 123
    new-instance v0, Lcom/hz/core/Skill;

    invoke-direct {v0}, Lcom/hz/core/Skill;-><init>()V

    .line 124
    invoke-static {p0, v0}, Lcom/hz/core/Skill;->fromBaseBytes(Lcom/hz/net/Message;Lcom/hz/core/Skill;)Lcom/hz/core/Skill;

    return-object v0
.end method

.method public static fromShopBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;
    .locals 1

    .line 128
    new-instance v0, Lcom/hz/core/Skill;

    invoke-direct {v0}, Lcom/hz/core/Skill;-><init>()V

    .line 129
    invoke-static {p0, v0}, Lcom/hz/core/Skill;->fromBaseBytes(Lcom/hz/net/Message;Lcom/hz/core/Skill;)Lcom/hz/core/Skill;

    .line 130
    invoke-static {p0, v0}, Lcom/hz/core/Skill;->fromShopBytes(Lcom/hz/net/Message;Lcom/hz/core/Skill;)Lcom/hz/core/Skill;

    return-object v0
.end method

.method public static fromShopBytes(Lcom/hz/net/Message;Lcom/hz/core/Skill;)Lcom/hz/core/Skill;
    .locals 2

    .line 135
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    iput v0, p1, Lcom/hz/core/Skill;->sp:I

    .line 136
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    and-int/2addr v0, v1

    iput v0, p1, Lcom/hz/core/Skill;->money1:I

    .line 137
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    and-int/2addr v0, v1

    iput v0, p1, Lcom/hz/core/Skill;->money2:I

    .line 138
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Skill;->money3:I

    .line 139
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput v0, p1, Lcom/hz/core/Skill;->reqJob:I

    .line 140
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    int-to-short p0, p0

    iput-short p0, p1, Lcom/hz/core/Skill;->reqLevel:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public static getDelSkillMoneyStr()Ljava/lang/String;
    .locals 4

    .line 31
    sget-object v0, Lcom/hz/core/Skill;->DELETE_SKILL_MONEY:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    if-gtz v0, :cond_0

    .line 33
    const-string v0, ""

    return-object v0

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hz/core/Skill;->DELETE_SKILL_MONEY:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y\u00eau c\u1ea7u %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0xff0000

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isCanUse(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/lang/StringBuffer;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 544
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    iget v3, p1, Lcom/hz/core/Skill;->useMP:I

    if-ge v2, v3, :cond_2

    if-eqz p2, :cond_1

    .line 546
    const-string p0, "MP kh\u00f4ng \u0111\u1ee7"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    return v0

    .line 552
    :cond_2
    invoke-virtual {p1, p0}, Lcom/hz/core/Skill;->isEnoughHP(Lcom/hz/actor/Player;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p2, :cond_3

    .line 554
    const-string p0, "HP kh\u00f4ng \u0111\u1ee7"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    return v0

    .line 560
    :cond_4
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getType()B

    move-result v2

    if-ne v2, v1, :cond_b

    const/16 v2, 0x47

    .line 563
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    const/16 v3, 0x48

    .line 564
    invoke-virtual {p0, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result p0

    .line 567
    iget-byte v3, p1, Lcom/hz/core/Skill;->type:B

    if-ne v3, v1, :cond_9

    const/16 v1, -0x190

    if-ne v2, v1, :cond_5

    if-eq p0, v1, :cond_7

    :cond_5
    const/4 v3, -0x1

    if-ne v2, v1, :cond_6

    if-eq p0, v3, :cond_7

    :cond_6
    if-ne v2, v3, :cond_9

    if-ne p0, v1, :cond_9

    :cond_7
    if-eqz p2, :cond_8

    .line 572
    const-string p0, "V\u0169 kh\u00ed h\u1ecfng"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_8
    return v0

    .line 578
    :cond_9
    invoke-static {v2, p0, p1}, Lcom/hz/core/Skill;->isValidSkillWeapon(IILcom/hz/core/Skill;)Z

    move-result p0

    if-nez p0, :cond_b

    if-eqz p2, :cond_a

    .line 580
    const-string p0, "V\u0169 kh\u00ed kh\u00f4ng h\u1ee3p"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_a
    return v0

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_0
    return v0
.end method

.method public static isValidSkillWeapon(IILcom/hz/core/Skill;)Z
    .locals 1

    .line 595
    iget-byte p2, p2, Lcom/hz/core/Skill;->skillWeapon:B

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 777
    :pswitch_0
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidFan(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 771
    :pswitch_1
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoHammer(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :pswitch_2
    const/16 p2, 0x25

    if-ne p0, p2, :cond_5

    if-ne p1, p2, :cond_5

    return v0

    .line 759
    :pswitch_3
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidHammer(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 753
    :pswitch_4
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoGun(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :pswitch_5
    const/16 p2, 0x23

    if-ne p0, p2, :cond_5

    if-ne p1, p2, :cond_5

    return v0

    .line 741
    :pswitch_6
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidGun(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 723
    :pswitch_7
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidBall(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 735
    :pswitch_8
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isOneHandWeapon(II)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidOneBlade(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 729
    :pswitch_9
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidSword(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 718
    :pswitch_a
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidStaff(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 712
    :pswitch_b
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isNullHand(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 706
    :pswitch_c
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidBow(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 700
    :pswitch_d
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoCrossrow(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :pswitch_e
    const/16 p2, 0x15

    if-ne p0, p2, :cond_5

    if-ne p1, p2, :cond_5

    return v0

    .line 688
    :pswitch_f
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidCrossrow(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 682
    :pswitch_10
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidLance(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 676
    :pswitch_11
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoHeavy(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 670
    :pswitch_12
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoBlade(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :pswitch_13
    const/16 p2, 0xf

    if-ne p0, p2, :cond_5

    if-ne p1, p2, :cond_5

    return v0

    .line 658
    :pswitch_14
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidBlade(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 652
    :pswitch_15
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoSword(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :pswitch_16
    const/16 p2, 0xd

    if-ne p0, p2, :cond_5

    if-ne p1, p2, :cond_5

    return v0

    .line 640
    :pswitch_17
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isOneHandWeapon(II)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidOneSword(II)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 633
    :pswitch_18
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isOneHandWeapon(II)Z

    move-result p2

    if-nez p2, :cond_0

    .line 634
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isNullHand(II)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_0
    return v0

    .line 626
    :pswitch_19
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidCrossrow(II)Z

    move-result p2

    if-nez p2, :cond_1

    .line 627
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidBow(II)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_1
    return v0

    .line 617
    :pswitch_1a
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoSword(II)Z

    move-result p2

    if-nez p2, :cond_2

    .line 618
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoBlade(II)Z

    move-result p2

    if-nez p2, :cond_2

    .line 619
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidTwoHeavy(II)Z

    move-result p2

    if-nez p2, :cond_2

    .line 620
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidLance(II)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_2
    return v0

    .line 610
    :pswitch_1b
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidOneSword(II)Z

    move-result p2

    if-nez p2, :cond_3

    .line 611
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidOneBlade(II)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_3
    return v0

    .line 600
    :pswitch_1c
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isNullHand(II)Z

    move-result p2

    if-nez p2, :cond_4

    .line 601
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidSword(II)Z

    move-result p2

    if-nez p2, :cond_4

    .line 602
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidBlade(II)Z

    move-result p2

    if-nez p2, :cond_4

    .line 603
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidHeavy(II)Z

    move-result p2

    if-nez p2, :cond_4

    .line 604
    invoke-static {p0, p1}, Lcom/hz/core/Define;->isValidLance(II)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :pswitch_1d
    return v0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static updatePlayerSkill(Lcom/hz/net/Message;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1724
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 1728
    invoke-static {p0, v1}, Lcom/hz/main/MsgHandler;->processDataPlayerSkillMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    .line 1731
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1732
    new-array v2, v1, [S

    iput-object v2, v0, Lcom/hz/actor/Player;->autoSkillID:[S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 1734
    iget-object v3, v0, Lcom/hz/actor/Player;->autoSkillID:[S

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1736
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    return-void
.end method


# virtual methods
.method public get(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 238
    :cond_0
    iget-byte p1, p0, Lcom/hz/core/Skill;->skillAtkType:B

    return p1
.end method

.method public getClone()Lcom/hz/core/Skill;
    .locals 2

    .line 197
    new-instance v0, Lcom/hz/core/Skill;

    invoke-direct {v0}, Lcom/hz/core/Skill;-><init>()V

    .line 198
    iget v1, p0, Lcom/hz/core/Skill;->id:I

    iput v1, v0, Lcom/hz/core/Skill;->id:I

    .line 199
    iget-byte v1, p0, Lcom/hz/core/Skill;->level:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->level:B

    .line 200
    iget-object v1, p0, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    .line 201
    iget-byte v1, p0, Lcom/hz/core/Skill;->type:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->type:B

    .line 202
    iget-object v1, p0, Lcom/hz/core/Skill;->info:Ljava/lang/String;

    iput-object v1, v0, Lcom/hz/core/Skill;->info:Ljava/lang/String;

    .line 203
    iget v1, p0, Lcom/hz/core/Skill;->sp:I

    iput v1, v0, Lcom/hz/core/Skill;->sp:I

    .line 204
    iget v1, p0, Lcom/hz/core/Skill;->money1:I

    iput v1, v0, Lcom/hz/core/Skill;->money1:I

    .line 205
    iget v1, p0, Lcom/hz/core/Skill;->money2:I

    iput v1, v0, Lcom/hz/core/Skill;->money2:I

    .line 206
    iget v1, p0, Lcom/hz/core/Skill;->money3:I

    iput v1, v0, Lcom/hz/core/Skill;->money3:I

    .line 207
    iget v1, p0, Lcom/hz/core/Skill;->reqJob:I

    iput v1, v0, Lcom/hz/core/Skill;->reqJob:I

    .line 208
    iget-short v1, p0, Lcom/hz/core/Skill;->reqLevel:S

    iput-short v1, v0, Lcom/hz/core/Skill;->reqLevel:S

    .line 209
    iget-byte v1, p0, Lcom/hz/core/Skill;->anime1:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->anime1:B

    .line 210
    iget-short v1, p0, Lcom/hz/core/Skill;->anime2:S

    iput-short v1, v0, Lcom/hz/core/Skill;->anime2:S

    .line 211
    iget-short v1, p0, Lcom/hz/core/Skill;->anime3:S

    iput-short v1, v0, Lcom/hz/core/Skill;->anime3:S

    .line 212
    iget-byte v1, p0, Lcom/hz/core/Skill;->skillWeapon:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->skillWeapon:B

    .line 213
    iget-byte v1, p0, Lcom/hz/core/Skill;->skillAtkType:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->skillAtkType:B

    .line 214
    iget v1, p0, Lcom/hz/core/Skill;->atk_time:I

    iput v1, v0, Lcom/hz/core/Skill;->atk_time:I

    .line 215
    iget-byte v1, p0, Lcom/hz/core/Skill;->area:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->area:B

    .line 216
    iget-byte v1, p0, Lcom/hz/core/Skill;->position:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->position:B

    .line 217
    iget v1, p0, Lcom/hz/core/Skill;->useMP:I

    iput v1, v0, Lcom/hz/core/Skill;->useMP:I

    .line 218
    iget v1, p0, Lcom/hz/core/Skill;->useHP:I

    iput v1, v0, Lcom/hz/core/Skill;->useHP:I

    .line 219
    iget v1, p0, Lcom/hz/core/Skill;->round:I

    iput v1, v0, Lcom/hz/core/Skill;->round:I

    .line 220
    iget-short v1, p0, Lcom/hz/core/Skill;->power1:S

    iput-short v1, v0, Lcom/hz/core/Skill;->power1:S

    .line 221
    iget-short v1, p0, Lcom/hz/core/Skill;->powerValue1:S

    iput-short v1, v0, Lcom/hz/core/Skill;->powerValue1:S

    .line 222
    iget-byte v1, p0, Lcom/hz/core/Skill;->statusBit1:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->statusBit1:B

    .line 223
    iget-short v1, p0, Lcom/hz/core/Skill;->power2:S

    iput-short v1, v0, Lcom/hz/core/Skill;->power2:S

    .line 224
    iget-short v1, p0, Lcom/hz/core/Skill;->powerValue2:S

    iput-short v1, v0, Lcom/hz/core/Skill;->powerValue2:S

    .line 225
    iget-byte v1, p0, Lcom/hz/core/Skill;->statusBit2:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->statusBit2:B

    .line 226
    iget-short v1, p0, Lcom/hz/core/Skill;->power3:S

    iput-short v1, v0, Lcom/hz/core/Skill;->power3:S

    .line 227
    iget-short v1, p0, Lcom/hz/core/Skill;->powerValue3:S

    iput-short v1, v0, Lcom/hz/core/Skill;->powerValue3:S

    .line 228
    iget-byte v1, p0, Lcom/hz/core/Skill;->statusBit3:B

    iput-byte v1, v0, Lcom/hz/core/Skill;->statusBit3:B

    .line 229
    iget-boolean v1, p0, Lcom/hz/core/Skill;->isLearnByBook:Z

    iput-boolean v1, v0, Lcom/hz/core/Skill;->isLearnByBook:Z

    return-object v0
.end method

.method public getDesc(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    .line 353
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/Skill;->getDesc(ZI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDesc(ZI)Ljava/lang/String;
    .locals 13

    .line 357
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 358
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/high16 v2, 0xff0000

    .line 362
    const-string v3, " "

    const-string v4, "\n"

    const-string v5, ""

    if-eqz p1, :cond_7

    .line 364
    iget p1, p0, Lcom/hz/core/Skill;->money1:I

    if-lez p1, :cond_0

    .line 365
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0xb

    invoke-static {v7}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/hz/core/Skill;->money1:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, 0xffff00

    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    .line 367
    :goto_0
    iget v6, p0, Lcom/hz/core/Skill;->money2:I

    if-lez v6, :cond_1

    .line 368
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0xc

    invoke-static {v7}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/hz/core/Skill;->money2:I

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v7, 0x9acaff

    invoke-static {p1, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 370
    :cond_1
    iget v6, p0, Lcom/hz/core/Skill;->money3:I

    if-lez v6, :cond_2

    .line 371
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0xd

    invoke-static {v7}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/hz/core/Skill;->money3:I

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v7, 0xc45712

    invoke-static {p1, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 373
    :cond_2
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 374
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "Ti\u00eau: %U"

    invoke-static {v6, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 377
    :cond_3
    iget p1, p0, Lcom/hz/core/Skill;->sp:I

    if-lez p1, :cond_4

    .line 378
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/hz/core/Skill;->sp:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v6, "\u0110i\u1ec3m k\u0129 n\u0103ng ti\u00eau hao: %U \u0111i\u1ec3m\n"

    invoke-static {v6, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 386
    :cond_4
    iget-short p1, p0, Lcom/hz/core/Skill;->reqLevel:S

    if-eqz p1, :cond_6

    .line 387
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result p1

    iget-short v6, p0, Lcom/hz/core/Skill;->reqLevel:S

    int-to-byte v6, v6

    const-string v7, " C\u1ea5p %U"

    if-ge p1, v6, :cond_5

    .line 388
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v8, p0, Lcom/hz/core/Skill;->reqLevel:S

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 391
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v8, p0, Lcom/hz/core/Skill;->reqLevel:S

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v5

    .line 395
    :goto_1
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 396
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "Y\u00eau c\u1ea7u: %U"

    invoke-static {v6, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 397
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 401
    :cond_7
    iget-object p1, p0, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    const-string v6, "    "

    if-eqz p1, :cond_8

    .line 402
    invoke-virtual {p0}, Lcom/hz/core/Skill;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 403
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v7, p0, Lcom/hz/core/Skill;->type:B

    invoke-static {v7}, Lcom/hz/core/Define;->getSkillTypeString(B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 407
    :cond_8
    iget-byte p1, p0, Lcom/hz/core/Skill;->type:B

    const/4 v7, 0x1

    if-eq p1, v7, :cond_9

    .line 409
    iget-byte p1, p0, Lcom/hz/core/Skill;->area:B

    invoke-static {p1}, Lcom/hz/core/Define;->getSkillAreaString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 410
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v6, p0, Lcom/hz/core/Skill;->skillAtkType:B

    invoke-static {v6}, Lcom/hz/core/Define;->getAtkTypeString(B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 413
    :cond_9
    iget-short p1, p0, Lcom/hz/core/Skill;->power1:S

    const-string v6, ","

    const v8, 0xff00

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz p1, :cond_c

    .line 414
    iget-short v11, p0, Lcom/hz/core/Skill;->powerValue1:S

    if-eqz v11, :cond_b

    .line 415
    invoke-static {p1, v11, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 416
    iget-byte v11, p0, Lcom/hz/core/Skill;->statusBit1:B

    if-eqz v11, :cond_a

    .line 417
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p1, p0, Lcom/hz/core/Skill;->statusBit1:B

    invoke-static {p1}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 419
    :cond_a
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v12, v10, [Ljava/lang/Object;

    aput-object p1, v12, v9

    aput-object v11, v12, v7

    invoke-virtual {v1, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_2

    .line 422
    :cond_b
    iget-byte p1, p0, Lcom/hz/core/Skill;->statusBit1:B

    if-eqz p1, :cond_c

    .line 423
    invoke-static {p1}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v12, v10, [Ljava/lang/Object;

    aput-object p1, v12, v9

    aput-object v11, v12, v7

    invoke-virtual {v1, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 427
    :cond_c
    :goto_2
    iget-short p1, p0, Lcom/hz/core/Skill;->power2:S

    if-eqz p1, :cond_f

    .line 428
    iget-short v11, p0, Lcom/hz/core/Skill;->powerValue2:S

    if-eqz v11, :cond_e

    .line 429
    invoke-static {p1, v11, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 430
    iget-byte v11, p0, Lcom/hz/core/Skill;->statusBit2:B

    if-eqz v11, :cond_d

    .line 431
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p1, p0, Lcom/hz/core/Skill;->statusBit2:B

    invoke-static {p1}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 433
    :cond_d
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v12, v10, [Ljava/lang/Object;

    aput-object p1, v12, v9

    aput-object v11, v12, v7

    invoke-virtual {v1, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    .line 437
    :cond_e
    iget-byte p1, p0, Lcom/hz/core/Skill;->statusBit2:B

    if-eqz p1, :cond_f

    .line 438
    invoke-static {p1}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v12, v10, [Ljava/lang/Object;

    aput-object p1, v12, v9

    aput-object v11, v12, v7

    invoke-virtual {v1, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 442
    :cond_f
    :goto_3
    iget-short p1, p0, Lcom/hz/core/Skill;->power3:S

    if-eqz p1, :cond_12

    .line 443
    iget-short v11, p0, Lcom/hz/core/Skill;->powerValue3:S

    if-eqz v11, :cond_11

    .line 444
    invoke-static {p1, v11, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 445
    iget-byte v11, p0, Lcom/hz/core/Skill;->statusBit3:B

    if-eqz v11, :cond_10

    .line 446
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p1, p0, Lcom/hz/core/Skill;->statusBit3:B

    invoke-static {p1}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 448
    :cond_10
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v10, [Ljava/lang/Object;

    aput-object p1, v8, v9

    aput-object v6, v8, v7

    invoke-virtual {v1, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_4

    .line 451
    :cond_11
    iget-byte p1, p0, Lcom/hz/core/Skill;->statusBit3:B

    if-eqz p1, :cond_12

    .line 452
    invoke-static {p1}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v10, [Ljava/lang/Object;

    aput-object p1, v8, v9

    aput-object v6, v8, v7

    invoke-virtual {v1, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 456
    :cond_12
    :goto_4
    iget p1, p0, Lcom/hz/core/Skill;->round:I

    const/4 v6, 0x0

    if-lez p1, :cond_13

    .line 457
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/hz/core/Skill;->round:I

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v8, "K\u00e9o d\u00e0i %U hi\u1ec7p"

    invoke-static {v8, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v8, v10, [Ljava/lang/Object;

    aput-object p1, v8, v9

    aput-object v6, v8, v7

    invoke-virtual {v1, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 461
    :cond_13
    iget p1, p0, Lcom/hz/core/Skill;->atk_time:I

    if-eqz p1, :cond_15

    if-lez p1, :cond_14

    .line 462
    const-string p1, "+"

    goto :goto_5

    :cond_14
    move-object p1, v5

    .line 463
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hz/core/Skill;->atk_time:I

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v8, "L\u1ea7n T\u1ea5n C\u00f4ng: %U"

    invoke-static {v8, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v8, v10, [Ljava/lang/Object;

    aput-object p1, v8, v9

    aput-object v6, v8, v7

    invoke-virtual {v1, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 467
    :cond_15
    iget p1, p0, Lcom/hz/core/Skill;->useMP:I

    if-eqz p1, :cond_16

    .line 468
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, p0, Lcom/hz/core/Skill;->useMP:I

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "%U MP"

    invoke-static {v11, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_16
    move-object p1, v5

    .line 470
    :goto_6
    iget v8, p0, Lcom/hz/core/Skill;->useHP:I

    if-eqz v8, :cond_17

    .line 471
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hz/core/Skill;->useHP:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "%U HP"

    invoke-static {v3, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 473
    :cond_17
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 474
    const-string v3, "K\u0129 n\u0103ng ti\u00eau ehao: %U"

    invoke-static {v3, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v10, [Ljava/lang/Object;

    aput-object p1, v3, v9

    aput-object v6, v3, v7

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 477
    :cond_18
    iget-byte p1, p0, Lcom/hz/core/Skill;->skillWeapon:B

    if-lez p1, :cond_1a

    .line 478
    const-string v3, "H\u1ea1n ch\u1ebf v\u0169 kh\u00ed: %U"

    invoke-static {p1}, Lcom/hz/core/Define;->getSkillWeaponString(B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 479
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v5, 0x47

    invoke-virtual {v3, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    sget-object v5, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v8, 0x48

    .line 480
    invoke-virtual {v5, v8}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    .line 479
    invoke-static {v3, v5, p0}, Lcom/hz/core/Skill;->isValidSkillWeapon(IILcom/hz/core/Skill;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 481
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v10, [Ljava/lang/Object;

    aput-object p1, v2, v9

    aput-object v3, v2, v7

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_7

    .line 483
    :cond_19
    new-array v2, v10, [Ljava/lang/Object;

    aput-object p1, v2, v9

    aput-object v6, v2, v7

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 487
    :cond_1a
    :goto_7
    invoke-static {v1, p2, v10}, Lcom/hz/common/Utilities;->composeString(Ljava/util/Vector;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 488
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 490
    iget-object p1, p0, Lcom/hz/core/Skill;->info:Ljava/lang/String;

    if-eqz p1, :cond_1b

    .line 491
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/hz/core/Skill;->info:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 494
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFormationInfo()Ljava/lang/String;
    .locals 5

    .line 2045
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Skill;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2047
    iget-short v1, p0, Lcom/hz/core/Skill;->power1:S

    const-string v2, "  "

    const v3, 0xff00

    if-eqz v1, :cond_0

    .line 2048
    iget-short v4, p0, Lcom/hz/core/Skill;->powerValue1:S

    if-eqz v4, :cond_0

    .line 2049
    invoke-static {v1, v4, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2050
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2054
    :cond_0
    iget-short v1, p0, Lcom/hz/core/Skill;->power2:S

    if-eqz v1, :cond_1

    .line 2055
    iget-short v4, p0, Lcom/hz/core/Skill;->powerValue2:S

    if-eqz v4, :cond_1

    .line 2056
    invoke-static {v1, v4, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2057
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2062
    :cond_1
    iget-short v1, p0, Lcom/hz/core/Skill;->power3:S

    if-eqz v1, :cond_2

    .line 2063
    iget-short v2, p0, Lcom/hz/core/Skill;->powerValue3:S

    if-eqz v2, :cond_2

    .line 2064
    invoke-static {v1, v2, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2065
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2069
    :cond_2
    iget-byte v1, p0, Lcom/hz/core/Skill;->teamcount:B

    if-lez v1, :cond_3

    .line 2072
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lcom/hz/core/Skill;->teamcount:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\nTr\u1eadn n\u00e0y c\u1ea7n: %U ng\u01b0\u1eddi"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public getMoney()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/hz/core/Skill;->money1:I

    if-lez v0, :cond_0

    return v0

    .line 253
    :cond_0
    iget v0, p0, Lcom/hz/core/Skill;->money2:I

    if-lez v0, :cond_1

    return v0

    .line 256
    :cond_1
    iget v0, p0, Lcom/hz/core/Skill;->money3:I

    if-lez v0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getMoneyIcon()I
    .locals 1

    .line 276
    iget v0, p0, Lcom/hz/core/Skill;->money1:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 279
    :cond_0
    iget v0, p0, Lcom/hz/core/Skill;->money2:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public getMoneyType()I
    .locals 1

    .line 263
    iget v0, p0, Lcom/hz/core/Skill;->money1:I

    if-lez v0, :cond_0

    const/16 v0, 0xb

    return v0

    .line 266
    :cond_0
    iget v0, p0, Lcom/hz/core/Skill;->money2:I

    if-lez v0, :cond_1

    const/16 v0, 0xc

    return v0

    :cond_1
    const/16 v0, 0xd

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Skill;->name:Ljava/lang/String;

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

    iget-byte v3, p0, Lcom/hz/core/Skill;->level:B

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

.method public getPowerValue(I)I
    .locals 2

    .line 296
    iget-short v0, p0, Lcom/hz/core/Skill;->power1:S

    if-ne v0, p1, :cond_0

    .line 297
    iget-short v0, p0, Lcom/hz/core/Skill;->powerValue1:S

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 300
    :goto_0
    iget-short v1, p0, Lcom/hz/core/Skill;->power2:S

    if-ne v1, p1, :cond_1

    .line 301
    iget-short v1, p0, Lcom/hz/core/Skill;->powerValue2:S

    add-int/2addr v0, v1

    .line 304
    :cond_1
    iget-short v1, p0, Lcom/hz/core/Skill;->power3:S

    if-ne v1, p1, :cond_2

    .line 305
    iget-short p1, p0, Lcom/hz/core/Skill;->powerValue3:S

    add-int/2addr v0, p1

    :cond_2
    return v0
.end method

.method public getRealLevelInfo()Ljava/lang/String;
    .locals 4

    .line 40
    iget-byte v0, p0, Lcom/hz/core/Skill;->addLevel:B

    const/16 v1, 0xb1

    if-lez v0, :cond_0

    .line 41
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lcom/hz/core/Skill;->level:B

    iget-byte v3, p0, Lcom/hz/core/Skill;->addLevel:B

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Lcom/hz/core/Skill;->addLevel:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 43
    :cond_0
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lcom/hz/core/Skill;->level:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAddSkill()Z
    .locals 3

    .line 53
    iget-byte v0, p0, Lcom/hz/core/Skill;->addLevel:B

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 57
    :cond_0
    iget-byte v2, p0, Lcom/hz/core/Skill;->level:B

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isEnoughHP(Lcom/hz/actor/Player;)Z
    .locals 3

    .line 336
    iget v0, p0, Lcom/hz/core/Skill;->useHP:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x2

    .line 345
    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    iget v2, p0, Lcom/hz/core/Skill;->useHP:I

    add-int/2addr v2, v1

    if-lt p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    return v1
.end method

.method public isRebornSkill()Z
    .locals 4

    .line 317
    iget-short v0, p0, Lcom/hz/core/Skill;->power1:S

    const/4 v1, 0x1

    const/16 v2, 0x50

    if-eq v0, v2, :cond_3

    const/16 v3, 0x61

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 320
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Skill;->power2:S

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 323
    :cond_1
    iget-short v0, p0, Lcom/hz/core/Skill;->power3:S

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    return v1
.end method
