.class public Lcom/hz/core/Arena;
.super Ljava/lang/Object;
.source "Arena.java"


# static fields
.field public static final ARENA_TYPE_SINGLE:B = 0x1t

.field public static final ARENA_TYPE_TEAM:B = 0x2t

.field public static final STAGE_BATTLE_FAIL:B = 0x1t

.field public static final STAGE_BATTLE_VIEW_EXIT:B = 0x2t

.field public static final STAGE_BATTLE_WIN:B = 0x4t

.field public static STATUS_ALL:B = -0x1t

.field public static STATUS_EXIT:B = 0x3t

.field public static STATUS_NONE:B = 0x0t

.field public static STATUS_OB:B = 0x2t

.field public static STATUS_PK:B = 0x1t

.field private static final SYSN_TIME:I = 0x1388

.field private static final SYSN_UPDATE_TIME:I = 0x493e0


# instance fields
.field public arenaUI:Lcom/hz/ui/UIHandler;

.field battleStatusCount:I

.field public drawXY:[[I

.field private endTime:J

.field private fightCount:B

.field public info:Ljava/lang/String;

.field isfirstLogin:Z

.field private nextSysnTime:J

.field private nextupdateListTime:J

.field public numSet:Lcom/hz/image/ImageSet;

.field playerList:Ljava/util/Vector;

.field private scoreSum:S

.field private status:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Arena;->playerList:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/hz/core/Arena;->isfirstLogin:Z

    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    .line 56
    iput-object v1, p0, Lcom/hz/core/Arena;->numSet:Lcom/hz/image/ImageSet;

    const/4 v1, 0x2

    .line 86
    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    aput v1, v2, v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lcom/hz/core/Arena;->drawXY:[[I

    .line 89
    const-string v1, ""

    iput-object v1, p0, Lcom/hz/core/Arena;->info:Ljava/lang/String;

    .line 369
    iput v0, p0, Lcom/hz/core/Arena;->battleStatusCount:I

    return-void
.end method

.method public static clearArena(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 659
    sput-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 668
    sget p0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v0, 0x1f

    if-ne p0, v0, :cond_0

    .line 669
    const-string p0, "Thi \u0111\u1ea5u \u0111\u00e3 k\u1ebft th\u00fac!"

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p0, 0xd

    .line 674
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doArenaEntryRequest(B)Z
    .locals 2

    .line 209
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38c8

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 211
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 217
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 221
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 227
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 232
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 235
    :cond_2
    invoke-static {p0}, Lcom/hz/core/Arena;->doArenaRefurbish(Lcom/hz/net/Message;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static doArenaExit()V
    .locals 3

    .line 629
    const-string v0, "Mi \u0111\u1ed3ng \u00fd r\u1eddi \u0111\u1ea5u tr\u01b0\u1eddng kh\u00f4ng?"

    const/4 v1, 0x3

    const-string v2, "R\u1eddi tr\u01b0\u1eddng \u0111\u1ea5u "

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    return-void

    .line 634
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createArenaExit()Lcom/hz/net/Message;

    move-result-object v0

    .line 635
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 639
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 644
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 645
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v1, :cond_3

    .line 647
    iput v0, v1, Lcom/hz/actor/Player;->arenaPoint:I

    :cond_3
    const/4 v0, 0x0

    .line 650
    invoke-static {v0}, Lcom/hz/core/Arena;->clearArena(Z)V

    return-void
.end method

.method public static doArenaNearActorList(Lcom/hz/ui/UIHandler;Lcom/hz/core/Arena;III)[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    .line 248
    :cond_0
    new-instance p0, Lcom/hz/net/Message;

    const/16 v1, 0x38c9

    invoke-direct {p0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p2, p2

    .line 254
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p2, p3

    .line 255
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p2, p4

    .line 256
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putShort(S)V

    .line 258
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 262
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 268
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    if-gez p2, :cond_3

    .line 274
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 279
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 281
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p3

    .line 287
    new-instance p4, Ljava/util/Vector;

    invoke-direct {p4}, Ljava/util/Vector;-><init>()V

    iput-object p4, p1, Lcom/hz/core/Arena;->playerList:Ljava/util/Vector;

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_5

    .line 290
    invoke-static {p0}, Lcom/hz/core/Arena;->getPlayerFromMsg(Lcom/hz/net/Message;)Lcom/hz/actor/Player;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 294
    :cond_4
    iget-object v2, p1, Lcom/hz/core/Arena;->playerList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 297
    :cond_5
    iget-object p0, p1, Lcom/hz/core/Arena;->playerList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, p4

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2

    :cond_6
    :goto_2
    return-object v0
.end method

.method public static doArenaPK(Lcom/hz/actor/Player;I)V
    .locals 2

    .line 682
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38ca

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 683
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 689
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 693
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 698
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 700
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    if-lez p1, :cond_2

    .line 702
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    if-eqz p0, :cond_2

    .line 704
    iput-byte p1, p0, Lcom/hz/actor/Player;->arenaStutas:B

    .line 705
    invoke-static {}, Lcom/hz/core/Arena;->doUpdateArenaNearActorList()V

    :cond_2
    return-void
.end method

.method public static doArenaRefresh(Lcom/hz/net/Message;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 383
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    if-nez v0, :cond_1

    return-void

    .line 391
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    .line 394
    invoke-static {v3}, Lcom/hz/core/Arena;->clearArena(Z)V

    return-void

    :cond_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    .line 399
    invoke-static {v3}, Lcom/hz/core/Arena;->clearArena(Z)V

    return-void

    :cond_3
    const/4 v4, 0x3

    if-ne v1, v4, :cond_5

    .line 405
    iget p0, v0, Lcom/hz/core/Arena;->battleStatusCount:I

    add-int/2addr p0, v2

    iput p0, v0, Lcom/hz/core/Arena;->battleStatusCount:I

    if-le p0, v4, :cond_4

    .line 410
    iput v3, v0, Lcom/hz/core/Arena;->battleStatusCount:I

    .line 411
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWorldDataReflashMsg()Lcom/hz/net/Message;

    move-result-object p0

    .line 412
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    :cond_4
    return-void

    .line 416
    :cond_5
    iput v3, v0, Lcom/hz/core/Arena;->battleStatusCount:I

    if-nez v1, :cond_6

    .line 419
    invoke-static {p0}, Lcom/hz/core/Arena;->doArenaRefurbish(Lcom/hz/net/Message;)V

    :cond_6
    return-void
.end method

.method public static doArenaRefurbish(Lcom/hz/net/Message;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 434
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    if-nez v0, :cond_1

    return-void

    .line 441
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    int-to-long v1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/core/Arena;->endTime:J

    .line 442
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Arena;->scoreSum:S

    .line 443
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, v0, Lcom/hz/core/Arena;->fightCount:B

    return-void
.end method

.method public static doArenaWatch()V
    .locals 2

    .line 716
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38cb

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 718
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 722
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 727
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 734
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_2
    return-void
.end method

.method public static doEnterArena(BZ)V
    .locals 3

    if-eqz p1, :cond_0

    .line 140
    invoke-static {p0}, Lcom/hz/core/Arena;->doArenaEntryRequest(B)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 150
    :cond_0
    new-instance p0, Lcom/hz/core/Arena;

    invoke-direct {p0}, Lcom/hz/core/Arena;-><init>()V

    const/16 v0, 0xcd

    .line 152
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    .line 155
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    .line 156
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIObject;->setArena(Lcom/hz/core/Arena;)V

    .line 157
    sget-byte v1, Lcom/hz/core/Arena;->STATUS_NONE:B

    iput v1, v0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 160
    iget-object v1, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    const/16 v2, 0x5015

    invoke-virtual {v1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 165
    :cond_1
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setPageDisplayNum(I)V

    .line 166
    iget-object v0, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 168
    invoke-virtual {p0}, Lcom/hz/core/Arena;->init()V

    .line 170
    sput-object p0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    const/16 v0, 0x36

    .line 171
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 175
    iget-object v0, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 177
    iget-object v0, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateArenaUI(Lcom/hz/ui/UIHandler;Z)V

    if-eqz p1, :cond_2

    .line 180
    iput-boolean v1, p0, Lcom/hz/core/Arena;->isfirstLogin:Z

    :cond_2
    return-void
.end method

.method public static doOverNotice(Lcom/hz/net/Message;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 600
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 602
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 604
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    .line 606
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v2, :cond_1

    .line 608
    iput v1, v2, Lcom/hz/actor/Player;->arenaPoint:I

    :cond_1
    if-eqz p0, :cond_2

    .line 615
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Th\u1eddi gian m\u1edf \u0111\u1ea5u tr\u01b0\u1eddng h\u00f4m nay \u0111\u00e3 k\u1ebft th\u00fac; m\u1ecdi ng\u01b0\u1eddi ch\u01a1i c\u00f3 th\u1ec3 tham gia v\u00e0o ng\u00e0y mai.\nT\u00edch \u0111i\u1ec3m \u0111\u1ea5u tr\u01b0\u1eddng nh\u1eadn \u0111\u01b0\u1ee3c c\u00f3 th\u1ec3 t\u1edbi ti\u1ec7m \u0111\u1ed5i ph\u1ea7n th\u01b0\u1edfng.\n\u0110\u1ea5u tr\u01b0\u1eddng l\u1ea7n n\u00e0y nh\u1eadn \u0111\u01b0\u1ee3c /cFFFF00%U \u0111i\u1ec3m!/p"

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf

    .line 616
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hz/main/GameCanvas;->setWorldShowMsg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static doPointMenu(Lcom/hz/core/Arena;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 749
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 754
    :cond_1
    iget-short v1, p0, Lcom/hz/core/Arena;->scoreSum:S

    .line 755
    iget v0, v0, Lcom/hz/actor/Player;->arenaPoint:I

    iget-short v0, p0, Lcom/hz/core/Arena;->scoreSum:S

    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte p0, p0, Lcom/hz/core/Arena;->fightCount:B

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "T\u00edch \u0111i\u1ec3m nh\u1eadn \u0111\u01b0\u1ee3c trong tr\u1eadn n\u00e0y l\u00e0 /cFFFF00%U \u0111i\u1ec3m/p\nMi c\u00f2n c\u00f3 /cFFFF00%U l\u1ea7n /p khi\u00eau chi\u1ebfn "

    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 767
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doUpdateArenaNearActorList()V
    .locals 3

    .line 350
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    if-nez v0, :cond_0

    return-void

    .line 357
    :cond_0
    iget-object v1, v0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 359
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPageData()Z

    .line 361
    iget-boolean v1, v0, Lcom/hz/core/Arena;->isfirstLogin:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 362
    iput-boolean v1, v0, Lcom/hz/core/Arena;->isfirstLogin:Z

    .line 363
    const-string v0, "Ch\u00e0o m\u1eebng t\u1edbi \u0111\u1ea5u tr\u01b0\u1eddng, m\u00ed c\u00f3 th\u1ec3 /cFFFF00khi\u00eau chi\u1ebfn \u0111\u1ed1i th\u1ee7 trong \u0111\u1ea5u tr\u01b0\u1eddng /p, th\u1eafng s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c t\u00edch \u0111i\u1ec3m \u0111\u1ec3 \u0111\u1ed5i ph\u1ea7n th\u01b0\u1edfng phong ph\u00fa!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_1
    return-void
.end method

.method public static doprocessEnteryArena(Lcom/hz/net/Message;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 197
    invoke-static {p0}, Lcom/hz/core/Arena;->doArenaRefurbish(Lcom/hz/net/Message;)V

    .line 199
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    const/4 p0, 0x0

    .line 201
    invoke-static {v0, p0}, Lcom/hz/core/Arena;->doEnterArena(BZ)V

    return-void
.end method

.method public static getPlayerFromMsg(Lcom/hz/net/Message;)Lcom/hz/actor/Player;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 309
    :cond_0
    new-instance v0, Lcom/hz/actor/Player;

    invoke-direct {v0}, Lcom/hz/actor/Player;-><init>()V

    .line 311
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->setId(I)V

    .line 312
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->setName(Ljava/lang/String;)V

    .line 313
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setIcon1(J)V

    .line 314
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->setJob(B)V

    .line 315
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->setLevel(B)V

    .line 316
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->arenaPoint:I

    .line 317
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->Pkwincount:I

    .line 318
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/actor/Player;->arenaStutas:B

    .line 319
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->setLevel2(B)V

    return-object v0
.end method

.method private initUI()V
    .locals 0

    .line 120
    :try_start_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private isStatus(I)Z
    .locals 1

    .line 76
    iget v0, p0, Lcom/hz/core/Arena;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public getBattleFailStr()Ljava/lang/String;
    .locals 4

    .line 779
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v1, p0, Lcom/hz/core/Arena;->scoreSum:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, p0, Lcom/hz/core/Arena;->fightCount:B

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mi chi\u1ebfn b\u1ea1i\nL\u1ea7n th\u00ec \u0111\u1ea5u n\u00e0y nh\u1eadn \u0111\u01b0\u1ee3c s\u1ed1 \u0111i\u1ec3m chi\u1ebfn \u0111\u1ea5u l\u00e0 /cff0000%U \u0111i\u1ec3m/p\nMi c\u00f2n /c00FF00%U l\u1ea7n/p khi\u00eau chi\u1ebfn"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBattleWinStr()Ljava/lang/String;
    .locals 1

    .line 792
    const-string v0, "Ch\u00fac m\u1eebng mi chi\u1ebfn th\u1eafng! \nMi c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c ch\u1ecdn \u0111\u1ed1i th\u1ee7, ho\u1eb7c b\u1ecb ng\u01b0\u1eddi ch\u01a1i kh\u00e1c khi\u00eau chi\u1ebfn, \nh\u00e3y lu\u00f4n chu\u1ea9n b\u1ecb chi\u1ebfn \u0111\u1ea5u!"

    return-object v0
.end method

.method public getPlayerfromIndex(I)Lcom/hz/actor/Player;
    .locals 2

    .line 333
    iget-object v0, p0, Lcom/hz/core/Arena;->playerList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Arena;->playerList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 339
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Arena;->playerList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/Player;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public handleKey(I)Z
    .locals 1

    .line 493
    iget-object v0, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 497
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 457
    iget-object v0, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 461
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 462
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 467
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 469
    iget-object v4, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 474
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 478
    :cond_3
    iget-object v2, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 480
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 482
    iget-object v0, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public init()V
    .locals 1

    const/16 v0, 0x7d1

    .line 108
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Arena;->numSet:Lcom/hz/image/ImageSet;

    .line 110
    invoke-direct {p0}, Lcom/hz/core/Arena;->initUI()V

    return-void
.end method

.method public isTimeOut()Z
    .locals 4

    .line 586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/Arena;->endTime:J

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

    .line 507
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v0, 0x1

    .line 510
    invoke-direct {p0, v0}, Lcom/hz/core/Arena;->isStatus(I)Z

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    .line 511
    invoke-virtual {p0}, Lcom/hz/core/Arena;->getBattleFailStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 512
    invoke-virtual {p0, v2, v0}, Lcom/hz/core/Arena;->setStatus(ZI)V

    :cond_0
    const/4 v1, 0x4

    .line 516
    invoke-direct {p0, v1}, Lcom/hz/core/Arena;->isStatus(I)Z

    move-result v3

    if-ne v3, v0, :cond_1

    .line 517
    invoke-virtual {p0}, Lcom/hz/core/Arena;->getBattleWinStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 518
    invoke-virtual {p0, v2, v1}, Lcom/hz/core/Arena;->setStatus(ZI)V

    .line 528
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/Arena;->handleMouse()Z

    .line 529
    invoke-virtual {p0, p1}, Lcom/hz/core/Arena;->handleKey(I)Z

    .line 532
    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {p1}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 535
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/Arena;->nextSysnTime:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    return-void

    .line 538
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->createArenaRefresh()Lcom/hz/net/Message;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/Arena;->nextSysnTime:J

    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/Arena;->nextupdateListTime:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    return-void

    .line 544
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/Arena;->nextupdateListTime:J

    .line 545
    invoke-static {}, Lcom/hz/core/Arena;->doUpdateArenaNearActorList()V

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 555
    iget-object v0, p0, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 556
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 567
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Arena;->drawXY:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget v6, v0, v1

    const/4 v10, 0x1

    .line 568
    aget v0, v0, v10

    .line 569
    invoke-virtual {p0}, Lcom/hz/core/Arena;->isTimeOut()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 570
    const-string v5, "K\u1ebft th\u00fac"

    const/16 v8, 0x14

    const/4 v3, 0x0

    const v4, 0xffffff

    move-object v2, p1

    move v7, v0

    invoke-static/range {v2 .. v8}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_0

    .line 572
    :cond_1
    iget-wide v3, p0, Lcom/hz/core/Arena;->endTime:J

    const/4 v8, 0x1

    const/16 v9, 0x3f8

    const/16 v7, 0x14

    move-object v2, p1

    move v5, v6

    move v6, v0

    invoke-static/range {v2 .. v9}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    .line 576
    :goto_0
    iget-object v0, p0, Lcom/hz/core/Arena;->drawXY:[[I

    aget-object v0, v0, v10

    aget v6, v0, v1

    .line 577
    aget v7, v0, v10

    .line 578
    iget-object v3, p0, Lcom/hz/core/Arena;->numSet:Lcom/hz/image/ImageSet;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v1, p0, Lcom/hz/core/Arena;->scoreSum:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    return-void
.end method

.method public setStatus(ZI)V
    .locals 1

    .line 79
    iget v0, p0, Lcom/hz/core/Arena;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/Arena;->status:I

    return-void
.end method
