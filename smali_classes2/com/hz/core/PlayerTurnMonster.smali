.class public Lcom/hz/core/PlayerTurnMonster;
.super Ljava/lang/Object;
.source "PlayerTurnMonster.java"


# instance fields
.field public icon:S

.field public name:Ljava/lang/String;

.field public pId:I

.field public power1:S

.field public power2:S

.field public power3:S

.field public powerValue1:S

.field public powerValue2:S

.field public powerValue3:S

.field public reqLevel:S

.field public skillDesc:Ljava/lang/String;

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doCancelTurnMonsterCard()V
    .locals 2

    .line 341
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b86

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 343
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 346
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    return-void
.end method

.method public static doChangeTurnMonsterPush(Lcom/hz/net/Message;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 56
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 68
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 79
    invoke-static {p0}, Lcom/hz/core/PlayerTurnMonster;->setPlayerTurnMonsterInfo(Lcom/hz/net/Message;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 83
    iput-object v1, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    .line 84
    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->setIconpet1(I)V

    const/16 v1, 0xf

    const/16 v3, 0x47

    .line 86
    invoke-static {v1, v3}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 89
    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->close()V

    .line 93
    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->fromSkillData(Lcom/hz/net/Message;)V

    .line 96
    invoke-virtual {v0}, Lcom/hz/actor/Player;->updateAndRefreshIcon()V

    .line 98
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 99
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    return-void
.end method

.method public static doSeeTurnMonsterInfo(Ljava/lang/String;)V
    .locals 8

    .line 282
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 287
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    if-nez v1, :cond_1

    return-void

    .line 291
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 292
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x4

    .line 294
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v1, v2, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 295
    const-string v2, "H\u1ee7y hi\u1ec7u qu\u1ea3 Th\u1ebb Bi\u1ebfn Th\u00e2n"

    invoke-static {v1, v2, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 296
    iget-object v2, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    invoke-virtual {v2}, Lcom/hz/core/PlayerTurnMonster;->getPowerAddInfo()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    iget-object v3, v3, Lcom/hz/core/PlayerTurnMonster;->skillDesc:Ljava/lang/String;

    iget-object v0, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    iget-wide v5, v0, Lcom/hz/core/PlayerTurnMonster;->time:J

    invoke-static {v5, v6}, Lcom/hz/common/Utilities;->getTimeStrBySec(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "Thu\u1ed9c t\u00ednh Th\u1ebb Bi\u1ebfn Th\u00e2n:\n%U\nSkill:\n%U th\u1eddi gian c\u00f2n: %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 299
    const-string v2, "\nThu\u1ed9c t\u00ednh th\u01b0\u1eddng: \n%U"

    invoke-static {v2, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 302
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x47

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doUpdateUITime()V
    .locals 7

    .line 308
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 314
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xf

    const/16 v2, 0x47

    .line 319
    invoke-static {v1, v2}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 322
    invoke-static {}, Lcom/hz/main/GameWorld;->doViewMyPlayerBuffInfo()Ljava/lang/String;

    move-result-object v2

    .line 323
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 325
    const-string v3, "\nThu\u1ed9c t\u00ednh th\u01b0\u1eddng: \n%U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 327
    :cond_2
    iget-object v3, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    .line 328
    invoke-virtual {v3}, Lcom/hz/core/PlayerTurnMonster;->getPowerAddInfo()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    iget-object v4, v4, Lcom/hz/core/PlayerTurnMonster;->skillDesc:Ljava/lang/String;

    iget-object v0, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    iget-wide v5, v0, Lcom/hz/core/PlayerTurnMonster;->time:J

    .line 329
    invoke-static {v5, v6}, Lcom/hz/common/Utilities;->getTimeStrBySec(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 327
    const-string v3, "Thu\u1ed9c t\u00ednh Th\u1ebb Bi\u1ebfn Th\u00e2n:\n%U\nSkill:\n%U th\u1eddi gian c\u00f2n: %U"

    invoke-static {v3, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hz/ui/UIHandler;->updateAreaMessageTextAreaInfo(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static doUseTurnMonsterCard(Lcom/hz/core/Item;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 178
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 184
    :cond_1
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_2

    return-void

    .line 192
    :cond_2
    iget-object v2, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    if-eqz v2, :cond_4

    .line 194
    iget-object v2, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    iget v2, v2, Lcom/hz/core/PlayerTurnMonster;->pId:I

    iget-short v3, p0, Lcom/hz/core/Item;->powerValue1:S

    if-ne v2, v3, :cond_3

    .line 196
    const-string v2, "X\u00e1c nh\u1eadn d\u00f9ng  %U, t\u0103ng th\u1eddi gian bi\u1ebfn th\u00e2n?"

    goto :goto_0

    .line 200
    :cond_3
    const-string v2, "X\u00e1c nh\u1eadn d\u00f9ng  %U, \u0111\u1ed5i hi\u1ec7u qu\u1ea3 bi\u1ebfn th\u00e2n?"

    goto :goto_0

    .line 192
    :cond_4
    const-string v2, "X\u00e1c nh\u1eadn d\u00f9ng  %U?"

    .line 205
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iget-byte v4, p0, Lcom/hz/core/Item;->grade:B

    invoke-static {v4}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v4

    invoke-static {v3, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    .line 208
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    return-void

    .line 218
    :cond_5
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2f0a

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 220
    iget v3, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putInt(I)V

    .line 221
    iget-short v3, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putShort(S)V

    .line 223
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    .line 226
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_7

    return-void

    .line 231
    :cond_7
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_8

    .line 239
    iget-short p0, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v1, p0, v4}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    :cond_8
    const/4 p0, 0x2

    const/4 v1, 0x0

    if-ltz v3, :cond_b

    if-ne v3, v4, :cond_9

    goto :goto_1

    .line 263
    :cond_9
    invoke-static {v2}, Lcom/hz/core/PlayerTurnMonster;->setPlayerTurnMonsterInfo(Lcom/hz/net/Message;)V

    .line 264
    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->fromSkillData(Lcom/hz/net/Message;)V

    .line 267
    invoke-virtual {v0}, Lcom/hz/actor/Player;->updateAndRefreshIcon()V

    .line 270
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 272
    invoke-static {p0, v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    .line 275
    :cond_a
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 276
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0, v1, v4}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    return-void

    .line 244
    :cond_b
    :goto_1
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    if-ne v4, v3, :cond_d

    .line 248
    invoke-virtual {v2}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    .line 249
    iget-object v4, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    if-eqz v4, :cond_c

    .line 251
    iget-object v4, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v2, v5

    iput-wide v2, v4, Lcom/hz/core/PlayerTurnMonster;->time:J

    .line 255
    :cond_c
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 257
    invoke-static {p0, v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    :cond_d
    return-void
.end method

.method public static setPlayerTurnMonsterInfo(Lcom/hz/net/Message;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    .line 113
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 119
    :cond_1
    new-instance v1, Lcom/hz/core/PlayerTurnMonster;

    invoke-direct {v1}, Lcom/hz/core/PlayerTurnMonster;-><init>()V

    .line 120
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput v2, v1, Lcom/hz/core/PlayerTurnMonster;->pId:I

    .line 121
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hz/core/PlayerTurnMonster;->name:Ljava/lang/String;

    .line 122
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/PlayerTurnMonster;->power1:S

    .line 123
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/PlayerTurnMonster;->powerValue1:S

    .line 124
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/PlayerTurnMonster;->power2:S

    .line 125
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/PlayerTurnMonster;->powerValue2:S

    .line 126
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/PlayerTurnMonster;->power3:S

    .line 127
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/PlayerTurnMonster;->powerValue3:S

    .line 128
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/PlayerTurnMonster;->icon:S

    .line 129
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hz/core/PlayerTurnMonster;->time:J

    .line 131
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 136
    const-string v3, ""

    iput-object v3, v1, Lcom/hz/core/PlayerTurnMonster;->skillDesc:Ljava/lang/String;

    if-lez v2, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 141
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    .line 142
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/hz/core/PlayerTurnMonster;->skillDesc:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xb1

    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/hz/core/PlayerTurnMonster;->skillDesc:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 152
    :cond_2
    iget-short p0, v1, Lcom/hz/core/PlayerTurnMonster;->icon:S

    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->setIconpet1(I)V

    .line 153
    iput-object v1, v0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    return-void
.end method


# virtual methods
.method public getPowerAddInfo()Ljava/lang/String;
    .locals 5

    .line 382
    iget-short v0, p0, Lcom/hz/core/PlayerTurnMonster;->power1:S

    const-string v1, "  "

    const v2, 0xff00

    const-string v3, ""

    if-eqz v0, :cond_0

    .line 383
    iget-short v4, p0, Lcom/hz/core/PlayerTurnMonster;->powerValue1:S

    if-eqz v4, :cond_0

    .line 384
    invoke-static {v0, v4, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 389
    :cond_0
    iget-short v0, p0, Lcom/hz/core/PlayerTurnMonster;->power2:S

    if-eqz v0, :cond_1

    .line 390
    iget-short v4, p0, Lcom/hz/core/PlayerTurnMonster;->powerValue2:S

    if-eqz v4, :cond_1

    .line 391
    invoke-static {v0, v4, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 392
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 397
    :cond_1
    iget-short v0, p0, Lcom/hz/core/PlayerTurnMonster;->power3:S

    if-eqz v0, :cond_2

    .line 398
    iget-short v1, p0, Lcom/hz/core/PlayerTurnMonster;->powerValue3:S

    if-eqz v1, :cond_2

    .line 399
    invoke-static {v0, v1, p0}, Lcom/hz/core/Define;->getPowerDesc(ISLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public getPowerValue(I)I
    .locals 2

    .line 360
    iget-short v0, p0, Lcom/hz/core/PlayerTurnMonster;->power1:S

    if-ne v0, p1, :cond_0

    .line 361
    iget-short v0, p0, Lcom/hz/core/PlayerTurnMonster;->powerValue1:S

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 364
    :goto_0
    iget-short v1, p0, Lcom/hz/core/PlayerTurnMonster;->power2:S

    if-ne v1, p1, :cond_1

    .line 365
    iget-short v1, p0, Lcom/hz/core/PlayerTurnMonster;->powerValue2:S

    add-int/2addr v0, v1

    .line 368
    :cond_1
    iget-short v1, p0, Lcom/hz/core/PlayerTurnMonster;->power3:S

    if-ne v1, p1, :cond_2

    .line 369
    iget-short p1, p0, Lcom/hz/core/PlayerTurnMonster;->powerValue3:S

    add-int/2addr v0, p1

    :cond_2
    return v0
.end method
