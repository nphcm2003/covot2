.class public Lcom/hz/core/Milestone;
.super Ljava/lang/Object;
.source "Milestone.java"


# static fields
.field public static final MILESTONE_MISSION_STATE_FINISH:B = 0x2t

.field public static final MILESTONE_MISSION_STATE_NOTOPEN:B = 0x0t

.field public static final MILESTONE_MISSION_STATE_OPEN:B = 0x1t

.field public static final MILESTONE_PATH_FIND_MISSION:B = 0x2t

.field public static final MILESTONE_PATH_FIND_NPC:B = 0x1t


# instance fields
.field public chapterCon:Ljava/lang/String;

.field public chapterId:B

.field public chapterOpen:Z

.field public clientdataerror:Ljava/lang/String;

.field public defaultchapterId:B

.field public findpathtype:B

.field public hasgetreward:Z

.field public hasrewardItem:Z

.field public haveReward:Z

.field public isCanGetdate:Z

.field public level:B

.field public mapId:S

.field public milestones:Z

.field public misDescri:Ljava/lang/String;

.field public misMinLevel:Z

.field public misState:B

.field public missionName:Ljava/lang/String;

.field public missionRewardExp:I

.field public missonRewardMoney2:S

.field public missonRewardMoney3:S

.field public npcId:B

.field public partId:S

.field public partName:Ljava/lang/String;

.field public rTime:I

.field public rewardMoney:S

.field public rewardMoney2:S

.field public rewardMoney3:S

.field public rewardTime:I

.field public serverdataerror:Ljava/lang/String;

.field public vChapterMilestone:Ljava/util/Vector;

.field public vMissionItem:Ljava/util/Vector;

.field public vPart:Ljava/util/Vector;

.field public vRewardItem:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doGetPartDetailInfo(BS)V
    .locals 2

    .line 412
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 424
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38de

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 425
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 426
    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 428
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 431
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 436
    :cond_2
    new-instance p1, Lcom/hz/core/Milestone;

    invoke-direct {p1}, Lcom/hz/core/Milestone;-><init>()V

    .line 438
    invoke-static {p0, p1}, Lcom/hz/core/Milestone;->getPartDetailInfo(Lcom/hz/net/Message;Lcom/hz/core/Milestone;)V

    return-void
.end method

.method public static doGetReWard(Lcom/hz/core/Milestone;Lcom/hz/ui/UIHandler;)V
    .locals 3

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto :goto_0

    .line 691
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 707
    :cond_1
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x38df

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 708
    iget-byte p0, p0, Lcom/hz/core/Milestone;->chapterId:B

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 710
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 713
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 718
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_4

    .line 725
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 729
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-nez v1, :cond_5

    return-void

    .line 735
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x2

    .line 743
    invoke-static {p0, v1}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    .line 746
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money1:I

    .line 747
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money2:I

    .line 748
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->money3:I

    .line 751
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 754
    invoke-static {}, Lcom/hz/core/Milestone;->doMilestoneEnter()Lcom/hz/core/Milestone;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setMilestone(Lcom/hz/core/Milestone;)V

    .line 756
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updteDataToMilestone(Lcom/hz/ui/UIHandler;)V

    .line 759
    :cond_7
    const-string p0, "Nh\u1eadn th\u01b0\u1edfng th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_8
    :goto_0
    return-void
.end method

.method public static doMilestAb(Lcom/hz/net/Message;)V
    .locals 0

    .line 824
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 825
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 826
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    return-void
.end method

.method public static doMilestOn(Lcom/hz/net/Message;)V
    .locals 0

    .line 809
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 810
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 811
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    return-void
.end method

.method public static doMilestoneEnter()Lcom/hz/core/Milestone;
    .locals 6

    .line 99
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 105
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v2, 0x38dc

    invoke-direct {v0, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 106
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 109
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 115
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-nez v2, :cond_3

    .line 120
    const-string v0, "Ch\u1ee9c n\u0103ng n\u00e0y ch\u01b0a m\u1edf!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    .line 124
    :cond_3
    new-instance v1, Lcom/hz/core/Milestone;

    invoke-direct {v1}, Lcom/hz/core/Milestone;-><init>()V

    .line 126
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 132
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v1, Lcom/hz/core/Milestone;->vChapterMilestone:Ljava/util/Vector;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 134
    new-instance v4, Lcom/hz/core/Milestone;

    invoke-direct {v4}, Lcom/hz/core/Milestone;-><init>()V

    .line 137
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/Milestone;->chapterId:B

    .line 138
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/Milestone;->chapterCon:Ljava/lang/String;

    .line 143
    iget-object v5, v1, Lcom/hz/core/Milestone;->vChapterMilestone:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 146
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, v1, Lcom/hz/core/Milestone;->defaultchapterId:B

    .line 160
    invoke-virtual {v1, v2}, Lcom/hz/core/Milestone;->doGetChapterById(I)Lcom/hz/core/Milestone;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 164
    invoke-static {v0, v2}, Lcom/hz/core/Milestone;->getChapterInfo(Lcom/hz/net/Message;Lcom/hz/core/Milestone;)V

    :cond_5
    return-object v1
.end method

.method public static doSeeChapter(BLcom/hz/ui/UIHandler;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 352
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 364
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 369
    :cond_2
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getMilestone()Lcom/hz/core/Milestone;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 375
    :cond_3
    iget-byte v2, v1, Lcom/hz/core/Milestone;->defaultchapterId:B

    if-ne v2, p0, :cond_4

    return-void

    .line 380
    :cond_4
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x38dd

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 381
    invoke-virtual {v2, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 386
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    .line 389
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    .line 395
    :cond_6
    iput-byte p0, v1, Lcom/hz/core/Milestone;->defaultchapterId:B

    .line 397
    invoke-virtual {v1, p0}, Lcom/hz/core/Milestone;->doGetChapterById(I)Lcom/hz/core/Milestone;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 401
    invoke-static {v2, p0}, Lcom/hz/core/Milestone;->getChapterInfo(Lcom/hz/net/Message;Lcom/hz/core/Milestone;)V

    .line 403
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIObject;->setMilestone(Lcom/hz/core/Milestone;)V

    .line 406
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updteDataToMilestone(Lcom/hz/ui/UIHandler;)V

    :cond_7
    return-void
.end method

.method public static doSeePartDetailsMenu(Lcom/hz/core/Milestone;Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 443
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    if-nez p0, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    iget-boolean v0, p0, Lcom/hz/core/Milestone;->isCanGetdate:Z

    if-nez v0, :cond_1

    return-void

    .line 464
    :cond_1
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x38de

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 465
    iget-byte v1, p0, Lcom/hz/core/Milestone;->chapterId:B

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 466
    iget-short p0, p0, Lcom/hz/core/Milestone;->partId:S

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putShort(S)V

    .line 468
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 471
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 476
    :cond_3
    new-instance v0, Lcom/hz/core/Milestone;

    invoke-direct {v0}, Lcom/hz/core/Milestone;-><init>()V

    .line 478
    invoke-static {p0, v0}, Lcom/hz/core/Milestone;->getPartDetailInfo(Lcom/hz/net/Message;Lcom/hz/core/Milestone;)V

    .line 480
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 481
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 483
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {p0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 491
    iget-byte v1, v0, Lcom/hz/core/Milestone;->misState:B

    const/4 v2, 0x1

    if-ne v2, v1, :cond_4

    const/16 v1, 0x41

    .line 493
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 494
    invoke-virtual {v3, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 497
    :cond_4
    iget-boolean v1, v0, Lcom/hz/core/Milestone;->misMinLevel:Z

    if-ne v1, v2, :cond_5

    .line 498
    invoke-virtual {v0}, Lcom/hz/core/Milestone;->getPartDetailsInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 499
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x45

    move-object v6, p1

    .line 498
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_0
    return-void
.end method

.method public static doSeePartDetailsMenuSelect(Lcom/hz/core/Milestone;Lcom/hz/ui/UIHandler;)V
    .locals 2

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 510
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 521
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 524
    iget-byte p1, p0, Lcom/hz/core/Milestone;->findpathtype:B

    const/4 v1, 0x1

    if-ne v1, p1, :cond_2

    .line 526
    iget-short p1, p0, Lcom/hz/core/Milestone;->mapId:S

    iget-byte p0, p0, Lcom/hz/core/Milestone;->npcId:B

    invoke-static {p1, p0, v0}, Lcom/hz/core/SpriteGuide;->doSpriteGuideAutoMove(IILcom/hz/actor/Player;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v0, p1, :cond_3

    .line 530
    iget-short p0, p0, Lcom/hz/core/Milestone;->mapId:S

    invoke-static {p0}, Lcom/hz/core/Mission;->doMissionAutoPathMsg(I)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static doSeeRewardMenu(Lcom/hz/core/Milestone;Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 646
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 654
    :cond_0
    iget v0, p0, Lcom/hz/core/Milestone;->rTime:I

    if-gtz v0, :cond_1

    return-void

    .line 668
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 669
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 671
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v3, v2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v1, 0x43

    .line 673
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 674
    invoke-virtual {v3, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 678
    invoke-virtual {p0}, Lcom/hz/core/Milestone;->getRewardInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    .line 679
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x46

    move-object v6, p1

    .line 678
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_2
    :goto_0
    return-void
.end method

.method public static getChapterInfo(Lcom/hz/net/Message;Lcom/hz/core/Milestone;)V
    .locals 5

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-nez v0, :cond_1

    .line 183
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 187
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p1, Lcom/hz/core/Milestone;->vPart:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 189
    new-instance v3, Lcom/hz/core/Milestone;

    invoke-direct {v3}, Lcom/hz/core/Milestone;-><init>()V

    .line 190
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    iput-short v4, v3, Lcom/hz/core/Milestone;->partId:S

    .line 191
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hz/core/Milestone;->partName:Ljava/lang/String;

    .line 192
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/Milestone;->misState:B

    .line 195
    iget-byte v4, p1, Lcom/hz/core/Milestone;->chapterId:B

    iput-byte v4, v3, Lcom/hz/core/Milestone;->chapterId:B

    .line 202
    iget-object v4, p1, Lcom/hz/core/Milestone;->vPart:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 205
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Milestone;->level:B

    .line 210
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lcom/hz/core/Milestone;->chapterOpen:Z

    .line 215
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Milestone;->rTime:I

    if-lez v0, :cond_7

    .line 222
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lcom/hz/core/Milestone;->hasgetreward:Z

    if-eqz v0, :cond_3

    .line 227
    invoke-static {p0, p1}, Lcom/hz/core/Milestone;->getPartDetailInfo(Lcom/hz/net/Message;Lcom/hz/core/Milestone;)V

    goto :goto_3

    .line 231
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-nez v0, :cond_4

    .line 234
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 238
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lcom/hz/core/Milestone;->haveReward:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    .line 245
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 250
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p1, Lcom/hz/core/Milestone;->vRewardItem:Ljava/util/Vector;

    :goto_1
    if-ge v1, v0, :cond_6

    .line 252
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    .line 262
    :cond_5
    new-instance v2, Lcom/hz/core/Item;

    invoke-direct {v2}, Lcom/hz/core/Item;-><init>()V

    .line 263
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    iput v3, v2, Lcom/hz/core/Item;->id:I

    .line 264
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/core/Item;->quantity:S

    .line 266
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 267
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/core/Item;->bagIcon:S

    .line 268
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    iput-byte v3, v2, Lcom/hz/core/Item;->grade:B

    .line 275
    iget-object v3, p1, Lcom/hz/core/Milestone;->vRewardItem:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 279
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Milestone;->rewardMoney:S

    .line 280
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Milestone;->rewardMoney2:S

    .line 281
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput-short p0, p1, Lcom/hz/core/Milestone;->rewardMoney3:S

    goto :goto_3

    .line 285
    :cond_7
    invoke-static {p0, p1}, Lcom/hz/core/Milestone;->getPartDetailInfo(Lcom/hz/net/Message;Lcom/hz/core/Milestone;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static getPartDetailInfo(Lcom/hz/net/Message;Lcom/hz/core/Milestone;)V
    .locals 4

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 297
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-nez v0, :cond_1

    .line 299
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 303
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lcom/hz/core/Milestone;->misMinLevel:Z

    if-nez v0, :cond_2

    return-void

    .line 308
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Milestone;->misState:B

    .line 310
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Milestone;->findpathtype:B

    .line 312
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Milestone;->mapId:S

    .line 313
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/core/Milestone;->npcId:B

    .line 319
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Milestone;->misDescri:Ljava/lang/String;

    .line 320
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Milestone;->missionName:Ljava/lang/String;

    .line 322
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Milestone;->missonRewardMoney2:S

    .line 323
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/core/Milestone;->missonRewardMoney3:S

    .line 325
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Milestone;->missionRewardExp:I

    .line 327
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p1, Lcom/hz/core/Milestone;->hasrewardItem:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 329
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 330
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p1, Lcom/hz/core/Milestone;->vMissionItem:Ljava/util/Vector;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 332
    new-instance v2, Lcom/hz/core/Item;

    invoke-direct {v2}, Lcom/hz/core/Item;-><init>()V

    .line 333
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    iput v3, v2, Lcom/hz/core/Item;->id:I

    .line 334
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/core/Item;->quantity:S

    .line 335
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 336
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/core/Item;->bagIcon:S

    .line 337
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    iput-byte v3, v2, Lcom/hz/core/Item;->grade:B

    .line 339
    iget-object v3, p1, Lcom/hz/core/Milestone;->vMissionItem:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public doGetChapterById(I)Lcom/hz/core/Milestone;
    .locals 4

    .line 786
    iget-object v0, p0, Lcom/hz/core/Milestone;->vChapterMilestone:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 789
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Milestone;->vChapterMilestone:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 791
    iget-object v2, p0, Lcom/hz/core/Milestone;->vChapterMilestone:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Milestone;

    if-eqz v2, :cond_1

    .line 794
    iget-byte v3, v2, Lcom/hz/core/Milestone;->chapterId:B

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public doGetChapterFromV(I)Lcom/hz/core/Milestone;
    .locals 2

    .line 770
    iget-object v0, p0, Lcom/hz/core/Milestone;->vChapterMilestone:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 773
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Milestone;->vChapterMilestone:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 776
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Milestone;->vChapterMilestone:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Milestone;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getPartDetailsInfo()Ljava/lang/String;
    .locals 8

    .line 554
    iget-byte v0, p0, Lcom/hz/core/Milestone;->misState:B

    const-string v1, ""

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const v0, 0xffff00

    move v2, v0

    move-object v0, v1

    goto :goto_0

    .line 564
    :cond_0
    const-string v0, "[Xong]"

    const v2, 0xff00

    goto :goto_0

    :cond_1
    const v0, 0xb0a67a

    .line 559
    const-string v2, "[Ch\u01b0a m\u1edf]"

    move-object v7, v2

    move v2, v0

    move-object v0, v7

    .line 569
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hz/core/Milestone;->missionName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 573
    iget-short v2, p0, Lcom/hz/core/Milestone;->missonRewardMoney2:S

    const-string v3, "\n"

    if-lez v2, :cond_2

    .line 575
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v4, p0, Lcom/hz/core/Milestone;->missonRewardMoney2:S

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 577
    :goto_1
    iget-short v4, p0, Lcom/hz/core/Milestone;->missonRewardMoney3:S

    if-lez v4, :cond_3

    .line 579
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lcom/hz/core/Milestone;->missonRewardMoney3:S

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 581
    :cond_3
    iget v4, p0, Lcom/hz/core/Milestone;->missionRewardExp:I

    if-lez v4, :cond_4

    .line 583
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "EXP"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/core/Milestone;->missionRewardExp:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 587
    :cond_4
    iget-boolean v4, p0, Lcom/hz/core/Milestone;->hasrewardItem:Z

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    .line 589
    :goto_2
    iget-object v5, p0, Lcom/hz/core/Milestone;->vMissionItem:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 591
    iget-object v5, p0, Lcom/hz/core/Milestone;->vMissionItem:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/core/Item;

    if-eqz v5, :cond_5

    .line 594
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 599
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hz/core/Milestone;->misDescri:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "%U\nNhi\u1ec7m v\u1ee5: %U\nTh\u01b0\u1edfng: %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRewardInfo()Ljava/lang/String;
    .locals 5

    .line 610
    iget v0, p0, Lcom/hz/core/Milestone;->rTime:I

    const/4 v1, 0x0

    const-string v2, ""

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/hz/core/Milestone;->chapterOpen:Z

    if-nez v0, :cond_0

    .line 612
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/Milestone;->rTime:I

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/c00FF00Trong %U m\u1edf nh\u1eadn th\u00eam th\u01b0\u1edfng~/p\n"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 615
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Milestone;->rewardMoney:S

    const-string v3, "\n"

    if-lez v0, :cond_1

    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lcom/hz/core/Milestone;->rewardMoney:S

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 619
    :cond_1
    iget-short v0, p0, Lcom/hz/core/Milestone;->rewardMoney2:S

    if-lez v0, :cond_2

    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lcom/hz/core/Milestone;->rewardMoney2:S

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 623
    :cond_2
    iget-short v0, p0, Lcom/hz/core/Milestone;->rewardMoney3:S

    if-lez v0, :cond_3

    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lcom/hz/core/Milestone;->rewardMoney3:S

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 629
    :cond_3
    iget-boolean v0, p0, Lcom/hz/core/Milestone;->haveReward:Z

    if-eqz v0, :cond_5

    .line 631
    :goto_0
    iget-object v0, p0, Lcom/hz/core/Milestone;->vRewardItem:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 633
    iget-object v0, p0, Lcom/hz/core/Milestone;->vRewardItem:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Item;

    if-eqz v0, :cond_4

    .line 636
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public isCanGet()Z
    .locals 1

    .line 93
    iget-boolean v0, p0, Lcom/hz/core/Milestone;->chapterOpen:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hz/core/Milestone;->rTime:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
