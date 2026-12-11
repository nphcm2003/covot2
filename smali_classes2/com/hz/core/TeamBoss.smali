.class public Lcom/hz/core/TeamBoss;
.super Ljava/lang/Object;
.source "TeamBoss.java"


# static fields
.field private static final IMG_BOSS_LEVEL1:B = 0x0t

.field private static final IMG_BOSS_LEVEL2:B = 0x1t

.field private static final IMG_BOSS_LEVEL3:B = 0x2t

.field private static final IMG_BOSS_LEVEL4:B = 0x3t

.field private static final IMG_BOSS_NONE:B = 0x4t

.field private static final IMG_BOSS_NUM:B = 0x5t

.field public static final STATUS_FIGHT_EXIT:I = 0x4

.field public static final STATUS_FIGHT_FAIL:I = 0x8

.field public static final STATUS_FIGHT_START:I = 0x2

.field private static final STATUS_FIRST_ENTER:I = 0x1

.field private static final SYSN_TIME:I = 0x1388


# instance fields
.field private bossList:[Lcom/hz/core/Boss;

.field public bossXY:[[I

.field public drawXY:[[I

.field private endTime:J

.field public imageSet:Lcom/hz/image/ImageSet;

.field private myPos:B

.field private nextSysnTime:J

.field public numSet:Lcom/hz/image/ImageSet;

.field private scoreSum:I

.field private spriteModel:Lcom/hz/actor/Model;

.field private status:I

.field public teamBossUI:Lcom/hz/ui/UIHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    .line 100
    iput-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    .line 102
    iput-object v0, p0, Lcom/hz/core/TeamBoss;->imageSet:Lcom/hz/image/ImageSet;

    .line 104
    iput-object v0, p0, Lcom/hz/core/TeamBoss;->numSet:Lcom/hz/image/ImageSet;

    .line 106
    iput-object v0, p0, Lcom/hz/core/TeamBoss;->spriteModel:Lcom/hz/actor/Model;

    .line 109
    iput-object v0, p0, Lcom/hz/core/TeamBoss;->bossXY:[[I

    const/4 v0, 0x2

    .line 116
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x3

    aput v2, v1, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/TeamBoss;->drawXY:[[I

    return-void
.end method

.method public static clearTeamBoss(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 753
    sput-object v0, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    const/4 v0, 0x0

    .line 756
    invoke-static {v0}, Lcom/hz/main/Weather;->update(B)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 766
    sget p0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_0

    .line 767
    const-string p0, "Ph\u00f3 b\u1ea3n \u0111o\u00e0n \u0111\u1ed9i \u0111\u00e3 k\u1ebft th\u00fac!"

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p0, 0xd

    .line 772
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doEnterTeamBoss()V
    .locals 1

    .line 779
    invoke-static {}, Lcom/hz/main/MsgHandler;->createTeamBossStart()Lcom/hz/net/Message;

    move-result-object v0

    .line 780
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    return-void
.end method

.method public static doFight_1(Lcom/hz/ui/UIHandler;Lcom/hz/core/Boss;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 602
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Boss;->isOver()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 603
    const-string p0, "Qu\u00e2n \u0111o\u00e0n qu\u00e1i v\u1eadt \u0111\u00e3 b\u1ecb ti\u00eau di\u1ec7t, h\u00e3y ch\u1ecdn qu\u00e2n \u0111o\u00e0n qu\u00e1i kh\u00e1c!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 607
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p1, Lcom/hz/core/Boss;->level:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short p1, p1, Lcom/hz/core/Boss;->num:S

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "Qu\u00e1i v\u1eadt \u1edf \u0111\u00e2y c\u1ea5p %U\nC\u00f2n %U nh\u00f3m qu\u00e1i"

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 611
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 612
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 613
    const-string v0, "V\u00e0o chi\u1ebfn \u0111\u1ea5u"

    const/16 v2, 0x75f9

    invoke-static {p1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v0, 0x93

    .line 614
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {p1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 616
    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 617
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x1e

    move-object v6, p0

    .line 616
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doFight_2(Lcom/hz/core/TeamBoss;Lcom/hz/core/Boss;)V
    .locals 2

    const/16 v0, 0x8

    .line 628
    invoke-direct {p0, v0}, Lcom/hz/core/TeamBoss;->isStatus(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 629
    const-string p0, "Th\u1ea5t b\u1ea1i. B\u1ea1n b\u1ecb \u0111\u01b0a ra kh\u1ecfi ph\u00f3 b\u1ea3n qu\u00e2n \u0111o\u00e0n, h\u00e3y v\u00e0o l\u1ea1i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    .line 637
    :cond_1
    iget-byte v0, p1, Lcom/hz/core/Boss;->id:B

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createTeamBossFight(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 638
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 642
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 648
    :cond_3
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->processRemoteBattleNotify(Lcom/hz/net/Message;)V

    .line 650
    iget-byte p1, p1, Lcom/hz/core/Boss;->uiPos:B

    iput-byte p1, p0, Lcom/hz/core/TeamBoss;->myPos:B

    const/4 p1, 0x2

    .line 651
    invoke-virtual {p0, v1, p1}, Lcom/hz/core/TeamBoss;->setStatus(ZI)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static doOverNotice(Lcom/hz/net/Message;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 515
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    .line 516
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 518
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v1, :cond_1

    .line 520
    iget v2, v1, Lcom/hz/actor/Player;->integral:I

    add-int/2addr v2, p0

    iput v2, v1, Lcom/hz/actor/Player;->integral:I

    .line 524
    :cond_1
    const-string v1, ""

    if-nez v0, :cond_2

    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Chi\u1ebfn \u0111\u1ea5u th\u1ea5t b\u1ea1i, \u0111\u1ea1i qu\u00e2n qu\u00e1i v\u1eadt c\u00f4ng h\u00e3m th\u00e0nh tr\u00ec c\u1ee7a ta.\nTr\u1eadn n\u00e0y nh\u1eadn \u0111\u01b0\u1ee3c /c00FF00\u0110i\u1ec3m Vinh D\u1ef1%U/p"

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 531
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Chi\u1ebfn th\u1eafng! M\u1ecdi ng\u01b0\u1eddi ch\u01a1i tham chi\u1ebfn nh\u1eadn \u0111\u01b0\u1ee3c x2 t\u00edch \u0111i\u1ec3m!\nChi\u1ebfn d\u1ecbch n\u00e0y nh\u1eadn \u0111\u01b0\u1ee3c/c00FF00\u0110i\u1ec3m Vinh D\u1ef1%U/p"

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 v0, 0xf

    .line 534
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hz/main/GameCanvas;->setWorldShowMsg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static doQuitFight()V
    .locals 1

    .line 587
    invoke-static {}, Lcom/hz/main/MsgHandler;->createTeamBossNotFight()Lcom/hz/net/Message;

    move-result-object v0

    .line 588
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    return-void
.end method

.method public static doRefresh(Lcom/hz/net/Message;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 666
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 674
    invoke-static {v2}, Lcom/hz/core/TeamBoss;->clearTeamBoss(Z)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 680
    invoke-static {v2}, Lcom/hz/core/TeamBoss;->clearTeamBoss(Z)V

    return-void

    :cond_2
    if-nez v0, :cond_7

    .line 687
    sget-object v0, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    if-nez v0, :cond_3

    return-void

    .line 695
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    int-to-long v3, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/hz/core/TeamBoss;->endTime:J

    .line 697
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/TeamBoss;->scoreSum:I

    .line 699
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 700
    invoke-virtual {v0, v1}, Lcom/hz/core/TeamBoss;->getBossByID(I)Lcom/hz/core/Boss;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 701
    iget-byte v1, v1, Lcom/hz/core/Boss;->uiPos:B

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_0
    iput-byte v1, v0, Lcom/hz/core/TeamBoss;->myPos:B

    .line 706
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_6

    .line 708
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 709
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 714
    invoke-virtual {v0, v4}, Lcom/hz/core/TeamBoss;->getBossByID(I)Lcom/hz/core/Boss;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    .line 721
    :cond_5
    iput-short v5, v4, Lcom/hz/core/Boss;->num:S

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 725
    :cond_6
    iget-object p0, v0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0, v2}, Lcom/hz/ui/UIHandler;->updateTeamBossUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_7
    return-void
.end method

.method public static doTeamBossQuit()V
    .locals 3

    .line 734
    const-string v0, "Mi \u0111\u1ed3ng \u00fd r\u1eddi ph\u00f3 b\u1ea3n sao?"

    const/4 v1, 0x3

    const-string v2, "R\u1eddi ph\u00f3 b\u1ea3n"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    return-void

    .line 739
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createTeamBossQuit()Lcom/hz/net/Message;

    move-result-object v0

    .line 740
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 744
    invoke-static {v0}, Lcom/hz/core/TeamBoss;->clearTeamBoss(Z)V

    return-void
.end method

.method public static getImgByBoss(Lcom/hz/core/Boss;)B
    .locals 2

    const/4 v0, 0x4

    if-nez p0, :cond_0

    return v0

    .line 53
    :cond_0
    iget-short v1, p0, Lcom/hz/core/Boss;->num:S

    if-gtz v1, :cond_1

    return v0

    .line 56
    :cond_1
    iget-byte p0, p0, Lcom/hz/core/Boss;->level:B

    const/16 v0, 0x1e

    if-gt p0, v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/16 v0, 0x28

    if-gt p0, v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    const/16 v0, 0x32

    if-gt p0, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private initSprite()V
    .locals 3

    .line 252
    :try_start_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 259
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLeaderID()I

    move-result v1

    invoke-static {v1}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 261
    invoke-virtual {v1}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 265
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    .line 275
    :cond_2
    new-instance v0, Lcom/hz/actor/Model;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/hz/actor/Model;-><init>(B)V

    iput-object v0, p0, Lcom/hz/core/TeamBoss;->spriteModel:Lcom/hz/actor/Model;

    const/4 v2, 0x1

    .line 276
    invoke-virtual {v0, v2}, Lcom/hz/actor/Model;->setDir(B)V

    .line 277
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->spriteModel:Lcom/hz/actor/Model;

    invoke-static {v1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Model;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 278
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->spriteModel:Lcom/hz/actor/Model;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hz/actor/Model;->setAnimationByDir(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private initUI()V
    .locals 2

    const/16 v0, 0xc8

    .line 220
    :try_start_0
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    .line 221
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setTeamBoss(Lcom/hz/core/TeamBoss;)V

    .line 222
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 223
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 225
    const-string v0, "/common/"

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/TeamBoss;->imageSet:Lcom/hz/image/ImageSet;

    const/16 v0, 0x7d1

    .line 226
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/TeamBoss;->numSet:Lcom/hz/image/ImageSet;

    .line 229
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 232
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    .line 235
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateTeamBossUI(Lcom/hz/ui/UIHandler;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private isStatus(I)Z
    .locals 1

    .line 76
    iget v0, p0, Lcom/hz/core/TeamBoss;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public static processTeamBoss(Lcom/hz/net/Message;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 795
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_1

    .line 797
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 801
    :cond_1
    new-instance v0, Lcom/hz/core/TeamBoss;

    invoke-direct {v0}, Lcom/hz/core/TeamBoss;-><init>()V

    .line 802
    invoke-virtual {v0, p0}, Lcom/hz/core/TeamBoss;->fromBytes(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 803
    const-string p0, "V\u00e0o ph\u00f3 b\u1ea3n \u0111o\u00e0n \u0111\u1ed9i kh\u1edfi t\u1ea1o th\u1ea5t b\u1ea1i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 806
    :cond_2
    invoke-virtual {v0}, Lcom/hz/core/TeamBoss;->init()V

    .line 808
    sput-object v0, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    const/16 p0, 0x34

    .line 809
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method


# virtual methods
.method public doAskContinue()V
    .locals 8

    const/16 v0, 0x8

    .line 543
    invoke-direct {p0, v0}, Lcom/hz/core/TeamBoss;->isStatus(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 544
    const-string v0, "Th\u1ea5t b\u1ea1i. B\u1ea1n b\u1ecb \u0111\u01b0a ra kh\u1ecfi ph\u00f3 b\u1ea3n qu\u00e2n \u0111o\u00e0n, h\u00e3y v\u00e0o l\u1ea1i!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 549
    :cond_0
    iget-byte v0, p0, Lcom/hz/core/TeamBoss;->myPos:B

    invoke-virtual {p0, v0}, Lcom/hz/core/TeamBoss;->getBossByPos(I)Lcom/hz/core/Boss;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 555
    :cond_1
    iget-short v2, v0, Lcom/hz/core/Boss;->num:S

    if-lez v2, :cond_2

    .line 556
    iget-short v2, v0, Lcom/hz/core/Boss;->num:S

    sub-int/2addr v2, v1

    int-to-short v1, v2

    iput-short v1, v0, Lcom/hz/core/Boss;->num:S

    .line 559
    :cond_2
    invoke-virtual {v0}, Lcom/hz/core/Boss;->isOver()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 560
    const-string v0, "Qu\u00e2n \u0111o\u00e0n qu\u00e1i v\u1eadt \u0111\u00e3 b\u1ecb ti\u00eau di\u1ec7t, h\u00e3y ch\u1ecdn qu\u00e2n \u0111o\u00e0n qu\u00e1i kh\u00e1c!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 564
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, v0, Lcom/hz/core/Boss;->level:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v0, v0, Lcom/hz/core/Boss;->num:S

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "T\u00edch \u0111i\u1ec3m nh\u1eadn \u0111\u01b0\u1ee3c khi chi\u1ebfn th\u1eafng s\u1ebd k\u1ebft to\u00e1n sau khi ph\u00f3 b\u1ea3n \u0111o\u00e0n \u0111\u1ed9i ki\u1ebft th\u00fac!\nQu\u00e1i v\u1eadt \u1edf \u0111\u00e2y Lv %U\nC\u00f2n l\u1ea1i %U nh\u00f3m qu\u00e1i"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 569
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 570
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 571
    const-string v1, "Ti\u1ebfp t\u1ee5c chi\u1ebfn \u0111\u1ea5u"

    const/16 v3, 0x75fa

    invoke-static {v0, v1, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x93

    .line 572
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x75fb

    invoke-static {v0, v1, v4, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 574
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 575
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x1f

    iget-object v7, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    .line 574
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/16 v2, 0x10

    .line 578
    invoke-virtual {v0, v1, v2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_4
    return-void
.end method

.method public fromBytes(Lcom/hz/net/Message;)Z
    .locals 5

    const/4 v0, 0x0

    .line 296
    :try_start_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    int-to-long v1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/hz/core/TeamBoss;->endTime:J

    .line 297
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p0, Lcom/hz/core/TeamBoss;->scoreSum:I

    const/4 v1, -0x1

    .line 298
    iput-byte v1, p0, Lcom/hz/core/TeamBoss;->myPos:B

    .line 299
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    .line 301
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 306
    new-array v2, v1, [Lcom/hz/core/Boss;

    iput-object v2, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 308
    iget-object v3, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    invoke-static {p1}, Lcom/hz/core/Boss;->fromBytesByTeamBoss(Lcom/hz/net/Message;)Lcom/hz/core/Boss;

    move-result-object v4

    aput-object v4, v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public getAllBossNum()I
    .locals 4

    .line 176
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    .line 177
    :goto_0
    iget-object v2, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 178
    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    .line 180
    iget-short v2, v2, Lcom/hz/core/Boss;->num:S

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method public getBossByID(I)Lcom/hz/core/Boss;
    .locals 4

    .line 140
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 143
    :goto_0
    iget-object v2, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 144
    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    .line 145
    iget-byte v3, v2, Lcom/hz/core/Boss;->id:B

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getBossByIndex(I)Lcom/hz/core/Boss;
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 128
    array-length v2, v0

    if-lt p1, v2, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    aget-object p1, v0, p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getBossByPos(I)Lcom/hz/core/Boss;
    .locals 4

    .line 158
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 161
    :goto_0
    iget-object v2, p0, Lcom/hz/core/TeamBoss;->bossList:[Lcom/hz/core/Boss;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 162
    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    .line 163
    iget-byte v3, v2, Lcom/hz/core/Boss;->uiPos:B

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getFirstInfo()Ljava/lang/String;
    .locals 1

    .line 500
    const-string v0, "H\u00e3y ch\u1ecdn qu\u00e2n \u0111o\u00e0n qu\u00e1i v\u1eadt t\u1ea5n c\u00f4ng!\nH\u1ea1 qu\u00e1i trong ph\u00f3 b\u1ea3n nh\u1eadn \u0111i\u1ec3m vinh d\u1ef1, \u0111i\u1ec3m vinh d\u1ef1 c\u00f3 th\u1ec3 \u0111\u1ed5i trang b\u1ecb \u0111\u1ea1o c\u1ee5. \nTr\u01b0\u1edbc khi k\u1ebft th\u00fac th\u1eddi gian ph\u00f3 b\u1ea3n ti\u00eau di\u1ec7t m\u1ecdi qu\u00e1i v\u1eadt s\u1ebd nh\u1eadn \u0111\u01b0\u1edbc x2 \u0111i\u1ec3m Vinh D\u1ef1!"

    return-object v0
.end method

.method public getIntegralInfo()Ljava/lang/String;
    .locals 6

    .line 478
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    const/16 v1, 0x44

    .line 480
    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 488
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hz/core/TeamBoss;->scoreSum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/TeamBoss;->getAllBossNum()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hz/core/TeamBoss;->scoreSum:I

    add-int/2addr v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tr\u1eadn ph\u00f3 b\u1ea3n \u0111o\u00e0n \u0111\u1ed9i n\u00e0y \u0111i\u1ec3m Vinh D\u1ef1: /c00FF00%U/p\nS\u1ed1 qu\u00e1i qu\u00e2n \u0111o\u00e0n qu\u00e1i v\u1eadt c\u00f2n l\u1ea1i: /c00FF00%U/p\nT\u1ed5ng \u0111i\u1ec3m vinh d\u1ef1 c\u00e1 nh\u00e2n: /c00FF00%U/p\n\u0110i\u1ec3m vinh d\u1ef1 s\u1ebd k\u1ebft to\u00e1n sau khi ph\u00f3 b\u1ea3n k\u1ebft th\u00fac.\nTr\u01b0\u1edbc khi k\u1ebft th\u00fac th\u1eddi gian ph\u00f3 b\u1ea3n ti\u00eau di\u1ec7t m\u1ecdi qu\u00e1i v\u1eadt s\u1ebd nh\u1eadn \u0111\u01b0\u1edbc x2 t\u00edch \u0111i\u1ec3m!"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleKey(I)Z
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 367
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 327
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 331
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 332
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 337
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 339
    iget-object v4, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 344
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 348
    :cond_3
    iget-object v2, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 350
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 352
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public init()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x5

    .line 204
    invoke-static {v0, v1}, Lcom/hz/common/Tool;->rand(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Lcom/hz/main/Weather;->update(B)V

    .line 207
    invoke-direct {p0}, Lcom/hz/core/TeamBoss;->initUI()V

    .line 209
    invoke-direct {p0}, Lcom/hz/core/TeamBoss;->initSprite()V

    return-void
.end method

.method public isTimeOut()Z
    .locals 4

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/TeamBoss;->endTime:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public logic(I)V
    .locals 4

    .line 377
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->spriteModel:Lcom/hz/actor/Model;

    if-eqz v0, :cond_0

    .line 378
    invoke-virtual {v0}, Lcom/hz/actor/Model;->logic()V

    .line 381
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/TeamBoss;->logicOther()V

    .line 384
    invoke-virtual {p0}, Lcom/hz/core/TeamBoss;->handleMouse()Z

    .line 385
    invoke-virtual {p0, p1}, Lcom/hz/core/TeamBoss;->handleKey(I)Z

    .line 388
    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {p1}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 391
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/TeamBoss;->nextSysnTime:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    return-void

    .line 394
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->createTeamBossRefresh()Lcom/hz/net/Message;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/TeamBoss;->nextSysnTime:J

    return-void
.end method

.method public logicOther()V
    .locals 4

    const/4 v0, 0x1

    .line 404
    invoke-direct {p0, v0}, Lcom/hz/core/TeamBoss;->isStatus(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 408
    const-string v1, "V\u00e0o ph\u00f3 b\u1ea3n"

    invoke-virtual {p0}, Lcom/hz/core/TeamBoss;->getFirstInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 409
    invoke-virtual {p0, v0, v0}, Lcom/hz/core/TeamBoss;->setStatus(ZI)V

    :cond_0
    const/4 v1, 0x2

    .line 413
    invoke-direct {p0, v1}, Lcom/hz/core/TeamBoss;->isStatus(I)Z

    move-result v2

    if-ne v2, v0, :cond_1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lcom/hz/core/TeamBoss;->isStatus(I)Z

    move-result v3

    if-ne v3, v0, :cond_1

    .line 414
    invoke-virtual {p0}, Lcom/hz/core/TeamBoss;->doAskContinue()V

    const/4 v0, 0x0

    .line 415
    invoke-virtual {p0, v0, v1}, Lcom/hz/core/TeamBoss;->setStatus(ZI)V

    .line 416
    invoke-virtual {p0, v0, v2}, Lcom/hz/core/TeamBoss;->setStatus(ZI)V

    :cond_1
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    .line 426
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 427
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 434
    :cond_0
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->spriteModel:Lcom/hz/actor/Model;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 435
    iget-byte v0, p0, Lcom/hz/core/TeamBoss;->myPos:B

    if-ltz v0, :cond_1

    iget-object v4, p0, Lcom/hz/core/TeamBoss;->bossXY:[[I

    if-eqz v4, :cond_1

    array-length v5, v4

    if-ge v0, v5, :cond_1

    .line 436
    aget-object v0, v4, v0

    aget v4, v0, v2

    aget v5, v0, v3

    div-int/2addr v5, v3

    add-int/2addr v4, v5

    .line 437
    aget v5, v0, v1

    const/4 v6, 0x3

    aget v0, v0, v6

    add-int/2addr v5, v0

    .line 438
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->spriteModel:Lcom/hz/actor/Model;

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    invoke-virtual {v0, p1, v4, v5}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 443
    :cond_1
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->drawXY:[[I

    aget-object v0, v0, v2

    aget v8, v0, v2

    .line 444
    aget v9, v0, v1

    .line 445
    invoke-virtual {p0}, Lcom/hz/core/TeamBoss;->isTimeOut()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 446
    const-string v7, "K\u1ebft th\u00fac"

    const/16 v10, 0x14

    const/4 v5, 0x0

    const v6, 0xffffff

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_0

    .line 449
    :cond_2
    iget-wide v5, p0, Lcom/hz/core/TeamBoss;->endTime:J

    add-int/lit8 v0, v9, 0x2

    const/4 v10, 0x1

    const/16 v11, 0x3f8

    const/16 v9, 0x14

    move-object v4, p1

    move v7, v8

    move v8, v0

    invoke-static/range {v4 .. v11}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    .line 453
    :goto_0
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->drawXY:[[I

    aget-object v0, v0, v1

    aget v8, v0, v2

    .line 454
    aget v0, v0, v1

    .line 455
    iget-object v5, p0, Lcom/hz/core/TeamBoss;->numSet:Lcom/hz/image/ImageSet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/TeamBoss;->getAllBossNum()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ""

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v9, v0, 0x2

    const/4 v10, 0x0

    const/16 v11, 0x14

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v11}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    .line 459
    iget-object v0, p0, Lcom/hz/core/TeamBoss;->drawXY:[[I

    aget-object v0, v0, v3

    aget v8, v0, v2

    .line 460
    aget v0, v0, v1

    .line 461
    iget-object v5, p0, Lcom/hz/core/TeamBoss;->numSet:Lcom/hz/image/ImageSet;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hz/core/TeamBoss;->scoreSum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v9, v0, 0x2

    invoke-static/range {v4 .. v11}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    return-void
.end method

.method public setStatus(ZI)V
    .locals 1

    .line 79
    iget v0, p0, Lcom/hz/core/TeamBoss;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/TeamBoss;->status:I

    return-void
.end method
