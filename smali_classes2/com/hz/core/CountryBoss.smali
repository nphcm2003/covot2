.class public Lcom/hz/core/CountryBoss;
.super Ljava/lang/Object;
.source "CountryBoss.java"


# static fields
.field private static final IMAGESET_ARMY:B = 0x6t

.field private static final IMAGESET_ATTACK_PALACE:B = 0x0t

.field private static final IMAGESET_ATTACK_VALUE:B = 0x9t

.field private static final IMAGESET_DEFEND_PALACE:B = 0xbt

.field private static final IMAGESET_DEFEND_VALUE:B = 0xat

.field public static final IMAGESET_DESTROY:B = 0x4t

.field private static final IMAGESET_ENEMY:B = 0x3t

.field private static final IMAGESET_HP_NO:B = 0x8t

.field private static final IMAGESET_HP_OK:B = 0x7t

.field private static final IMAGESET_NOPASS:B = 0x5t

.field private static final IMAGESET_TOWER:B = 0x2t

.field private static final IMAGESET_WALL:B = 0x1t

.field public static final STATUS_FIGHT_EXIT:I = 0x4

.field public static final STATUS_FIGHT_FAIL:I = 0x8

.field public static final STATUS_FIGHT_SCORE:I = 0x10

.field public static final STATUS_FIGHT_START:I = 0x2

.field private static final STATUS_FIRST_ENTER:I = 0x1

.field private static final SYSN_TIME:I = 0x1388


# instance fields
.field private bossList:[Lcom/hz/core/Boss;

.field public bossXY:[[I

.field public countryBossUI:Lcom/hz/ui/UIHandler;

.field public countryIron:I

.field public countryRock:I

.field public countryWood:I

.field public countryallIron:I

.field public countryallRock:I

.field public countryallWood:I

.field public countryallmoney1:I

.field public countryallmoney3:I

.field public countrymoney1:I

.field public countrymoney3:I

.field private devote:I

.field public drawXY:[[I

.field private endTime:J

.field public imageSet:Lcom/hz/image/ImageSet;

.field private myPos:B

.field private nextSysnTime:J

.field private nowdevote:I

.field public numSet:Lcom/hz/image/ImageSet;

.field private spriteModel:Lcom/hz/actor/Model;

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    .line 69
    iput-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    .line 71
    iput-object v0, p0, Lcom/hz/core/CountryBoss;->imageSet:Lcom/hz/image/ImageSet;

    .line 73
    iput-object v0, p0, Lcom/hz/core/CountryBoss;->numSet:Lcom/hz/image/ImageSet;

    .line 75
    iput-object v0, p0, Lcom/hz/core/CountryBoss;->spriteModel:Lcom/hz/actor/Model;

    .line 78
    iput-object v0, p0, Lcom/hz/core/CountryBoss;->bossXY:[[I

    const/4 v0, 0x2

    .line 85
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v2, v1, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/CountryBoss;->drawXY:[[I

    return-void
.end method

.method public static clearCountryBoss(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 690
    sput-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    const/4 v0, 0x0

    .line 693
    invoke-static {v0}, Lcom/hz/main/Weather;->update(B)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 703
    sget p0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_0

    .line 704
    const-string p0, "Qu\u1ed1c Gia C\u00f4ng Th\u00e0nh \u0111\u00e3 k\u1ebft th\u00fac, tr\u1eadn chi\u1ebfn tr\u01b0\u1edbc \u0111\u00f3 c\u1ee7a mi kh\u00f4ng th\u1ec3 nh\u1eadn c\u1ed1ng hi\u1ebfn, h\u00e3y r\u1eddi ph\u00f3 b\u1ea3n!"

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p0, 0xd

    .line 709
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doCountryBossActivity()V
    .locals 3

    .line 872
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38d6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 873
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 877
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 882
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 888
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 893
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    .line 896
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    return-void

    .line 902
    :cond_3
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 907
    :cond_4
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38d5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 908
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 912
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    .line 917
    :cond_6
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_7

    .line 923
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 928
    :cond_7
    const-string v0, "Qu\u1ed1c gia \u0111\u00e3 k\u00edch ho\u1ea1t Qu\u1ed1c Gia C\u00f4ng Th\u00e0nh, sau khi h\u1ec7 th\u1ed1ng m\u1edf s\u1ef1 ki\u1ec7n n\u00e0y, m\u1ecdi th\u00e0nh vi\u00ean h\u00e3y t\u1edbi tham chi\u1ebfn \u0111\u00fang gi\u1edd."

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doCountryBossEnd(Lcom/hz/net/Message;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 632
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 637
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    .line 638
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    .line 643
    iput-byte p0, v0, Lcom/hz/actor/Player;->countrypowerValue:B

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    .line 646
    invoke-static {p0}, Lcom/hz/core/CountryBoss;->clearCountryBoss(Z)V

    .line 647
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    :cond_2
    return-void
.end method

.method public static doCountryBossGetScore(Lcom/hz/net/Message;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 659
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 665
    sget-object v1, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    if-eqz v1, :cond_1

    .line 666
    sget-object v1, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    iput v0, v1, Lcom/hz/core/CountryBoss;->nowdevote:I

    .line 667
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/hz/core/CountryBoss;->setStatus(ZI)V

    .line 669
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    invoke-virtual {v0, p0}, Lcom/hz/core/CountryBoss;->doEntryCountryBoss(Lcom/hz/net/Message;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 670
    sget-object p0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    iget-object p0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    if-eqz p0, :cond_1

    .line 671
    sget-object p0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    iget-object p0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 673
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setCountryBoss(Lcom/hz/core/CountryBoss;)V

    .line 674
    sget-object p0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    iget-object p0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateCountryBossUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_1
    return-void
.end method

.method public static doCountryBossQuit()V
    .locals 3

    .line 610
    const-string/jumbo v0, "\u0110\u1ed3ng \u00fd r\u1eddi Qu\u1ed1c Gia C\u00f4ng Th\u00e0nh?"

    const/4 v1, 0x3

    const-string v2, "R\u1eddi Qu\u1ed1c Gia C\u00f4ng Th\u00e0nh"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    return-void

    .line 616
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryBossQuit()Lcom/hz/net/Message;

    move-result-object v0

    .line 617
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 621
    invoke-static {v0}, Lcom/hz/core/CountryBoss;->clearCountryBoss(Z)V

    return-void
.end method

.method public static doFight(Lcom/hz/core/CountryBoss;Lcom/hz/core/Boss;)V
    .locals 2

    const/16 v0, 0x8

    .line 580
    invoke-direct {p0, v0}, Lcom/hz/core/CountryBoss;->isStatus(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 581
    const-string p0, "Chi\u1ebfn \u0111\u1ea5u th\u1ea5t b\u1ea1i! Mi b\u1ecb bu\u1ed9c r\u1eddi kh\u1ecfi c\u1ee9 \u0111i\u1ec3m \u0111\u1ecbch! H\u00e3y v\u00e0o l\u1ea1i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_0
    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    .line 589
    :cond_1
    iget-byte p1, p1, Lcom/hz/core/Boss;->id:B

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createCountryBossFight(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 590
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 594
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 600
    :cond_3
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->processRemoteBattleNotify(Lcom/hz/net/Message;)V

    const/4 p1, 0x2

    .line 602
    invoke-virtual {p0, v1, p1}, Lcom/hz/core/CountryBoss;->setStatus(ZI)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static doFightAsk(Lcom/hz/ui/UIHandler;Lcom/hz/core/Boss;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 554
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Boss;->isOver()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 555
    const-string p0, "Qu\u00e2n \u0111\u1ed9i c\u1ee7a mi \u0111\u00e3 th\u00e0nh c\u00f4ng c\u00f4ng h\u1ea1 th\u00e0nh tr\u00ec n\u00e0y!\nH\u00e3y t\u1edbi c\u1ee9 \u0111i\u1ec3m kh\u00e1c ti\u1ebfp t\u1ee5c chi\u1ebfn \u0111\u1ea5u, qu\u00e2n \u0111\u1ed3ng minh c\u1ea7n chi vi\u1ec7n!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 559
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/Boss;->getSourceInfo()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short p1, p1, Lcom/hz/core/Boss;->num:S

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "T\u00e0i nguy\u00ean c\u1ee7a c\u1ee9 \u0111i\u1ec3m n\u00e0y: \n%U\n c\u00f2n l\u1ea1i %U quan \u0111\u1ed9i tr\u1ea5n th\u1ee7"

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 563
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 564
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 565
    const-string v0, "C\u00f4ng chi\u1ebfm c\u1ee9 \u0111i\u1ec3m"

    const/16 v2, 0x75f9

    invoke-static {p1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v0, 0x93

    .line 566
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {p1, v0, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 568
    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 569
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x35

    move-object v6, p0

    .line 568
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doQuitFight()V
    .locals 1

    .line 535
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryBossNotFight()Lcom/hz/net/Message;

    move-result-object v0

    .line 536
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    return-void
.end method

.method public static doRefresh(Lcom/hz/net/Message;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 515
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    if-eqz v0, :cond_2

    .line 516
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    invoke-virtual {v0, p0}, Lcom/hz/core/CountryBoss;->doEntryCountryBoss(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 517
    sget-object p0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    iget-object p0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    if-eqz p0, :cond_2

    .line 518
    sget-object p0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    iget-object p0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 520
    sget-object v1, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    invoke-virtual {p0, v1}, Lcom/hz/ui/UIObject;->setCountryBoss(Lcom/hz/core/CountryBoss;)V

    .line 521
    sget-object p0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    iget-object p0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateCountryBossUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 525
    :cond_1
    invoke-static {v0}, Lcom/hz/core/CountryBoss;->clearCountryBoss(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private initSprite()V
    .locals 3

    .line 229
    :try_start_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 236
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getLeaderID()I

    move-result v1

    invoke-static {v1}, Lcom/hz/main/GameWorld;->getModel(I)Lcom/hz/actor/Model;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 238
    invoke-virtual {v1}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 242
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    .line 252
    :cond_2
    new-instance v0, Lcom/hz/actor/Model;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/hz/actor/Model;-><init>(B)V

    iput-object v0, p0, Lcom/hz/core/CountryBoss;->spriteModel:Lcom/hz/actor/Model;

    const/4 v2, 0x1

    .line 253
    invoke-virtual {v0, v2}, Lcom/hz/actor/Model;->setDir(B)V

    .line 254
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->spriteModel:Lcom/hz/actor/Model;

    invoke-static {v1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Model;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 255
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->spriteModel:Lcom/hz/actor/Model;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hz/actor/Model;->setAnimationByDir(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private initUI()V
    .locals 2

    const/16 v0, 0x78

    .line 196
    :try_start_0
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    .line 197
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setCountryBoss(Lcom/hz/core/CountryBoss;)V

    .line 198
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 199
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 201
    const-string v0, "/common/"

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/CountryBoss;->imageSet:Lcom/hz/image/ImageSet;

    const/16 v0, 0x7d1

    .line 202
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/CountryBoss;->numSet:Lcom/hz/image/ImageSet;

    .line 205
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 208
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    .line 211
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateCountryBossUI(Lcom/hz/ui/UIHandler;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private isStatus(I)Z
    .locals 1

    .line 94
    iget v0, p0, Lcom/hz/core/CountryBoss;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public static processCountryBoss(ZLcom/hz/net/Message;)V
    .locals 1

    .line 272
    new-instance v0, Lcom/hz/core/CountryBoss;

    invoke-direct {v0}, Lcom/hz/core/CountryBoss;-><init>()V

    if-eqz p0, :cond_2

    .line 274
    new-instance p0, Lcom/hz/net/Message;

    const/16 p1, 0x38cd

    invoke-direct {p0, p1}, Lcom/hz/net/Message;-><init>(I)V

    .line 275
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 279
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 283
    :cond_1
    invoke-virtual {v0, p0}, Lcom/hz/core/CountryBoss;->doEntryCountryBoss(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_4

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 291
    :cond_3
    invoke-virtual {v0, p1}, Lcom/hz/core/CountryBoss;->doEntryCountryBoss(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_4

    return-void

    .line 296
    :cond_4
    invoke-virtual {v0}, Lcom/hz/core/CountryBoss;->init()V

    .line 298
    sput-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    const/16 p0, 0x3d

    .line 299
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method


# virtual methods
.method public doAskContinue()V
    .locals 12

    const/16 v0, 0x8

    .line 727
    invoke-direct {p0, v0}, Lcom/hz/core/CountryBoss;->isStatus(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 728
    const-string v0, "Chi\u1ebfn \u0111\u1ea5u th\u1ea5t b\u1ea1i! Mi b\u1ecb bu\u1ed9c r\u1eddi kh\u1ecfi c\u1ee9 \u0111i\u1ec3m \u0111\u1ecbch! H\u00e3y v\u00e0o l\u1ea1i!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 732
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    if-nez v0, :cond_1

    return-void

    .line 739
    :cond_1
    iget-byte v2, v0, Lcom/hz/core/CountryBoss;->myPos:B

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/hz/core/CountryBoss;->getBossByIndex(I)Lcom/hz/core/Boss;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/16 v3, 0x10

    .line 747
    invoke-direct {p0, v3}, Lcom/hz/core/CountryBoss;->isStatus(I)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, ""

    if-ne v4, v1, :cond_4

    .line 749
    iget v1, v0, Lcom/hz/core/CountryBoss;->nowdevote:I

    if-lez v1, :cond_3

    .line 750
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Lcom/hz/core/CountryBoss;->nowdevote:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v4, 0xff00

    .line 751
    invoke-static {v1, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 750
    const-string v4, "Nh\u1eadn \u0111\u01b0\u1ee3c %U \u0111i\u1ec3m c\u1ed1ng hi\u1ebfn qu\u1ed1c gia.\n"

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v6

    .line 753
    :goto_0
    invoke-virtual {p0, v5, v3}, Lcom/hz/core/CountryBoss;->setStatus(ZI)V

    .line 754
    iput v5, v0, Lcom/hz/core/CountryBoss;->nowdevote:I

    goto :goto_1

    :cond_4
    move-object v1, v6

    .line 758
    :goto_1
    invoke-virtual {v2}, Lcom/hz/core/Boss;->isOver()Z

    move-result v4

    if-nez v4, :cond_5

    .line 759
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v7, v2, Lcom/hz/core/Boss;->num:S

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "Mi \u0111\u00e1nh b\u1ea1i qu\u00e2n \u0111\u1ed9i \u0111\u1ecbch, c\u1ee9 \u0111i\u1ec3m \n%U c\u00f2n /cFFFFFF%U/p nh\u00f3m qu\u00e2n \u0111\u1ecbch."

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v6, v1

    goto :goto_3

    .line 761
    :cond_5
    invoke-virtual {v0}, Lcom/hz/core/CountryBoss;->getSourceInfo()Ljava/lang/String;

    move-result-object v4

    .line 762
    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 763
    const-string/jumbo v6, "\u0110o\u1ea1t \u0111\u01b0\u1ee3c t\u00e0i nguy\u00ean: \n%U\n"

    invoke-static {v6, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 765
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Qu\u00e2n \u0111\u1ed9i c\u1ee7a mi \u0111\u00e3 th\u00e0nh c\u00f4ng c\u00f4ng h\u1ea1 th\u00e0nh c\u1ee7a \u0111\u1ecbch!\n%UT\u1edbi c\u1ee9 \u0111i\u1ec3m ti\u1ebfp theo chi\u1ebfn \u0111\u1ea5u, qu\u00e2n \u0111\u1ed3ng minh c\u1ea7n chi vi\u1ec7n!"

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 768
    :goto_3
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 769
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 770
    invoke-virtual {v2}, Lcom/hz/core/Boss;->isOver()Z

    move-result v2

    if-nez v2, :cond_7

    .line 771
    const-string v2, "Ti\u1ebfp t\u1ee5c c\u00f4ng chi\u1ebfm"

    const/16 v4, 0x75fa

    invoke-static {v1, v2, v8, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_7
    const/16 v2, 0x93

    .line 774
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x75fb

    invoke-static {v1, v2, v8, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 776
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v7

    .line 777
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v9

    const/16 v10, 0x36

    iget-object v11, v0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    .line 776
    invoke-static/range {v6 .. v11}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 780
    invoke-virtual {v0, v5, v3}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_8
    return-void
.end method

.method public doEntryCountryBoss(Lcom/hz/net/Message;)Z
    .locals 6

    .line 310
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    :cond_0
    if-gez v0, :cond_1

    .line 320
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 324
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 333
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/hz/core/CountryBoss;->endTime:J

    .line 335
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->devote:I

    .line 338
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countrymoney1:I

    .line 339
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countrymoney3:I

    .line 340
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countryIron:I

    .line 341
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countryWood:I

    .line 342
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countryRock:I

    .line 344
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countryallmoney1:I

    .line 345
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countryallmoney3:I

    .line 346
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countryallIron:I

    .line 347
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countryallWood:I

    .line 348
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/CountryBoss;->countryallRock:I

    .line 350
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/CountryBoss;->myPos:B

    .line 352
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-lez v0, :cond_3

    .line 354
    new-array v2, v0, [Lcom/hz/core/Boss;

    iput-object v2, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    :goto_0
    if-ge v1, v0, :cond_3

    .line 356
    iget-object v2, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    invoke-static {p1}, Lcom/hz/core/Boss;->fromBytesByCountryBoss(Lcom/hz/net/Message;)Lcom/hz/core/Boss;

    move-result-object v3

    aput-object v3, v2, v1

    .line 357
    iget-object v2, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public getAllBossNum()I
    .locals 4

    .line 852
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    .line 853
    :goto_0
    iget-object v2, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 854
    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    .line 856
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

.method public getBattleLog()Ljava/lang/String;
    .locals 5

    .line 834
    invoke-virtual {p0}, Lcom/hz/core/CountryBoss;->getSourceInfo()Ljava/lang/String;

    move-result-object v0

    .line 835
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 836
    const-string/jumbo v1, "\u0110o\u1ea1t \u0111\u01b0\u1ee3c t\u00e0i nguy\u00ean: \n%U\n"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 840
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    invoke-virtual {p0}, Lcom/hz/core/CountryBoss;->getAllBossNum()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hz/core/CountryBoss;->devote:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 840
    const-string v1, "Qu\u00e2n \u0111\u1ed9i \u0111\u1ecbch: %U\n nh\u1eadn \u0111\u01b0\u1ee3c c\u1ed1ng hi\u1ebfn qu\u1ed1c gia %U \u0111i\u1ec3m\n%U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBattleResource()Ljava/lang/String;
    .locals 12

    .line 820
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/core/CountryBoss;->countryallIron:I

    iget v2, p0, Lcom/hz/core/CountryBoss;->countryIron:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hz/core/CountryBoss;->countryallIron:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hz/core/CountryBoss;->countryallRock:I

    iget v5, p0, Lcom/hz/core/CountryBoss;->countryRock:I

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hz/core/CountryBoss;->countryallRock:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/hz/core/CountryBoss;->countryallWood:I

    iget v7, p0, Lcom/hz/core/CountryBoss;->countryWood:I

    sub-int/2addr v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hz/core/CountryBoss;->countryallWood:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/hz/core/CountryBoss;->countryallmoney1:I

    iget v9, p0, Lcom/hz/core/CountryBoss;->countrymoney1:I

    sub-int/2addr v8, v9

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/hz/core/CountryBoss;->countryallmoney1:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hz/core/CountryBoss;->countryallmoney3:I

    iget v11, p0, Lcom/hz/core/CountryBoss;->countrymoney3:I

    sub-int/2addr v10, v11

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, p0, Lcom/hz/core/CountryBoss;->countryallmoney3:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "T\u00e0i nguy\u00ean chi\u1ebfn tr\u01b0\u1eddng:\nS\u1eaft %U/%U\n \u0110\u00e1U/%U\n G\u1ed7 %U/%U\n V\u00e0ng %U/%U\n \u0110\u1ed3ng  %U/%U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBossByID(I)Lcom/hz/core/Boss;
    .locals 4

    .line 135
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 138
    :goto_0
    iget-object v2, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 139
    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    .line 140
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

    .line 120
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 123
    array-length v2, v0

    if-lt p1, v2, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    aget-object p1, v0, p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getBossByPos(I)Lcom/hz/core/Boss;
    .locals 3

    .line 153
    iget-object p1, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    .line 156
    :goto_0
    iget-object v1, p0, Lcom/hz/core/CountryBoss;->bossList:[Lcom/hz/core/Boss;

    array-length v2, v1

    if-ge p1, v2, :cond_2

    .line 157
    aget-object v1, v1, p1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getFirstInfo()Ljava/lang/String;
    .locals 1

    .line 717
    const-string v0, "H\u00e3y ch\u1ecdn c\u1ee9 \u0111i\u1ec3m \u0111\u1ecbch ti\u1ebfn h\u00e0nh t\u1ea5n c\u00f4ng. Chi\u1ebfn th\u1eafng s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c c\u1ed1ng hi\u1ebfn qu\u1ed1c gia. C\u00f4ng h\u1ea1 th\u00e0nh tr\u00ec \u0111\u1ecbch s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c t\u00e0i nguy\u00ean qu\u1ed1c gia!"

    return-object v0
.end method

.method public getSourceInfo()Ljava/lang/String;
    .locals 2

    .line 791
    iget v0, p0, Lcom/hz/core/CountryBoss;->countryIron:I

    if-lez v0, :cond_0

    .line 792
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "S\u1eaft"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/hz/core/CountryBoss;->countryIron:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 791
    :cond_0
    const-string v0, ""

    .line 795
    :goto_0
    iget v1, p0, Lcom/hz/core/CountryBoss;->countryRock:I

    if-lez v1, :cond_1

    .line 796
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n\u0110\u00e1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/CountryBoss;->countryRock:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 799
    :cond_1
    iget v1, p0, Lcom/hz/core/CountryBoss;->countryWood:I

    if-lez v1, :cond_2

    .line 800
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nG\u1ed7"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/CountryBoss;->countryWood:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 803
    :cond_2
    iget v1, p0, Lcom/hz/core/CountryBoss;->countrymoney1:I

    if-lez v1, :cond_3

    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nKNB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/CountryBoss;->countrymoney1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 807
    :cond_3
    iget v1, p0, Lcom/hz/core/CountryBoss;->countrymoney3:I

    if-lez v1, :cond_4

    .line 808
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nB\u1ea1c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/CountryBoss;->countrymoney3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public handleKey(I)Z
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 451
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 411
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 415
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 416
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 421
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 423
    iget-object v4, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 428
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 432
    :cond_3
    iget-object v2, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 434
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 436
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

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

    .line 180
    invoke-static {v0, v1}, Lcom/hz/common/Tool;->rand(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Lcom/hz/main/Weather;->update(B)V

    .line 183
    invoke-direct {p0}, Lcom/hz/core/CountryBoss;->initUI()V

    .line 185
    invoke-direct {p0}, Lcom/hz/core/CountryBoss;->initSprite()V

    return-void
.end method

.method public isTimeOut()Z
    .locals 4

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/CountryBoss;->endTime:J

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

    .line 461
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->spriteModel:Lcom/hz/actor/Model;

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {v0}, Lcom/hz/actor/Model;->logic()V

    .line 465
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/CountryBoss;->logicOther()V

    .line 468
    invoke-virtual {p0}, Lcom/hz/core/CountryBoss;->handleMouse()Z

    .line 469
    invoke-virtual {p0, p1}, Lcom/hz/core/CountryBoss;->handleKey(I)Z

    .line 472
    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {p1}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 475
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/CountryBoss;->nextSysnTime:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    return-void

    .line 478
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryBossRefresh()Lcom/hz/net/Message;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/CountryBoss;->nextSysnTime:J

    return-void
.end method

.method public logicOther()V
    .locals 4

    const/4 v0, 0x1

    .line 488
    invoke-direct {p0, v0}, Lcom/hz/core/CountryBoss;->isStatus(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 492
    const-string v1, "V\u00e0o ph\u00f3 b\u1ea3n"

    invoke-virtual {p0}, Lcom/hz/core/CountryBoss;->getFirstInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 493
    invoke-virtual {p0, v0, v0}, Lcom/hz/core/CountryBoss;->setStatus(ZI)V

    :cond_0
    const/4 v1, 0x2

    .line 497
    invoke-direct {p0, v1}, Lcom/hz/core/CountryBoss;->isStatus(I)Z

    move-result v2

    if-ne v2, v0, :cond_1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lcom/hz/core/CountryBoss;->isStatus(I)Z

    move-result v3

    if-ne v3, v0, :cond_1

    .line 499
    invoke-virtual {p0}, Lcom/hz/core/CountryBoss;->doAskContinue()V

    const/4 v0, 0x0

    .line 500
    invoke-virtual {p0, v0, v1}, Lcom/hz/core/CountryBoss;->setStatus(ZI)V

    .line 501
    invoke-virtual {p0, v0, v2}, Lcom/hz/core/CountryBoss;->setStatus(ZI)V

    :cond_1
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 377
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 378
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->spriteModel:Lcom/hz/actor/Model;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 386
    iget-byte v0, p0, Lcom/hz/core/CountryBoss;->myPos:B

    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    if-lt v0, v2, :cond_1

    .line 387
    iget-object v4, p0, Lcom/hz/core/CountryBoss;->bossXY:[[I

    if-eqz v4, :cond_1

    array-length v5, v4

    if-gt v0, v5, :cond_1

    .line 388
    aget-object v0, v4, v3

    aget v3, v0, v1

    const/4 v4, 0x2

    aget v5, v0, v4

    div-int/2addr v5, v4

    add-int/2addr v3, v5

    .line 389
    aget v4, v0, v2

    const/4 v5, 0x3

    aget v0, v0, v5

    add-int/2addr v4, v0

    .line 390
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->spriteModel:Lcom/hz/actor/Model;

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v4}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/hz/core/CountryBoss;->drawXY:[[I

    aget-object v0, v0, v1

    aget v1, v0, v1

    .line 396
    aget v0, v0, v2

    .line 397
    invoke-virtual {p0}, Lcom/hz/core/CountryBoss;->isTimeOut()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 398
    const-string v6, "K\u1ebft th\u00fac"

    const/16 v9, 0x14

    const/4 v4, 0x0

    const v5, 0xffffff

    move-object v3, p1

    move v7, v1

    move v8, v0

    invoke-static/range {v3 .. v9}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_0

    .line 401
    :cond_2
    iget-wide v4, p0, Lcom/hz/core/CountryBoss;->endTime:J

    const/4 v9, 0x1

    const/16 v10, 0x3f8

    const/16 v8, 0x14

    move-object v3, p1

    move v6, v1

    move v7, v0

    invoke-static/range {v3 .. v10}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    :goto_0
    return-void
.end method

.method public setStatus(ZI)V
    .locals 1

    .line 97
    iget v0, p0, Lcom/hz/core/CountryBoss;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/CountryBoss;->status:I

    return-void
.end method
