.class public Lcom/hz/core/Country;
.super Ljava/lang/Object;
.source "Country.java"


# static fields
.field public static ACTIVATE_MONEY:[I = null

.field public static final BUILDING_ATTR_SIZE:I = 0xd

.field public static final BUILDING_ID:I = 0x0

.field public static final BUILDING_LEVEL:I = 0x1

.field public static final BUILDING_REQ_IRON:I = 0x6

.field public static final BUILDING_REQ_LAND:I = 0x7

.field public static final BUILDING_REQ_MONEY1:I = 0x2

.field public static final BUILDING_REQ_MONEY3:I = 0x3

.field public static final BUILDING_REQ_PROSPERITY:I = 0x9

.field public static final BUILDING_REQ_SCALE:I = 0x8

.field public static final BUILDING_REQ_STONE:I = 0x5

.field public static final BUILDING_REQ_WOOD:I = 0x4

.field public static final COUNTRY_MISSION_LEVEL_ALL:B = 0x0t

.field public static final COUNTRY_MISSION_LEVEL_HIGH:B = 0x3t

.field public static final COUNTRY_MISSION_LEVEL_LOW:B = 0x1t

.field public static final COUNTRY_MISSION_LEVEL_MID:B = 0x2t

.field public static final INFO_BUILDING:B = 0x1t

.field public static final INFO_COMMAND:B = 0x2t

.field public static final INFO_ENTER:B = 0x5t

.field public static final INFO_MISSION:B = 0x3t

.field public static final INFO_NORMAL:B = 0x0t

.field public static final INFO_REFRESH:B = 0x4t

.field public static final IS_OPERATE_MISSION:I = 0x800

.field public static final LOAD_BUILDING:I = 0x1

.field public static final LOAD_COUNTRY_LIST:I = 0x10

.field public static final LOAD_DONATE_LIST:I = 0x1000

.field public static final LOAD_FIRST_ASSIGN:I = 0x400

.field public static final LOAD_MAIN_MENU:I = 0x2000

.field public static final LOAD_MEMBER_LIST:I = 0x2

.field public static final LOAD_MISSION:I = 0x8

.field public static final LOAD_POWER:I = 0x4

.field public static final MAX_TAX_RATE:I = 0x64

.field public static SEARCH_COUNTRY_NAME:Ljava/lang/String; = null

.field public static final SET_STORAGE_SYSTEM:I = 0x20

.field public static final SOLDIER_TYPE_APPLY:B = 0x2t

.field public static final SOLDIER_TYPE_HPLT_APPLY:B = 0x3t

.field public static final SOLDIER_TYPE_WAR_MENBER:B = 0x1t

.field public static final STATUS_INACTIVE:B = 0x2t

.field public static final STATUS_INVALID:B = 0x3t

.field public static final STATUS_NORMAL:B = 0x1t

.field public static final UNION_STATUS_APPLY:B = 0x4t

.field public static final UNION_STATUS_NORMAL:B = 0x0t

.field public static final UNION_STATUS_PROTECT:B = 0x1t

.field public static final UNION_STATUS_TEST:B = 0x3t

.field public static final UNION_STATUS_WAR:B = 0x2t

.field public static final WAR_DECLARE_ASK_AGREE:B = 0x1t

.field public static final WAR_DECLARE_ASK_REFUSE:B = 0x2t

.field public static final WAR_IS_APPLY_UNION:I = 0x400000

.field public static final WAR_IS_UNION_OWNER:I = 0x800000

.field public static final WAR_LOAD_BUILD_LIST:I = 0x100000

.field public static final WAR_LOAD_SOLDIER_LIST:I = 0x200000

.field public static final WAR_TYEP_BUILD:B = 0x2t

.field public static final WAR_TYEP_MONEY:B = 0x1t

.field public static final WAR_TYEP_XXX:B


# instance fields
.field public affiche:Ljava/lang/String;

.field public allPeopleNum:I

.field public applyPeopleNum:I

.field public armyStrength:I

.field public assignModelList:Ljava/util/Hashtable;

.field public bookNum:S

.field public buildList:[Lcom/hz/core/WarBuild;

.field public buildingList:Ljava/util/Vector;

.field public campLevel:I

.field public commandCoolList:[[Ljava/lang/Object;

.field public coolKingChange:B

.field public costmoney:I

.field public countryFightTime:Ljava/lang/String;

.field public countryID1:I

.field public countryID2:I

.field public countryList:Ljava/util/Vector;

.field public countryName1:Ljava/lang/String;

.field public countryName2:Ljava/lang/String;

.field public createRace:B

.field public createTime:J

.field public createwarinfo:Ljava/lang/String;

.field donateObj:Ljava/util/Vector;

.field donateText:Ljava/util/Vector;

.field public entryTaxMoney1:I

.field public entryTaxMoney3:I

.field public fightCountry:Ljava/lang/String;

.field public fightID:I

.field public fightMoney1:I

.field public fightMoney3:I

.field public fightTime:J

.field public fightType:B

.field public freeBuild:S

.field public freeLand:I

.field public helpMax:I

.field public helpNum:I

.field public id:I

.field public idPublicList:Ljava/util/Vector;

.field public idefinecation:Z

.field public idefinecationInfo:Ljava/lang/String;

.field private intValue1:I

.field public iron:I

.field public isAttack:Z

.field public isMyMission:Z

.field public isOpenRecruit:Z

.field public issuePoint:I

.field public kingId:I

.field public kingName:Ljava/lang/String;

.field public lastKingLogin:J

.field public leagueid:J

.field public maxPeopleNum:I

.field public memberList:Ljava/util/Vector;

.field public militaryStrength:I

.field public missionAppointList:Ljava/util/Vector;

.field public missionCommonList:Ljava/util/Vector;

.field public missionPublicList:Ljava/util/Vector;

.field public money1:I

.field public money2:I

.field public money3:I

.field public myBookNum:S

.field public myUnionList:Ljava/util/Vector;

.field public myWarList:Ljava/util/Vector;

.field public name:Ljava/lang/String;

.field public numStore:I

.field public onlineNotify:Z

.field public populaceMax:I

.field public populaceNum:I

.field public prosperity:I

.field public prosperityMax:I

.field resourseObj:Ljava/util/Vector;

.field resourseText:Ljava/util/Vector;

.field public scale:B

.field public searchBuildingID:B

.field public searchBuildingLevel:B

.field public searchMemberStatus:B

.field public searchRankID:B

.field public sellPlayer:Lcom/hz/actor/Player;

.field public soldierList:Ljava/util/Vector;

.field public soldierMax:I

.field public soldierNum:I

.field public soldierRank:B

.field public soldierType:B

.field status:B

.field public stone:I

.field public storeItemList:Ljava/util/Vector;

.field public taskMainType:Ljava/util/Vector;

.field public taxRate:I

.field public topCountryList:Ljava/util/Vector;

.field public topCountryPlayerList:Ljava/util/Vector;

.field public topWarPlayerList:Ljava/util/Vector;

.field public unionList:Ljava/util/Vector;

.field public unionName:Ljava/lang/String;

.field public unionNum:I

.field public usePoint:I

.field public warCount:S

.field public warInfo:Ljava/lang/String;

.field public warList:Ljava/util/Vector;

.field public warWinRate:B

.field public warnInfoList:Ljava/util/Vector;

.field public wood:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    const/16 v1, 0xc8

    .line 58
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/core/Country;->ACTIVATE_MONEY:[I

    .line 76
    const-string v0, ""

    sput-object v0, Lcom/hz/core/Country;->SEARCH_COUNTRY_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 121
    iput-byte v0, p0, Lcom/hz/core/Country;->searchBuildingID:B

    .line 122
    iput-byte v0, p0, Lcom/hz/core/Country;->searchMemberStatus:B

    .line 123
    iput-byte v0, p0, Lcom/hz/core/Country;->searchRankID:B

    const/4 v1, 0x0

    .line 150
    iput-object v1, p0, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    .line 274
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    .line 341
    iput-short v0, p0, Lcom/hz/core/Country;->myBookNum:S

    .line 345
    iput-object v1, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    const/4 v1, -0x1

    .line 360
    iput v1, p0, Lcom/hz/core/Country;->kingId:I

    .line 361
    const-string v2, ""

    iput-object v2, p0, Lcom/hz/core/Country;->kingName:Ljava/lang/String;

    .line 365
    iput-byte v0, p0, Lcom/hz/core/Country;->createRace:B

    const/4 v3, 0x2

    .line 367
    iput-byte v3, p0, Lcom/hz/core/Country;->status:B

    .line 372
    iput-byte v0, p0, Lcom/hz/core/Country;->scale:B

    .line 373
    iput v0, p0, Lcom/hz/core/Country;->prosperity:I

    .line 374
    iput v0, p0, Lcom/hz/core/Country;->prosperityMax:I

    .line 375
    iput v0, p0, Lcom/hz/core/Country;->armyStrength:I

    const/16 v3, 0x1f4

    .line 376
    iput v3, p0, Lcom/hz/core/Country;->populaceNum:I

    .line 377
    iput v0, p0, Lcom/hz/core/Country;->populaceMax:I

    .line 379
    iput v0, p0, Lcom/hz/core/Country;->maxPeopleNum:I

    const/4 v3, 0x1

    .line 380
    iput v3, p0, Lcom/hz/core/Country;->allPeopleNum:I

    .line 381
    iput v0, p0, Lcom/hz/core/Country;->applyPeopleNum:I

    .line 383
    iput v0, p0, Lcom/hz/core/Country;->freeLand:I

    .line 384
    iput-short v0, p0, Lcom/hz/core/Country;->freeBuild:S

    .line 386
    iput-short v0, p0, Lcom/hz/core/Country;->bookNum:S

    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hz/core/Country;->lastKingLogin:J

    .line 388
    iput-boolean v0, p0, Lcom/hz/core/Country;->isOpenRecruit:Z

    .line 389
    iput-boolean v0, p0, Lcom/hz/core/Country;->onlineNotify:Z

    .line 397
    iput v0, p0, Lcom/hz/core/Country;->money1:I

    .line 398
    iput v0, p0, Lcom/hz/core/Country;->money2:I

    .line 399
    iput v0, p0, Lcom/hz/core/Country;->money3:I

    .line 400
    iput v0, p0, Lcom/hz/core/Country;->wood:I

    .line 401
    iput v0, p0, Lcom/hz/core/Country;->stone:I

    .line 402
    iput v0, p0, Lcom/hz/core/Country;->iron:I

    .line 403
    iput v0, p0, Lcom/hz/core/Country;->taxRate:I

    .line 404
    iput v0, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    .line 405
    iput v0, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    .line 407
    iput-boolean v0, p0, Lcom/hz/core/Country;->idefinecation:Z

    .line 408
    iput-object v2, p0, Lcom/hz/core/Country;->idefinecationInfo:Ljava/lang/String;

    .line 410
    iput-object v2, p0, Lcom/hz/core/Country;->affiche:Ljava/lang/String;

    .line 412
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/core/Country;->memberList:Ljava/util/Vector;

    .line 413
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/core/Country;->countryList:Ljava/util/Vector;

    .line 414
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/core/Country;->missionCommonList:Ljava/util/Vector;

    .line 415
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/core/Country;->missionAppointList:Ljava/util/Vector;

    .line 416
    new-instance v4, Ljava/util/Hashtable;

    invoke-direct {v4}, Ljava/util/Hashtable;-><init>()V

    iput-object v4, p0, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    .line 417
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/core/Country;->taskMainType:Ljava/util/Vector;

    .line 419
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/core/Country;->missionPublicList:Ljava/util/Vector;

    .line 420
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/core/Country;->idPublicList:Ljava/util/Vector;

    const-wide/16 v4, 0x0

    .line 475
    iput-wide v4, p0, Lcom/hz/core/Country;->leagueid:J

    .line 476
    iput-object v2, p0, Lcom/hz/core/Country;->unionName:Ljava/lang/String;

    .line 477
    iput v0, p0, Lcom/hz/core/Country;->unionNum:I

    .line 482
    iput v0, p0, Lcom/hz/core/Country;->usePoint:I

    .line 483
    iput v0, p0, Lcom/hz/core/Country;->issuePoint:I

    .line 1263
    iput-boolean v3, p0, Lcom/hz/core/Country;->isMyMission:Z

    .line 2996
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Country;->donateText:Ljava/util/Vector;

    .line 2997
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Country;->donateObj:Ljava/util/Vector;

    .line 3018
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Country;->resourseText:Ljava/util/Vector;

    .line 3019
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Country;->resourseObj:Ljava/util/Vector;

    .line 3239
    iput-byte v3, p0, Lcom/hz/core/Country;->soldierType:B

    .line 3241
    iput-byte v1, p0, Lcom/hz/core/Country;->soldierRank:B

    .line 486
    iput p1, p0, Lcom/hz/core/Country;->id:I

    return-void
.end method

.method public static doAddUnion(Lcom/hz/core/Country;Lcom/hz/core/Country;)V
    .locals 2

    .line 3677
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    .line 3685
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/Country;->getScale()I

    const/16 p1, 0x39

    .line 3691
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "KNB100"

    const-string v1, "B\u1ea1c500000"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 3692
    const-string v1, "Y\u00eau c\u1ea7u qu\u1ed1c gia c\u1ea5p /cFFFF005 tr\u1edf l\u00ean/p\n ti\u00eau hao /cFFFF00Ch\u1ec9 L\u1ec7nh Th\u01b0/p\nTi\u00eau hao /cFFFF00%U/p\nTi\u00eau hao /cFFFF00%U/p\n mi \u0111\u1ed3ng \u00fd y\u00eau c\u1ea7u v\u00e0o th\u1ebf l\u1ef1c kh\u00f4ng?"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 3691
    invoke-static {p1, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_2

    return-void

    .line 3703
    :cond_2
    iget-wide p0, p0, Lcom/hz/core/Country;->leagueid:J

    long-to-int p0, p0

    .line 3705
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createWarUnionApply(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 3706
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    .line 3710
    :cond_3
    const-string p0, "Xin v\u00e0o th\u1ebf l\u1ef1c th\u00e0nh c\u00f4ng, h\u00e3y \u0111\u1ee3i \u0111\u1ed1i ph\u01b0\u01a1ng x\u1eed l\u00fd!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_0
    return-void
.end method

.method public static doBuildUpdateLevel(Lcom/hz/core/Country;Lcom/hz/core/WarBuild;Lcom/hz/ui/UIHandler;)V
    .locals 2

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 4402
    :cond_0
    iget-byte v0, p1, Lcom/hz/core/WarBuild;->buildPos:B

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createWarBuildLevel(B)Lcom/hz/net/Message;

    move-result-object v0

    .line 4403
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4407
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4413
    :cond_2
    invoke-virtual {p1, p0}, Lcom/hz/core/WarBuild;->exeDeductUpdateLevel(Lcom/hz/core/Country;)V

    .line 4416
    invoke-virtual {p1}, Lcom/hz/core/WarBuild;->doUpdateLevel()V

    .line 4419
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    .line 4421
    invoke-static {v0, v1}, Lcom/hz/core/WarBuild;->formBytesToList(Lcom/hz/net/Message;Z)Lcom/hz/core/WarBuild;

    move-result-object p0

    iput-object p0, p1, Lcom/hz/core/WarBuild;->nextWarBuild:Lcom/hz/core/WarBuild;

    :cond_3
    if-eqz p2, :cond_4

    const/16 p0, 0x83

    .line 4426
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4429
    :cond_4
    const-string p0, "%U th\u0103ng c\u1ea5p th\u00e0nh c\u00f4ng!"

    iget-object p1, p1, Lcom/hz/core/WarBuild;->buildName:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_5
    :goto_0
    return-void
.end method

.method public static doCommandCreateWarDeclareList(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 4501
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/Country;->searchBuildingID:B

    int-to-short p1, p1

    invoke-static {v1, p1, p2}, Lcom/hz/main/MsgHandler;->createCommandCreateWarDeclareList(III)Lcom/hz/net/Message;

    move-result-object p1

    .line 4502
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 4506
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 4511
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 4513
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 4517
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 4518
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 4519
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 4521
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 4528
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_5

    .line 4530
    new-instance v7, Lcom/hz/core/Country;

    const/4 v8, -0x1

    invoke-direct {v7, v8}, Lcom/hz/core/Country;-><init>(I)V

    .line 4531
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    iput v8, v7, Lcom/hz/core/Country;->id:I

    .line 4532
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 4534
    iget-byte v8, p0, Lcom/hz/core/Country;->searchBuildingID:B

    if-gtz v8, :cond_4

    .line 4535
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    iput-byte v8, v7, Lcom/hz/core/Country;->scale:B

    goto :goto_1

    .line 4537
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    iput-byte v8, v7, Lcom/hz/core/Country;->searchBuildingLevel:B

    .line 4540
    :goto_1
    iput v0, v7, Lcom/hz/core/Country;->armyStrength:I

    int-to-short v8, v1

    .line 4541
    iput-short v8, v7, Lcom/hz/core/Country;->bookNum:S

    .line 4542
    iput v2, v7, Lcom/hz/core/Country;->costmoney:I

    .line 4543
    invoke-virtual {v4, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 4545
    :cond_5
    iput-object v4, p0, Lcom/hz/core/Country;->countryList:Ljava/util/Vector;

    .line 4547
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/core/Country;->createwarinfo:Ljava/lang/String;

    .line 4549
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v4, p1, v5

    const/4 p2, 0x1

    aput-object p0, p1, p2

    return-object p1
.end method

.method public static doCountryActive(ILcom/hz/core/Country;)Z
    .locals 6

    .line 964
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 969
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hz/core/Country;->ACTIVATE_MONEY:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hz/core/Country;->ACTIVATE_MONEY:[I

    aget v2, v2, v1

    .line 971
    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 970
    const-string v2, "Sau khi k\u00edch ho\u1ea1t, qu\u1ed1c gia m\u1edbi c\u00f3 th\u1ec3 chi\u00eau m\u1ed9 nhi\u1ec1u \u0111\u1ed3ng \u0111\u1ed9i, v\u00e0 xu\u1ea5t hi\u1ec7n trong danh s\u00e1ch qu\u1ed1c gia.\nK\u00edch ho\u1ea1t c\u1ea7n: %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    .line 969
    const-string v4, "K\u00edch ho\u1ea1t qu\u1ed1c gia "

    invoke-static {v4, v0, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_1

    return v1

    .line 977
    :cond_1
    sget-object v0, Lcom/hz/core/Country;->ACTIVATE_MONEY:[I

    invoke-static {v0}, Lcom/hz/main/GameWorld;->getMoneyArrayValue([I)[I

    move-result-object v0

    .line 978
    aget v2, v0, v1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v0, v0, v5

    invoke-static {v2, v4, v0}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 982
    :cond_2
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createCountryActiveMsg(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 983
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    .line 987
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    if-eqz p1, :cond_5

    .line 994
    iput-byte v3, p1, Lcom/hz/core/Country;->status:B

    .line 998
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    .line 999
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    .line 1000
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_6

    .line 1002
    invoke-virtual {v0, p1, p0}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    :cond_6
    return v3
.end method

.method public static doCountryAdjustJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V
    .locals 7

    .line 2226
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2234
    :cond_1
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 2235
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 2236
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x4

    if-gt v1, v3, :cond_2

    int-to-byte v3, v1

    .line 2237
    invoke-static {v3}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 2239
    :cond_2
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2240
    const-string p0, "Kh\u00f4ng c\u00f3 ch\u1ee9c v\u1ecb n\u00e0o c\u00f3 th\u1ec3 b\u1ed5 nhi\u1ec7m v\u00e0 b\u00e3i mi\u1ec5n"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 2243
    :cond_3
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getCountryRank()B

    move-result v1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_4

    .line 2244
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getCountryRank()B

    move-result v1

    const/16 v4, 0xa

    if-eq v1, v4, :cond_4

    .line 2245
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getCountryRank()B

    move-result v1

    const/16 v4, 0xb

    if-eq v1, v4, :cond_4

    .line 2246
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getCountryRank()B

    move-result v1

    const/4 v4, 0x7

    if-eq v1, v4, :cond_4

    .line 2247
    const-string v1, "B\u00e3i mi\u1ec5n"

    const/16 v4, 0x64

    invoke-static {v0, v1, v2, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2249
    :cond_4
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 2251
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 2252
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x17

    move-object v6, p0

    .line 2251
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    .line 2253
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    return-void
.end method

.method public static doCountryAdjustJob(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2261
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v0

    int-to-byte v1, p2

    invoke-static {v1}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mi \u0111\u1ed3ng \u00fd b\u1ed5 nhi\u1ec7m %U l\u00e0m %U kh\u00f4ng?"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    if-ne p2, v1, :cond_1

    .line 2264
    const-string p2, "Mi \u0111\u1ed3ng \u00fd b\u00e3i mi\u1ec5n %U kh\u00f4ng?"

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p2, -0x1

    :cond_1
    const/16 v1, 0xc6

    .line 2267
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    return-void

    .line 2272
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    invoke-static {v0, p2}, Lcom/hz/main/MsgHandler;->createCountryAdjustJobMessage(II)Lcom/hz/net/Message;

    move-result-object p2

    .line 2273
    invoke-static {p2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    .line 2277
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 2282
    :cond_4
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    .line 2284
    invoke-virtual {p1, p2}, Lcom/hz/actor/Model;->setCountryRank(B)V

    if-eqz p0, :cond_5

    const/16 p1, 0x32

    .line 2286
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_5
    return-void
.end method

.method public static doCountryApplyAllDeal(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)Z
    .locals 2

    .line 1839
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1843
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, v0}, Lcom/hz/core/Country;->isDealApply(Lcom/hz/actor/Player;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1844
    const-string p0, "Ch\u1ec9 c\u00f3 T\u01b0\u1edbng qu\u00e2n ho\u1eb7c tr\u00ean t\u01b0\u1edbng qu\u00e2n m\u1edbi c\u00f3 th\u1ec3 x\u1eed l\u00fd t\u00ednh n\u0103ng y\u00eau c\u1ea7u "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    :cond_1
    const/4 p1, -0x1

    .line 1848
    invoke-static {p1, p2}, Lcom/hz/main/MsgHandler;->createCountryApplyDealMsg(IZ)Lcom/hz/net/Message;

    move-result-object p1

    .line 1849
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/16 p1, 0x42

    .line 1853
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 1855
    const-string/jumbo p1, "\u0110\u1ed3ng \u00fd"

    .line 1858
    :cond_3
    const-string p2, "Mi \u0111\u00e3 th\u00e0nh c\u00f4ng %U m\u1ecdi y\u00eau c\u1ea7u c\u1ee7a ng\u01b0\u1eddi ch\u01a1i!"

    invoke-static {p2, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X\u1eed l\u00fd m\u1ecdi y\u00eau c\u1ea7u"

    invoke-static {p2, p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1859
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    const/4 p0, 0x1

    return p0
.end method

.method public static doCountryApplyDeal(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Lcom/hz/actor/ListPlayer;Z)Z
    .locals 4

    .line 1796
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_6

    const/16 v0, 0x40

    .line 1800
    invoke-virtual {p2, v0}, Lcom/hz/actor/ListPlayer;->isTabStatus(I)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 1804
    :cond_1
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, v2}, Lcom/hz/core/Country;->isDealApply(Lcom/hz/actor/Player;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1805
    const-string p0, "Ch\u1ec9 c\u00f3 T\u01b0\u1edbng qu\u00e2n ho\u1eb7c tr\u00ean t\u01b0\u1edbng qu\u00e2n m\u1edbi c\u00f3 th\u1ec3 x\u1eed l\u00fd t\u00ednh n\u0103ng y\u00eau c\u1ea7u "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 1809
    :cond_2
    invoke-virtual {p2}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result p1

    invoke-static {p1, p3}, Lcom/hz/main/MsgHandler;->createCountryApplyDealMsg(IZ)Lcom/hz/net/Message;

    move-result-object p1

    .line 1810
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    .line 1814
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    const/16 p1, 0x42

    .line 1819
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_5

    .line 1821
    const-string/jumbo p1, "\u0110\u1ed3ng \u00fd"

    .line 1824
    :cond_5
    invoke-virtual {p2}, Lcom/hz/actor/ListPlayer;->getName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/String;

    move-result-object p1

    const-string p3, "Mi \u0111\u00e3 th\u00e0nh c\u00f4ng %U y\u00eau c\u1ea7u c\u1ee7a ng\u01b0\u1eddi ch\u01a1i %U!"

    invoke-static {p3, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "X\u1eed l\u00fd y\u00eau c\u1ea7u"

    invoke-static {p3, p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1825
    invoke-virtual {p2, v3, v0}, Lcom/hz/actor/ListPlayer;->setTabStatus(ZI)V

    const/16 p1, 0x32

    .line 1826
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_6
    :goto_0
    return v1
.end method

.method public static doCountryAssignMemList(IIILcom/hz/core/Country;)[Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x400

    .line 2487
    invoke-virtual {p3, v1}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 2489
    invoke-virtual {p3, v4, v1}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    .line 2492
    :goto_0
    invoke-static {p0, p1, p2, v1}, Lcom/hz/main/MsgHandler;->createCountryAssignMem(IIIZ)Lcom/hz/net/Message;

    move-result-object p0

    .line 2493
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    .line 2497
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 2502
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    if-gez p1, :cond_4

    .line 2504
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 2512
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    .line 2513
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    move v1, v3

    :goto_1
    if-ge v1, p2, :cond_5

    .line 2515
    invoke-static {p0}, Lcom/hz/actor/ListPlayer;->fromBytesToCountryAssingMem(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2519
    :cond_5
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 2521
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    .line 2522
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iput-object v1, p3, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    move v1, v3

    :goto_2
    if-ge v1, p2, :cond_7

    .line 2524
    invoke-static {p0}, Lcom/hz/actor/ListPlayer;->fromBytesToCountryAssingMem(Lcom/hz/net/Message;)Lcom/hz/actor/ListPlayer;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    .line 2528
    :cond_6
    iget-object v5, p3, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    new-instance v6, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 2532
    :cond_7
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    aput-object p0, p1, v4

    return-object p1
.end method

.method public static doCountryAssignMission(ILcom/hz/core/Country;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2566
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, v1}, Lcom/hz/core/Country;->isAssignMission(Lcom/hz/actor/Player;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2567
    const-string p0, "Mi kh\u00f4ng c\u00f3 quy\u1ec1n \u1ee7y th\u00e1c th\u00e0nh vi\u00ean "

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 2571
    :cond_1
    iget-object v1, p1, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    if-nez v1, :cond_2

    return v0

    .line 2575
    :cond_2
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 2576
    iget-object v2, p1, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2577
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 2578
    iget-object v4, p1, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Model;

    if-nez v3, :cond_3

    goto :goto_0

    .line 2582
    :cond_3
    new-instance v4, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/hz/actor/Model;->getId()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2585
    :cond_4
    invoke-static {p0, v1}, Lcom/hz/main/MsgHandler;->createCountryAssignMission(ILjava/util/Vector;)Lcom/hz/net/Message;

    move-result-object p0

    .line 2586
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_5

    return v0

    .line 2590
    :cond_5
    const-string p0, "Nhi\u1ec7m v\u1ee5 \u1ee7y th\u00e1c th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doCountryBecomeKing(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)V
    .locals 3

    .line 2298
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2306
    :cond_1
    const-string v0, "Mi \u0111\u1ed3ng \u00fd nh\u01b0\u1eddng v\u1ecb tr\u00ed cho %U kh\u00f4ng?"

    .line 2307
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    .line 2306
    const-string v2, "Qu\u1ed1c v\u01b0\u01a1ng nh\u01b0\u1eddng ng\u00f4i"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    return-void

    .line 2313
    :cond_2
    invoke-static {}, Lcom/hz/core/Country;->doSureCountryBecomeKing()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 2317
    :cond_3
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryBecomeKingMessage(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 2318
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 2322
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x1

    .line 2328
    invoke-virtual {p1, v1}, Lcom/hz/actor/Model;->setCountryRank(B)V

    .line 2331
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 2332
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-eqz v1, :cond_6

    .line 2337
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->setCountryRank(B)V

    .line 2340
    :cond_6
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-eqz p0, :cond_9

    .line 2343
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 2345
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 2347
    iput-byte v0, v2, Lcom/hz/core/Country;->coolKingChange:B

    .line 2348
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/hz/core/Country;->kingName:Ljava/lang/String;

    :cond_7
    const/4 p1, 0x0

    .line 2350
    invoke-virtual {v1, p1}, Lcom/hz/ui/UIObject;->setPageLoad(Z)V

    :cond_8
    const/16 p1, 0x32

    .line 2352
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_9
    return-void
.end method

.method public static doCountryDelMem(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Model;)Z
    .locals 6

    .line 1873
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_6

    const/16 v0, 0x40

    .line 1877
    invoke-virtual {p1, v0}, Lcom/hz/actor/Model;->isTabStatus(I)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 1881
    :cond_1
    const-string v2, "Mi \u0111\u1ed3ng \u00fd \u0111\u00e1 th\u00e0nh vi\u00ean %U kh\u00f4ng?\n"

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    const-string/jumbo v5, "\u0110\u00e1 th\u00e0nh vi\u00ean"

    invoke-static {v5, v2, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v4, 0x14

    if-ne v2, v4, :cond_2

    return v1

    .line 1886
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v2

    invoke-static {v2}, Lcom/hz/main/MsgHandler;->createCountryDelMemMsg(I)Lcom/hz/net/Message;

    move-result-object v2

    .line 1887
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 1891
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_4

    return v1

    .line 1896
    :cond_4
    const-string v1, "Mi \u0111\u00e3 th\u00e0nh c\u00f4ng k\u00edch ng\u01b0\u1eddi ch\u01a1i %U kh\u1ecfi qu\u1ed1c gia!"

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1897
    invoke-virtual {p1, v3, v0}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    if-eqz p0, :cond_5

    const/16 p1, 0x32

    .line 1900
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 1901
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 1903
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getTotalNum()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->setTotalNum(I)V

    :cond_5
    return v3

    :cond_6
    :goto_0
    return v1
.end method

.method public static doCountryGetVipItem()V
    .locals 7

    .line 5106
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 5111
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x3ae2

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 5113
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 5117
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 5122
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_3

    .line 5128
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 5132
    :cond_3
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 5134
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 5135
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 5136
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    if-lez v3, :cond_4

    .line 5143
    iget v6, v0, Lcom/hz/actor/Player;->money1:I

    add-int/2addr v6, v3

    iput v6, v0, Lcom/hz/actor/Player;->money1:I

    .line 5144
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0xb

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    if-lez v4, :cond_5

    .line 5147
    iget v3, v0, Lcom/hz/actor/Player;->money2:I

    add-int/2addr v3, v4

    iput v3, v0, Lcom/hz/actor/Player;->money2:I

    .line 5148
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    if-lez v5, :cond_6

    .line 5151
    iget v3, v0, Lcom/hz/actor/Player;->money3:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/hz/actor/Player;->money3:I

    .line 5152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_6
    const/4 v0, -0x1

    .line 5156
    invoke-static {v1, v0}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v0

    .line 5157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5159
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doCountryList(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1927
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/Country;->searchBuildingID:B

    int-to-short p1, p1

    sget-object v2, Lcom/hz/core/Country;->SEARCH_COUNTRY_NAME:Ljava/lang/String;

    invoke-static {v1, p1, p2, v2}, Lcom/hz/main/MsgHandler;->createCountryListMsg(BSILjava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    .line 1928
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 1932
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 1936
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->reset()V

    .line 1938
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 1944
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 1950
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 1952
    new-instance v4, Lcom/hz/core/Country;

    const/4 v5, -0x1

    invoke-direct {v4, v5}, Lcom/hz/core/Country;-><init>(I)V

    .line 1953
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/Country;->id:I

    .line 1954
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 1956
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/Country;->entryTaxMoney1:I

    .line 1957
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/Country;->entryTaxMoney3:I

    .line 1959
    iget-byte v5, p0, Lcom/hz/core/Country;->searchBuildingID:B

    if-gtz v5, :cond_3

    .line 1960
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/Country;->scale:B

    goto :goto_1

    .line 1962
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/Country;->searchBuildingLevel:B

    .line 1965
    :goto_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    iput-boolean v5, v4, Lcom/hz/core/Country;->idefinecation:Z

    .line 1967
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1970
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/core/Country;->idefinecationInfo:Ljava/lang/String;

    .line 1972
    iput-object v1, p0, Lcom/hz/core/Country;->countryList:Ljava/util/Vector;

    .line 1974
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const/4 p2, 0x1

    aput-object p0, p1, p2

    return-object p1
.end method

.method public static doCountryMemberList(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1746
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/Country;->searchMemberStatus:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-nez v2, :cond_2

    .line 1748
    iget v5, p0, Lcom/hz/core/Country;->id:I

    iget-byte v6, p0, Lcom/hz/core/Country;->searchRankID:B

    int-to-short p1, p1

    invoke-static {v5, v6, p1, p2, v1}, Lcom/hz/main/MsgHandler;->createCountryMemberListMsg(IBSIB)Lcom/hz/net/Message;

    move-result-object p1

    goto :goto_1

    :cond_2
    int-to-short p1, p1

    .line 1750
    invoke-static {p1, p2}, Lcom/hz/main/MsgHandler;->createCountryMemberAppleListMsg(SI)Lcom/hz/net/Message;

    move-result-object p1

    .line 1752
    :goto_1
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object v0

    .line 1756
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    .line 1761
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    const/4 v0, 0x2

    if-gez p2, :cond_5

    .line 1766
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1768
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcom/hz/core/Country;->memberList:Ljava/util/Vector;

    .line 1769
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v4

    aput-object p0, p2, v3

    return-object p2

    .line 1778
    :cond_5
    invoke-static {p1, v2}, Lcom/hz/core/Country;->fromBytesMemberList(Lcom/hz/net/Message;Z)Ljava/util/Vector;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/core/Country;->memberList:Ljava/util/Vector;

    if-eqz p1, :cond_6

    .line 1779
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_7

    :cond_6
    if-nez v2, :cond_7

    .line 1781
    const-string p1, "Kh\u00f4ng c\u00f3 th\u00e0nh vi\u00ean ph\u00f9 h\u1ee3p \u0111i\u1ec1u ki\u1ec7n!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1784
    :cond_7
    iget-object p0, p0, Lcom/hz/core/Country;->memberList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p0, p2, v4

    aput-object p1, p2, v3

    return-object p2
.end method

.method public static doCountryPeopleDonateAction(Lcom/hz/core/Country;[I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2817
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 2821
    :cond_0
    iget-object v4, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v4, :cond_1

    return v3

    :cond_1
    if-eqz v1, :cond_14

    .line 2826
    array-length v5, v1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    goto/16 :goto_3

    .line 2829
    :cond_2
    aget v5, v1, v3

    const/4 v7, 0x1

    .line 2830
    aget v1, v1, v7

    const/16 v8, 0xb

    const/16 v9, 0xd

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/high16 v13, 0xff0000

    .line 2834
    const-string v14, "S\u1ed1 l\u01b0\u1ee3ng quy\u00ean g\u00f3p kh\u00f4ng \u0111\u1ee7, thi\u1ebfu %U"

    if-eq v5, v7, :cond_7

    if-eq v5, v6, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    .line 2876
    const-string v4, "D\u1eef li\u1ec7u quy\u00ean g\u00f3p l\u1ed7i"

    invoke-static {v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_0

    :cond_3
    const/16 v15, 0x3ea

    .line 2868
    invoke-virtual {v4, v15}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result v4

    sub-int/2addr v4, v1

    if-gez v4, :cond_8

    .line 2870
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    neg-int v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "S\u1eaft"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2871
    invoke-static {v0, v13}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 2870
    invoke-static {v14, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v3

    :cond_4
    const/16 v15, 0x3e9

    .line 2860
    invoke-virtual {v4, v15}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result v4

    sub-int/2addr v4, v1

    if-gez v4, :cond_8

    .line 2862
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    neg-int v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u0110\u00e1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2863
    invoke-static {v0, v13}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 2862
    invoke-static {v14, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v3

    :cond_5
    const/16 v15, 0x3e8

    .line 2852
    invoke-virtual {v4, v15}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result v4

    sub-int/2addr v4, v1

    if-gez v4, :cond_8

    .line 2854
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    neg-int v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "G\u1ed7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2855
    invoke-static {v0, v13}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 2854
    invoke-static {v14, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v3

    .line 2844
    :cond_6
    invoke-virtual {v2, v8}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    sub-int/2addr v4, v1

    if-gez v4, :cond_8

    .line 2846
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    neg-int v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "KNB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2847
    invoke-static {v0, v13}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 2846
    invoke-static {v14, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v3

    .line 2836
    :cond_7
    invoke-virtual {v2, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result v4

    sub-int/2addr v4, v1

    if-gez v4, :cond_8

    .line 2838
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    neg-int v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "B\u1ea1c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2839
    invoke-static {v0, v13}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 2838
    invoke-static {v14, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v3

    .line 2880
    :cond_8
    :goto_0
    invoke-static {v5, v1}, Lcom/hz/main/MsgHandler;->createCountryPeopleDonate(II)Lcom/hz/net/Message;

    move-result-object v4

    .line 2881
    invoke-static {v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v4

    if-nez v4, :cond_9

    return v3

    .line 2885
    :cond_9
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v4

    if-nez v4, :cond_a

    return v3

    .line 2890
    :cond_a
    invoke-virtual {v4}, Lcom/hz/net/Message;->getByte()B

    move-result v13

    move v14, v3

    :goto_1
    if-ge v14, v13, :cond_c

    .line 2893
    invoke-virtual {v4}, Lcom/hz/net/Message;->getShort()S

    move-result v15

    .line 2894
    invoke-virtual {v4}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 2895
    invoke-virtual {v4}, Lcom/hz/net/Message;->getInt()I

    .line 2901
    iget-object v10, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v10, v15}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 2908
    iget v10, v10, Lcom/hz/core/Item;->id:I

    .line 2914
    :cond_b
    iget-object v10, v2, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v10, v15, v3}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x5

    goto :goto_1

    .line 2922
    :cond_c
    invoke-virtual {v4}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 2926
    iput v3, v2, Lcom/hz/actor/Player;->countryHonor:I

    .line 2928
    invoke-virtual {v4}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    invoke-virtual {v2, v8, v10}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    .line 2929
    invoke-virtual {v4}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {v2, v9, v4}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    if-eqz v0, :cond_13

    if-eq v5, v7, :cond_11

    if-eq v5, v6, :cond_10

    if-eq v5, v12, :cond_f

    if-eq v5, v11, :cond_e

    const/4 v2, 0x5

    if-eq v5, v2, :cond_d

    goto :goto_2

    .line 2953
    :cond_d
    iget v2, v0, Lcom/hz/core/Country;->iron:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hz/core/Country;->iron:I

    goto :goto_2

    .line 2950
    :cond_e
    iget v2, v0, Lcom/hz/core/Country;->stone:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hz/core/Country;->stone:I

    goto :goto_2

    .line 2947
    :cond_f
    iget v2, v0, Lcom/hz/core/Country;->wood:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hz/core/Country;->wood:I

    goto :goto_2

    .line 2934
    :cond_10
    iget v2, v0, Lcom/hz/core/Country;->money1:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hz/core/Country;->money1:I

    goto :goto_2

    .line 2937
    :cond_11
    iget v2, v0, Lcom/hz/core/Country;->money3:I

    if-lez v2, :cond_12

    if-lez v1, :cond_12

    add-int v4, v2, v1

    if-gez v4, :cond_12

    const v1, 0x7fffffff

    .line 2938
    iput v1, v0, Lcom/hz/core/Country;->money3:I

    goto :goto_2

    :cond_12
    add-int/2addr v2, v1

    .line 2940
    iput v2, v0, Lcom/hz/core/Country;->money3:I

    if-gez v2, :cond_13

    const/4 v1, 0x0

    .line 2942
    iput v1, v0, Lcom/hz/core/Country;->money3:I

    .line 2958
    :cond_13
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ch\u00fac m\u1eebng mi quy\u00ean g\u00f3p th\u00e0nh c\u00f4ng! \u0110\u1ed9 c\u1ed1ng hi\u1ebfn hi\u1ec7n t\u1ea1i l\u00e0 %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v7

    :cond_14
    :goto_3
    move v0, v3

    return v0
.end method

.method public static doCountryPublishMission(ILcom/hz/core/Country;)Z
    .locals 4

    .line 2441
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, v0}, Lcom/hz/core/Country;->isPublishMission(Lcom/hz/actor/Player;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2442
    const-string p0, "Mi kh\u00f4ng c\u00f3 quy\u1ec1n th\u00f4ng b\u00e1o nhi\u1ec7m v\u1ee5"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 2456
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Country;->getIdPublicList()Ljava/util/Vector;

    move-result-object v0

    const/16 v2, 0x800

    const/4 v3, 0x1

    .line 2459
    invoke-virtual {p1, v3, v2}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 2461
    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->createCountryPublishMission(ILjava/util/Vector;)Lcom/hz/net/Message;

    move-result-object p0

    .line 2462
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    .line 2466
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/Country;->saveIdPublicList()V

    .line 2468
    const-string p0, "Thao t\u00e1c nhi\u1ec7m v\u1ee5 th\u00e0nh c\u00f4ng"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v3
.end method

.method public static doCountryResourseAction(Lcom/hz/core/Country;[I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2971
    array-length v1, p1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 2975
    aget p1, p1, v0

    invoke-static {v1, p1}, Lcom/hz/main/MsgHandler;->createCountryBookMsg(BI)Lcom/hz/net/Message;

    move-result-object p1

    .line 2976
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 2980
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 2986
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2988
    invoke-static {p0, p1}, Lcom/hz/core/Country;->fromBytesReflash(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    .line 2991
    :cond_3
    const-string p0, "Ch\u00fac m\u1eebng mi \u0111\u1ed5i t\u01b0 nguy\u00ean th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public static doCountryStoragePut(Lcom/hz/core/Country;Lcom/hz/actor/Player;Lcom/hz/core/Item;)Z
    .locals 6

    .line 2064
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 2068
    iget-object v0, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v0, :cond_7

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 2073
    :cond_1
    iget-short v0, p2, Lcom/hz/core/Item;->quantity:S

    invoke-static {v0}, Lcom/hz/main/GameForm;->createCountryStorePut(I)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 2074
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 2078
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 2079
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 2082
    iget-short v3, p2, Lcom/hz/core/Item;->quantity:S

    if-le v2, v3, :cond_3

    .line 2083
    const-string p0, "S\u1ed1 l\u01b0\u1ee3ng nh\u1eadp l\u1edbn h\u01a1n s\u1ed1 l\u01b0\u01a1ng v\u1eadt ph\u1ea9m!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 2088
    :cond_3
    iget-short v3, p2, Lcom/hz/core/Item;->slotPos:S

    iget v4, p2, Lcom/hz/core/Item;->id:I

    invoke-static {v3, v2, v4, v0}, Lcom/hz/main/MsgHandler;->createCountryStoragePut(IIII)Lcom/hz/net/Message;

    move-result-object v3

    .line 2089
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    .line 2093
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v3

    if-nez v3, :cond_5

    return v1

    .line 2097
    :cond_5
    invoke-virtual {v3}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    .line 2098
    invoke-virtual {v3}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 2101
    iget-object p1, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short v3, p2, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p1, v3, v2}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 2104
    new-instance p1, Lcom/hz/core/ShopItem;

    invoke-direct {p1}, Lcom/hz/core/ShopItem;-><init>()V

    .line 2105
    invoke-virtual {p2, p1}, Lcom/hz/core/Item;->setItemDataTo(Lcom/hz/core/Item;)V

    .line 2106
    iget-short p2, p2, Lcom/hz/core/Item;->status:S

    iput-short p2, p1, Lcom/hz/core/ShopItem;->status:S

    int-to-short p2, v2

    .line 2107
    iput-short p2, p1, Lcom/hz/core/ShopItem;->quantity:S

    .line 2108
    iput-wide v4, p1, Lcom/hz/core/ShopItem;->uid:J

    .line 2109
    iput v0, p1, Lcom/hz/core/ShopItem;->honor:I

    .line 2112
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 2114
    iput-object v1, p1, Lcom/hz/core/ShopItem;->name:Ljava/lang/String;

    .line 2117
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/hz/core/ShopItem;->name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "(\u0110\u1ed9 C\u1ed1ng Hi\u1ebfn %U)"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/hz/core/ShopItem;->name:Ljava/lang/String;

    .line 2119
    iget-object p0, p0, Lcom/hz/core/Country;->storeItemList:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public static doCountryStoreDel(Lcom/hz/core/Country;Lcom/hz/core/Item;)Z
    .locals 4

    .line 2195
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    .line 2203
    :cond_1
    instance-of v0, p1, Lcom/hz/core/ShopItem;

    if-nez v0, :cond_2

    return v1

    .line 2207
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/hz/core/ShopItem;

    iget-wide v2, v0, Lcom/hz/core/ShopItem;->uid:J

    invoke-static {v2, v3}, Lcom/hz/main/MsgHandler;->createCountryStorageDel(J)Lcom/hz/net/Message;

    move-result-object v0

    .line 2208
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 2212
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hz/core/Country;->removeStoreItem(Lcom/hz/core/Item;)Z

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public static doCountryStoreGet(Lcom/hz/core/Country;Lcom/hz/core/Item;)Z
    .locals 8

    .line 2133
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_9

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 2141
    :cond_1
    instance-of v0, p1, Lcom/hz/core/ShopItem;

    if-nez v0, :cond_2

    return v1

    .line 2145
    :cond_2
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_3

    return v1

    .line 2150
    :cond_3
    move-object v2, p1

    check-cast v2, Lcom/hz/core/ShopItem;

    iget v3, v2, Lcom/hz/core/ShopItem;->honor:I

    .line 2151
    iget v0, v0, Lcom/hz/actor/Player;->countryHonor:I

    .line 2154
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    .line 2155
    const-string/jumbo v6, "\u0110\u1ed9 c\u1ed1ng hi\u1ebfn v\u1eadt ph\u1ea9m n\u00e0y c\u1ea7n l\u00e0 %U\n\u0110\u1ed9 c\u1ed1ng hi\u1ebfn hi\u1ec7n ta mi c\u00f3 l\u00e0 %U\n, c\u00f3 ti\u1ebfp t\u1ee5c \u0111\u1ed5i kh\u00f4ng? "

    invoke-static {v6, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    .line 2154
    const-string v7, "V\u1eadt ph\u1ea9m \u0111\u1ed5i"

    invoke-static {v7, v4, v6}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v4

    const/16 v6, 0x14

    if-ne v4, v6, :cond_4

    return v1

    :cond_4
    if-ge v0, v3, :cond_5

    .line 2163
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u0110\u1ed9 C\u1ed1ng Hi\u1ebfn kh\u00f4ng \u0111\u1ee7, c\u1ea7n %U \u0111\u1ed9 C\u1ed1ng Hi\u1ebfn!"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 2167
    :cond_5
    invoke-virtual {p0}, Lcom/hz/core/Country;->isSystemStore()Z

    move-result v0

    .line 2168
    iget-wide v2, v2, Lcom/hz/core/ShopItem;->uid:J

    invoke-static {v0, v2, v3}, Lcom/hz/main/MsgHandler;->createCountryStorageGet(ZJ)Lcom/hz/net/Message;

    move-result-object v2

    .line 2169
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 2173
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    if-nez v0, :cond_8

    .line 2180
    invoke-virtual {p0, p1}, Lcom/hz/core/Country;->removeStoreItem(Lcom/hz/core/Item;)Z

    :cond_8
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_0
    return v1
.end method

.method public static doCreateCountry(Ljava/lang/String;)I
    .locals 4

    .line 1015
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 1020
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createCountryCreateMsg(Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object v0

    .line 1021
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1025
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 1030
    :cond_2
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v2, :cond_3

    return v1

    .line 1035
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 1036
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 1037
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 1039
    invoke-virtual {v2, v1}, Lcom/hz/actor/Player;->setCountryId(I)V

    .line 1040
    invoke-virtual {v2, p0}, Lcom/hz/actor/Player;->setCountryName(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1041
    invoke-virtual {v2, p0}, Lcom/hz/actor/Player;->setCountryRank(B)V

    .line 1043
    invoke-virtual {v2, v3, v0}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    return v1
.end method

.method public static doCreateUnion(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V
    .locals 3

    .line 3756
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 3764
    :cond_1
    invoke-static {}, Lcom/hz/main/GameForm;->createUnionCreate()Lcom/hz/main/GameForm;

    move-result-object v0

    .line 3765
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 3769
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 3770
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 3774
    :cond_3
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createWarUnionCreate(Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object v1

    .line 3775
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 3779
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 3784
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/hz/core/Country;->leagueid:J

    .line 3785
    iput-object v0, p0, Lcom/hz/core/Country;->unionName:Ljava/lang/String;

    .line 3788
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    .line 3789
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_6

    .line 3791
    new-instance v1, Lcom/hz/core/Country;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/hz/core/Country;-><init>(I)V

    .line 3792
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getCountryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 3793
    iget-byte v0, p0, Lcom/hz/core/Country;->scale:B

    iput-byte v0, v1, Lcom/hz/core/Country;->scale:B

    const/4 v0, 0x1

    const/high16 v2, 0x800000

    .line 3794
    invoke-virtual {v1, v0, v2}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 3795
    iget-object p0, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_6
    if-eqz p1, :cond_7

    const/16 p0, 0x86

    .line 3803
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3806
    :cond_7
    const-string p0, "T\u1ea1o th\u1ebf l\u1ef1c th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doDealApplyUnion(Lcom/hz/core/Country;Lcom/hz/core/Country;ZLcom/hz/ui/UIHandler;)V
    .locals 1

    .line 3634
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 3642
    :cond_1
    iget v0, p1, Lcom/hz/core/Country;->id:I

    invoke-static {v0, p2}, Lcom/hz/main/MsgHandler;->createWarUnionDealApply(IZ)Lcom/hz/net/Message;

    move-result-object v0

    .line 3643
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const/4 p0, 0x0

    const/high16 v0, 0x400000

    .line 3649
    invoke-virtual {p1, p0, v0}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    .line 3653
    iget-object p0, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    if-eqz p0, :cond_4

    .line 3654
    invoke-virtual {p0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    if-eqz p3, :cond_5

    const/16 p0, 0x86

    .line 3659
    invoke-virtual {p3, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_5
    const/16 p0, 0x42

    .line 3662
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_6

    .line 3664
    const-string/jumbo p0, "\u0110\u1ed3ng \u00fd"

    .line 3667
    :cond_6
    const-string p1, "Th\u00e0nh c\u00f4ng y\u00eau c\u1ea7u %U!"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doEnterCountry(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1580
    :cond_0
    invoke-static {p0}, Lcom/hz/core/Country;->doGetNeedPayMemberNum(Lcom/hz/core/Country;)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_6

    .line 1585
    iget v3, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    if-gtz v3, :cond_1

    iget v3, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    if-lez v3, :cond_6

    .line 1588
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    :cond_2
    if-ne v1, v2, :cond_3

    .line 1593
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3}, Lcom/hz/actor/Player;->isInTeam()Z

    move-result v3

    if-nez v3, :cond_3

    .line 1594
    const-string v3, "V\u00e0o qu\u1ed1c gia n\u00e0y c\u1ea7n n\u1ed9p ph\u00ed\n"

    goto :goto_0

    .line 1597
    :cond_3
    const-string/jumbo v3, "\u0110\u1ed9i ng\u0169 v\u00e0o qu\u1ed1c gia, \u0111\u1ed9i tr\u01b0\u1edfng c\u1ea7n gi\u00fap /c00ff00m\u1ecdi \u0111\u1ed9i vi\u00ean/p n\u1ed9p ph\u00ed nh\u1eadp c\u1ea3nh\n"

    .line 1600
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    iget v3, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    const-string v5, "\n"

    const-string v6, ""

    if-lez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "KNB"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    mul-int/2addr v7, v1

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v6

    :goto_1
    const v7, 0xffff00

    invoke-static {v3, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    iget v3, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    if-lez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "B\u1ea1c"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    mul-int/2addr v6, v1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    const v1, 0xc45712

    invoke-static {v6, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1601
    const-string v3, "%U c\u00f3 \u0111\u1ed3ng \u00fd kh\u00f4ng?\n/cFFFF00(Vi\u1ec7n qu\u00e2n v\u00e0o n\u01b0\u1edbc \u0111\u1ed3ng minh kh\u00f4ng c\u1ea7n n\u1ed9p ph\u00ed nh\u1eadp c\u1ea3nh)/p"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    .line 1600
    const-string v4, "Ph\u00ed v\u00e0o"

    invoke-static {v4, v1, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v3, 0x14

    if-ne v1, v3, :cond_6

    return v0

    .line 1618
    :cond_6
    iget v1, p0, Lcom/hz/core/Country;->id:I

    iget v3, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    iget v4, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    const/16 v5, 0x40

    invoke-static {v1, v5, v3, v4}, Lcom/hz/main/MsgHandler;->createJumpCountryMessage(IIII)Lcom/hz/net/Message;

    move-result-object v1

    const/16 v3, 0x5a

    const/16 v4, 0xb4

    .line 1620
    invoke-static {v1, v3, v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;II)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 1624
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_8

    return v0

    .line 1629
    :cond_8
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_9

    .line 1631
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_9
    if-ne v3, v2, :cond_b

    .line 1636
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    .line 1637
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    .line 1638
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

    .line 1639
    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xd

    .line 1640
    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1638
    const-string v1, "Thu\u1ebf su\u1ea5t c\u1ee7a qu\u1ed1c gia n\u00e0y \u0111\u00e3 s\u1eeda th\u00e0nh <%U> h\u00e3y x\u00e1c nh\u1eadn l\u1ea1i!"

    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    if-eqz p1, :cond_a

    const/16 p0, 0x76

    .line 1642
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_a
    return v0

    .line 1647
    :cond_b
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 1648
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->money1:I

    .line 1649
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->money3:I

    .line 1652
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    return v2
.end method

.method public static doGetBuildList(Lcom/hz/core/Country;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x100000

    .line 4361
    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-void

    .line 4364
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 4366
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWarBuildList()Lcom/hz/net/Message;

    move-result-object v0

    .line 4367
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 4371
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 4376
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 4380
    new-array v3, v1, [Lcom/hz/core/WarBuild;

    iput-object v3, p0, Lcom/hz/core/Country;->buildList:[Lcom/hz/core/WarBuild;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_5

    .line 4382
    iget-object v5, p0, Lcom/hz/core/Country;->buildList:[Lcom/hz/core/WarBuild;

    invoke-static {v0, v3}, Lcom/hz/core/WarBuild;->formBytesToList(Lcom/hz/net/Message;Z)Lcom/hz/core/WarBuild;

    move-result-object v6

    aput-object v6, v5, v4

    .line 4383
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 4387
    :cond_4
    iget-object v5, p0, Lcom/hz/core/Country;->buildList:[Lcom/hz/core/WarBuild;

    aget-object v5, v5, v4

    invoke-static {v0, v2}, Lcom/hz/core/WarBuild;->formBytesToList(Lcom/hz/net/Message;Z)Lcom/hz/core/WarBuild;

    move-result-object v6

    iput-object v6, v5, Lcom/hz/core/WarBuild;->nextWarBuild:Lcom/hz/core/WarBuild;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static doGetCampInfo()Lcom/hz/core/Country;
    .locals 7

    .line 4109
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCampInfo()Lcom/hz/net/Message;

    move-result-object v0

    .line 4110
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4114
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 4119
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4120
    new-instance v2, Lcom/hz/core/Country;

    invoke-direct {v2, v1}, Lcom/hz/core/Country;-><init>(I)V

    .line 4121
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 4123
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->kingId:I

    .line 4124
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hz/core/Country;->kingName:Ljava/lang/String;

    .line 4125
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->campLevel:I

    .line 4127
    invoke-virtual {v0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/hz/core/Country;->leagueid:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    .line 4129
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hz/core/Country;->unionName:Ljava/lang/String;

    .line 4130
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->unionNum:I

    .line 4133
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->armyStrength:I

    .line 4134
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->militaryStrength:I

    .line 4136
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->soldierNum:I

    .line 4137
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->soldierMax:I

    .line 4139
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->helpNum:I

    .line 4140
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->helpMax:I

    .line 4142
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v2, Lcom/hz/core/Country;->warCount:S

    .line 4143
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v2, Lcom/hz/core/Country;->warWinRate:B

    .line 4145
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->fightID:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    .line 4147
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hz/core/Country;->fightCountry:Ljava/lang/String;

    .line 4148
    invoke-virtual {v0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/hz/core/Country;->fightTime:J

    .line 4149
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->fightMoney1:I

    .line 4150
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->fightMoney3:I

    .line 4153
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->money1:I

    .line 4154
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->money2:I

    .line 4155
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->money3:I

    .line 4156
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->wood:I

    .line 4157
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->stone:I

    .line 4158
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/core/Country;->iron:I

    .line 4159
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, v2, Lcom/hz/core/Country;->bookNum:S

    return-object v2
.end method

.method public static doGetMyUnion(Lcom/hz/core/Country;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 3818
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWarUnionMy()Lcom/hz/net/Message;

    move-result-object v0

    .line 3819
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3823
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 3829
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, p0, Lcom/hz/core/Country;->scale:B

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 3831
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 3835
    :cond_3
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 3840
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/hz/core/Country;->leagueid:J

    .line 3841
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hz/core/Country;->unionName:Ljava/lang/String;

    .line 3843
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    .line 3845
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_8

    .line 3847
    new-instance v5, Lcom/hz/core/Country;

    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    invoke-direct {v5, v6}, Lcom/hz/core/Country;-><init>(I)V

    .line 3848
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 3849
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    iput-byte v6, v5, Lcom/hz/core/Country;->scale:B

    if-nez v3, :cond_5

    const/high16 v6, 0x800000

    .line 3851
    invoke-virtual {v5, v4, v6}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 3854
    :cond_5
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v5, Lcom/hz/core/Country;->status:B

    const/4 v6, 0x2

    if-eq v4, v6, :cond_6

    const/4 v6, 0x3

    if-ne v4, v6, :cond_7

    .line 3857
    :cond_6
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hz/core/Country;->fightCountry:Ljava/lang/String;

    .line 3858
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v5, Lcom/hz/core/Country;->fightID:I

    .line 3859
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hz/core/Country;->countryFightTime:Ljava/lang/String;

    .line 3860
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    iput-boolean v4, v5, Lcom/hz/core/Country;->isAttack:Z

    .line 3862
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v5, Lcom/hz/core/Country;->fightMoney1:I

    .line 3863
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v5, Lcom/hz/core/Country;->fightMoney3:I

    .line 3864
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v5, Lcom/hz/core/Country;->fightType:B

    .line 3867
    :cond_7
    iget-object v4, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3870
    :cond_8
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_9

    .line 3872
    new-instance v3, Lcom/hz/core/Country;

    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-direct {v3, v5}, Lcom/hz/core/Country;-><init>(I)V

    .line 3873
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 3874
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v3, Lcom/hz/core/Country;->scale:B

    const/4 v5, 0x4

    .line 3875
    iput-byte v5, v3, Lcom/hz/core/Country;->status:B

    const/high16 v5, 0x400000

    .line 3876
    invoke-virtual {v3, v4, v5}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 3877
    iget-object v5, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    invoke-virtual {v5, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static doGetNeedPayMemberNum(Lcom/hz/core/Country;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1669
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return v0

    .line 1674
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hz/core/Country;->isMyCountry(Lcom/hz/actor/Model;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 1678
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getMembers()Ljava/util/Vector;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1679
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_2

    .line 1683
    :cond_2
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_0
    if-ltz v3, :cond_6

    .line 1684
    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/actor/Model;

    if-eqz v4, :cond_5

    .line 1685
    invoke-virtual {v4}, Lcom/hz/actor/Model;->getType()B

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_3

    goto :goto_1

    .line 1688
    :cond_3
    invoke-virtual {p0, v4}, Lcom/hz/core/Country;->isMyCountry(Lcom/hz/actor/Model;)Z

    move-result v4

    if-ne v4, v2, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_6
    :goto_2
    return v0
.end method

.method public static doGetSoldierList(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 4193
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/Country;->soldierType:B

    iget-byte v2, p0, Lcom/hz/core/Country;->soldierRank:B

    invoke-static {v1, v2, p1, p2}, Lcom/hz/main/MsgHandler;->createSoldierList(IIII)Lcom/hz/net/Message;

    move-result-object p1

    .line 4194
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 4198
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 4203
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    .line 4204
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 4210
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/Country;->soldierList:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_4

    .line 4213
    new-instance v4, Lcom/hz/actor/ListPlayer;

    invoke-direct {v4}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 4214
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    .line 4216
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 4217
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 4218
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 4219
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 4220
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 4221
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setCountryRank(B)V

    .line 4222
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hz/actor/ListPlayer;->setCountryName(Ljava/lang/String;)V

    .line 4223
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 4225
    invoke-virtual {v4, v3}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    goto :goto_1

    .line 4227
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v4, Lcom/hz/actor/ListPlayer;->times:J

    .line 4229
    :goto_1
    iget-object v3, p0, Lcom/hz/core/Country;->soldierList:Ljava/util/Vector;

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4232
    :cond_4
    iget-object p0, p0, Lcom/hz/core/Country;->soldierList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    aput-object p1, p2, v3

    return-object p2

    :cond_5
    :goto_2
    return-object v0
.end method

.method public static doGetUnionList(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3933
    :cond_0
    invoke-static {p1, p2}, Lcom/hz/main/MsgHandler;->createWarUnionList(II)Lcom/hz/net/Message;

    move-result-object p1

    .line 3934
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 3938
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 3943
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 3945
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 3950
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Country;->scale:B

    .line 3952
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 3958
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/Country;->unionList:Ljava/util/Vector;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 3961
    new-instance v3, Lcom/hz/core/Country;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Lcom/hz/core/Country;-><init>(I)V

    .line 3962
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v3, Lcom/hz/core/Country;->leagueid:J

    .line 3963
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 3965
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, v3, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    .line 3966
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    .line 3969
    new-instance v6, Lcom/hz/core/Country;

    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    invoke-direct {v6, v7}, Lcom/hz/core/Country;-><init>(I)V

    .line 3970
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 3971
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    iput-byte v7, v6, Lcom/hz/core/Country;->scale:B

    .line 3972
    iget-object v7, v3, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 3975
    :cond_4
    iget-object v4, p0, Lcom/hz/core/Country;->unionList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3978
    :cond_5
    iget-object p0, p0, Lcom/hz/core/Country;->unionList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doGetWarDeclareInfo()V
    .locals 9

    .line 4705
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4709
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWarAnswerInfo()Lcom/hz/net/Message;

    move-result-object v0

    .line 4710
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4714
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4719
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4720
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 4721
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 4722
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 4723
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 4724
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    .line 4728
    const-string v6, ""

    if-eqz v0, :cond_3

    .line 4731
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "%U (C\u1ea5p %U) m\u1eddi qu\u1ed1c gia mi v\u00e0o di\u1ec5n t\u1eadp qu\u1ed1c chi\u1ebfn.\nDi\u1ec5n t\u1eadp qu\u1ed1c chi\u1ebfn ch\u1ec9 d\u00f9ng \u0111\u1ec3 di\u1ec5n luy\u1ec7n, kh\u00f4ng t\u1ed1n t\u00e0i nguy\u00ean v\u00e0 ki\u1ebfn tr\u00fac."

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 4746
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "KNB"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "B\u1ea1c"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "%U (C\u1ea5p %U) tuy\u00ean chi\u1ebfn v\u1edbi mi: \nTi\u1ec1n qu\u1ed1c chi\u1ebfn: /cFFFF00%U/p  /cc45712%U/p\nMi c\u00f3 th\u1ec3 ch\u1ecdn chi ti\u1ec1n qu\u1ed1c chi\u1ebfn b\u1eb1ng \u0111\u1ecbch, qu\u1ed1c chi\u1ebfn th\u1eafng c\u00f3 th\u1ec3 nh\u1eadn v\u1ec1 to\u00e0n b\u1ed9 ti\u1ec1n qu\u1ed1c chi\u1ebfn.\n N\u1ebfu mi t\u1eeb ch\u1ed1i chi, sau khi qu\u1ed1c chi\u1ebfn th\u1eafng l\u1ee3i c\u00f3 th\u1ec3 nh\u1eadn \u0111\u01b0\u1ee3c ti\u1ec1n qu\u1ed1c chi\u1ebfn c\u1ee7a \u0111\u1ed1i ph\u01b0\u01a1ng, ti\u1ec1n chi\u1ebfn tranh tr\u1eeb v\u00e0o qu\u1ed1c kh\u1ed1.\n Nh\u01b0ng n\u1ebfu qu\u1ed1c chi\u1ebfn th\u1ea5t b\u1ea1i, qu\u1ed1c gia mi s\u1ebd b\u1ecb tr\u1eebng ph\u1ea1t: \n 1. Ki\u1ebfn tr\u00fac b\u1ea5t k\u00ec b\u1ecb gi\u00e1ng 1 c\u1ea5p \n 2. Nh\u1eadn c\u1ea3nh c\u00e1o c\u1ee7a \u0111\u1ed1i th\u1ee7 , k\u00e9o d\u00e0i 8 ti\u1ebfng \n 3. Qu\u00e2n l\u1ef1c gi\u1ea3m 50%, \u0111\u1ed9 ph\u1ed3n vinh gi\u1ea3m 30% m\u1ee9c t\u1ed1i \u0111a c\u1ee7a c\u1ea5p hi\u1ec7n t\u1ea1i\n 4. M\u1ea5t 15% ti\u1ec1n v\u00e0 v\u1eadt li\u1ec7u qu\u1ed1c kh\u1ed1"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v3, v2

    .line 4750
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 4751
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x4

    .line 4752
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, -0x1

    invoke-static {v2, v4, v5, v6}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/16 v4, 0xa

    .line 4753
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x7594

    invoke-static {v2, v4, v5, v6}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz v0, :cond_4

    .line 4754
    const-string/jumbo v4, "\u0110\u1ed3ng \u00fd l\u1eddi m\u1eddi"

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "\u0110\u1ed3ng \u00fd chi ti\u1ec1n"

    :goto_1
    const/16 v6, 0x7595

    invoke-static {v2, v4, v5, v6}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    if-eqz v0, :cond_5

    .line 4756
    const-string v0, "T\u1eeb ch\u1ed1i l\u1eddi m\u1eddi"

    goto :goto_2

    :cond_5
    const-string v0, "T\u1eeb ch\u1ed1i chi ti\u1ec1n"

    :goto_2
    const/16 v4, 0x7596

    invoke-static {v2, v0, v5, v4}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4759
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v4

    .line 4760
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v6

    const/16 v7, 0x14

    const/4 v8, 0x0

    .line 4759
    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 4761
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    iput v1, v0, Lcom/hz/ui/UIObject;->intValue1:I

    return-void
.end method

.method public static doGetWarList(Lcom/hz/core/Country;III)[Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3995
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/hz/main/MsgHandler;->createWarUnionWarList(III)Lcom/hz/net/Message;

    move-result-object p2

    .line 3996
    invoke-static {p2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    if-nez p2, :cond_1

    return-object v0

    .line 4000
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_2

    return-object v0

    .line 4005
    :cond_2
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p3

    if-gez p3, :cond_3

    .line 4007
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 4011
    :cond_3
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 4017
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v0, :cond_5

    .line 4019
    new-instance v5, Lcom/hz/core/Country;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Lcom/hz/core/Country;-><init>(I)V

    .line 4020
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hz/core/Country;->countryFightTime:Ljava/lang/String;

    .line 4023
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    iput v6, v5, Lcom/hz/core/Country;->countryID1:I

    .line 4024
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hz/core/Country;->countryName1:Ljava/lang/String;

    .line 4025
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    iput v6, v5, Lcom/hz/core/Country;->countryID2:I

    .line 4026
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/hz/core/Country;->countryName2:Ljava/lang/String;

    .line 4029
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    iput v6, v5, Lcom/hz/core/Country;->fightID:I

    .line 4031
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    iput v6, v5, Lcom/hz/core/Country;->fightMoney1:I

    .line 4032
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    iput v6, v5, Lcom/hz/core/Country;->fightMoney3:I

    .line 4033
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    iput-byte v6, v5, Lcom/hz/core/Country;->fightType:B

    .line 4034
    invoke-virtual {p2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v4, 0x3

    .line 4036
    iput-byte v4, v5, Lcom/hz/core/Country;->status:B

    goto :goto_1

    .line 4038
    :cond_4
    iput-byte v4, v5, Lcom/hz/core/Country;->status:B

    .line 4044
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    if-ne p1, p2, :cond_6

    .line 4048
    iput-object v1, p0, Lcom/hz/core/Country;->myWarList:Ljava/util/Vector;

    goto :goto_2

    :cond_6
    if-ne p1, v4, :cond_7

    .line 4050
    iput-object v1, p0, Lcom/hz/core/Country;->warList:Ljava/util/Vector;

    .line 4053
    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v2

    aput-object p0, p1, p2

    return-object p1
.end method

.method public static doGetWarTopCountry(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3426
    :cond_0
    invoke-static {p1, p2}, Lcom/hz/main/MsgHandler;->createWarTopCountry(II)Lcom/hz/net/Message;

    move-result-object p1

    .line 3427
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 3431
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 3436
    :cond_2
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    iput-object p2, p0, Lcom/hz/core/Country;->topCountryList:Ljava/util/Vector;

    .line 3438
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 3440
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 3444
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 3451
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 3452
    new-instance v4, Lcom/hz/core/Country;

    invoke-direct {v4, v3}, Lcom/hz/core/Country;-><init>(I)V

    .line 3453
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 3454
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    iput-byte v3, v4, Lcom/hz/core/Country;->scale:B

    .line 3455
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 3456
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 3457
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/hz/core/Country;->warInfo:Ljava/lang/String;

    .line 3458
    iget-object v3, p0, Lcom/hz/core/Country;->topCountryList:Ljava/util/Vector;

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3461
    :cond_4
    iget-object p0, p0, Lcom/hz/core/Country;->topCountryList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doGetWarTopCountryPlayer(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3374
    :cond_0
    invoke-static {p1, p2}, Lcom/hz/main/MsgHandler;->createWarTopCountryPlayer(II)Lcom/hz/net/Message;

    move-result-object p1

    .line 3375
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 3379
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 3384
    :cond_2
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    iput-object p2, p0, Lcom/hz/core/Country;->topCountryPlayerList:Ljava/util/Vector;

    .line 3386
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 3388
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 3392
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 3399
    new-instance v3, Lcom/hz/actor/ListPlayer;

    invoke-direct {v3}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 3400
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 3401
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 3402
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 3403
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 3404
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 3405
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 3406
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hz/actor/ListPlayer;->killInfo:Ljava/lang/String;

    .line 3407
    iget-object v4, p0, Lcom/hz/core/Country;->topCountryPlayerList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3410
    :cond_4
    iget-object p0, p0, Lcom/hz/core/Country;->topCountryPlayerList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doGetWarTopPlayer(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3322
    :cond_0
    invoke-static {p1, p2}, Lcom/hz/main/MsgHandler;->createWarTopPlayer(II)Lcom/hz/net/Message;

    move-result-object p1

    .line 3323
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 3327
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 3332
    :cond_2
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    iput-object p2, p0, Lcom/hz/core/Country;->topWarPlayerList:Ljava/util/Vector;

    .line 3334
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 3336
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 3340
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 3347
    new-instance v3, Lcom/hz/actor/ListPlayer;

    invoke-direct {v3}, Lcom/hz/actor/ListPlayer;-><init>()V

    .line 3348
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 3349
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 3350
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 3351
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 3352
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 3353
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 3354
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hz/actor/ListPlayer;->killInfo:Ljava/lang/String;

    .line 3355
    iget-object v4, p0, Lcom/hz/core/Country;->topWarPlayerList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3358
    :cond_4
    iget-object p0, p0, Lcom/hz/core/Country;->topWarPlayerList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static doLeaveCountry(Lcom/hz/core/Country;)Z
    .locals 5

    .line 1703
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1707
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return v1

    .line 1712
    :cond_1
    const-string v2, "Mi \u0111\u1ed3ng \u00fd r\u1eddi qu\u1ed1c gia %U kh\u00f4ng?\n"

    iget-object v3, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const-string v4, "R\u1eddi qu\u1ed1c gia"

    invoke-static {v4, v2, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v3, 0x14

    if-ne v2, v3, :cond_2

    return v1

    .line 1717
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryLeaveMsg()Lcom/hz/net/Message;

    move-result-object v2

    .line 1718
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 1723
    :cond_3
    invoke-virtual {v0}, Lcom/hz/actor/Player;->clearCountry()V

    .line 1725
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1726
    iget-object p0, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    const v0, 0xffff00

    invoke-static {p0, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Mi \u0111\u00e3 r\u1eddi qu\u1ed1c gia <%U> th\u00e0nh c\u00f4ng"

    invoke-static {v0, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doLoadSoldierList(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x200000

    .line 4174
    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-void

    .line 4177
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 4180
    invoke-static {p1, p0, v2}, Lcom/hz/ui/UIHandler;->updateCountryArmyUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    return-void
.end method

.method public static doQuitUnion(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V
    .locals 3

    .line 3721
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x39

    .line 3729
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mi \u0111\u1ed3ng \u00fd ra kh\u1ecfi th\u1ebf l\u1ef1c \u0111\u1ed3ng minh kh\u00f4ng\uff1f"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    return-void

    .line 3734
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWarUnionQuit()Lcom/hz/net/Message;

    move-result-object v0

    .line 3735
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    .line 3739
    iput-wide v0, p0, Lcom/hz/core/Country;->leagueid:J

    .line 3740
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/core/Country;->unionName:Ljava/lang/String;

    if-eqz p1, :cond_4

    const/16 p0, 0x86

    .line 3743
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3746
    :cond_4
    const-string p0, "Ra kh\u1ecfi th\u1ebf l\u1ef1c th\u00e0nh c\u00f4ng"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSeeCountryStoragePet(Lcom/hz/core/Item;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 5169
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3ae3

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 5170
    check-cast p0, Lcom/hz/core/ShopItem;

    iget-wide v1, p0, Lcom/hz/core/ShopItem;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/hz/net/Message;->putLong(J)V

    .line 5172
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 5177
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 5183
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_3

    .line 5190
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 5194
    :cond_3
    new-instance v0, Lcom/hz/actor/MyPet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 5195
    invoke-static {p0, v0}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    .line 5197
    invoke-virtual {v0}, Lcom/hz/actor/MyPet;->refreshWorldSprite()V

    const/4 p0, 0x6

    .line 5199
    invoke-static {v0, v1, p0}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;B)V

    return-void
.end method

.method public static doSoldierApply()V
    .locals 1

    .line 4343
    invoke-static {}, Lcom/hz/main/MsgHandler;->createSoldierApply()Lcom/hz/net/Message;

    move-result-object v0

    .line 4344
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4348
    :cond_0
    const-string v0, "Th\u00e0nh c\u00f4ng xin l\u00e0m l\u00ednh, h\u00e3y \u0111\u1ee3i x\u1eed l\u00ed k\u1ebft qu\u1ea3!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSoldierDealApply(Lcom/hz/core/Country;Lcom/hz/actor/Model;ZLcom/hz/ui/UIHandler;)V
    .locals 1

    .line 4243
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 4251
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    iget-byte p0, p0, Lcom/hz/core/Country;->soldierType:B

    invoke-static {v0, p2, p0}, Lcom/hz/main/MsgHandler;->createSoldierDealApply(IZB)Lcom/hz/net/Message;

    move-result-object p0

    .line 4252
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x1

    const/16 v0, 0x40

    .line 4256
    invoke-virtual {p1, p0, v0}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    if-eqz p3, :cond_3

    const/16 p0, 0x84

    .line 4259
    invoke-virtual {p3, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_3
    const/16 p0, 0x42

    .line 4262
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_4

    .line 4264
    const-string/jumbo p0, "\u0110\u1ed3ng \u00fd"

    .line 4267
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Th\u00e0nh c\u00f4ng y\u00eau c\u1ea7u %U!"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSoldierDealApply(Lcom/hz/core/Country;ZLcom/hz/ui/UIHandler;)V
    .locals 1

    .line 4278
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 4282
    iget-byte p0, p0, Lcom/hz/core/Country;->soldierType:B

    invoke-static {v0, p1, p0}, Lcom/hz/main/MsgHandler;->createSoldierDealApply(IZB)Lcom/hz/net/Message;

    move-result-object p0

    .line 4283
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/16 p0, 0x85

    .line 4289
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_2
    const/16 p0, 0x42

    .line 4292
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_3

    .line 4294
    const-string/jumbo p0, "\u0110\u1ed3ng \u00fd"

    .line 4297
    :cond_3
    const-string p1, "T\u1ea5t c\u1ea3 th\u00e0nh c\u00f4ng %U y\u00eau c\u1ea7u!"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSoldierDelete(Lcom/hz/actor/Model;Lcom/hz/ui/UIHandler;)V
    .locals 3

    .line 4308
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 4316
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3010"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4317
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3011"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0xff00

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mi \u0111\u1ed3ng \u00fd k\u00edch ng\u01b0\u1eddi ch\u01a1i %U kh\u1ecfi qu\u00e2n \u0111\u1ed9i kh\u00f4ng\uff1f"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 4316
    const-string v2, "K\u00edch kh\u1ecfi qu\u00e2n \u0111\u1ed9i"

    invoke-static {v2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    return-void

    .line 4324
    :cond_2
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createDeleteSoldier(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 4325
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    const/16 v1, 0x40

    .line 4329
    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    if-eqz p1, :cond_4

    const/16 p0, 0x84

    .line 4332
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 4335
    :cond_4
    const-string p0, "Th\u00e0nh c\u00f4ng k\u00edch ng\u01b0\u1eddi ch\u01a1i kh\u1ecfi qu\u00e2n \u0111\u1ed9i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSureCountryAddArmyUseLand()Z
    .locals 7

    const/16 v0, 0xf

    .line 1554
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v1, 0x3e

    const-string v3, "H\u00e3y nh\u1eadp ok x\u00e1c nh\u1eadn: "

    const-string v4, ""

    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 1557
    const-string v1, "Sau khi nh\u1eadp ch\u00ednh x\u00e1c, ti\u00eau hao 50% \u0111\u1ea5t, t\u0103ng \u0111i\u1ec3m qu\u00e2n l\u1ef1c. V\u01b0\u1ee3t \u0111\u1ecbnh m\u1ee9c t\u1ed1i \u0111a s\u1ebd l\u00e3ng ph\u00ed."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 1559
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1563
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 1564
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "ok"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static doSureCountryBecomeKing()Z
    .locals 7

    const/16 v0, 0xf

    .line 2361
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v1, 0x3d

    const-string v3, "H\u00e3y nh\u1eadp ok x\u00e1c nh\u1eadn: "

    const-string v4, ""

    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 2364
    const-string v1, "Sau khi nh\u1eadp \u0111\u00fang, s\u1ebd nh\u01b0\u1eddng ch\u1ee9c qu\u1ed1c v\u01b0\u01a1ng."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 2366
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2370
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 2371
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "ok"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static doUIGetUnionList(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x3715

    .line 3899
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 3903
    :cond_1
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    return-object v0

    .line 3906
    :cond_2
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    return-object v0

    .line 3914
    :pswitch_0
    invoke-static {p1, p2, p3}, Lcom/hz/core/Country;->doGetUnionList(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x2

    .line 3911
    invoke-static {p1, p0, p2, p3}, Lcom/hz/core/Country;->doGetWarList(Lcom/hz/core/Country;III)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p0, 0x1

    .line 3908
    invoke-static {p1, p0, p2, p3}, Lcom/hz/core/Country;->doGetWarList(Lcom/hz/core/Country;III)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3717
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doUIGetWarTopList(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x36b1

    .line 3286
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 3290
    :cond_1
    iget-object p0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p0, :cond_2

    return-object v0

    .line 3294
    :cond_2
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    return-object v0

    .line 3302
    :pswitch_0
    invoke-static {p1, p2, p3}, Lcom/hz/core/Country;->doGetWarTopCountry(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3299
    :pswitch_1
    invoke-static {p1, p2, p3}, Lcom/hz/core/Country;->doGetWarTopCountryPlayer(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3296
    :pswitch_2
    invoke-static {p1, p2, p3}, Lcom/hz/core/Country;->doGetWarTopPlayer(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x36b2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doUnionApplyHelp(Lcom/hz/core/Country;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 3534
    :cond_0
    iget p0, p0, Lcom/hz/core/Country;->id:I

    if-gtz p0, :cond_1

    return-void

    .line 3540
    :cond_1
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createWarUnionApplyHelp(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 3541
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 3545
    :cond_2
    const-string p0, "Y\u00eau c\u1ea7u vi\u1ec7n qu\u00e2n th\u00e0nh c\u00f4ng, h\u00e3y \u0111\u1ee3i \u0111\u1ed1i ph\u01b0\u01a1ng x\u1eed l\u00fd k\u1ebft qu\u1ea3!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doUnionChange(Lcom/hz/core/Country;Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V
    .locals 2

    .line 3557
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 3565
    :cond_1
    iget v0, p1, Lcom/hz/core/Country;->id:I

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createWarUnionChange(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 3566
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/high16 v0, 0x800000

    if-eqz p0, :cond_3

    .line 3572
    invoke-virtual {p0}, Lcom/hz/core/Country;->getUnionOwer()Lcom/hz/core/Country;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    .line 3573
    invoke-virtual {p0, v1, v0}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    :cond_3
    const/4 p0, 0x1

    .line 3576
    invoke-virtual {p1, p0, v0}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    if-eqz p2, :cond_4

    const/16 p0, 0x86

    .line 3579
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3582
    :cond_4
    const-string p0, "Th\u00e0nh c\u00f4ng chuy\u1ec3n th\u1ebf l\u1ef1c!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doUnionDelMember(Lcom/hz/core/Country;Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;)V
    .locals 3

    .line 3594
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x39

    .line 3602
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mi \u0111\u1ed3ng \u00fd k\u00edch [%U] ra kh\u1ecfi th\u1ebf l\u1ef1c kh\u00f4ng?"

    iget-object v2, p1, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 3603
    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 3602
    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    return-void

    .line 3608
    :cond_2
    iget v0, p1, Lcom/hz/core/Country;->id:I

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createWarUnionDelMember(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 3609
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz p0, :cond_4

    .line 3613
    iget-object p0, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    if-eqz p0, :cond_4

    .line 3614
    invoke-virtual {p0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    const/16 p0, 0x86

    .line 3618
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 3621
    :cond_5
    const-string p0, "K\u00edch kh\u1ecfi th\u1ebf l\u1ef1c th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doViewCountryInfo(I)Lcom/hz/core/Country;
    .locals 2

    .line 1107
    new-instance v0, Lcom/hz/core/Country;

    invoke-direct {v0, p0}, Lcom/hz/core/Country;-><init>(I)V

    .line 1109
    invoke-static {v0}, Lcom/hz/core/Country;->getCountryInfo(Lcom/hz/core/Country;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    .line 1118
    invoke-static {v0, v1, p0}, Lcom/hz/ui/UIHandler;->createCountryInfo(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;B)V

    return-object v0
.end method

.method public static doViewCountryStatus(I)Lcom/hz/core/Country;
    .locals 1

    .line 1089
    new-instance v0, Lcom/hz/core/Country;

    invoke-direct {v0, p0}, Lcom/hz/core/Country;-><init>(I)V

    .line 1092
    invoke-virtual {v0}, Lcom/hz/core/Country;->isTemp()Z

    move-result p0

    if-nez p0, :cond_0

    .line 1093
    invoke-static {v0}, Lcom/hz/core/Country;->getCountryInfo(Lcom/hz/core/Country;)Z

    :cond_0
    const/4 p0, 0x0

    .line 1096
    invoke-static {v0, p0}, Lcom/hz/ui/UIHandler;->createCountryStatusUI(Lcom/hz/core/Country;B)V

    return-object v0
.end method

.method public static doViewWarCountryInfo(I)Lcom/hz/core/Country;
    .locals 2

    .line 1130
    new-instance v0, Lcom/hz/core/Country;

    invoke-direct {v0, p0}, Lcom/hz/core/Country;-><init>(I)V

    .line 1132
    invoke-static {v0}, Lcom/hz/core/Country;->getCountryInfo(Lcom/hz/core/Country;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x1

    .line 1136
    invoke-static {v0, v1, p0}, Lcom/hz/ui/UIHandler;->createCountryInfo(Lcom/hz/core/Country;Lcom/hz/ui/UIHandler;B)V

    return-object v0
.end method

.method public static doWarDeclare(Lcom/hz/core/Country;Z)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 4566
    const-string v1, "Di\u1ec5n t\u1eadp qu\u1ed1c chi\u1ebfn"

    goto :goto_0

    .line 4565
    :cond_1
    const-string v1, "Ch\u00ednh th\u1ee9c tuy\u00ean chi\u1ebfn"

    .line 4569
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hz/core/Country;->armyStrength:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v5, p0, Lcom/hz/core/Country;->bookNum:S

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 4574
    const-string v2, "C\u1ea7n ti\u00eau hao /cFFFF00\u0111i\u1ec3m qu\u00e2n l\u1ef1c %U/p\n C\u1ea7n ti\u00eau hao/cFFFF00Ch\u1ec9 L\u1ec7nh Th\u01b0 %U/p\nMi \u0111\u1ed3ng \u00fd g\u1eedi qu\u1ed1c gia/cFFFF00[%U]/p %U kh\u00f4ng\uff1f"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 4569
    const-string v3, "Qu\u1ed1c gia tuy\u00ean chi\u1ebfn"

    invoke-static {v3, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_2

    return v0

    :cond_2
    if-nez p1, :cond_5

    .line 4586
    invoke-static {}, Lcom/hz/main/GameForm;->createWarDeclare()Lcom/hz/main/GameForm;

    move-result-object v1

    .line 4587
    invoke-static {v1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    .line 4591
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 4592
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    if-ltz v2, :cond_4

    if-gez v1, :cond_6

    .line 4594
    :cond_4
    const-string p0, "Ti\u1ec1n qu\u1ed1c chi\u1ebfn kh\u00f4ng nh\u1ecf h\u01a1n 0"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_5
    move v1, v0

    move v2, v1

    .line 4599
    :cond_6
    iget p0, p0, Lcom/hz/core/Country;->id:I

    invoke-static {p0, v2, v1, p1}, Lcom/hz/main/MsgHandler;->createWarDeclare(IIIZ)Lcom/hz/net/Message;

    move-result-object p0

    .line 4600
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    if-eqz p1, :cond_8

    .line 4604
    const-string p0, "Tuy\u00ean chi\u1ebfn di\u1ec5n t\u1eadp th\u00e0nh c\u00f4ng"

    goto :goto_1

    :cond_8
    const-string p0, "Tuy\u00ean chi\u1ebfn ch\u00ednh th\u1ee9c th\u00e0nh c\u00f4ng"

    :goto_1
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static doWarDeclareAsk(I)V
    .locals 1

    .line 4773
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4777
    :cond_0
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createWarDeclareAsk(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 4778
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    .line 4783
    const-string p0, "Th\u00e0nh c\u00f4ng \u0111\u1ed3ng \u00fd chi ti\u1ec1n qu\u1ed1c chi\u1ebfn"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    .line 4786
    const-string p0, "Th\u00e0nh c\u00f4ng t\u1eeb ch\u1ed1i chi ti\u1ec1n qu\u1ed1c chi\u1ebfn"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_3
    :goto_0
    return-void
.end method

.method public static doWarDeclareList(Lcom/hz/core/Country;II)[Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 4444
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/Country;->searchBuildingID:B

    int-to-short p1, p1

    invoke-static {v1, p1, p2}, Lcom/hz/main/MsgHandler;->createWarDeclareList(III)Lcom/hz/net/Message;

    move-result-object p1

    .line 4445
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 4449
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 4454
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 4456
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 4460
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 4466
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4467
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 4469
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_5

    .line 4471
    new-instance v6, Lcom/hz/core/Country;

    const/4 v7, -0x1

    invoke-direct {v6, v7}, Lcom/hz/core/Country;-><init>(I)V

    .line 4472
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    iput v7, v6, Lcom/hz/core/Country;->id:I

    .line 4473
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 4475
    iget-byte v7, p0, Lcom/hz/core/Country;->searchBuildingID:B

    if-gtz v7, :cond_4

    .line 4476
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    iput-byte v7, v6, Lcom/hz/core/Country;->scale:B

    goto :goto_1

    .line 4478
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    iput-byte v7, v6, Lcom/hz/core/Country;->searchBuildingLevel:B

    .line 4481
    :goto_1
    iput v1, v6, Lcom/hz/core/Country;->armyStrength:I

    int-to-short v7, v2

    .line 4482
    iput-short v7, v6, Lcom/hz/core/Country;->bookNum:S

    .line 4483
    invoke-virtual {v3, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 4485
    :cond_5
    iput-object v3, p0, Lcom/hz/core/Country;->countryList:Ljava/util/Vector;

    .line 4487
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v4

    const/4 p2, 0x1

    aput-object p0, p1, p2

    return-object p1
.end method

.method public static doWinActionDo(Lcom/hz/core/Country;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 4864
    :cond_0
    invoke-static {p0}, Lcom/hz/main/GameForm;->createWinActionDo(Lcom/hz/core/Country;)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 4865
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4869
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4870
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 4872
    iget-object v2, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-static {v1, v2}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 4873
    iget-object v2, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 4874
    aget-byte v1, v1, v3

    goto :goto_0

    :cond_2
    move v1, v3

    .line 4877
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Country;->warnInfoList:Ljava/util/Vector;

    invoke-static {v0, v2}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4878
    iget-object v2, p0, Lcom/hz/core/Country;->warnInfoList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 4879
    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    .line 4882
    :cond_3
    iget p0, p0, Lcom/hz/core/Country;->id:I

    invoke-static {p0, v1, v3}, Lcom/hz/main/MsgHandler;->createWinActionDo(III)Lcom/hz/net/Message;

    move-result-object p0

    .line 4883
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_4

    return-void

    .line 4887
    :cond_4
    const-string p0, "Th\u1ef1c hi\u1ec7n tr\u1eebng ph\u1ea1t th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doWinActionInfo()V
    .locals 13

    .line 4796
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4800
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWinActionInfo()Lcom/hz/net/Message;

    move-result-object v0

    .line 4801
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4805
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4810
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 4811
    new-instance v2, Lcom/hz/core/Country;

    invoke-direct {v2, v1}, Lcom/hz/core/Country;-><init>(I)V

    .line 4812
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 4813
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v2, Lcom/hz/core/Country;->createTime:J

    .line 4815
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v1, :cond_3

    .line 4817
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 4818
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 4819
    iget-object v9, v2, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    new-array v5, v5, [B

    aput-byte v7, v5, v3

    aput-byte v8, v5, v6

    invoke-virtual {v9, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4822
    :cond_3
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v2, Lcom/hz/core/Country;->warnInfoList:Ljava/util/Vector;

    .line 4823
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_4

    .line 4825
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 4826
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v8

    .line 4827
    iget-object v9, v2, Lcom/hz/core/Country;->warnInfoList:Ljava/util/Vector;

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v7}, Ljava/lang/Byte;-><init>(B)V

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v10, v7, v3

    aput-object v8, v7, v6

    invoke-virtual {v9, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 4830
    :cond_4
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4831
    new-instance v9, Ljava/util/Vector;

    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 4833
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v9, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4834
    const-string v1, "Th\u1ef1c hi\u1ec7n tr\u1eebng ph\u1ea1t"

    const/16 v3, 0x759a

    invoke-static {v0, v1, v9, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4843
    iget-object v1, v2, Lcom/hz/core/Country;->name:Ljava/lang/String;

    iget-wide v3, v2, Lcom/hz/core/Country;->createTime:J

    long-to-int v3, v3

    .line 4844
    invoke-static {v3, v6}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 4843
    const-string v3, "Mi c\u00f3 th\u1ec3 tr\u1eebng ph\u1ea1t [%U] : \n1.Gi\u1ea3m 1 c\u1ea5p ki\u1ebfn tr\u00fac c\u1ee7a \u0111\u1ed1i ph\u01b0\u01a1ng\n2.G\u1eedi c\u1ea3nh c\u00e1o t\u1edbi m\u1ecdi ng\u01b0\u1eddi d\u00e2n c\u1ee7a \u0111\u1ed1i ph\u01b0\u01a1ng, th\u00f4ng tin b\u1ea3o l\u01b0u 48 ti\u1ebfng \n3.Gi\u1ea3m 50% qu\u00e2n l\u1ef1c c\u1ee7a \u0111\u1ecbch, gi\u1ea3m 30% \u0111\u1ed9 ph\u1ed3n vinh t\u1ed1i \u0111a c\u1ee7a \u0111\u1ed1i ph\u01b0\u01a1ng \n4.\u0110o\u1ea1t 15% ti\u1ec1n v\u00e0 v\u1eadt li\u1ec7u qu\u1ed1c kh\u1ed1\nTrong 2h sau khi qu\u1ed1c chi\u1ebfn k\u1ebft th\u00fac h\u00e3y ch\u1ecdn l\u1ef1a tr\u1eebng ph\u1ea1t, n\u1ebfu kh\u00f4ng s\u1ebd coi l\u00e0 h\u1ee7y b\u1ecf.\n(Th\u1eddi gian c\u00f3 hi\u1ec7u l\u1ef1c c\u00f2n l\u1ea1i %U)"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4846
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v8

    .line 4847
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v10

    const/16 v11, 0x16

    const/4 v12, 0x0

    .line 4846
    invoke-static/range {v7 .. v12}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 4848
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hz/ui/UIObject;->setCountry(Lcom/hz/core/Country;)V

    return-void
.end method

.method public static fromBytes(Lcom/hz/core/Country;Lcom/hz/net/Message;)V
    .locals 9

    .line 491
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-nez v0, :cond_0

    .line 495
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Country;->myBookNum:S

    .line 496
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->id:I

    .line 497
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    .line 498
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/Country;->createTime:J

    .line 499
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Country;->status:B

    .line 500
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->taxRate:I

    .line 501
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    .line 502
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    .line 503
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Country;->kingName:Ljava/lang/String;

    .line 504
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Country;->affiche:Ljava/lang/String;

    .line 505
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Country;->unionName:Ljava/lang/String;

    .line 507
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Country;->warCount:S

    .line 508
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Country;->warWinRate:B

    .line 510
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->applyPeopleNum:I

    .line 512
    invoke-static {p0, p1}, Lcom/hz/core/Country;->fromBytesReflash(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    .line 514
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Country;->coolKingChange:B

    .line 516
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    if-ltz p0, :cond_8

    .line 518
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput p0, p1, Lcom/hz/actor/Player;->countryHonor:I

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 522
    invoke-static {p0, p1}, Lcom/hz/core/Country;->fromBytesReflash(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 525
    invoke-static {p0, p1}, Lcom/hz/core/Country;->fromBytesBuildingList(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    .line 528
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    .line 529
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    goto/16 :goto_3

    :cond_3
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    .line 533
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 534
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/Country;->missionCommonList:Ljava/util/Vector;

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_4

    .line 536
    iget-object v2, p0, Lcom/hz/core/Country;->missionCommonList:Ljava/util/Vector;

    invoke-static {p1}, Lcom/hz/core/ObjectData;->fromCountryValidListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 539
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 540
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/Country;->missionAppointList:Ljava/util/Vector;

    :goto_1
    if-ge v3, v0, :cond_8

    .line 542
    iget-object v1, p0, Lcom/hz/core/Country;->missionAppointList:Ljava/util/Vector;

    invoke-static {p1}, Lcom/hz/core/ObjectData;->fromCountryValidListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    .line 551
    invoke-virtual {p0}, Lcom/hz/core/Country;->getComandList()[B

    move-result-object v0

    array-length v0, v0

    new-array v4, v2, [I

    aput v2, v4, v1

    aput v0, v4, v3

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    iput-object v0, p0, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    .line 553
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    move v2, v3

    :goto_2
    if-ge v2, v0, :cond_7

    .line 556
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    sub-int/2addr v4, v1

    .line 557
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v5

    .line 558
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    if-ltz v4, :cond_6

    .line 559
    iget-object v7, p0, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    array-length v8, v7

    if-ge v4, v8, :cond_6

    .line 560
    aget-object v7, v7, v4

    new-instance v8, Ljava/lang/Boolean;

    invoke-direct {v8, v5}, Ljava/lang/Boolean;-><init>(Z)V

    aput-object v8, v7, v3

    .line 561
    iget-object v5, p0, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    aget-object v4, v5, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    aput-object v5, v4, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 565
    :cond_7
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hz/core/Country;->onlineNotify:Z

    :cond_8
    :goto_3
    return-void
.end method

.method public static fromBytesBuildingAttr(Lcom/hz/core/Country;IILcom/hz/net/Message;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 627
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 628
    iget-object v2, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-nez v2, :cond_1

    goto :goto_1

    .line 636
    :cond_1
    aget v3, v2, v0

    if-ne v3, p1, :cond_2

    const/4 p0, 0x2

    .line 637
    invoke-virtual {p3}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x3

    .line 638
    invoke-virtual {p3}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x4

    .line 640
    invoke-virtual {p3}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x5

    .line 641
    invoke-virtual {p3}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x6

    .line 642
    invoke-virtual {p3}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x7

    .line 644
    invoke-virtual {p3}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    aput p1, v2, p0

    const/16 p0, 0x8

    .line 645
    invoke-virtual {p3}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    aput p1, v2, p0

    const/16 p0, 0x9

    .line 646
    invoke-virtual {p3}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    aput p1, v2, p0

    const/4 p0, 0x1

    .line 648
    aput p2, v2, p0

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static fromBytesBuildingList(Lcom/hz/core/Country;Lcom/hz/net/Message;)V
    .locals 6

    .line 601
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 603
    iget-object v1, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    const/16 v3, 0xd

    .line 606
    new-array v3, v3, [I

    .line 607
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    aput v4, v3, v1

    .line 608
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    const/4 v5, 0x1

    aput v4, v3, v5

    .line 609
    iget-object v4, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 611
    aget v4, v3, v1

    aget v3, v3, v5

    invoke-static {p0, v4, v3, p1}, Lcom/hz/core/Country;->fromBytesBuildingAttr(Lcom/hz/core/Country;IILcom/hz/net/Message;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fromBytesMemberList(Lcom/hz/net/Message;Z)Ljava/util/Vector;
    .locals 11

    .line 662
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 663
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    .line 668
    new-instance v3, Lcom/hz/actor/ListPlayer;

    invoke-direct {v3}, Lcom/hz/actor/ListPlayer;-><init>()V

    const/high16 v4, 0x10000

    const/high16 v5, 0x40000

    const/4 v6, 0x2

    const/16 v7, 0x32

    const/4 v8, 0x1

    if-nez p1, :cond_4

    .line 673
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setVipLevel2(B)V

    .line 674
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setVipLevel3(B)V

    .line 675
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setVip2LevelOverdue(B)V

    .line 676
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setMaxVIP(B)V

    .line 677
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 678
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 679
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 680
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 681
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 682
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setCountryRank(B)V

    .line 683
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    iput v9, v3, Lcom/hz/actor/ListPlayer;->countryHonor:I

    .line 684
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v9

    iput-short v9, v3, Lcom/hz/actor/ListPlayer;->countryBookNum:S

    .line 685
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 687
    invoke-virtual {v3, v8}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    goto :goto_1

    .line 689
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    int-to-long v9, v9

    iput-wide v9, v3, Lcom/hz/actor/ListPlayer;->times:J

    .line 692
    :goto_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 694
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    .line 695
    sget-boolean v10, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v10, :cond_2

    if-le v9, v7, :cond_1

    add-int/lit8 v9, v9, 0x1

    int-to-byte v7, v9

    .line 697
    invoke-virtual {v3, v7}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0xa

    int-to-byte v7, v9

    .line 699
    invoke-virtual {v3, v7}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    goto :goto_2

    .line 702
    :cond_2
    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    .line 706
    :goto_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    if-ne v7, v8, :cond_3

    .line 708
    invoke-virtual {v3, v5}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    goto/16 :goto_4

    :cond_3
    if-ne v7, v6, :cond_8

    .line 711
    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    goto/16 :goto_4

    .line 723
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setVipLevel2(B)V

    .line 724
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setVipLevel3(B)V

    .line 725
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setVip2LevelOverdue(B)V

    .line 726
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setMaxVIP(B)V

    .line 727
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setId(I)V

    .line 728
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setName(Ljava/lang/String;)V

    .line 729
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setLevel(B)V

    .line 730
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setJob(B)V

    .line 731
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 732
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    int-to-long v9, v9

    iput-wide v9, v3, Lcom/hz/actor/ListPlayer;->times:J

    .line 734
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 736
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    .line 737
    sget-boolean v10, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v10, :cond_6

    if-le v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    int-to-byte v7, v9

    .line 739
    invoke-virtual {v3, v7}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0xa

    int-to-byte v7, v9

    .line 741
    invoke-virtual {v3, v7}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    goto :goto_3

    .line 744
    :cond_6
    invoke-virtual {v3, v9}, Lcom/hz/actor/ListPlayer;->setVipLevel(B)V

    .line 747
    :goto_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    if-ne v7, v8, :cond_7

    .line 750
    invoke-virtual {v3, v5}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    goto :goto_4

    :cond_7
    if-ne v7, v6, :cond_8

    .line 753
    invoke-virtual {v3, v4}, Lcom/hz/actor/ListPlayer;->setStatusBit(I)V

    .line 757
    :cond_8
    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public static fromBytesReflash(Lcom/hz/core/Country;Lcom/hz/net/Message;)V
    .locals 2

    .line 571
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Country;->scale:B

    .line 572
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->prosperity:I

    .line 573
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->armyStrength:I

    .line 574
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->populaceNum:I

    .line 575
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->maxPeopleNum:I

    .line 576
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->allPeopleNum:I

    .line 578
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->freeLand:I

    .line 579
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/Country;->leagueid:J

    .line 581
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Country;->bookNum:S

    .line 582
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hz/core/Country;->isOpenRecruit:Z

    .line 583
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->money1:I

    .line 584
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->money2:I

    .line 585
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->money3:I

    .line 586
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->wood:I

    .line 587
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->stone:I

    .line 588
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->iron:I

    .line 590
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/core/Country;->freeBuild:S

    .line 593
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->issuePoint:I

    .line 595
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->prosperityMax:I

    .line 596
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, p0, Lcom/hz/core/Country;->populaceMax:I

    return-void
.end method

.method private getBuildAttr(II)I
    .locals 4

    .line 322
    iget-object v0, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 325
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 326
    invoke-direct {p0, v0}, Lcom/hz/core/Country;->getBuildingAttr(I)[I

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 330
    :cond_1
    aget v3, v2, v1

    if-ne v3, p1, :cond_2

    .line 332
    aget p1, v2, p2

    return p1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private final getBuildingAttr(I)[I
    .locals 1

    if-ltz p1, :cond_1

    .line 307
    iget-object v0, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final getBuildingTitle(II)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8c

    .line 176
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    if-gtz p1, :cond_0

    const/16 v0, 0x8e

    .line 178
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 182
    invoke-static {p0}, Lcom/hz/core/Define;->getBuildingText(I)Ljava/lang/String;

    move-result-object p0

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb1

    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 3

    .line 248
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 252
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(Hi\u1ec7n c\u00f3 %U)"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    .line 256
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "(Hi\u1ec7n t\u1ea1i c\u1ea5p %U)"

    invoke-static {v0, p3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-ge p2, p1, :cond_2

    const/high16 p2, 0xff0000

    .line 259
    invoke-static {v1, p2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 261
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCountryBuildingInfo(Lcom/hz/core/Country;)V
    .locals 2

    const/4 v0, 0x1

    .line 1145
    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v1

    if-ne v1, v0, :cond_0

    return-void

    .line 1150
    :cond_0
    invoke-static {p0, v0}, Lcom/hz/core/Country;->getCountryInfo(Lcom/hz/core/Country;B)Z

    .line 1151
    invoke-virtual {p0, v0, v0}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    return-void
.end method

.method public static getCountryInfo(Lcom/hz/core/Country;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1141
    invoke-static {p0, v0}, Lcom/hz/core/Country;->getCountryInfo(Lcom/hz/core/Country;B)Z

    move-result p0

    return p0
.end method

.method public static getCountryInfo(Lcom/hz/core/Country;B)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1247
    :cond_0
    iget v1, p0, Lcom/hz/core/Country;->id:I

    invoke-static {v1, p1}, Lcom/hz/main/MsgHandler;->createBrowseCountryInfoMsg(IB)Lcom/hz/net/Message;

    move-result-object p1

    .line 1248
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 1252
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 1257
    :cond_2
    invoke-static {p0, p1}, Lcom/hz/core/Country;->fromBytes(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static getCountryMainMenu(Lcom/hz/core/Country;Z)V
    .locals 5

    .line 1169
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryMainMenu()Lcom/hz/net/Message;

    move-result-object p1

    .line 1170
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1174
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 1179
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 1180
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1181
    iput v0, p0, Lcom/hz/core/Country;->usePoint:I

    .line 1182
    iput v1, p0, Lcom/hz/core/Country;->issuePoint:I

    .line 1184
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 1189
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/core/Country;->taskMainType:Ljava/util/Vector;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1191
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 1192
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 1196
    iget-object v4, p0, Lcom/hz/core/Country;->taskMainType:Ljava/util/Vector;

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static getCountryMissionInfo(Lcom/hz/core/Country;)V
    .locals 6

    .line 1206
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryGetAllMission()Lcom/hz/net/Message;

    move-result-object v0

    .line 1207
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1211
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1216
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1220
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/core/Country;->missionCommonList:Ljava/util/Vector;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 1222
    iget-object v4, p0, Lcom/hz/core/Country;->missionCommonList:Ljava/util/Vector;

    invoke-static {v0}, Lcom/hz/core/ObjectData;->fromCountryAllMissionBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1225
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1229
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, p0, Lcom/hz/core/Country;->missionAppointList:Ljava/util/Vector;

    :goto_1
    if-ge v2, v1, :cond_3

    .line 1231
    iget-object v3, p0, Lcom/hz/core/Country;->missionAppointList:Ljava/util/Vector;

    invoke-static {v0}, Lcom/hz/core/ObjectData;->fromCountryAllMissionBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static getCountryValidMission(Lcom/hz/core/Country;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1276
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryValidMission()Lcom/hz/net/Message;

    move-result-object v1

    .line 1277
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 1281
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 1286
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 1287
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, p0, Lcom/hz/core/Country;->missionCommonList:Ljava/util/Vector;

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 1289
    iget-object v4, p0, Lcom/hz/core/Country;->missionCommonList:Ljava/util/Vector;

    invoke-static {v1}, Lcom/hz/core/ObjectData;->fromCountryValidListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1292
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    .line 1293
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, p0, Lcom/hz/core/Country;->missionAppointList:Ljava/util/Vector;

    :goto_1
    if-ge v0, v2, :cond_4

    .line 1295
    iget-object v3, p0, Lcom/hz/core/Country;->missionAppointList:Ljava/util/Vector;

    invoke-static {v1}, Lcom/hz/core/ObjectData;->fromCountryValidListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1298
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    .line 1299
    iput-boolean v0, p0, Lcom/hz/core/Country;->isMyMission:Z

    const/4 p0, 0x1

    return p0
.end method

.method public static getLandScale(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x32

    add-int/lit16 p0, p0, 0x12c

    return p0
.end method

.method public static getPopScale(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x32

    add-int/lit16 p0, p0, 0x12c

    return p0
.end method

.method public static getProScale(I)I
    .locals 1

    const/16 v0, 0xa

    mul-int/2addr p0, v0

    rsub-int/lit8 p0, p0, 0x5a

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    return v0
.end method

.method public static final getUnionStatusText(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 p0, 0x46

    .line 3210
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3208
    :cond_0
    const-string p0, "Di\u1ec5n t\u1eadp"

    return-object p0

    .line 3206
    :cond_1
    const-string p0, "Qu\u1ed1c chi\u1ebfn"

    return-object p0

    .line 3204
    :cond_2
    const-string p0, "B\u1ea3o v\u1ec7"

    return-object p0

    .line 3202
    :cond_3
    const-string p0, "B\u00ecnh th\u01b0\u1eddng"

    return-object p0
.end method

.method public static final getWarTypeText(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 p0, 0x46

    .line 3186
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3184
    :cond_0
    const-string p0, "T\u1eeb ch\u1ed1i chi tr\u1ea3"

    return-object p0

    .line 3182
    :cond_1
    const-string/jumbo p0, "\u0110\u1ed3ng \u00fd chi tr\u1ea3"

    return-object p0

    .line 3180
    :cond_2
    const-string p0, "Ch\u01b0a quy\u1ebft \u0111\u1ecbnh chi"

    return-object p0
.end method

.method public static handleCountryMissionAction(Lcom/hz/core/Mission;Ljava/util/Vector;Lcom/hz/ui/UIHandler;)I
    .locals 3

    .line 2750
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p1, :cond_6

    if-nez p0, :cond_0

    goto :goto_2

    .line 2757
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Mission;->getId()S

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2760
    invoke-virtual {p0, p1}, Lcom/hz/core/Mission;->isComplete(Lcom/hz/actor/Player;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2761
    new-instance v0, Lcom/hz/actor/NPC;

    invoke-direct {v0}, Lcom/hz/actor/NPC;-><init>()V

    const/16 v1, 0xa

    invoke-static {p1, p0, v0, v1, p2}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    const/4 p0, 0x0

    return p0

    .line 2766
    :cond_1
    new-instance v0, Lcom/hz/actor/NPC;

    invoke-direct {v0}, Lcom/hz/actor/NPC;-><init>()V

    const/16 v2, 0x8

    invoke-static {p1, p0, v0, v2, p2}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    return v1

    .line 2788
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hz/core/Mission;->isCanAccept(Lcom/hz/actor/Player;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2791
    invoke-virtual {p0}, Lcom/hz/core/Mission;->isDirectSubmit()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    .line 2794
    :goto_0
    new-instance v1, Lcom/hz/actor/NPC;

    invoke-direct {v1}, Lcom/hz/actor/NPC;-><init>()V

    invoke-static {p1, p0, v1, v0, p2}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/actor/Player;Lcom/hz/core/Mission;Lcom/hz/actor/NPC;BLcom/hz/ui/UIHandler;)V

    const/4 p0, 0x2

    return p0

    .line 2802
    :cond_4
    iget-object p1, p0, Lcom/hz/core/Mission;->dialogNotStartNotReady:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "Kh\u00f4ng \u0111\u1ee7 \u0111i\u1ec1u ki\u1ec7n!"

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/hz/core/Mission;->dialogNotStartNotReady:Ljava/lang/String;

    .line 2803
    :goto_1
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public static isBuildingCanDelete(II)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public clearLoadAssign()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x400

    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    return-void
.end method

.method public doCommandCreateWarDeclare(Lcom/hz/core/Country;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 4621
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/hz/core/Country;->armyStrength:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p1, Lcom/hz/core/Country;->costmoney:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v5, p1, Lcom/hz/core/Country;->bookNum:S

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lcom/hz/core/Country;->name:Ljava/lang/String;

    filled-new-array {v1, v3, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 4623
    const-string v2, "C\u1ea7n t\u1ed1n: /cFFFF00 Qu\u00e2n L\u1ef1c %U/p\n C\u1ea7n t\u1ed1n /cFFFF00 V\u00e0ng Qu\u1ed1c Kh\u1ed1 %U/p\n C\u1ea7n t\u1ed1n: /cFFFF00 Ch\u1ec9 L\u1ec7nh Th\u01b0 %U/p\nX\u00e1c nh\u1eadn c\u01b0\u1ee1ng ch\u1ebf t\u1ea5n c\u00f4ng qu\u1ed1c gia /cFFFF00\u3010%U\u3011/p?"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 4621
    const-string v3, "Qu\u1ed1c gia tuy\u00ean chi\u1ebfn"

    invoke-static {v3, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_1

    return v0

    .line 4634
    :cond_1
    invoke-static {}, Lcom/hz/main/GameForm;->createWarDeclare()Lcom/hz/main/GameForm;

    move-result-object v1

    .line 4635
    invoke-static {v1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 4639
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 4640
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    if-ltz v2, :cond_b

    if-gez v1, :cond_3

    goto :goto_0

    .line 4647
    :cond_3
    iget p1, p1, Lcom/hz/core/Country;->id:I

    invoke-static {p1, v2, v1, v0}, Lcom/hz/main/MsgHandler;->createCountryCreateWarCommand(IIIZ)Lcom/hz/net/Message;

    move-result-object p1

    .line 4648
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    .line 4652
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return v0

    .line 4658
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    const/16 v2, 0x4f

    .line 4666
    invoke-static {v2, v0}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object v2

    if-nez v2, :cond_6

    return v0

    .line 4671
    :cond_6
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v3

    if-nez v3, :cond_7

    return v0

    .line 4676
    :cond_7
    invoke-virtual {v3}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object v4

    if-nez v4, :cond_8

    return v0

    :cond_8
    if-eqz v1, :cond_9

    .line 4683
    invoke-static {v4, p1}, Lcom/hz/core/Country;->fromBytesReflash(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    .line 4686
    :cond_9
    invoke-virtual {v3, v4}, Lcom/hz/ui/UIObject;->setCountry(Lcom/hz/core/Country;)V

    .line 4689
    iget-object p1, v4, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    const/16 v1, 0x9

    aget-object p1, p1, v1

    const/4 v3, 0x1

    if-eqz p1, :cond_a

    .line 4690
    new-instance v5, Ljava/lang/Boolean;

    invoke-direct {v5, v3}, Ljava/lang/Boolean;-><init>(Z)V

    aput-object v5, p1, v0

    .line 4691
    iget-object p1, v4, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    aget-object p1, p1, v1

    new-instance v0, Ljava/lang/Integer;

    aget-object v1, p1, v3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, p1, v3

    .line 4693
    :cond_a
    invoke-static {v2, v4, v3}, Lcom/hz/ui/UIHandler;->updateCountryInfoUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    .line 4695
    const-string p1, "Tuy\u00ean chi\u1ebfn ch\u00ednh th\u1ee9c th\u00e0nh c\u00f4ng"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v3

    .line 4642
    :cond_b
    :goto_0
    const-string p1, "Ti\u1ec1n qu\u1ed1c chi\u1ebfn kh\u00f4ng nh\u1ecf h\u01a1n 0"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0
.end method

.method public doCountryAfficheModify()Z
    .locals 8

    .line 1054
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1058
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isChangeNotice(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1059
    const-string v0, "Ch\u1ec9 c\u00f3 qu\u1ed1c v\u01b0\u01a1ng, t\u1ec3 t\u01b0\u1edbng, nguy\u00ean so\u00e1i m\u1edbi c\u00f3 th\u1ec3 s\u1eeda th\u00f4ng b\u00e1o!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 1063
    :cond_1
    iget-object v5, p0, Lcom/hz/core/Country;->affiche:Ljava/lang/String;

    const/16 v6, 0x64

    const/4 v7, 0x0

    const/16 v2, 0x17

    const-string v3, "S\u1eeda th\u00f4ng b\u00e1o qu\u1ed1c gia "

    const-string v4, "N\u1ed9i dung th\u00f4ng b\u00e1o"

    invoke-static/range {v2 .. v7}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 1065
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 1069
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 1072
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryAfficheModifyMsg(Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object v2

    .line 1073
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 1078
    :cond_3
    iput-object v0, p0, Lcom/hz/core/Country;->affiche:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public doCountryApply()Z
    .locals 3

    .line 791
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 795
    :cond_0
    iget v0, p0, Lcom/hz/core/Country;->id:I

    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v2}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 796
    const-string v0, "Mi \u0111\u00e3 l\u00e0 th\u00e0nh vi\u00ean c\u1ee7a qu\u1ed1c gia n\u00e0y!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 800
    :cond_1
    iget v0, p0, Lcom/hz/core/Country;->id:I

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryApply(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 801
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 805
    :cond_2
    const-string v0, "Y\u00eau c\u1ea7u v\u00e0o qu\u1ed1c gia th\u00e0nh c\u00f4ng, \u0111\u1ee3i x\u00e1c nh\u1eadn!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x1

    return v0
.end method

.method public doCountryBookUse(B)Z
    .locals 10

    .line 1458
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1462
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isKing(Lcom/hz/actor/Model;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1463
    const-string p1, "Mi kh\u00f4ng ph\u1ea3i qu\u1ed1c v\u01b0\u01a1ng, kh\u00f4ng c\u00f3 quy\u1ec1n thao t\u00e1c!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x3

    .line 1470
    const-string v4, ""

    const/4 v5, 0x1

    if-ne p1, v0, :cond_2

    .line 1476
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v6, p0, Lcom/hz/core/Country;->scale:B

    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hz/core/Country;->prosperityMax:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/hz/core/Country;->prosperityMax:I

    iget-byte v9, p0, Lcom/hz/core/Country;->scale:B

    .line 1477
    invoke-static {v9}, Lcom/hz/core/Country;->getProScale(I)I

    move-result v9

    mul-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x64

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v6, v4}, [Ljava/lang/String;

    move-result-object v0

    .line 1476
    const-string v4, "Hi\u1ec7n qu\u1ed1c gia l\u00e0 c\u1ea5p (%U) c\u1ea7n %U \u0111\u1ed9 ph\u1ed3n vinh \u0111\u1ec3 th\u0103ng c\u1ea5p.D\u00f9ng ch\u1ec9 l\u1ec7nh \u0111\u1eb7c bi\u1ec7t n\u00e0y c\u00f3 th\u1ec3 nh\u1eadn th\u00eam %U \u0111\u1ed9 ph\u1ed3n vinh. L\u01b0\u1ee3t l\u1ea5y ch\u1ec9 l\u1ec7nh n\u00e0y s\u1ebd gi\u1ea3m d\u1ea7n khi c\u1ea5p qu\u1ed1c gia t\u0103ng. H\u00e3y ch\u00fa \u00fd: Qu\u1ed1c gia th\u0103ng c\u1ea5p s\u1ebd tr\u1eeb \u0111\u1ed9 ph\u1ed3n vinh v\u1ec1 0. V\u00ec th\u1ebf nh\u1eadn \u0111\u1ed9 ph\u1ed3n vinh v\u01b0\u1ee3t qu\u00e1 \u0111\u1eb3ng c\u1ea5p y\u00eau c\u1ea7u s\u1ebd l\u00e3ng ph\u00ed. D\u00f9ng ch\u1ee9c n\u0103ng n\u00e0y ti\u00eau hao 1 Ch\u1ec9 L\u1ec7nh Th\u01b0, c\u00f3 \u0111\u1ed3ng \u00fd kh\u00f4ng?"

    invoke-static {v4, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "T\u0103ng \u0111\u1ed9 ph\u1ed3n vinh"

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 1481
    invoke-direct {p0, v3, v5}, Lcom/hz/core/Country;->getBuildAttr(II)I

    move-result v0

    .line 1487
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/hz/core/Country;->populaceMax:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr v0, v5

    .line 1488
    invoke-static {v0}, Lcom/hz/core/Country;->getPopScale(I)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 1487
    const-string v4, "Hi\u1ec7n t\u1ea1i c\u1ea5p nh\u00e0 d\u00e2n l\u00e0 %U, d\u00e2n ch\u00fang t\u1ed1i \u0111a l\u00e0 %U.Hi\u1ec7n t\u1ea1i d\u00f9ng ch\u1ec9 l\u1ec7nh n\u00e0y s\u1ebd nh\u1eadn \u0111\u01b0\u1ee3c %U s\u1ed1 d\u00e2n ch\u00fang. L\u01b0\u1ee3ng nh\u00e2n \u0111\u01b0\u1ee3c c\u1ee7a ch\u1ec9 l\u1ec7nh n\u00e0y s\u1ebd t\u0103ng hi\u1ec7u \u1ee9ng theo c\u1ea5p qu\u1ed1c gia. Ch\u00fa \u00fd: T\u1ed5ng s\u1ed1 d\u00e2n ch\u00fang kh\u00f4ng th\u1ec3 v\u01b0\u1ee3t qu\u00e1 gi\u1edbi h\u1ea1n. S\u1ed1 d\u00e2n ch\u00fang v\u01b0\u1ee3t m\u1ee9c t\u1ed1i \u0111a s\u1ebd b\u1ecb l\u00e3ng ph\u00ed. D\u00f9ng ch\u1ee9c n\u0103ng n\u00e0y s\u1ebd ti\u00eau hao 1 Ch\u1ec9 L\u1ec7nh Th\u01b0. \u0110\u1ed3ng \u00fd kh\u00f4ng?"

    invoke-static {v4, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1489
    const-string v4, "T\u0103ng s\u1ed1 d\u00e2n ch\u00fang"

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    .line 1495
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v6, p0, Lcom/hz/core/Country;->scale:B

    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v7, p0, Lcom/hz/core/Country;->scale:B

    invoke-static {v7}, Lcom/hz/core/Country;->getLandScale(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v4, "Hi\u1ec7n qu\u1ed1c gia \u0111\u1ea1t c\u1ea5p %U, hi\u1ec7n d\u00f9ng ch\u1ec9 l\u1ec7nh n\u00e0y c\u00f3 th\u1ec3 nh\u1eadn %U \u0111\u1ea5t tr\u1ed1ng.L\u01b0\u1ee3ng nh\u1eadn \u0111\u01b0\u1ee3c c\u1ee7a ch\u1ec9 l\u1ec7nh n\u00e0y s\u1ebd t\u0103ng theo c\u1ea5p qu\u1ed1c gia. D\u00f9ng ch\u1ee9c n\u0103ng n\u00e0y s\u1ebd ti\u00eau hao 1 Ch\u1ec9 L\u1ec7nh Th\u01b0. \u0110\u1ed3ng \u00fd kh\u00f4ng?"

    invoke-static {v4, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "T\u0103ng \u0111\u1ea5t tr\u1ed1ng"

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    .line 1500
    const-string v4, "T\u0103ng qu\u00e2n l\u1ef1c"

    const-string v0, "D\u00f9ng Ch\u1ec9 L\u1ec7nh Th\u01b0, t\u0103ng qu\u00e2n l\u1ef1c 5% m\u1ee9c t\u1ed1i \u0111a. \u0110\u1ed3ng \u00fd kh\u00f4ng?"

    goto :goto_0

    :cond_5
    if-ne p1, v2, :cond_6

    .line 1505
    const-string v4, "T\u0103ng qu\u00e2n l\u1ef1c (Ti\u00eau hao \u0111\u1ea5t)"

    const-string v0, "Ti\u00eau hao 50% \u0111\u1ea5t, t\u0103ng qu\u00e2n l\u1ef1c. V\u01b0\u1ee3t qu\u00e1 gi\u1edbi h\u1ea1n s\u1ebd l\u00e3ng ph\u00ed."

    goto :goto_0

    .line 1503
    :cond_6
    const-string v4, "D\u00f9ng Ch\u1ec9 L\u1ec7nh Th\u01b0"

    const-string v0, "D\u00f9ng t\u00ednh n\u0103ng n\u00e0y c\u1ea7n ti\u00eau hao 1 Ch\u1ec9 L\u1ec7nh Th\u01b0, c\u00f3 \u0111\u1ed3ng \u00fd kh\u00f4ng? "

    .line 1507
    :goto_0
    invoke-static {v4, v0, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v3, :cond_7

    return v1

    :cond_7
    if-ne p1, v2, :cond_8

    .line 1515
    invoke-static {}, Lcom/hz/core/Country;->doSureCountryAddArmyUseLand()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    .line 1520
    :cond_8
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createCountryBookMsg(B)Lcom/hz/net/Message;

    move-result-object v0

    .line 1521
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    .line 1525
    :cond_9
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_a

    return v1

    .line 1531
    :cond_a
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 1533
    invoke-static {p0, v0}, Lcom/hz/core/Country;->fromBytesReflash(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    goto :goto_1

    .line 1537
    :cond_b
    iget-short v0, p0, Lcom/hz/core/Country;->bookNum:S

    sub-int/2addr v0, v5

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/core/Country;->bookNum:S

    :goto_1
    sub-int/2addr p1, v5

    .line 1541
    iget-object v0, p0, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    aget-object v0, v0, p1

    if-eqz v0, :cond_c

    .line 1542
    new-instance v2, Ljava/lang/Boolean;

    invoke-direct {v2, v5}, Ljava/lang/Boolean;-><init>(Z)V

    aput-object v2, v0, v1

    .line 1543
    iget-object v0, p0, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    aget-object p1, v0, p1

    new-instance v0, Ljava/lang/Integer;

    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, p1, v5

    .line 1546
    :cond_c
    const-string p1, "D\u00f9ng Ch\u1ec9 L\u1ec7nh Th\u01b0 th\u00e0nh c\u00f4ng!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v5
.end method

.method public doCountryBuildingRemove(I)Z
    .locals 5

    .line 1376
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1380
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isRemoveBuild(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1381
    const-string p1, "Mi kh\u00f4ng c\u00f3 quy\u1ec1n g\u1ee1 b\u1ecf ki\u1ebfn tr\u00fac "

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 1385
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/hz/core/Country;->getBuildingAttrByIndex(II)I

    move-result v0

    const/4 v2, 0x1

    .line 1386
    invoke-virtual {p0, p1, v2}, Lcom/hz/core/Country;->getBuildingAttrByIndex(II)I

    move-result p1

    .line 1388
    invoke-static {v0, p1}, Lcom/hz/core/Country;->isBuildingCanDelete(II)Z

    move-result v3

    if-nez v3, :cond_2

    .line 1389
    const-string p1, "Ki\u1ebfn tr\u00fac n\u00e0y kh\u00f4ng th\u1ec3 g\u1ee1 b\u1ecf!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 1394
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/hz/core/Country;->getBuildingName(II)Ljava/lang/String;

    move-result-object p1

    const/high16 v3, 0xff0000

    invoke-static {p1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Mi \u0111\u1ed3ng \u00fd g\u1ee1 %U kh\u00f4ng?"

    invoke-static {v3, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    .line 1393
    const-string v4, "G\u1ee1 ki\u1ebfn tr\u00fac"

    invoke-static {v4, p1, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p1

    const/16 v3, 0x14

    if-ne p1, v3, :cond_3

    return v1

    .line 1400
    :cond_3
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryBuildingRemoveMsg(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 1401
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    .line 1405
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return v1

    .line 1410
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, p0, Lcom/hz/core/Country;->freeLand:I

    .line 1411
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    iput-short v3, p0, Lcom/hz/core/Country;->freeBuild:S

    .line 1413
    invoke-static {p0, v0, v1, p1}, Lcom/hz/core/Country;->fromBytesBuildingAttr(Lcom/hz/core/Country;IILcom/hz/net/Message;)V

    .line 1416
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getNpcByID(I)Lcom/hz/actor/NPC;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 v0, 0x1000

    .line 1418
    invoke-virtual {p1, v1, v0}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    :cond_6
    return v2
.end method

.method public doCountryBuildingUpgrade(I)Z
    .locals 7

    .line 1316
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1320
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isCreateBuild(Lcom/hz/actor/Player;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1321
    const-string p1, "Mi kh\u00f4ng c\u00f3 quy\u1ec3n t\u1ea1o ho\u1eb7c th\u0103ng c\u1ea5p ki\u1ebfn tr\u00fac "

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 1325
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/hz/core/Country;->getBuildingAttrByIndex(II)I

    move-result v0

    const/4 v2, 0x1

    .line 1326
    invoke-virtual {p0, p1, v2}, Lcom/hz/core/Country;->getBuildingAttrByIndex(II)I

    move-result v3

    .line 1329
    invoke-virtual {p0, p1, v2}, Lcom/hz/core/Country;->getBuildingInfo(IZ)Ljava/lang/String;

    move-result-object v4

    .line 1330
    invoke-static {v0, v3}, Lcom/hz/core/Country;->getBuildingTitle(II)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v4, v6}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v4

    const/16 v5, 0x14

    if-ne v4, v5, :cond_2

    return v1

    .line 1336
    :cond_2
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryBuildingUpgradeMsg(I)Lcom/hz/net/Message;

    move-result-object v4

    .line 1337
    invoke-static {v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v4

    if-nez v4, :cond_3

    return v1

    .line 1341
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v4

    if-nez v4, :cond_4

    return v1

    .line 1347
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hz/core/Country;->updateBuildingUpgadeCost(I)V

    .line 1349
    invoke-virtual {v4}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Country;->freeBuild:S

    add-int/2addr v3, v2

    .line 1351
    invoke-static {p0, v0, v3, v4}, Lcom/hz/core/Country;->fromBytesBuildingAttr(Lcom/hz/core/Country;IILcom/hz/net/Message;)V

    .line 1354
    invoke-virtual {v4}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput p1, p0, Lcom/hz/core/Country;->issuePoint:I

    .line 1357
    invoke-static {v0}, Lcom/hz/main/GameWorld;->getNpcByID(I)Lcom/hz/actor/NPC;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x1000

    .line 1359
    invoke-virtual {p1, v1, v0}, Lcom/hz/actor/NPC;->setTabStatus(ZI)V

    :cond_5
    return v2
.end method

.method public doCountryChangeName(B)Z
    .locals 2

    .line 887
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 891
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isKing(Lcom/hz/actor/Model;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 892
    const-string p1, "Mi kh\u00f4ng ph\u1ea3i qu\u1ed1c v\u01b0\u01a1ng, kh\u00f4ng c\u00f3 quy\u1ec1n thao t\u00e1c!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 896
    :cond_1
    invoke-static {p1}, Lcom/hz/core/Define;->getCountryBookText(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/hz/main/GameForm;->createCountryNameForm(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p1

    .line 897
    invoke-static {p1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    .line 901
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    .line 904
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createCountryChangeName(Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object v0

    .line 905
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 909
    :cond_3
    iput-object p1, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method

.method public doCountryCreateWarCommand(B)Z
    .locals 1

    .line 5004
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5008
    :cond_0
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, p1}, Lcom/hz/core/Country;->isKing(Lcom/hz/actor/Model;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5009
    const-string p1, "Mi kh\u00f4ng ph\u1ea3i qu\u1ed1c v\u01b0\u01a1ng, kh\u00f4ng c\u00f3 quy\u1ec1n thao t\u00e1c!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 5014
    :cond_1
    new-instance p1, Lcom/hz/core/Country;

    iget v0, p0, Lcom/hz/core/Country;->id:I

    invoke-direct {p1, v0}, Lcom/hz/core/Country;-><init>(I)V

    .line 5015
    invoke-virtual {p1}, Lcom/hz/core/Country;->isTemp()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5016
    invoke-static {p1}, Lcom/hz/core/Country;->getCountryInfo(Lcom/hz/core/Country;)Z

    :cond_2
    const/4 v0, 0x3

    .line 5019
    invoke-static {p1, v0}, Lcom/hz/ui/UIHandler;->createCountryStatusUI(Lcom/hz/core/Country;B)V

    const/16 p1, 0x4f

    .line 5021
    invoke-static {p1, v0}, Lcom/hz/ui/UIHandler;->getUIByType(II)Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5024
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5027
    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getCountry()Lcom/hz/core/Country;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5030
    iget-object p1, p1, Lcom/hz/core/Country;->createwarinfo:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public doCountryEnterRateModify()Z
    .locals 4

    .line 851
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 855
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isKing(Lcom/hz/actor/Model;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 856
    const-string v0, "Mi kh\u00f4ng ph\u1ea3i qu\u1ed1c v\u01b0\u01a1ng, kh\u00f4ng c\u00f3 quy\u1ec1n thao t\u00e1c!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 860
    :cond_1
    iget v0, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    iget v2, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    invoke-static {v0, v2}, Lcom/hz/main/GameForm;->createCountryEnterRateModify(II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 861
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 865
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    invoke-static {v2, v3}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 866
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    invoke-static {v0, v3}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 868
    iget v3, p0, Lcom/hz/core/Country;->id:I

    invoke-static {v3, v2, v0}, Lcom/hz/main/MsgHandler;->createCountryEnterRate(III)Lcom/hz/net/Message;

    move-result-object v3

    .line 869
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    .line 874
    :cond_3
    iput v2, p0, Lcom/hz/core/Country;->entryTaxMoney1:I

    .line 875
    iput v0, p0, Lcom/hz/core/Country;->entryTaxMoney3:I

    const/4 v0, 0x1

    return v0
.end method

.method public doCountryKingCommand(B)Z
    .locals 5

    .line 4941
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4945
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isKing(Lcom/hz/actor/Model;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4946
    const-string p1, "Mi kh\u00f4ng ph\u1ea3i qu\u1ed1c v\u01b0\u01a1ng, kh\u00f4ng c\u00f3 quy\u1ec1n thao t\u00e1c!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 4950
    :cond_1
    invoke-static {}, Lcom/hz/main/GameForm;->createkingCommandForm()Lcom/hz/main/GameForm;

    move-result-object v0

    .line 4951
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 4955
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_8

    const/16 v2, 0x64

    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    int-to-byte v0, v0

    .line 4967
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createCountryKingCommand(B)Lcom/hz/net/Message;

    move-result-object v0

    .line 4968
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 4972
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_5

    return v1

    .line 4978
    :cond_5
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 4982
    invoke-static {p0, v0}, Lcom/hz/core/Country;->fromBytesReflash(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    .line 4983
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    sub-int/2addr p1, v2

    .line 4987
    iget-object v3, p0, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    aget-object v3, v3, p1

    if-eqz v3, :cond_7

    .line 4988
    new-instance v4, Ljava/lang/Boolean;

    invoke-direct {v4, v2}, Ljava/lang/Boolean;-><init>(Z)V

    aput-object v4, v3, v1

    .line 4989
    iget-object v1, p0, Lcom/hz/core/Country;->commandCoolList:[[Ljava/lang/Object;

    aget-object p1, v1, p1

    new-instance v1, Ljava/lang/Integer;

    aget-object v3, p1, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, p1, v2

    .line 4992
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Mi \u0111\u00e3 d\u00f9ng l\u1ec7nh \u201cT\u0103ng Ph\u1ed3n Vinh\u201c th\u00e0nh c\u00f4ng. Qu\u1ed1c gia th\u00f4ng qua nhi\u1ec7m v\u1ee5 c\u00f3 th\u1ec3 t\u0103ng \u0111\u1ed9 Ph\u1ed3n Vinh nh\u1eadn \u0111\u01b0\u1ee3c /c00FF00%U%/p. Hi\u1ec7u \u1ee9ng t\u0103ng duy tr\u00ec 24 gi\u1edd."

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v2

    .line 4962
    :cond_8
    :goto_1
    const-string p1, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng Ch\u1ec9 L\u1ec7nh Th\u01b0 trong kho\u1ea3ng 10-100."

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1
.end method

.method public doCountryMissionAppointList()V
    .locals 5

    .line 2415
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryAssingMission()Lcom/hz/net/Message;

    move-result-object v0

    .line 2416
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2420
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2425
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 2426
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 2428
    invoke-static {v0}, Lcom/hz/core/ObjectData;->fromCountryAppointListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2431
    :cond_2
    iput-object v1, p0, Lcom/hz/core/Country;->missionPublicList:Ljava/util/Vector;

    return-void
.end method

.method public doCountryMissionList(I)V
    .locals 4

    .line 2383
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Country;->missionPublicList:Ljava/util/Vector;

    .line 2385
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createCountryGetMission(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 2386
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2390
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 2395
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2400
    iget-object v2, p0, Lcom/hz/core/Country;->missionPublicList:Ljava/util/Vector;

    invoke-static {p1}, Lcom/hz/core/ObjectData;->fromCountryNotValidListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2403
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput v0, p0, Lcom/hz/core/Country;->usePoint:I

    .line 2404
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput p1, p0, Lcom/hz/core/Country;->issuePoint:I

    .line 2406
    invoke-virtual {p0}, Lcom/hz/core/Country;->saveIdPublicList()V

    return-void
.end method

.method public doCountryRecruit(Z)Z
    .locals 2

    .line 921
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 925
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isKing(Lcom/hz/actor/Model;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 926
    const-string p1, "Mi kh\u00f4ng ph\u1ea3i qu\u1ed1c v\u01b0\u01a1ng, kh\u00f4ng c\u00f3 quy\u1ec1n thao t\u00e1c!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 930
    :cond_1
    iget v0, p0, Lcom/hz/core/Country;->id:I

    invoke-static {v0, p1}, Lcom/hz/main/MsgHandler;->createCountryRecruitMsg(IZ)Lcom/hz/net/Message;

    move-result-object v0

    .line 931
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 936
    :cond_2
    iput-boolean p1, p0, Lcom/hz/core/Country;->isOpenRecruit:Z

    const/4 p1, 0x1

    return p1
.end method

.method public doCountryResourceChange(III)Z
    .locals 0

    .line 1433
    invoke-static {p1, p2, p3}, Lcom/hz/main/MsgHandler;->createCountryChangeResource(III)Lcom/hz/net/Message;

    move-result-object p1

    .line 1434
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 1438
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return p2

    .line 1444
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1446
    invoke-static {p0, p1}, Lcom/hz/core/Country;->fromBytesReflash(Lcom/hz/core/Country;Lcom/hz/net/Message;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public doCountrySetOnlineNotify(Z)Z
    .locals 2

    .line 943
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 947
    :cond_0
    iget v0, p0, Lcom/hz/core/Country;->id:I

    invoke-static {v0, p1}, Lcom/hz/main/MsgHandler;->createCountrySetOnlineNotify(IZ)Lcom/hz/net/Message;

    move-result-object v0

    .line 948
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 953
    :cond_1
    iput-boolean p1, p0, Lcom/hz/core/Country;->onlineNotify:Z

    const/4 p1, 0x1

    return p1
.end method

.method public doCountryStorageList(Z)Z
    .locals 4

    .line 2029
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createCountryStorageList(Z)Lcom/hz/net/Message;

    move-result-object v0

    .line 2030
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2034
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/16 v2, 0x20

    .line 2039
    invoke-virtual {p0, p1, v2}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 2040
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput p1, p0, Lcom/hz/core/Country;->numStore:I

    .line 2042
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcom/hz/core/Country;->storeItemList:Ljava/util/Vector;

    .line 2044
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_2

    .line 2046
    iget-object v2, p0, Lcom/hz/core/Country;->storeItemList:Ljava/util/Vector;

    invoke-static {v0}, Lcom/hz/core/ShopItem;->fromBytesCountryStoreItem(Lcom/hz/net/Message;)Lcom/hz/core/ShopItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public doCountryTaxRateModify()Z
    .locals 3

    .line 815
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 819
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isKing(Lcom/hz/actor/Model;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 820
    const-string v0, "Mi kh\u00f4ng ph\u1ea3i qu\u1ed1c v\u01b0\u01a1ng, kh\u00f4ng c\u00f3 quy\u1ec1n thao t\u00e1c!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 826
    :cond_1
    iget v0, p0, Lcom/hz/core/Country;->taxRate:I

    invoke-static {v0}, Lcom/hz/main/GameForm;->createCountryTaxRate(I)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 827
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 832
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/hz/core/Country;->taxRate:I

    invoke-static {v0, v2}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    .line 834
    iget v2, p0, Lcom/hz/core/Country;->id:I

    invoke-static {v2, v0}, Lcom/hz/main/MsgHandler;->createCountryTaxRate(IS)Lcom/hz/net/Message;

    move-result-object v2

    .line 835
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 840
    :cond_3
    iput v0, p0, Lcom/hz/core/Country;->taxRate:I

    const/4 v0, 0x1

    return v0
.end method

.method public getBuildingAttrByIndex(II)I
    .locals 1

    .line 297
    invoke-direct {p0, p1}, Lcom/hz/core/Country;->getBuildingAttr(I)[I

    move-result-object p1

    .line 298
    invoke-static {p2, p1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 302
    :cond_0
    aget p1, p1, p2

    return p1
.end method

.method public getBuildingInfo(IZ)Ljava/lang/String;
    .locals 7

    .line 200
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 201
    invoke-direct {p0, p1}, Lcom/hz/core/Country;->getBuildingAttr(I)[I

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    .line 204
    aget v2, p1, v1

    const/4 v3, 0x1

    .line 205
    aget v4, p1, v3

    add-int/lit8 v5, v4, 0x1

    .line 210
    const-string v6, "\n"

    if-ne p2, v3, :cond_0

    .line 212
    invoke-static {v2, v4}, Lcom/hz/core/Country;->getBuildingTitle(II)Ljava/lang/String;

    move-result-object p2

    const v2, 0xff00

    .line 213
    invoke-static {p2, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "Mi c\u1ea7n %U kh\u00f4ng?"

    invoke-static {v2, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 214
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 218
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v4}, Lcom/hz/core/Country;->getBuildingName(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    const p2, 0xffff00

    if-gtz v4, :cond_1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "T\u1ea1o c\u1ea7n: "

    invoke-static {v4, p2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 224
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Th\u0103ng t\u1edbi c\u1ea5p %U c\u1ea7n: "

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    const/4 p2, 0x2

    .line 227
    aget p2, p1, p2

    iget v2, p0, Lcom/hz/core/Country;->money1:I

    const-string v4, "V\u00e0ng qu\u1ed1c kh\u1ed1: "

    invoke-static {v4, p2, v2, v1}, Lcom/hz/core/Country;->getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p2, 0x3

    .line 228
    aget p2, p1, p2

    iget v2, p0, Lcom/hz/core/Country;->money3:I

    const-string/jumbo v4, "\u0110\u1ed3ng qu\u1ed1c kh\u1ed1: "

    invoke-static {v4, p2, v2, v1}, Lcom/hz/core/Country;->getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p2, 0x4

    .line 230
    aget p2, p1, p2

    iget v2, p0, Lcom/hz/core/Country;->wood:I

    const-string v4, "G\u1ed7: "

    invoke-static {v4, p2, v2, v1}, Lcom/hz/core/Country;->getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p2, 0x5

    .line 231
    aget p2, p1, p2

    iget v2, p0, Lcom/hz/core/Country;->stone:I

    const-string/jumbo v4, "\u0110\u00e1: "

    invoke-static {v4, p2, v2, v1}, Lcom/hz/core/Country;->getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p2, 0x6

    .line 232
    aget p2, p1, p2

    iget v2, p0, Lcom/hz/core/Country;->iron:I

    const-string v4, "S\u1eaft: "

    invoke-static {v4, p2, v2, v1}, Lcom/hz/core/Country;->getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p2, 0x7

    .line 234
    aget p2, p1, p2

    iget v2, p0, Lcom/hz/core/Country;->freeLand:I

    const-string/jumbo v4, "\u0110\u1ea5t tr\u1ed1ng: "

    invoke-static {v4, p2, v2, v1}, Lcom/hz/core/Country;->getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 p2, 0x8

    .line 236
    aget p2, p1, p2

    if-lez p2, :cond_2

    add-int/2addr p2, v3

    .line 237
    iget-byte v2, p0, Lcom/hz/core/Country;->scale:B

    add-int/2addr v2, v3

    const-string v4, "C\u1ea5p qu\u1ed1c gia: "

    invoke-static {v4, p2, v2, v3}, Lcom/hz/core/Country;->getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    const/16 p2, 0x9

    .line 240
    aget p1, p1, p2

    iget p2, p0, Lcom/hz/core/Country;->prosperity:I

    const-string v2, "Ph\u1ed3n vinh qu\u1ed1c gia: "

    invoke-static {v2, p1, p2, v1}, Lcom/hz/core/Country;->getCompareBuildingReqText(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 242
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBuildingListNum()I
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public getBuildingName(II)Ljava/lang/String;
    .locals 2

    .line 187
    invoke-static {p1}, Lcom/hz/core/Define;->getBuildingText(I)Ljava/lang/String;

    move-result-object p1

    if-gtz p2, :cond_0

    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(Ch\u01b0a t\u1ea1o)"

    const/high16 v0, 0xff0000

    invoke-static {p1, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 193
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xb1

    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getComandList()[B
    .locals 1

    const/16 v0, 0xa

    .line 128
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
    .end array-data
.end method

.method public getCommandType(I)B
    .locals 2

    .line 143
    invoke-virtual {p0}, Lcom/hz/core/Country;->getComandList()[B

    move-result-object v0

    .line 144
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 147
    :cond_0
    aget-byte p1, v0, p1

    return p1
.end method

.method public getCountryDonateObj(I)[[I
    .locals 1

    add-int/lit16 p1, p1, -0x283d

    .line 3074
    iget-object v0, p0, Lcom/hz/core/Country;->donateObj:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3077
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Country;->donateObj:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    return-object p1
.end method

.method public getCountryDonateText(I)[[Ljava/lang/String;
    .locals 1

    add-int/lit16 p1, p1, -0x283d

    .line 3066
    iget-object v0, p0, Lcom/hz/core/Country;->donateText:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3069
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Country;->donateText:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/String;

    return-object p1
.end method

.method public getCountryResourseObj(I)[[I
    .locals 1

    add-int/lit16 p1, p1, -0x283f

    .line 3090
    iget-object v0, p0, Lcom/hz/core/Country;->resourseObj:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3093
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Country;->resourseObj:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    return-object p1
.end method

.method public getCountryResourseText(I)[[Ljava/lang/String;
    .locals 1

    add-int/lit16 p1, p1, -0x283f

    .line 3082
    iget-object v0, p0, Lcom/hz/core/Country;->resourseText:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3085
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Country;->resourseText:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/String;

    return-object p1
.end method

.method public getFightCountry()Ljava/lang/String;
    .locals 1

    .line 4085
    iget-object v0, p0, Lcom/hz/core/Country;->fightCountry:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Kh\u00f4ng"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hz/core/Country;->fightCountry:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getFightMoney1()Ljava/lang/String;
    .locals 2

    .line 5090
    iget v0, p0, Lcom/hz/core/Country;->fightMoney1:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFightMoney3()Ljava/lang/String;
    .locals 2

    .line 5094
    iget v0, p0, Lcom/hz/core/Country;->fightMoney3:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFightTime()Ljava/lang/String;
    .locals 8

    .line 4090
    iget-wide v0, p0, Lcom/hz/core/Country;->fightTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 4092
    iget-object v0, p0, Lcom/hz/core/Country;->fightCountry:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u0110ang khai chi\u1ebfn"

    goto :goto_0

    :cond_0
    const-string v0, "Kh\u00f4ng"

    :goto_0
    return-object v0

    :cond_1
    const-wide/32 v4, 0xea60

    .line 4095
    div-long v6, v0, v4

    long-to-int v6, v6

    .line 4096
    rem-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    .line 4099
    :cond_2
    const-string v0, "D\u01b0 %U"

    const/4 v1, 0x1

    invoke-static {v6, v1}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHaveBuildNum()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 286
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    const/4 v2, 0x1

    .line 288
    invoke-virtual {p0, v0, v2}, Lcom/hz/core/Country;->getBuildingAttrByIndex(II)I

    move-result v2

    if-lez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getIdPublicList()Ljava/util/Vector;
    .locals 4

    .line 427
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 428
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Country;->missionPublicList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 429
    iget-object v2, p0, Lcom/hz/core/Country;->missionPublicList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/ObjectData;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    .line 430
    invoke-virtual {v2, v3}, Lcom/hz/core/ObjectData;->isStatus(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 431
    new-instance v3, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/hz/core/ObjectData;->getCountryMission()Lcom/hz/core/Mission;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/core/Mission;->getId()S

    move-result v2

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getIron()Ljava/lang/String;
    .locals 2

    .line 5086
    iget v0, p0, Lcom/hz/core/Country;->iron:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadDonateData()V
    .locals 3

    const/16 v0, 0x1000

    .line 3000
    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 3003
    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/hz/core/Country;->setLoadStatus(ZI)V

    .line 3005
    iget-object v0, p0, Lcom/hz/core/Country;->donateText:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_MONEY3:[[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3006
    iget-object v0, p0, Lcom/hz/core/Country;->donateText:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_MONEY1:[[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3007
    iget-object v0, p0, Lcom/hz/core/Country;->donateText:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_WOOD:[[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3008
    iget-object v0, p0, Lcom/hz/core/Country;->donateText:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_STONE:[[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3009
    iget-object v0, p0, Lcom/hz/core/Country;->donateText:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_IRON:[[Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3011
    iget-object v0, p0, Lcom/hz/core/Country;->donateObj:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_MONEY3_VALUE:[[I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3012
    iget-object v0, p0, Lcom/hz/core/Country;->donateObj:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_MONEY1_VALUE:[[I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3013
    iget-object v0, p0, Lcom/hz/core/Country;->donateObj:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_WOOD_VALUE:[[I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3014
    iget-object v0, p0, Lcom/hz/core/Country;->donateObj:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_STONE_VALUE:[[I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3015
    iget-object v0, p0, Lcom/hz/core/Country;->donateObj:Ljava/util/Vector;

    sget-object v1, Lcom/hz/core/Define;->DONATE_IRON_VALUE:[[I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public getLoadResourseData()V
    .locals 15

    .line 3022
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCountryExchargeData()Lcom/hz/net/Message;

    move-result-object v0

    .line 3023
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3027
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_4

    .line 3033
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    const/4 v5, 0x2

    .line 3038
    new-array v6, v5, [I

    const/4 v7, 0x1

    aput v5, v6, v7

    aput v4, v6, v1

    const-class v8, Ljava/lang/String;

    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Ljava/lang/String;

    .line 3039
    new-array v8, v5, [I

    const/4 v9, 0x5

    aput v9, v8, v7

    aput v4, v8, v1

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    move v10, v1

    :goto_1
    if-ge v10, v4, :cond_3

    move v11, v1

    :goto_2
    if-ge v11, v9, :cond_2

    .line 3044
    aget-object v12, v8, v10

    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v13

    aput v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 3050
    :cond_2
    aget-object v11, v6, v10

    aget-object v12, v8, v10

    aget v13, v12, v7

    aget v12, v12, v5

    invoke-static {v13, v12}, Lcom/hz/core/Define;->getResourseText(II)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    .line 3051
    aget-object v11, v6, v10

    aget-object v12, v8, v10

    aget v13, v12, v3

    const/4 v14, 0x4

    aget v12, v12, v14

    invoke-static {v13, v12}, Lcom/hz/core/Define;->getResourseText(II)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 3058
    :cond_3
    iget-object v3, p0, Lcom/hz/core/Country;->resourseText:Ljava/util/Vector;

    invoke-virtual {v3, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3059
    iget-object v3, p0, Lcom/hz/core/Country;->resourseObj:Ljava/util/Vector;

    invoke-virtual {v3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public getMoney1()Ljava/lang/String;
    .locals 2

    .line 5066
    iget v0, p0, Lcom/hz/core/Country;->money1:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMoney2()Ljava/lang/String;
    .locals 2

    .line 5070
    iget v0, p0, Lcom/hz/core/Country;->money2:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMoney3()Ljava/lang/String;
    .locals 2

    .line 5074
    iget v0, p0, Lcom/hz/core/Country;->money3:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScale()I
    .locals 1

    .line 5099
    iget-byte v0, p0, Lcom/hz/core/Country;->scale:B

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getSoldier(I)Lcom/hz/actor/Model;
    .locals 2

    .line 4058
    iget-object v0, p0, Lcom/hz/core/Country;->soldierList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4061
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Country;->soldierList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 4064
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Country;->soldierList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/Model;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getStatus()B
    .locals 1

    .line 369
    iget-byte v0, p0, Lcom/hz/core/Country;->status:B

    return v0
.end method

.method public getStatusLevel(I)B
    .locals 0

    if-gtz p1, :cond_0

    .line 1980
    iget-byte p1, p0, Lcom/hz/core/Country;->scale:B

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    return p1

    .line 1982
    :cond_0
    iget-byte p1, p0, Lcom/hz/core/Country;->searchBuildingLevel:B

    return p1
.end method

.method public getStone()Ljava/lang/String;
    .locals 2

    .line 5082
    iget v0, p0, Lcom/hz/core/Country;->stone:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStoreItem(I)Lcom/hz/core/Item;
    .locals 1

    .line 2001
    iget-object v0, p0, Lcom/hz/core/Country;->storeItemList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2002
    iget-object v0, p0, Lcom/hz/core/Country;->storeItemList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getUnionInfo1()Ljava/lang/String;
    .locals 4

    .line 3475
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb1

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/Country;->getScale()I

    move-result v3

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

.method public getUnionInfo2()Ljava/lang/String;
    .locals 3

    .line 3467
    iget-object v0, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    if-eqz v0, :cond_0

    .line 3468
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3470
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u3010"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3011"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUnionInfo3()Ljava/lang/String;
    .locals 4

    .line 3479
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb1

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/Country;->getScale()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/core/Country;->getUnionStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUnionName()Ljava/lang/String;
    .locals 1

    .line 4080
    iget-object v0, p0, Lcom/hz/core/Country;->unionName:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Kh\u00f4ng"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hz/core/Country;->unionName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getUnionOwer()Lcom/hz/core/Country;
    .locals 4

    .line 3507
    iget-object v0, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 3510
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3511
    iget-object v2, p0, Lcom/hz/core/Country;->myUnionList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Country;

    if-eqz v2, :cond_1

    .line 3512
    invoke-virtual {v2}, Lcom/hz/core/Country;->isUnionOwner()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public getUnionStatus()Ljava/lang/String;
    .locals 1

    .line 3494
    invoke-virtual {p0}, Lcom/hz/core/Country;->isApplyUnion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3495
    const-string/jumbo v0, "\u0110ang y\u00eau c\u1ea7u"

    return-object v0

    .line 3497
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Country;->isUnionOwner()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3498
    const-string v0, "Minh ch\u1ee7"

    return-object v0

    .line 3501
    :cond_1
    const-string/jumbo v0, "\u0110\u1ed3ng minh"

    return-object v0
.end method

.method public getWarBuild(I)Lcom/hz/core/WarBuild;
    .locals 3

    .line 4069
    iget-object v0, p0, Lcom/hz/core/Country;->buildList:[Lcom/hz/core/WarBuild;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 4072
    array-length v2, v0

    if-lt p1, v2, :cond_1

    goto :goto_0

    .line 4075
    :cond_1
    aget-object p1, v0, p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getWarFightInfo()Ljava/lang/String;
    .locals 5

    .line 4896
    iget-byte v0, p0, Lcom/hz/core/Country;->status:B

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, ""

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 4927
    :cond_0
    const-string v3, "Qu\u1ed1c gia n\u00e0y trong tr\u1ea1ng th\u00e1i \u0111ang y\u00eau c\u1ea7u "

    goto/16 :goto_2

    :cond_1
    if-ne v0, v2, :cond_2

    .line 4906
    const-string v3, "H\u00ecnh th\u1ee9c qu\u1ed1c chi\u1ebfn: Ch\u00ednh th\u1ee9c\n"

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_3

    .line 4908
    const-string v3, " H\u00ecnh th\u1ee9c qu\u1ed1c chi\u1ebfn: Di\u1ec5n t\u1eadp\n"

    .line 4910
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/hz/core/Country;->isAttack:Z

    const-string v1, "%U(C\u00f4ng)\nvs\n%U(Th\u1ee7)\n"

    if-eqz v0, :cond_4

    .line 4911
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/hz/core/Country;->fightCountry:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 4913
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hz/core/Country;->fightCountry:Ljava/lang/String;

    iget-object v4, p0, Lcom/hz/core/Country;->name:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4915
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Th\u1eddi gian: %U\n"

    iget-object v3, p0, Lcom/hz/core/Country;->countryFightTime:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4917
    iget-byte v0, p0, Lcom/hz/core/Country;->status:B

    if-ne v0, v2, :cond_7

    .line 4922
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KNB"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/Country;->fightMoney1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "B\u1ea1c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Country;->fightMoney3:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-byte v3, p0, Lcom/hz/core/Country;->fightType:B

    .line 4923
    invoke-static {v3}, Lcom/hz/core/Country;->getWarTypeText(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 4922
    const-string v2, "Ti\u1ec1n \u0111\u1eb7t c\u1ecdc: /cFFFF00%U/p  /cc45712%U/p\nB\u00ean th\u1ee7 \u1ee9ng \u0111\u00e1p: %U"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 4902
    :cond_5
    const-string v3, "Trong qu\u1ed1c chi\u1ebfn b\u1ecb \u0111\u00e1nh b\u1ea1i, \u1edf v\u00e0o tr\u1ea1ng th\u00e1i h\u1ec7 th\u1ed1ng b\u1ea3o v\u1ec7, t\u1ea1m kh\u00f4ng b\u1ecb t\u1ea5n c\u00f4ng."

    goto :goto_2

    .line 4899
    :cond_6
    const-string v3, "V\u00e0 kh\u00f4ng tham gia qu\u1ed1c chi\u1ebfn n\u00e0o "

    :cond_7
    :goto_2
    return-object v3
.end method

.method public getWarFightInfo2()Ljava/lang/String;
    .locals 4

    .line 5046
    iget-byte v0, p0, Lcom/hz/core/Country;->status:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5047
    const-string v0, "H\u00ecnh th\u1ee9c qu\u1ed1c chi\u1ebfn: Ch\u00ednh th\u1ee9c\n"

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 5049
    const-string v0, " H\u00ecnh th\u1ee9c qu\u1ed1c chi\u1ebfn: Di\u1ec5n t\u1eadp\n"

    goto :goto_0

    .line 5048
    :cond_1
    const-string v0, ""

    .line 5052
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hz/core/Country;->countryName1:Ljava/lang/String;

    iget-object v3, p0, Lcom/hz/core/Country;->countryName2:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "%U(C\u00f4ng)\nvs\n%U(Th\u1ee7)\n"

    invoke-static {v3, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5053
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Th\u1eddi gian: %U\n"

    iget-object v3, p0, Lcom/hz/core/Country;->countryFightTime:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5054
    iget-byte v2, p0, Lcom/hz/core/Country;->status:B

    if-ne v2, v1, :cond_2

    .line 5058
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "KNB"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/Country;->fightMoney1:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "B\u1ea1c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/Country;->fightMoney3:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-byte v3, p0, Lcom/hz/core/Country;->fightType:B

    .line 5059
    invoke-static {v3}, Lcom/hz/core/Country;->getWarTypeText(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    .line 5058
    const-string v2, "Ti\u1ec1n qu\u1ed1c chi\u1ebfn: /cFFFF00%U/p  /cc45712%U/p\nB\u00ean th\u1ee7 \u1ee9ng \u0111\u00e1p: %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getWood()Ljava/lang/String;
    .locals 2

    .line 5078
    iget v0, p0, Lcom/hz/core/Country;->wood:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->getMoneyText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isApplyUnion()Z
    .locals 1

    const/high16 v0, 0x400000

    .line 3484
    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v0

    return v0
.end method

.method public isAssignMem(Lcom/hz/actor/Model;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2544
    :cond_0
    iget-object v1, p0, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    if-nez v1, :cond_1

    return v0

    .line 2547
    :cond_1
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2548
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 2549
    iget-object v3, p0, Lcom/hz/core/Country;->assignModelList:Ljava/util/Hashtable;

    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-nez v2, :cond_3

    goto :goto_0

    .line 2553
    :cond_3
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getId()I

    move-result v2

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result v3

    if-ne v2, v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_4
    return v0
.end method

.method public isAssignMission(Lcom/hz/actor/Player;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2713
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    iget v2, p0, Lcom/hz/core/Country;->id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 2717
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public isChangeNotice(Lcom/hz/actor/Player;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2636
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public isCreateBuild(Lcom/hz/actor/Player;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2680
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    iget v2, p0, Lcom/hz/core/Country;->id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 2683
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public isDealApply(Lcom/hz/actor/Player;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2650
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public isKing(Lcom/hz/actor/Model;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2732
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getCountryId()I

    move-result v1

    iget v2, p0, Lcom/hz/core/Country;->id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 2737
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getCountryRank()B

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public isLoad(I)Z
    .locals 1

    .line 83
    iget v0, p0, Lcom/hz/core/Country;->intValue1:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public isMyCountry(Lcom/hz/actor/Model;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2627
    :cond_0
    iget v1, p0, Lcom/hz/core/Country;->id:I

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getCountryId()I

    move-result p1

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isPublishMission(Lcom/hz/actor/Player;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2696
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    iget v2, p0, Lcom/hz/core/Country;->id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 2700
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public isRemoveBuild(Lcom/hz/actor/Player;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2664
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryId()I

    move-result v1

    iget v2, p0, Lcom/hz/core/Country;->id:I

    if-eq v1, v2, :cond_1

    return v0

    .line 2667
    :cond_1
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getCountryRank()B

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public isSameIdPublicList()Z
    .locals 7

    .line 438
    invoke-virtual {p0}, Lcom/hz/core/Country;->getIdPublicList()Ljava/util/Vector;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 441
    iget-object v2, p0, Lcom/hz/core/Country;->idPublicList:Ljava/util/Vector;

    if-nez v2, :cond_0

    goto :goto_4

    .line 445
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    iget-object v3, p0, Lcom/hz/core/Country;->idPublicList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    return v4

    :cond_1
    move v2, v4

    .line 449
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Country;->idPublicList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 450
    iget-object v3, p0, Lcom/hz/core/Country;->idPublicList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_3

    .line 453
    :cond_2
    iget-object v3, p0, Lcom/hz/core/Country;->idPublicList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v5, v4

    .line 454
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 455
    invoke-virtual {v0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 458
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_4

    goto :goto_3

    .line 465
    :cond_4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v6

    sub-int/2addr v6, v1

    if-ne v5, v6, :cond_5

    return v4

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return v1
.end method

.method public isSystemStore()Z
    .locals 1

    const/16 v0, 0x20

    .line 2018
    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v0

    return v0
.end method

.method public isTemp()Z
    .locals 1

    .line 357
    iget v0, p0, Lcom/hz/core/Country;->id:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUnionOwner()Z
    .locals 1

    const/high16 v0, 0x800000

    .line 3489
    invoke-virtual {p0, v0}, Lcom/hz/core/Country;->isLoad(I)Z

    move-result v0

    return v0
.end method

.method public isValidStoragePos(I)Z
    .locals 3

    .line 1993
    iget v0, p0, Lcom/hz/core/Country;->numStore:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    if-ltz p1, :cond_1

    sub-int/2addr v0, v2

    if-gt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public removeStoreItem(Lcom/hz/core/Item;)Z
    .locals 1

    .line 2009
    iget-object v0, p0, Lcom/hz/core/Country;->storeItemList:Ljava/util/Vector;

    if-eqz v0, :cond_0

    .line 2010
    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public saveIdPublicList()V
    .locals 1

    .line 423
    invoke-virtual {p0}, Lcom/hz/core/Country;->getIdPublicList()Ljava/util/Vector;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Country;->idPublicList:Ljava/util/Vector;

    return-void
.end method

.method public setLoadStatus(ZI)V
    .locals 1

    .line 80
    iget v0, p0, Lcom/hz/core/Country;->intValue1:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/Country;->intValue1:I

    return-void
.end method

.method public updateBuildingUpgadeCost(I)V
    .locals 2

    .line 766
    invoke-direct {p0, p1}, Lcom/hz/core/Country;->getBuildingAttr(I)[I

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 773
    :cond_0
    iget v0, p0, Lcom/hz/core/Country;->money1:I

    const/4 v1, 0x2

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/core/Country;->money1:I

    .line 774
    iget v0, p0, Lcom/hz/core/Country;->money3:I

    const/4 v1, 0x3

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/core/Country;->money3:I

    .line 775
    iget v0, p0, Lcom/hz/core/Country;->wood:I

    const/4 v1, 0x4

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/core/Country;->wood:I

    .line 776
    iget v0, p0, Lcom/hz/core/Country;->stone:I

    const/4 v1, 0x5

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/core/Country;->stone:I

    .line 777
    iget v0, p0, Lcom/hz/core/Country;->iron:I

    const/4 v1, 0x6

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/core/Country;->iron:I

    .line 778
    iget v0, p0, Lcom/hz/core/Country;->freeLand:I

    const/4 v1, 0x7

    aget v1, p1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/core/Country;->freeLand:I

    .line 779
    iget v0, p0, Lcom/hz/core/Country;->prosperity:I

    const/16 v1, 0x9

    aget p1, p1, v1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hz/core/Country;->prosperity:I

    return-void
.end method
